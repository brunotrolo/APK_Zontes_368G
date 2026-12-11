#!/bin/sh
# ui3_factory.sh - back to the factory, started by the customer from the phone app (app 1.26.2+)
#
# It does what "sh ui3_install.sh factory" of the full kit does (same order, same checks). One difference: the full kit carries
# the two base installers (zontes_theme.sh, zontes_strip.sh) inside itself; this file uses the copies those installers left on
# the bike when it was installed (/media/emmc/backup_368G/zontes_theme.sh and /media/emmc/zontes_strip.sh) and runs them only
# when their MD5 is the known one. So this file holds no patch and cannot install anything - it can only take things off.
#
#   sh /tmp/ui3_factory.sh plan    lists what is on the bike. Changes nothing.
#   sh /tmp/ui3_factory.sh run     takes everything off, part by part, each part whole:
#                                  the new screen (with the uninstaller the bike kept, /media/emmc/ui3_install.sh = the update cut of
#                                  the very kit that is on it; when that is gone, with /tmp/ui3_install.sh sent by the app from the hub),
#                                  the old phone page, the colour skin, the strip, the theme build -> the factory Launcher
#                                  from its verified copy on the bike. Afterwards: key off, wait 10 s, key on.
# It stops BEFORE changing anything when: there is no verified copy of the factory Launcher, qtenv.sh has a line it does not
# know, a kept installer is missing or is not the known file, the new screen is there but there is no uninstaller for it.
# Nothing is sent to the bike's MCU. The running cluster program is not touched; the factory one is used from the next start.

MODE="$1"
R="${U3_ROOT:-}"
TMP="${U3_TMP:-/tmp}"
L="$R/usr/bin/Launcher"
Q="$R/etc/qtenv.sh"
QO="$R/etc/qtenv.sh.orig"
QNEW="$R/etc/.qtenv.sh.facnew"
TG="$R/etc/launcher_guard.sh"
UD="$R/etc/ui3"
BOOT="$R/etc/ui3_boot.sh"
EM="$R/media/emmc"
KT="$EM/backup_368G/zontes_theme.sh"      # kept by zontes_theme.sh install
KS="$EM/zontes_strip.sh"                  # kept by zontes_strip.sh install
UNB="$EM/ui3_install.sh"                  # the uninstaller of the new screen: the copy its install kept on the bike (the same kit) ...
UNT="$TMP/ui3_install.sh"                 # ... or, when that is gone, the one the app sends (from the hub)
THEME_SH_MD5="${U3_THEME_SH:-79154d474134ab3078826dddc873186d}"   # the same two files in every full kit since v36
STRIP_SH_MD5="${U3_STRIP_SH:-2dfcdb08eec8f441fe26fcdb1a4163c9}"
A_FACTORY="${U3_FACTORY:-e0a133c4326860b1c2a0e3a6e67972ee}"       # the factory Launcher: build A, B (display software 20260323), C (10 Mar 2026)
B_FACTORY="${U3_FACTORYB:-42f3ce362734d391a0d17a040fb03fc8}"
C_FACTORY="${U3_FACTORYC:-d977396443062f8ebfe2cbde05a91da5}"
HOOK2='unset LD_PRELOAD UI3_FORCE   # UITheme3 loader (ui3_install.sh)'
SKHOOK2='unset LD_PRELOAD   # skin loader (skin_install.sh)'

ok()   { echo "  OK   $*"; }
warn() { echo "  WARN $*"; }
md5of() { md5sum "$1" 2>/dev/null | cut -d' ' -f1; }
COMMITTED=0
die() {
  echo "=== STOPPED: $*"
  rm -f "$QNEW" "$TMP/zf_strip.sh" "$TMP/zf_theme.sh" "$TMP/zf_un.sh"
  if [ "$COMMITTED" = 2 ]; then
    echo "PARTLY DONE. The parts before this line are finished, each one whole; the cluster starts normally with them."
    echo "Send this report to the maker."
  else
    echo "Nothing was changed on the system."
  fi
  exit 1
}
is_un() { [ -f "$1" ] || return 1; case "$(sed -n 2p "$1")" in "# ui3_install.sh - permanent install"*) return 0 ;; esac; return 1; }
is_factory() { [ -n "$1" ] && { [ "$1" = "$A_FACTORY" ] || [ "$1" = "$B_FACTORY" ] || [ "$1" = "$C_FACTORY" ]; }; }

