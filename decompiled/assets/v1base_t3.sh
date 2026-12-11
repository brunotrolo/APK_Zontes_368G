#!/bin/sh
# v1skin.sh - permanent colour of the stock screens for a 368G V1 cluster (test kit t3).
#
#   sh /tmp/v1skin.sh prep              checks only: changes nothing, starts nothing
#   sh /tmp/v1skin.sh install           shows the plan only (changes nothing)
#   sh /tmp/v1skin.sh install YES       installs the colour loader. Colour = none: the screens look the same until a colour is chosen
#   sh /tmp/v1skin.sh set NAME          chooses the colour: none | gold_v1 | redgold_v1 | v1red | v1violet
#                                       (a colour that is not on the bike yet must be in /tmp as NAME.rcc first)
#   sh /tmp/v1skin.sh enable            switches the colour on again after the guard switched it off
#   sh /tmp/v1skin.sh status
#   sh /tmp/v1skin.sh uninstall         shows the plan only
#   sh /tmp/v1skin.sh uninstall YES     removes everything again, the cluster is exactly as before
#
# t3 (24 Nov 2026): the same loader and colours as t2. New: when the guard finds the cluster program gone, it first writes what it
# can see (the kernel's last fault / memory lines, the memory used by the program over the last minute, the loader's log) to
# /etc/skin.evidence, then switches the colour off and reboots as before; "status" shows that file. A bike with t2 installed is
# updated in place by "prep" + "install YES" (only the boot helper, the guard and kit.txt are replaced: qtenv.sh, the loader, the
# colours, the chosen colour and a switched-off state stay as they are).
#
# Files expected in /tmp (sent by the app):  v1skin.sh  skin.so  [NAME.rcc]
#
# It is the colour loader of the stock screens that the V2 screen kit installs (the same skin.so, two lines in /etc/qtenv.sh,
# a boot helper and a guard), with the colour files made for the V1 cluster program (the ones of the RAM-only trial).
# What "install YES" does, and nothing else:
#   1. writes /etc/skin/skin.so, /etc/skin/skins/ (empty), /etc/skin_boot.sh, /etc/skin_guard.sh and /etc/skinSet (= none)
#   2. adds TWO lines to /etc/qtenv.sh (the old file is saved as /etc/qtenv.sh.pre_skin):
#        right before the Launcher start line:  [ -f /etc/skin_boot.sh ] && /bin/sh -n /etc/skin_boot.sh && . /etc/skin_boot.sh
#        right after it:                        unset LD_PRELOAD
#   The cluster program (/usr/bin/Launcher) is NOT changed and NOT restarted. A colour shows after the next key off / key on.
# How it protects the cluster:
#   - only the V1 cluster programs the colour files were made for are accepted (md5 ca81f59a.., 01e1c6a8.., 9d873090.., 13c10c55.., bfe15f82.. and 088745f0..); the guard checks
#     that again 30 s after every start (a service centre may have put another program on the bike)
#   - a colour is used only when /etc/skinSet names it, its file exists and /etc/skin.disabled does not exist
#   - the boot helper is syntax-checked before it is used, and nothing in it can stop the script that starts the cluster program
#   - skin.so checks the checksum of the colour file at every start; a damaged file = the bike's own colours
#   - a guard watches the cluster program from every start with a colour until the key is turned off; if the program dies (and
#     the key was not turned off) the guard creates /etc/skin.disabled (= own colours again) and reboots the cluster
#   - more than 6 starts in a row that did not last 45 seconds also switch the colour off
# Nothing is sent to the bike's MCU, nothing is restarted, no other file is touched.

MODE="$1"; ARG2="$2"
R="${V1S_ROOT:-}"
TMP="${V1S_TMP:-/tmp}"
PROC="${V1S_PROC:-/proc}"
ETC="$R/etc"
Q="$ETC/qtenv.sh"
QBK="$ETC/qtenv.sh.pre_skin"
QNEW="$ETC/.qtenv.sh.sknew"
SD="$ETC/skin"
SDNEW="$ETC/skin.new"
SO="$SD/skin.so"
SKINS="$SD/skins"
BOOT="$ETC/skin_boot.sh"
GUARD="$ETC/skin_guard.sh"
SET="$ETC/skinSet"
DIS="$ETC/skin.disabled"
FAIL="$ETC/skin.failed"
BOOTS="$ETC/skin.boots"
EVI="$ETC/skin.evidence"
WFS='ssid|psk|wpa|passphrase|password|wlan|80211|802\.11|assoc|auth|bssid|wifi|wi-fi|key|pmk|ptk|gtk|wep|eapol|join|connect|hostap|softap|ap0|rtw|dhd|brcm|cfg80211|nl80211|station|beacon|scan'   # lines that could name a Wi-Fi: never shown
L="$R/usr/bin/Launcher"
WORK="$TMP/z1s"
SKLOG="${V1S_SKLOG:-$TMP/skin.log}"
KIT_VER="v1skin-t3"
SO_MD5=3c825048022afa89eccaf2d864a21d7e
V1_MD5="${V1S_V1MD5:-ca81f59a0b52115adaeccb8f7c65e9a8 01e1c6a8a3c5e5e94ac048d77c407994 9d873090979980e60d76ac1a4ce3ac41 13c10c559b4c17fc0723bb3f1f789a5a bfe15f82719473f025fd4d6fb3c9371a 088745f08f76c09d6771476c23bf5c02}"
NAMES="gold_v1 redgold_v1 v1red v1violet"
NEED_KB=60000
HOOK1='[ -f /etc/skin_boot.sh ] && /bin/sh -n /etc/skin_boot.sh 2>/dev/null && . /etc/skin_boot.sh   # skin loader (v1skin.sh)'
HOOK2='unset LD_PRELOAD   # skin loader (v1skin.sh)'
OFFPS='(^|[ /])(poweroff|halt|shutdown|reboot)( |$)'