case "$MODE" in plan|run) ;; *) echo "usage: sh $0 plan | run"; exit 1 ;; esac
echo "=== ui3_factory  mode=$MODE"
MISSING=""
for c in md5sum cut sed grep head tail sync chmod mv rm cp ps ls; do command -v "$c" >/dev/null 2>&1 || MISSING="$MISSING $c"; done
[ -z "$MISSING" ] || die "missing commands:$MISSING"
[ -f "$L" ] || die "no $L on this bike"
[ -f "$Q" ] || die "no $Q on this bike"

LM=$(md5of "$L")
FACTORY_MD5=""; FCOPY=""
if is_factory "$LM"; then
  FACTORY_MD5="$LM"
else
  for c in "$R/usr/bin/Launcher.orig" "$EM/backup_368G/Launcher.orig"; do
    [ -f "$c" ] || continue
    m=$(md5of "$c")
    if is_factory "$m"; then FACTORY_MD5="$m"; FCOPY="$c"; break; fi
  done
fi
hooked() { grep -qF 'ui3_boot.sh' "$Q" 2>/dev/null; }
P_UI3=0; { hooked || [ -e "$UD" ] || [ -e "$BOOT" ]; } && P_UI3=1
P_WEB=0; { [ -e "$R/etc/theme_web_boot.sh" ] || [ -e "$R/etc/theme_web_h.sh" ] || grep -q theme_web "$TG" 2>/dev/null; } && P_WEB=1
P_SKIN=0; { grep -qF skin_boot.sh "$Q" || [ -e "$R/etc/skin" ] || [ -e "$R/etc/skin_boot.sh" ]; } && P_SKIN=1
P_STRIP=0; { grep -qF strip_guard.sh "$Q" || [ -e "$R/etc/strip_guard.sh" ] || [ -e "$R/usr/bin/Launcher.themeonly" ]; } && P_STRIP=1
P_THEME=0; { grep -qF launcher_guard.sh "$Q" || [ -e "$TG" ] || [ -e "$R/usr/bin/Launcher.orig" ]; } && P_THEME=1
echo "  Launcher now   : $LM $([ -n "$FACTORY_MD5" ] && [ "$LM" = "$FACTORY_MD5" ] && echo '(factory)')"
echo "  factory copy   : ${FCOPY:-$([ -n "$FACTORY_MD5" ] && echo 'not needed (the Launcher is the factory one)' || echo 'NOT FOUND')}"
echo "  parts found    : new screen=$P_UI3  phone page theme_web=$P_WEB  colour skin=$P_SKIN  strip=$P_STRIP  theme build=$P_THEME"
if [ "$P_UI3" = 1 ]; then
  if is_un "$UNB"; then echo "  uninstaller    : on the bike"; elif is_un "$UNT"; then echo "  uninstaller    : sent by the app"; else echo "  uninstaller    : not on the bike - the app has to send it"; fi
fi
[ -n "$FACTORY_MD5" ] || die "no verified copy of the factory Launcher on this bike - nothing was changed"

# every line of qtenv.sh that the factory file does not have must be one of the known hook lines
if [ -s "$QO" ]; then
  EXTRA=$(grep -vxF -f "$QO" "$Q" | grep -vF launcher_guard.sh | grep -vF strip_guard.sh | grep -vF skin_boot.sh | grep -vF ui3_boot.sh \
          | grep -vxF "$HOOK2" | grep -vxF "$SKHOOK2" | grep -v '^[[:space:]]*$')
  [ -z "$EXTRA" ] || { echo "$EXTRA" | sed 's/^/  unknown line   : /'; die "qtenv.sh has lines this file does not know - send this report to the maker; nothing was changed"; }
  ok "qtenv.sh: only known lines added to the factory file"
elif [ "$LM" != "$FACTORY_MD5" ]; then
  die "the saved factory qtenv.sh ($QO) is missing - nothing was changed"
fi

# the installers kept on the bike: needed for the strip and for the theme build, and they must be the known files
NEED_T=0; { [ "$P_THEME" = 1 ] || [ "$LM" != "$FACTORY_MD5" ]; } && NEED_T=1
if [ "$P_STRIP" = 1 ]; then
  [ "$(md5of "$KS")" = "$STRIP_SH_MD5" ] || die "the strip installer kept on the bike (/media/emmc/zontes_strip.sh) is missing or is not the known file - the installer of the screen has to do this; nothing was changed"
  ok "the strip installer kept on the bike is the known file"
fi
if [ "$NEED_T" = 1 ]; then
  [ "$(md5of "$KT")" = "$THEME_SH_MD5" ] || die "the theme installer kept on the bike (/media/emmc/backup_368G/zontes_theme.sh) is missing or is not the known file - the installer of the screen has to do this; nothing was changed"
  ok "the theme installer kept on the bike is the known file"