ok()   { echo "  OK   $*"; }
warn() { echo "  WARN $*"; }
md5of() { md5sum "$1" 2>/dev/null | cut -d' ' -f1; }
COMMITTED=0
QBK_NEW=0
# (every path below ends in a fixed name under /etc or /tmp: none of them can become "/")
cleanup_tmp() {
  rm -f "${QNEW:?}" "${BOOT:?}.new" "${GUARD:?}.new" "${SET:?}.new" "${QBK:?}.tmp"
  rm -rf "${SDNEW:?}" "${WORK:?}"
  rm -f "${SD:?}/kit.txt.new" "${SD:?}/v1skin.sh.new"
}
die() {
  echo "=== STOPPED: $*"
  cleanup_tmp
  if [ "$COMMITTED" = 1 ] && [ "${UPD:-0}" = 1 ]; then
    echo "PARTLY DONE. The cluster is still safe (qtenv.sh, the loader and the colours were not touched)."
    echo "Run the update again (install YES): it goes on where it stopped. Send this report to the maker."
  elif [ "$COMMITTED" = 1 ]; then
    echo "PARTLY DONE. The cluster is still safe (a colour is used only when /etc/skinSet names one and its file is there)."
    echo "Run:  sh $0 uninstall YES   and send this report to the maker."
  else
    [ "$QBK_NEW" = 1 ] && rm -f "${QBK:?}"            # the copy of qtenv.sh this run made
    echo "Nothing was changed on the system."
  fi
  exit 1
}
usage() { echo "usage: sh $0 prep | install [YES] | set NAME | enable | status | uninstall [YES]"; exit 1; }
case "$MODE" in prep|install|set|enable|status|uninstall) ;; *) usage ;; esac
# a step that changes the bike goes on to its end when the phone's connection drops meanwhile
case "$MODE" in install|set|uninstall) trap '' HUP INT TERM PIPE ;; esac

rccmd5() {
  case "$1" in
    gold_v1) echo c6603a0ad54b1dbc88d44562235bda7e ;;
    redgold_v1) echo 235ef878e3680cbcc84a1459f112118a ;;
    v1red) echo e0182ce66ca35315681ea3b21795cc32 ;;
    v1violet) echo 49b4aae8e0998cbf765f4c49dd014834 ;;
    *) echo "" ;;
  esac
}
is_name() { for s in $NAMES; do [ "$s" = "$1" ] && return 0; done; return 1; }
lpid() { ps | grep -v grep | grep 'Launcher$' | head -1 | sed 's/^ *//' | cut -d' ' -f1; }
# the one line that starts the cluster program: nothing before it on the line, nothing after the "&"
launcher_line() {
  awk '{ s=$0; sub(/^[[:space:]]+/,"",s); if (substr(s,1,1)!="#" && s ~ /^FRAMEBUFFER=\/dev\/fb0[[:space:]]+Launcher[[:space:]]*&[[:space:]]*$/) print NR }' "$1"
}
# any line that names the cluster program as a command (to see a start line of another shape)
launcher_any() { grep -v '^[[:space:]]*#' "$1" 2>/dev/null | grep -c -E '(^|[[:space:]/;&|])Launcher([[:space:];&|]|$)'; }
hooked() { grep -qxF "$HOOK1" "$Q" 2>/dev/null; }
v1_build() { LM=$(md5of "$L"); for m in $V1_MD5; do [ "$LM" = "$m" ] && return 0; done; return 1; }
# free KB of the file system of $1 (busybox df puts a long device name on a line of its own: count the fields from the end)
free_kb() { df -k "$1" 2>/dev/null | awk 'END { print $(NF-2) }'; }
chosen() { C=""; { read -r C _ < "$SET"; } 2>/dev/null; case "$C" in ''|*[!A-Za-z0-9._-]*) C=none ;; esac; echo "$C"; }
why_off() { head -n 1 "$FAIL" 2>/dev/null | tr -cd 'A-Za-z0-9 ._:()-' | cut -c1-140; }
rootfs() { awk '$2 == "/" { print $1 " " $3 " " $4 }' "$PROC/mounts" 2>/dev/null | tail -n 1 | tr -cd 'A-Za-z0-9 ._:=,/-' | cut -c1-120; }
# "yes" = every part is there and the two lines are in qtenv.sh exactly once; "no" = nothing of it; else "partly"
inst_state() {
  A=0; [ -f "$SO" ] && A=$((A+1)); [ -f "$BOOT" ] && A=$((A+1)); [ -f "$GUARD" ] && A=$((A+1)); hooked && A=$((A+1))
  if [ "$A" = 4 ] && [ -f "$SD/kit.txt" ] && [ "$(grep -cxF "$HOOK1" "$Q")" = 1 ] && [ "$(grep -cxF "$HOOK2" "$Q")" = 1 ]; then echo yes
  elif [ "$A" = 0 ] && [ ! -e "$SD" ] && ! grep -qF skin_boot.sh "$Q" 2>/dev/null && ! grep -qxF "$HOOK2" "$Q" 2>/dev/null; then echo no
  else echo partly; fi
}
# builds the new qtenv.sh as $1 (from $Q, start line $LN) and checks it. Returns 1 with the reason in BQ when it does not check out.
build_q() {
  BQ=""
  cp -p "$Q" "$1" || { BQ="cannot copy qtenv.sh"; return 1; }
  { head -n "$((LN-1))" "$Q"; printf '%s\n' "$HOOK1"; sed -n "${LN}p" "$Q"; printf '%s\n' "$HOOK2"; tail -n +"$((LN+1))" "$Q"; } > "$1" \
    || { BQ="cannot build the new qtenv.sh"; return 1; }
  [ "$(grep -vxF "$HOOK1" "$1" | grep -vxF "$HOOK2" | md5sum | cut -d' ' -f1)" = "$(md5of "$Q")" ] \
    || { BQ="the new qtenv.sh would differ in more than the 2 added lines (no line end at the end of the file?)"; return 1; }
  [ "$(sed -n "${LN}p" "$1")" = "$HOOK1" ] || { BQ="line order check failed (1)"; return 1; }
  [ "$(sed -n "$((LN+1))p" "$1")" = "$(sed -n "${LN}p" "$Q")" ] || { BQ="line order check failed (2)"; return 1; }
  [ "$(sed -n "$((LN+2))p" "$1")" = "$HOOK2" ] || { BQ="line order check failed (3)"; return 1; }
  sh -n "$1" 2>/dev/null || { BQ="the new qtenv.sh has a syntax error"; return 1; }
  return 0
}