fi

if [ "$MODE" = plan ]; then
  echo "=== PLAN ONLY. Nothing was changed. Run:  sh $0 run   (afterwards turn the key off, wait 10 s, on)"
  exit 0
fi

# ---- run ----------------------------------------------------------------------------------
if [ "$P_UI3" = 1 ]; then
  if is_un "$UNB"; then UN="$UNB"; elif is_un "$UNT"; then UN="$UNT"; else die "the new screen is still on the bike and there is no uninstaller for it (none kept on the bike, none sent by the app) - nothing was changed"; fi
  cp "$UN" "$TMP/zf_un.sh" && is_un "$TMP/zf_un.sh" || die "cannot copy the uninstaller of the new screen to $TMP - nothing was changed"
fi
if [ "$P_STRIP" = 1 ]; then
  cp "$KS" "$TMP/zf_strip.sh" && [ "$(md5of "$TMP/zf_strip.sh")" = "$STRIP_SH_MD5" ] || die "cannot copy the strip installer to $TMP - nothing was changed"
fi
if [ "$NEED_T" = 1 ]; then
  cp "$KT" "$TMP/zf_theme.sh" && [ "$(md5of "$TMP/zf_theme.sh")" = "$THEME_SH_MD5" ] || die "cannot copy the theme installer to $TMP - nothing was changed"
fi

COMMITTED=2
if [ "$P_UI3" = 1 ]; then
  echo "--- the new screen"
  O=$(sh "$TMP/zf_un.sh" uninstall 2>&1); echo "$O"
  echo "$O" | grep -q '=== UNINSTALLED' || die "removing the new screen did not finish"
fi
if [ "$P_WEB" = 1 ]; then
  echo "--- the old phone page (theme_web)"
  for p in $(ps 2>/dev/null | grep -v grep | grep 'inetd /etc/theme_web' | sed 's/^ *//' | cut -d' ' -f1); do kill "$p" 2>/dev/null; done
  rm -f "$R/etc/theme_web_h.sh" "$R/etc/theme_web_boot.sh" "$R/etc/theme_web_inetd.conf" "$R/etc/launcher_guard.sh.pre_web"
  ok "theme_web files removed (its start line goes with the boot guard of the theme build)"
fi
if [ "$P_SKIN" = 1 ]; then
  echo "--- the colour skin"
  if grep -qF skin_boot.sh "$Q"; then
    grep -vF skin_boot.sh "$Q" | grep -vxF "$SKHOOK2" > "$QNEW" || die "cannot rewrite qtenv.sh"
    sh -n "$QNEW" || die "rewritten qtenv.sh has a syntax error"
    chmod 777 "$QNEW"; mv "$QNEW" "$Q" || die "cannot replace qtenv.sh"
  fi
  rm -rf "$R/etc/skin"
  rm -f "$R/etc/skin_boot.sh" "$R/etc/skin_guard.sh" "$R/etc/skin_apply.sh" "$R/etc/skinSet" "$R/etc/skin.disabled" "$R/etc/skin.failed" "$R/etc/skin.boots" "$R/etc/qtenv.sh.pre_skin"
  ok "colour skin removed"
fi
if [ "$P_STRIP" = 1 ]; then
  echo "--- strip"
  TT_ROOT="$R" sh "$TMP/zf_strip.sh" uninstall
  grep -qF strip_guard.sh "$Q" && die "the strip guard line is still in qtenv.sh"
fi
if [ "$NEED_T" = 1 ]; then
  echo "--- theme build -> factory Launcher"
  TT_ROOT="$R" sh "$TMP/zf_theme.sh" uninstall
fi
rm -f "$TMP/zf_strip.sh" "$TMP/zf_theme.sh" "$TMP/zf_un.sh"
sync
[ "$(md5of "$L")" = "$FACTORY_MD5" ] || die "the Launcher is not the factory one at the end ($(md5of "$L"))"
ok "Launcher is the factory one"
for w in launcher_guard.sh strip_guard.sh skin_boot.sh ui3_boot.sh; do grep -qF "$w" "$Q" && die "qtenv.sh still mentions $w"; done
ok "qtenv.sh has no added lines"
echo "=== FACTORY. Everything is off; the factory screen is used from the next start. Turn the key off, wait 10 s, on."
echo "    (copies kept on /media/emmc: backup_368G/ and zontes_strip.sh)"
exit 0