# the boot helper and the guard, written as $BOOT.new and $GUARD.new and syntax-checked (1 = a syntax error)
write_helpers() {
cat > "$BOOT.new" <<'SKB'
# skin_boot.sh (V1) - sourced (never run) right before the Launcher starts. It decides whether the skin loader is used.
# The Launcher is started by the caller; this file only may start the guard and export LD_PRELOAD / SKIN_RCC.
# Nothing here may end the caller's shell, whatever its options (set -e, set -u) and whatever /etc allows: every step that can
# fail ends in "|| :", no special builtin gets a redirection, every variable has a value before it is read.
# The colour files are on the system partition: /media/emmc is mounted too late during the boot.
SKIN_SO=/etc/skin/skin.so
SKIN_DIR=/etc/skin/skins
SKIN_NAME=""; SKIN_REST=""; SKIN_N=0
{ read -r SKIN_NAME SKIN_REST < /etc/skinSet; } 2>/dev/null || :
case "$SKIN_NAME" in ''|none|default|0|*[!A-Za-z0-9._-]*) SKIN_NAME="" ;; esac
if [ -n "$SKIN_NAME" ]; then
  if [ ! -f "$SKIN_SO" ] || [ ! -f "$SKIN_DIR/$SKIN_NAME.rcc" ]; then
    echo "skin: boot: colour $SKIN_NAME is chosen but the loader or the colour file is missing" >> /tmp/skin.log 2>/dev/null || :
  elif [ -e /etc/skin.disabled ]; then
    echo "skin: boot: colour $SKIN_NAME is chosen but /etc/skin.disabled exists" >> /tmp/skin.log 2>/dev/null || :
  else
    if [ -z "${SKIN_NOCOUNT:-}" ]; then
      { read -r SKIN_N < /etc/skin.boots; } 2>/dev/null || :
      case "$SKIN_N" in ''|*[!0-9]*) SKIN_N=0 ;; esac
      SKIN_N=$((SKIN_N+1))
      echo "$SKIN_N" > /etc/skin.boots 2>/dev/null || :
    fi
    if [ "$SKIN_N" -gt 6 ]; then
      echo "$SKIN_N starts in a row that did not last 45 seconds" > /etc/skin.failed 2>/dev/null || :
      echo 1 > /etc/skin.disabled 2>/dev/null || :
      rm -f /etc/skin.boots 2>/dev/null || :
      sync 2>/dev/null || :
    else
      echo "skin: boot: colour $SKIN_NAME at $(cut -d' ' -f1 /proc/uptime 2>/dev/null) s after power-on" >> /tmp/skin.log 2>/dev/null || :
      if [ -x /etc/skin_guard.sh ]; then /etc/skin_guard.sh & fi
      export SKIN_RCC="$SKIN_DIR/$SKIN_NAME.rcc"
      export LD_PRELOAD="$SKIN_SO"
    fi
  fi
fi
unset SKIN_SO SKIN_DIR SKIN_NAME SKIN_REST SKIN_N
SKB
cat > "$GUARD.new" <<'SKG'
#!/bin/sh
# skin_guard.sh (V1) - started together with a Launcher that uses a colour skin; watches it until the key is turned off.
# If the Launcher dies, the colour is switched off (/etc/skin.disabled) and the cluster reboots (own colours again).
#   the first 3 minutes: a look every 2 s, gone for 16 s in a row = dead
#   after that, until key off (as the RAM-only trial did): a look every 10 s, gone for 20 s in a row = dead
# A key-off seen meanwhile ends the guard quietly (/etc/accOffFlag = 1, or a shut-down program in the process list): it is not
# known yet whether the V1 cluster sets /etc/accOffFlag the way the V2 cluster does.
# 30 s after the start it also checks that the cluster program is still one of the V1 builds the colours were made for.
# t3: at every look it keeps the memory the program uses and the memory left (the last 12 looks, in RAM only). When it decides the
# program died, it first writes /etc/skin.evidence (the one before is kept as /etc/skin.evidence.1): those looks, the memory now,
# the loader's log and the kernel's lines about a fault or memory (a crash of a program is written there by the kernel) - lines
# that could name a Wi-Fi are left out. Nothing else is written while the program runs.
PATH="$PATH:/sbin:/usr/sbin:/bin:/usr/bin"; export PATH
PR=/proc
SL=/tmp/skin.log
SAMP=""; NS=0; PEAK=0; LOW=""; PIDS=""; LASTP=""; GONE=""; MEMGONE=""
trap '' HUP
V1="ca81f59a0b52115adaeccb8f7c65e9a8 01e1c6a8a3c5e5e94ac048d77c407994 9d873090979980e60d76ac1a4ce3ac41 13c10c559b4c17fc0723bb3f1f789a5a bfe15f82719473f025fd4d6fb3c9371a 088745f08f76c09d6771476c23bf5c02"
sleep 5
T=5; BAD=0; OKD=0; CHK=0; STEP=2; NEED=8
keyoff() {
  [ "$(cat /etc/accOffFlag 2>/dev/null | tr -d ' \n')" = 1 ] && return 0
  ps | grep -v grep | grep -q -E '(^|[ /])(poweroff|halt|shutdown|reboot)( |$)' && return 0
  return 1
}
num() { tr -cd '0-9' | cut -c1-12; }
avail() { A=$(grep -E '^MemAvailable:' $PR/meminfo 2>/dev/null | num); [ -n "$A" ] || A=$(grep -E '^MemFree:' $PR/meminfo 2>/dev/null | num); echo "$A"; }
look() {
  R=$(grep -E '^VmRSS:' $PR/$1/status 2>/dev/null | num); A=$(avail)
  SAMP="${SAMP:+$SAMP }$T:${R:-?}:${A:-?}"; NS=$((NS+1))
  if [ $NS -gt 12 ]; then SAMP="${SAMP#* }"; NS=12; fi
  case "$R" in ''|*[!0-9]*) ;; *) [ "$R" -gt "$PEAK" ] && PEAK=$R ;; esac
  case "$A" in ''|*[!0-9]*) ;; *) { [ -z "$LOW" ] || [ "$A" -lt "$LOW" ]; } && LOW=$A ;; esac
}
KF='fault|segfault|unhandled|signal|oom|out of memory|killed process|lowmem|launcher|pc :|lr :|sp :|esr|call trace|internal error|bug:|panic|page allocation|alignment|illegal|undefined instruction'
WF='ssid|psk|wpa|passphrase|password|wlan|80211|802\.11|assoc|auth|bssid|wifi|wi-fi|key|pmk|ptk|gtk|wep|eapol|join|connect|hostap|softap|ap0|rtw|dhd|brcm|cfg80211|nl80211|station|beacon|scan'
evidence() {
  E=/etc/skin.evidence
  [ -f "$E" ] && mv -f "$E" "$E.1" 2>/dev/null
  {
    echo "$1"
    echo "time since power-on: $(cut -d' ' -f1 $PR/uptime 2>/dev/null) s - colour: $(head -n 1 /etc/skinSet 2>/dev/null | tr -cd 'A-Za-z0-9._-' | cut -c1-30)"
    echo "program ids seen: ${PIDS:-none} - first look without it: ${GONE:-?} s"
    echo "looks (seconds:memory of the program kB:memory left kB), the last 12:"
    echo "$SAMP" | awk '{ for (i = 1; i <= NF; i += 6) { s = ""; for (j = i; j < i + 6 && j <= NF; j++) s = s " " $j; print " " s } }'
    echo "most memory of the program: $PEAK kB - least memory left: ${LOW:-?} kB - memory left when it was gone: ${MEMGONE:-?} kB"
    echo "memory now: $(grep -E '^(MemTotal|MemFree|MemAvailable|Cached|SwapFree):' $PR/meminfo 2>/dev/null | tr -s ' ' | tr '\n' ' ')"
    echo "cluster programs running now: $(ps | grep -v grep | grep -c 'Launcher$')"
    echo "--- loader log (last 12 lines)"
    tail -n 12 $SL 2>/dev/null | grep -v -i -E "$WF"
    if command -v dmesg >/dev/null 2>&1; then
      echo "--- kernel: lines about a fault or memory (last 40)"
      dmesg 2>/dev/null | tail -n 400 | grep -i -E "$KF" | grep -v -i -E "$WF" | tail -n 40
    else echo "--- no dmesg on this bike"; fi
  } 2>/dev/null | tr -cd '\11\12\40-\176' | cut -c1-220 | head -n 90 > "$E.new"
  mv -f "$E.new" "$E" 2>/dev/null
  sync
}
off() {
  echo "$1" > /etc/skin.failed 2>/dev/null
  echo 1 > /etc/skin.disabled 2>/dev/null
  rm -f /etc/skin.boots
  sync
}
while :; do
  P=$(ps | grep -v grep | grep 'Launcher$' | head -1 | sed 's/^ *//' | cut -d' ' -f1)
  case "$P" in *[!0-9]*) P="" ;; esac
  if [ -n "$P" ]; then
    BAD=0; GONE=""; MEMGONE=""
    if [ "$P" != "$LASTP" ]; then case " $PIDS " in *" $P "*) ;; *) [ ${#PIDS} -lt 60 ] && PIDS="${PIDS:+$PIDS }$P" ;; esac; LASTP=$P; fi
    look "$P"
  else
    BAD=$((BAD+1))
    [ -z "$GONE" ] && { GONE=$T; MEMGONE=$(avail); }
  fi
  if [ $BAD -ge 1 ]; then
    # the key was turned off = the cluster shuts down normally: do nothing
    keyoff && exit 0
  fi
  if [ $BAD -ge $NEED ]; then
    off "the Launcher died $T seconds after a start with colour $(cat /etc/skinSet 2>/dev/null)"
    evidence "the Launcher died $T seconds after a start (kit v1skin-t3)"
    reboot; sleep 20; reboot -f
    exit 1
  fi
  if [ $OKD = 0 ] && [ $T -ge 45 ] && [ -n "$P" ]; then rm -f /etc/skin.boots; OKD=1; fi
  if [ $CHK = 0 ] && [ $T -ge 30 ] && [ -n "$P" ]; then
    CHK=1
    M=$(md5sum /usr/bin/Launcher 2>/dev/null | cut -d' ' -f1)
    case " $V1 " in
      *" $M "*) ;;
      *) [ -n "$M" ] && off "the cluster program is another one now ($M): the colours were not made for it" ;;
    esac
  fi
  if [ $T -ge 180 ] && [ $BAD = 0 ]; then STEP=10; NEED=2; fi
  sleep $STEP; T=$((T+STEP))
done
SKG
{ sh -n "$BOOT.new" && sh -n "$GUARD.new"; } || return 1
chmod 644 "$BOOT.new"; chmod 755 "$GUARD.new"
return 0
}

echo "=== v1skin  mode=$MODE  kit=$KIT_VER"

# ---- status ---------------------------------------------------------------------------
if [ "$MODE" = status ]; then
  if v1_build; then echo "  Launcher       : V1 build ($LM)"; else echo "  Launcher       : other build ($LM)"; fi
  echo "  installed      : $(inst_state)"
  if hooked; then echo "  qtenv.sh hook  : present"; else echo "  qtenv.sh hook  : not present"; fi
  echo "  colour chosen  : $(chosen)"
  NOW=none; LL=$(grep '^skin:' "$SKLOG" 2>/dev/null | grep -v 'not the Launcher' | tail -n 1)
  case "$LL" in "skin: registered "*) NOW="${LL#skin: registered }"; NOW="${NOW%% *}"; NOW="${NOW##*/}"; NOW="${NOW%.rcc}" ;; esac
  echo "  colour now     : $(echo "$NOW" | tr -cd 'A-Za-z0-9._-' | cut -c1-40)"
  HAVE=""; BAD=""
  for s in $NAMES; do
    [ -f "$SKINS/$s.rcc" ] || continue
    if [ "$(md5of "$SKINS/$s.rcc")" = "$(rccmd5 "$s")" ]; then HAVE="$HAVE $s"; else BAD="$BAD $s"; fi
  done
  echo "  colours on bike:$HAVE"
  [ -n "$BAD" ] && echo "  damaged colours:$BAD"
  if [ -e "$DIS" ]; then echo "  disabled       : yes ($(why_off))"; else echo "  disabled       : no"; fi
  B=0; { read -r B < "$BOOTS"; } 2>/dev/null; case "$B" in ''|*[!0-9]*) B=0 ;; esac
  echo "  short starts   : $B"
  if [ -f "$ETC/accOffFlag" ]; then echo "  key-off flag   : present ($(tr -cd '0-9' < "$ETC/accOffFlag" | cut -c1-4))"; else echo "  key-off flag   : not present"; fi
  F=$(free_kb "$ETC"); case "$F" in ''|*[!0-9]*) F=0 ;; esac
  echo "  free space     : $((F/1024)) MB"
  echo "  system disk    : $(rootfs)"
  [ -f "$SD/kit.txt" ] && echo "  kit on bike    : $(head -n 1 "$SD/kit.txt" | tr -cd 'A-Za-z0-9._-' | cut -c1-30)"
  echo "  last skin log  : $(tail -n 2 "$SKLOG" 2>/dev/null | tr '\n' '|' | tr -cd 'A-Za-z0-9 ._:|/()-' | cut -c1-200)"
  for e in "$EVI" "$EVI.1"; do
    [ -f "$e" ] || continue
    if [ "$e" = "$EVI" ]; then echo "  --- evidence of the last stop of the cluster program"; else echo "  --- evidence of the stop before it"; fi
    grep -v -i -E "$WFS" "$e" 2>/dev/null | head -n 70 | tr -cd '\11\12\40-\176' | cut -c1-200 | sed 's/^/  | /'
  done
  echo "=== STATUS END"
  exit 0
fi

# ---- enable ---------------------------------------------------------------------------
if [ "$MODE" = enable ]; then
  [ "$(inst_state)" = yes ] || die "the colour loader is not installed"
  rm -f "${DIS:?}" "${FAIL:?}" "${BOOTS:?}"
  sync
  [ -e "$DIS" ] && die "cannot remove /etc/skin.disabled"
  echo "=== ENABLED. The chosen colour ($(chosen)) is used again after the next key off / key on."
  exit 0
fi

# ---- set NAME -------------------------------------------------------------------------
if [ "$MODE" = set ]; then
  [ "$(inst_state)" = yes ] || die "the colour loader is not installed (install first)"
  [ "$(md5of "$SO")" = "$SO_MD5" ] || die "the colour loader on the bike is damaged - uninstall, then install again"
  v1_build || die "this cluster program ($LM) is not one of the V1 builds the colours were made for"
  N="$ARG2"
  [ -n "$N" ] || die "no colour named (use: none $NAMES)"
  if [ "$N" != none ]; then
    is_name "$N" || die "unknown colour '$N' (use: none $NAMES)"
    WANT=$(rccmd5 "$N")
    NEWF="$SKINS/$N.rcc.new"; SENT="$TMP/$N.rcc"
    if [ -f "$SKINS/$N.rcc" ] && [ "$(md5of "$SKINS/$N.rcc")" = "$WANT" ]; then
      rm -f "${SENT:?}"
      ok "colour file $N is on the bike already"
    elif [ -f "$SENT" ]; then
      [ "$(md5of "$SENT")" = "$WANT" ] || die "$SENT is damaged - send it again"
      F=$(free_kb "$ETC"); case "$F" in ''|*[!0-9]*) F=0 ;; esac
      [ "$F" -gt "$NEED_KB" ] || die "not enough free space on the system partition: $((F/1024)) MB free"
      mkdir -p "$SKINS" || die "cannot create $SKINS"
      cp "$SENT" "$NEWF" && [ "$(md5of "$NEWF")" = "$WANT" ] && sync && mv "$NEWF" "$SKINS/$N.rcc" \
        || { rm -f "${NEWF:?}"; die "copy of the colour file failed"; }
      sync
      rm -f "${SENT:?}"                                # the copy in /tmp is RAM: give it back
      ok "colour file $N stored on the bike"
    else
      die "colour file $N is not on the bike yet - send it first"
    fi
  fi
  echo "$N" > "$SET.new" && sync && mv "$SET.new" "$SET" || { rm -f "${SET:?}.new"; die "cannot write /etc/skinSet"; }
  rm -f "${BOOTS:?}"
  sync
  [ -e "$DIS" ] && warn "the colour is switched off by the guard ($(why_off)) - use: enable"
  echo "=== COLOUR SET: $N. It shows after the next key off / key on (wait 10 s in between)."
  exit 0
fi

# ---- uninstall ------------------------------------------------------------------------
if [ "$MODE" = uninstall ]; then
  ST=$(inst_state)
  if [ "$ST" = no ]; then
    [ "$ARG2" = YES ] && cleanup_tmp                   # (what a broken-off install may have left; nothing else is touched)
    echo "=== UNINSTALLED (nothing was installed)."
    exit 0
  fi
  [ -e "$SD" ] && [ ! -f "$SD/kit.txt" ] && die "/etc/skin on this bike was not written by this kit - not touched (send this report to the maker)"
  echo "  PLAN:"
  echo "    - take the two colour-loader lines out of $Q (nothing else in that file changes)"
  echo "    - remove $SD, $BOOT, $GUARD, $SET and the guard's notes (and its evidence file)"
  if [ "$ARG2" != YES ]; then echo "=== DRY RUN only. To really remove:  sh $0 uninstall YES"; exit 0; fi
  if grep -qF skin_boot.sh "$Q" 2>/dev/null || grep -qxF "$HOOK2" "$Q" 2>/dev/null; then
    [ -L "$Q" ] && die "qtenv.sh is a link on this bike - not touched (send this report to the maker)"
    cp -p "$Q" "$QNEW" || die "cannot copy qtenv.sh"
    grep -vxF "$HOOK1" "$Q" | grep -vxF "$HOOK2" > "$QNEW" || die "cannot rewrite qtenv.sh"
    grep -qF skin_boot.sh "$QNEW" && die "qtenv.sh has a colour-loader line this kit did not write - not touched (send this report to the maker)"
    sh -n "$QNEW" 2>/dev/null || die "rewritten qtenv.sh has a syntax error"
    [ "$(launcher_line "$QNEW" | wc -l | tr -d ' ')" = 1 ] || die "the rewritten qtenv.sh would have no single Launcher start line - not touched"
    if [ -f "$QBK" ]; then
      if [ "$(md5of "$QNEW")" = "$(md5of "$QBK")" ]; then ok "qtenv.sh will be exactly the file from before the install"
      else warn "qtenv.sh differs from the copy saved at install (changed by something else meanwhile): only the two lines are removed"; fi
    fi
    sync
    COMMITTED=1
    mv "$QNEW" "$Q" || die "cannot replace qtenv.sh"
    sync
    ok "the two lines are out of qtenv.sh"
  fi
  rm -rf "${SD:?}" "${SDNEW:?}"
  rm -f "${BOOT:?}" "${GUARD:?}" "${SET:?}" "${DIS:?}" "${FAIL:?}" "${BOOTS:?}" "${QBK:?}" "${BOOT:?}.new" "${GUARD:?}.new" "${SET:?}.new" "${EVI:?}" "${EVI:?}.1" "${EVI:?}.new"
  sync
  { [ -e "$SD" ] || [ -e "$BOOT" ] || [ -e "$GUARD" ]; } && die "some files could not be removed"
  echo "=== UNINSTALLED. The cluster uses its own colours; qtenv.sh has no colour-loader line."
  echo "    (a colour that shows right now stays until the key is turned off)"
  exit 0
fi

# ---- checks (prep / install) ----------------------------------------------------------
MISSING=""
for c in md5sum cut tr sed grep awk head tail sync mkdir chmod mv rm cp printf sleep df cat ps ls wc reboot; do
  command -v "$c" >/dev/null 2>&1 || MISSING="$MISSING $c"
done
[ -z "$MISSING" ] || die "missing commands:$MISSING"
[ -x "$R/bin/sh" ] || die "/bin/sh not found"
ok "all needed commands exist"

v1_build || die "this cluster program ($LM) is not one of the V1 builds the colours were made for"
ok "cluster program is a known V1 build ($LM)"

[ -f "$TMP/skin.so" ] || die "$TMP/skin.so is not there"
[ "$(md5of "$TMP/skin.so")" = "$SO_MD5" ] || die "$TMP/skin.so is damaged - send it again"
ok "colour loader file is intact"

# how this bike starts its cluster program (shown for the maker; read only; lines that name a Wi-Fi or a password are left out)
show() { tr -cd 'A-Za-z0-9 ._:=/&|$()"#+;<>[]{}!*?,@%^~`\\\n\t'"'"'-' | cut -c1-160; }
echo "  --- qtenv.sh (read only, first 120 lines)"
if [ -f "$Q" ]; then
  head -n 120 "$Q" | awk '{ print NR ": " $0 }' | grep -v -i -E 'ssid|psk|passphrase|password|wpa' | show | sed 's/^/  | /'
  echo "  | ($(wc -l < "$Q" | tr -d ' ') lines)"
fi
echo "  --- who uses it"
for f in "$ETC/inittab" "$ETC/profile" "$ETC/rc.local" "$ETC"/init.d/*; do
  [ -f "$f" ] || continue
  grep -n -E 'Launcher|qtenv|LD_PRELOAD|^[[:space:]]*set [-+]' "$f" 2>/dev/null | grep -v -i -E 'ssid|psk|passphrase|password|wpa' | head -n 6 | show | while IFS= read -r ln; do
    echo "  | ${f#$R}:$ln"
  done
done
echo "  --- system disk: $(rootfs)"
echo "  --- facts (read only; shown before the checks so that one report tells everything)"
if [ -f "$ETC/accOffFlag" ]; then echo "  | key-off flag /etc/accOffFlag: present, reads $(tr -cd '0-9' < "$ETC/accOffFlag" | cut -c1-4)"; else echo "  | key-off flag /etc/accOffFlag: not present"; fi
echo "  | programs named like a shut-down right now: $(ps | grep -v grep | grep -c -E "$OFFPS")"
FP=$(lpid)
if [ -n "$FP" ] && [ -r "$PROC/$FP/environ" ]; then
  echo "  | cluster program runs (pid $FP): FRAMEBUFFER=/dev/fb0 in its environment: $(tr '\0' '\n' < "$PROC/$FP/environ" | grep -c -x 'FRAMEBUFFER=/dev/fb0'), LD_PRELOAD in it: $(tr '\0' '\n' < "$PROC/$FP/environ" | grep -c '^LD_PRELOAD=')"
else echo "  | cluster program: not found in the process list"; fi
echo "  | cluster programs in the process list: $(ps | grep -v grep | grep -c 'Launcher$')"
FF=$(free_kb "$ETC"); case "$FF" in ''|*[!0-9]*) FF=0 ;; esac
echo "  | free space on the system partition: $((FF/1024)) MB"
echo "  | lines of qtenv.sh that use LD_PRELOAD (comment lines do not count): $(grep -v '^[[:space:]]*#' "$Q" 2>/dev/null | grep -c LD_PRELOAD)"
echo "  ---"

# ---- this kit is installed already with exactly these helpers (a second try after the connection dropped): nothing to do ----
OLDK=$(head -n 1 "$SD/kit.txt" 2>/dev/null | tr -cd 'A-Za-z0-9._-' | cut -c1-30)
if [ "$(inst_state)" = yes ] && [ "$OLDK" = "$KIT_VER" ] && [ "$(md5of "$SO")" = "$SO_MD5" ]; then
  rm -rf "${WORK:?}"; mkdir -p "$WORK" || die "cannot create $WORK"
  SAME=0
  if ( BOOT="$WORK/b"; GUARD="$WORK/g"; write_helpers ) && [ "$(md5of "$WORK/b.new")" = "$(md5of "$BOOT")" ] && [ "$(md5of "$WORK/g.new")" = "$(md5of "$GUARD")" ]; then SAME=1; fi
  rm -rf "${WORK:?}"
  if [ "$SAME" = 1 ]; then
    ok "$KIT_VER is installed already, every part as this file makes it"
    if [ "$MODE" = prep ]; then echo "=== PREP OK: $KIT_VER is installed already. Nothing was changed."
    else echo "=== INSTALLED ($KIT_VER was installed already: nothing was changed)."; fi
    [ -e "$DIS" ] && echo "    The colour is switched off by the guard ($(why_off)): use enable when you are ready to test."
    exit 0
  fi
fi

# ---- a bike with the t2 kit of this script installed: only the boot helper, the guard and kit.txt are replaced ---------
if [ "$(inst_state)" = yes ] && [ -n "$OLDK" ] && [ "$OLDK" != "$KIT_VER" ]; then
  case "$OLDK" in v1skin-t2) ;; *) die "kit '$OLDK' is on this bike: this file cannot update it (uninstall YES first, then install)" ;; esac
  ok "kit $OLDK is installed: this file updates it to $KIT_VER (the boot helper, the guard and kit.txt only)"
  [ "$(md5of "$SO")" = "$SO_MD5" ] || die "the colour loader on the bike is damaged - uninstall YES first, then install"
  { [ -L "$BOOT" ] || [ -L "$GUARD" ]; } && die "a helper file is a link on this bike - not touched (send this report to the maker)"
  sh -n "$Q" 2>/dev/null || die "qtenv.sh of this bike does not pass the syntax check - not touched"
  W="$ETC/.v1s_w"
  { echo 1 2>/dev/null > "$W"; } 2>/dev/null && rm -f "${W:?}" || die "cannot write to /etc"
  F=$(free_kb "$ETC"); case "$F" in ''|*[!0-9]*) die "cannot read the free space of /etc" ;; esac
  [ "$F" -gt 2000 ] || die "not enough free space on the system partition: $((F/1024)) MB free"
  if [ -e "$DIS" ]; then DS="yes ($(why_off))"; else DS=no; fi
  ok "colour chosen: $(chosen) - switched off by the guard: $DS"
  if [ "$MODE" = prep ]; then
    echo "=== PREP OK: the update to $KIT_VER can be installed. Nothing was changed."
    exit 0
  fi
  echo "  PLAN:"
  echo "    - replace $BOOT and $GUARD with the $KIT_VER ones, write $KIT_VER into $SD/kit.txt"
  echo "    - qtenv.sh, the loader, the colour files, the chosen colour and a switched-off state are not touched"
  if [ "$ARG2" != YES ]; then echo "=== DRY RUN only. To really update:  sh $0 install YES"; exit 0; fi
  write_helpers || die "generated helper script has a syntax error"
  echo "$KIT_VER" > "$SD/kit.txt.new" || die "cannot write $SD/kit.txt.new"
  cp "$0" "$SD/v1skin.sh.new" 2>/dev/null && [ "$(md5of "$SD/v1skin.sh.new")" = "$(md5of "$0")" ] || rm -f "${SD:?}/v1skin.sh.new"
  sync
  UPD=1
  COMMITTED=1
  mv "$BOOT.new" "$BOOT" || die "cannot place skin_boot.sh"
  mv "$GUARD.new" "$GUARD" || die "cannot place skin_guard.sh"
  [ -f "$SD/v1skin.sh.new" ] && mv -f "$SD/v1skin.sh.new" "$SD/v1skin.sh"
  mv "$SD/kit.txt.new" "$SD/kit.txt" || die "cannot write $SD/kit.txt"
  sync
  [ "$(inst_state)" = yes ] || die "after the update the parts do not check out"
  echo "=== INSTALLED (UPDATED to $KIT_VER). The chosen colour ($(chosen)) stays; the new guard watches from the next key off / key on."
  [ -e "$DIS" ] && echo "    The colour is still switched off by the guard ($(why_off)): use enable when you are ready to test."
  exit 0
fi

[ -f "$Q" ] || die "$Q not found (this bike starts its screen another way - send this report to the maker)"
[ -L "$Q" ] && die "qtenv.sh is a link on this bike - not touched (send this report to the maker)"
sh -n "$Q" 2>/dev/null || die "qtenv.sh of this bike does not pass the syntax check - not touched"
NL=$(launcher_line "$Q" | wc -l | tr -d ' ')
[ "$NL" = 1 ] || die "expected exactly one Launcher start line in qtenv.sh, found $NL (send this report to the maker)"
LN=$(launcher_line "$Q")
[ "$(launcher_any "$Q")" = 1 ] || die "qtenv.sh names the cluster program in more than one place (send this report to the maker)"
ok "Launcher start line is line $LN of qtenv.sh"
grep -qF ui3_boot.sh "$Q" && die "qtenv.sh has the line of the V2 screen kit - this bike is not a plain V1"
grep -q qtenv "$ETC/profile" 2>/dev/null && die "qtenv.sh is used by /etc/profile on this bike (send this report to the maker)"
ST=$(inst_state)
[ "$ST" = yes ] && die "already installed - use: status, set NAME or uninstall YES"
[ -e "$SD" ] && [ ! -f "$SD/kit.txt" ] && die "this bike has a /etc/skin that this kit did not write - not touched (send this report to the maker)"
[ "$ST" = partly ] && die "parts of a colour loader are on the bike already - run: uninstall YES   first"
grep -v '^[[:space:]]*#' "$Q" | grep -q LD_PRELOAD && die "qtenv.sh already uses LD_PRELOAD for something else - not touched (send this report to the maker)"
ok "qtenv.sh has no colour loader and no other preload"

P=$(lpid)
[ -n "$P" ] && [ -r "$PROC/$P/environ" ] || die "no running cluster program found (is the key on?)"
grep -q LD_PRELOAD "$PROC/$P/environ" 2>/dev/null && die "a colour trial is running - turn the key off, wait 10 s, turn it on, then try again"
if tr '\0' '\n' < "$PROC/$P/environ" | grep -qx 'FRAMEBUFFER=/dev/fb0'; then ok "the running cluster program (pid $P) was started the way qtenv.sh line $LN does"
else die "the running cluster program was not started by the line found in qtenv.sh (send this report to the maker)"; fi

# the guard must be able to tell "key on" from "key off": right now the key is on
if [ -f "$ETC/accOffFlag" ]; then
  AO=$(tr -cd '0-9' < "$ETC/accOffFlag" | cut -c1-4)
  [ "$AO" = 1 ] && die "/etc/accOffFlag reads 1 while the key is on: the guard could not tell a crash from a key-off (send this report to the maker)"
  ok "key-off flag /etc/accOffFlag exists (now, key on: $AO)"
else warn "no /etc/accOffFlag on this bike: the guard cannot see a key-off directly (it waits 16-20 s before it decides)"; fi
ps | grep -v grep | grep -q -E "$OFFPS" && die "a program named poweroff / halt / shutdown / reboot runs all the time on this bike: the guard could not tell a crash from a key-off (send this report to the maker)"
ok "nothing looks like a shut-down while the key is on"

# does the system accept the loader in the cluster program's own environment? (nothing is started: the dynamic linker only lists)
rm -rf "${WORK:?}"; mkdir -p "$WORK" || die "cannot create $WORK"
tr '\0' '\n' < "$PROC/$P/environ" \
  | sed -n -e "s/'/'\\\\''/g" -e "s/^\([A-Za-z_][A-Za-z_0-9]*\)=\(.*\)\$/export \1='\2'/p" > "$WORK/env.sh"
[ -s "$WORK/env.sh" ] || die "could not copy the program's environment"
if [ -n "$V1S_TRACE" ]; then TR=$( . "$WORK/env.sh"; V1S_SO="$TMP/skin.so" "$V1S_TRACE" "$L" 2>&1 )      # tests on a PC only (never set on the bike)
else TR=$( . "$WORK/env.sh"; LD_TRACE_LOADED_OBJECTS=1 LD_PRELOAD="$TMP/skin.so" "$L" 2>&1 ); fi
echo "$TR" | grep -q "not found" && die "a library is missing for the cluster program"
echo "$TR" | grep -qi "error" && die "the system did not accept the colour loader"
echo "$TR" | grep -q "skin.so (0x" || die "the system did not accept the colour loader"
echo "$TR" | grep -q "libQt5Core" || die "Qt was not found (wrong environment copy?)"
ok "the system accepts the colour loader"

# the new qtenv.sh, built and checked now (in RAM) so that this check's answer is final
build_q "$WORK/qtenv.new" || die "$BQ"
rm -rf "${WORK:?}"
ok "the new qtenv.sh checks out (2 added lines, syntax OK)"

W="$ETC/.v1s_w"
{ echo 1 2>/dev/null > "$W"; } 2>/dev/null && rm -f "${W:?}" || die "cannot write to /etc"
ok "the system partition is writable"
F=$(free_kb "$ETC"); case "$F" in ''|*[!0-9]*) die "cannot read the free space of /etc" ;; esac
[ "$F" -gt "$((NEED_KB + 200000))" ] || die "not enough free space on the system partition: $((F/1024)) MB free, need $((NEED_KB/1024 + 200)) MB"
ok "free space on the system partition: $((F/1024)) MB (the 4 colours need about 36 MB)"

if [ "$MODE" = prep ]; then
  echo "=== PREP OK: everything looks fine. Nothing was changed."
  exit 0
fi

echo "  PLAN:"
echo "    - write $SO, $BOOT, $GUARD and $SET (= none)"
echo "    - add 2 lines to $Q (before and after line $LN; old file saved as $QBK)"
echo "    - the cluster program is not changed and not restarted; with colour 'none' the screens look the same"
if [ "$ARG2" != YES ]; then
  echo "=== DRY RUN only. To really install:  sh $0 install YES"
  exit 0
fi

# ---- phase A: only new files ----------------------------------------------------------
rm -rf "${SDNEW:?}"
mkdir -p "$SDNEW/skins" || die "cannot create $SDNEW"
cp "$TMP/skin.so" "$SDNEW/skin.so" && [ "$(md5of "$SDNEW/skin.so")" = "$SO_MD5" ] || die "copy of skin.so failed"
chmod 755 "$SDNEW/skin.so"
echo "$KIT_VER" > "$SDNEW/kit.txt" || die "cannot write $SDNEW/kit.txt"
cp "$0" "$SDNEW/v1skin.sh" 2>/dev/null && [ "$(md5of "$SDNEW/v1skin.sh")" = "$(md5of "$0")" ] || rm -f "${SDNEW:?}/v1skin.sh"

write_helpers || die "generated helper script has a syntax error"
ok "helper scripts written and syntax-checked"
echo none > "$SET.new" || die "cannot write $SET"

# --- qtenv.sh : the old file is saved, then ONE new file replaces it (same owner and mode as the old one) ---
[ -f "$QBK" ] || QBK_NEW=1
cp -p "$Q" "$QBK.tmp" && [ "$(md5of "$QBK.tmp")" = "$(md5of "$Q")" ] && mv "$QBK.tmp" "$QBK" || { rm -f "${QBK:?}.tmp"; QBK_NEW=0; die "backup of qtenv.sh failed"; }
ok "qtenv.sh saved as $QBK"
build_q "$QNEW" || die "$BQ"
ok "new qtenv.sh checked (2 added lines, syntax OK)"

# ---- phase B: commit. Everything new is on the disk first (sync); helper files next, qtenv.sh last (the hook does nothing
#      without the helper files) ----
sync
COMMITTED=1
mv "$SDNEW" "$SD" || die "cannot place $SD"
mv "$BOOT.new" "$BOOT" || die "cannot place skin_boot.sh"
mv "$GUARD.new" "$GUARD" || die "cannot place skin_guard.sh"
mv "$SET.new" "$SET" || die "cannot place skinSet"
rm -f "${DIS:?}" "${FAIL:?}" "${BOOTS:?}"
sync
mv "$QNEW" "$Q" || die "cannot replace qtenv.sh"
sync
[ "$(inst_state)" = yes ] || die "after install the parts do not check out"
[ "$(md5of "$SO")" = "$SO_MD5" ] || die "after install skin.so has a wrong MD5"
echo "=== INSTALLED. Colour = none: the screens look the same."
echo "    Turn the key off, wait 10 s, turn it on: the screen must come up as always. Then choose a colour."
exit 0
