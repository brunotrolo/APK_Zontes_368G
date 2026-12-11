.class final Lth/screen368g/app/BikeSetup;
.super Ljava/lang/Object;
.source "BikeSetup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/BikeSetup$Net;,
        Lth/screen368g/app/BikeSetup$Out;,
        Lth/screen368g/app/BikeSetup$Kit;,
        Lth/screen368g/app/BikeSetup$Work;,
        Lth/screen368g/app/BikeSetup$Result;,
        Lth/screen368g/app/BikeSetup$State;,
        Lth/screen368g/app/BikeSetup$Sink;
    }
.end annotation


# static fields
.field static final CLEANUP:Ljava/lang/String; = "true; for p in $(ps | grep \'inetd /tmp/zk.conf\' | grep -v grep | sed \'s/^ *//\' | cut -d\' \' -f1); do kill $p; done; rm -f /tmp/zrx.sh /tmp/zrm.sh /tmp/zk.conf"

.field static final CUSTFAC_REPORT:Ljava/lang/String; = "368G back to factory (app, customer)"

.field private static final END:Ljava/util/regex/Pattern;

.field static final IDENT:Ljava/lang/String; = "echo \'--- id\'; for f in /sys/class/net/*; do echo \"net ${f##*/} $(cat $f/address 2>/dev/null)\"; done; for f in /sys/block/mmcblk*/device/cid /sys/block/mmcblk*/device/serial /sys/devices/soc0/serial_number; do [ -f $f ] && echo \"$f $(cat $f)\"; done; [ -f /proc/device-tree/serial-number ] && echo \"dt-serial $(tr -d \'\\000\' < /proc/device-tree/serial-number)\"; grep -i -E \'^(serial|hardware|revision)\' /proc/cpuinfo; echo \"cmdline $(cat /proc/cmdline 2>/dev/null)\"; echo \"host $(hostname)\"; grep -h \'^ssid=\' /etc/hostapd*.conf /etc/*/hostapd*.conf /tmp/hostapd*.conf 2>/dev/null | head -n 3; cat /proc/mtd 2>/dev/null | head -n 12; uname -a"

.field static final KIT_FILES:[Ljava/lang/String;

.field static final PREP:Ljava/lang/String; = "true; for p in $(ps | grep -E \'inetd /tmp/(zk|bk).conf\' | grep -v grep | sed \'s/^ *//\' | cut -d\' \' -f1); do kill $p; done; printf \'#!/bin/sh\\nread -r N\\ncase \"$N\" in \"\"|*[!A-Za-z0-9._-]*|.*) exit 1;; esac\\nexec cat >\"/tmp/$N\"\\n\' >/tmp/zrx.sh; printf \'#!/bin/sh\\ncd /tmp; exec md5sum ui3_install.sh ui3.so ui3_sets.tar\\n\' >/tmp/zrm.sh; chmod 755 /tmp/zrx.sh /tmp/zrm.sh; printf \'9031 stream tcp nowait root /tmp/zrx.sh zrx.sh\\n9032 stream tcp nowait root /tmp/zrm.sh zrm.sh\\n\' >/tmp/zk.conf; /usr/sbin/inetd /tmp/zk.conf"

.field static final PULL_OFF:Ljava/lang/String; = "true; for p in $(ps | grep \'inetd /tmp/zp.conf\' | grep -v grep | sed \'s/^ *//\' | cut -d\' \' -f1); do kill $p; done; rm -f /tmp/zpl.sh /tmp/zp.conf"

.field static final TRIAL_REPORT:Ljava/lang/String; = "368G V1 colour trial (app)"

.field static final V1P_FILES:[Ljava/lang/String;

.field static final V1SKIN_REPORT:Ljava/lang/String; = "368G V1 permanent colour (app)"

.field static final V1_BUILDS:[Ljava/lang/String;

.field static final V1_FILES:[Ljava/lang/String;

.field static final V1_LOOK_BUILDS:[Ljava/lang/String;

.field static final V1_SETS:[Ljava/lang/String;

.field static volatile kitTitles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field host:Ljava/lang/String;

.field private iac:I

.field private iacCmd:I

.field lastRc:I

.field launcherPath:Ljava/lang/String;

.field md5Port:I

.field final net:Lth/screen368g/app/BikeSetup$Net;

.field final out:Lth/screen368g/app/BikeSetup$Out;

.field private final pend:Ljava/io/ByteArrayOutputStream;

.field pullPort:I

.field remoteTmp:Ljava/lang/String;

.field rxPort:I

.field private final tb:Ljava/lang/StringBuilder;

.field private tc:Ljava/net/Socket;

.field telnetPort:I

.field private ti:Ljava/io/InputStream;

.field private to:Ljava/io/OutputStream;


# direct methods
.method public static synthetic $r8$lambda$DxXvtaU33M6hjv7aoNIP4AY4EAY(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/BikeSetup;->lambda$check$4(Lth/screen368g/app/BikeSetup$Kit;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ia48H-v16rWQo--2l3twnuZDE8g(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/BikeSetup;->lambda$v1Log$3(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LdDgRtVWcbGEoRniCE8xJwSSX_Y(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/BikeSetup;->lambda$v1Trial$0(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NblEkW9qxApEkKQ5acxOEWUG77I(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;ZLth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/BikeSetup;->lambda$factory$6(Lth/screen368g/app/BikeSetup$Kit;ZLth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OTch5lFRStUtYgOVkMGxMhcO0z8(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/BikeSetup;->lambda$kmlUnit$9(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WQot90-Z8Z2hh6czdznNxTPhZow(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;ZLth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/BikeSetup;->lambda$custFactory$7(Lth/screen368g/app/BikeSetup$Kit;ZLth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iylxYDwJSIw2zi_xDRm7a8za7E8(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/BikeSetup;->lambda$command$10(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lJGE_1f0FO9t6GYklpO67DgXqzI(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/BikeSetup;->lambda$v1Skin$1(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tbAH0me2hxA-zPEnvdB8-FbObsc(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/BikeSetup;->lambda$install$5(Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yDf0k73VmrUh01pX3j_MHUMaJ5c(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Sink;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/BikeSetup;->lambda$pullLauncher$8(Lth/screen368g/app/BikeSetup$Sink;Lth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yiUQGvreG166FANw_2NhIL7Jrvs(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;[BLth/screen368g/app/BikeSetup$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/BikeSetup;->lambda$v1Install$2(Lth/screen368g/app/BikeSetup$Kit;[BLth/screen368g/app/BikeSetup$Result;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x3

    .line 52
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "ui3_install.sh"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ui3.so"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "ui3_sets.tar"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sput-object v1, Lth/screen368g/app/BikeSetup;->KIT_FILES:[Ljava/lang/String;

    .line 245
    const-string v1, "__ZEND_(\\d+)__"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/BikeSetup;->END:Ljava/util/regex/Pattern;

    .line 343
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "ca81f59a0b52115adaeccb8f7c65e9a8"

    aput-object v2, v1, v3

    const-string v2, "01e1c6a8a3c5e5e94ac048d77c407994"

    aput-object v2, v1, v4

    sput-object v1, Lth/screen368g/app/BikeSetup;->V1_BUILDS:[Ljava/lang/String;

    const/4 v1, 0x4

    .line 344
    new-array v6, v1, [Ljava/lang/String;

    const-string v7, "gold_v1"

    aput-object v7, v6, v3

    const-string v7, "redgold_v1"

    aput-object v7, v6, v4

    const-string v7, "v1red"

    aput-object v7, v6, v5

    const-string v7, "v1violet"

    aput-object v7, v6, v0

    sput-object v6, Lth/screen368g/app/BikeSetup;->V1_SETS:[Ljava/lang/String;

    const/4 v6, 0x6

    .line 345
    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "v1trial.sh"

    aput-object v8, v7, v3

    const-string v8, "skin.so"

    aput-object v8, v7, v4

    const-string v9, "gold_v1.rcc"

    aput-object v9, v7, v5

    const-string v10, "redgold_v1.rcc"

    aput-object v10, v7, v0

    const-string v11, "v1red.rcc"

    aput-object v11, v7, v1

    const/4 v12, 0x5

    const-string v13, "v1violet.rcc"

    aput-object v13, v7, v12

    sput-object v7, Lth/screen368g/app/BikeSetup;->V1_FILES:[Ljava/lang/String;

    .line 350
    new-array v7, v12, [Ljava/lang/String;

    aput-object v2, v7, v3

    const-string v2, "9d873090979980e60d76ac1a4ce3ac41"

    aput-object v2, v7, v4

    const-string v2, "bfe15f82719473f025fd4d6fb3c9371a"

    aput-object v2, v7, v5

    const-string v2, "13c10c559b4c17fc0723bb3f1f789a5a"

    aput-object v2, v7, v0

    const-string v2, "088745f08f76c09d6771476c23bf5c02"

    aput-object v2, v7, v1

    sput-object v7, Lth/screen368g/app/BikeSetup;->V1_LOOK_BUILDS:[Ljava/lang/String;

    .line 427
    new-array v2, v6, [Ljava/lang/String;

    const-string v6, "v1skin.sh"

    aput-object v6, v2, v3

    aput-object v8, v2, v4

    aput-object v9, v2, v5

    aput-object v10, v2, v0

    aput-object v11, v2, v1

    aput-object v13, v2, v12

    sput-object v2, Lth/screen368g/app/BikeSetup;->V1P_FILES:[Ljava/lang/String;

    .line 1052
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lth/screen368g/app/BikeSetup;->kitTitles:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Lth/screen368g/app/BikeSetup$Net;Lth/screen368g/app/BikeSetup$Out;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const-string v0, "192.168.3.1"

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->host:Ljava/lang/String;

    const-string v0, "/tmp"

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    const/16 v0, 0x17

    .line 33
    iput v0, p0, Lth/screen368g/app/BikeSetup;->telnetPort:I

    const/16 v0, 0x2347

    iput v0, p0, Lth/screen368g/app/BikeSetup;->rxPort:I

    const/16 v0, 0x2348

    iput v0, p0, Lth/screen368g/app/BikeSetup;->md5Port:I

    const/16 v0, 0x2349

    iput v0, p0, Lth/screen368g/app/BikeSetup;->pullPort:I

    .line 34
    const-string v0, "/usr/bin/Launcher"

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->launcherPath:Ljava/lang/String;

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    .line 168
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->pend:Ljava/io/ByteArrayOutputStream;

    const/4 v0, -0x1

    .line 170
    iput v0, p0, Lth/screen368g/app/BikeSetup;->lastRc:I

    .line 38
    iput-object p1, p0, Lth/screen368g/app/BikeSetup;->net:Lth/screen368g/app/BikeSetup$Net;

    iput-object p2, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    return-void
.end method

.method private connect(II)Ljava/net/Socket;
    .locals 2

    .line 223
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->net:Lth/screen368g/app/BikeSetup$Net;

    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->host:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lth/screen368g/app/BikeSetup$Net;->open(Ljava/lang/String;II)Ljava/net/Socket;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static cstr([BII)Ljava/lang/String;
    .locals 2

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 141
    aget-byte v1, p0, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 142
    :cond_0
    new-instance p2, Ljava/lang/String;

    sub-int/2addr v0, p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p0, p1, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p2
.end method

.method static explainBase(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 719
    const-string v0, "ABORT: ([^\\r\\n]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "=== STOPPED: ([^\\r\\n]*)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 720
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 721
    :goto_0
    const-string v1, "step 1 done"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "--- step 2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "--- step 1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 722
    :cond_3
    :goto_1
    const-string v1, "--- step"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08 (\u0e01\u0e48\u0e2d\u0e19\u0e40\u0e23\u0e34\u0e48\u0e21): "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16 - \u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e17\u0e33\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 723
    :cond_4
    const-string p0, "free space"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "MB free"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "not enough"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const-string p0, "\u0e1e\u0e37\u0e49\u0e19\u0e17\u0e35\u0e48\u0e43\u0e19\u0e23\u0e16\u0e44\u0e21\u0e48\u0e1e\u0e2d"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 724
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08 ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v3, :cond_7

    const-string v1, "\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 2"

    goto :goto_2

    :cond_7
    const-string v1, "\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 1"

    :goto_2
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "): "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n\u0e23\u0e16\u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34 ("

    .line 725
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v3, :cond_8

    const-string v0, "\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 1 \u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27 \u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e43\u0e19\u0e23\u0e16"

    goto :goto_3

    :cond_8
    const-string v0, "\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19"

    :goto_3
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e17\u0e33\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    .line 726
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static explainError(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 704
    const-string p0, ""

    .line 705
    :cond_0
    const-string v0, "NOCONNECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e15\u0e23\u0e27\u0e08\u0e27\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16 (ZT_...) \u0e2d\u0e22\u0e39\u0e48 \u0e16\u0e49\u0e32\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35 Wi-Fi \u0e23\u0e16: \u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e02\u0e49\u0e32 \u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 > \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25 (\u0e2b\u0e19\u0e49\u0e32\u0e17\u0e35\u0e48\u0e21\u0e35 QR \u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b\u0e17\u0e32\u0e07\u0e01\u0e32\u0e23)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 706
    :cond_1
    const-string v0, "NOLOGIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "PASSWORD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 707
    :cond_2
    const-string v0, "CLOSED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "\u0e23\u0e16\u0e15\u0e31\u0e14\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e25\u0e32\u0e07\u0e17\u0e32\u0e07 - \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19 \u0e16\u0e49\u0e32\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e16\u0e36\u0e07\u0e02\u0e31\u0e49\u0e19\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 708
    :cond_3
    const-string v0, "TIMEOUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "\u0e23\u0e16\u0e15\u0e2d\u0e1a\u0e0a\u0e49\u0e32\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b - \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 709
    :cond_4
    const-string v0, "NORECEIVER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "PUSH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "MD5PORT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    .line 710
    :cond_5
    const-string v0, "PULLPORT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "PULLSHORT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 711
    :cond_6
    const-string v0, "PULLMD5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "\u0e44\u0e1f\u0e25\u0e4c\u0e17\u0e35\u0e48\u0e44\u0e14\u0e49\u0e44\u0e21\u0e48\u0e15\u0e23\u0e07\u0e01\u0e31\u0e1a\u0e43\u0e19\u0e23\u0e16 (\u0e40\u0e2a\u0e35\u0e22\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e17\u0e32\u0e07) - \u0e25\u0e1a\u0e17\u0e34\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27 \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 712
    :cond_7
    const-string v0, "PULLSAVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e15\u0e23\u0e27\u0e08\u0e27\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e21\u0e35\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e40\u0e2b\u0e25\u0e37\u0e2d 200 MB \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 713
    :cond_8
    const-string v0, "BADMD5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e1b\u0e16\u0e36\u0e07\u0e23\u0e16\u0e44\u0e21\u0e48\u0e04\u0e23\u0e1a ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ") - \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2d\u0e30\u0e44\u0e23 \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 714
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e40\u0e01\u0e34\u0e14\u0e02\u0e49\u0e2d\u0e1c\u0e34\u0e14\u0e1e\u0e25\u0e32\u0e14: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 710
    :cond_a
    :goto_0
    const-string p0, "\u0e14\u0e36\u0e07\u0e44\u0e1f\u0e25\u0e4c\u0e08\u0e32\u0e01\u0e23\u0e16\u0e44\u0e21\u0e48\u0e04\u0e23\u0e1a - \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 709
    :cond_b
    :goto_1
    const-string p0, "\u0e2a\u0e48\u0e07\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48 \u0e16\u0e49\u0e32\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 706
    :cond_c
    :goto_2
    const-string p0, "\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e23\u0e16\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19 login \u0e2b\u0e23\u0e37\u0e2d\u0e16\u0e32\u0e21\u0e23\u0e2b\u0e31\u0e2a\u0e1c\u0e48\u0e32\u0e19) - \u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static explainResult(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 731
    const-string v0, "=== STOPPED: ([^\\r\\n]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 732
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, "bad"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    .line 733
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 734
    const-string v0, "only UPDATES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v4, [Ljava/lang/String;

    aput-object v2, p0, v3

    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e19\u0e35\u0e49\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15 \u0e43\u0e0a\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e23\u0e16\u0e04\u0e31\u0e19\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e43\u0e0a\u0e49 \"\u0e0a\u0e38\u0e14\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\" (.u3k) \u0e02\u0e2d\u0e07\u0e40\u0e08\u0e49\u0e32\u0e02\u0e2d\u0e07 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 735
    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v5

    return-object v0

    .line 737
    :cond_1
    const-string v0, "=== UPGRADED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ok"

    if-eqz v0, :cond_2

    new-array p0, v4, [Ljava/lang/String;

    aput-object v1, p0, v3

    const-string v0, "\u0e2d\u0e31\u0e1b\u0e40\u0e01\u0e23\u0e14\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27 - \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 738
    :cond_2
    const-string v0, "=== INSTALLED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p0, v4, [Ljava/lang/String;

    aput-object v1, p0, v3

    const-string v0, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27 - \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 739
    :cond_3
    const-string v0, "=== NOTHING TO DO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p0, v4, [Ljava/lang/String;

    aput-object v1, p0, v3

    const-string v0, "\u0e23\u0e16\u0e21\u0e35\u0e23\u0e38\u0e48\u0e19\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e17\u0e33\u0e2d\u0e30\u0e44\u0e23"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 740
    :cond_4
    const-string v0, "=== ROLLED BACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p0, v4, [Ljava/lang/String;

    aput-object v1, p0, v3

    const-string v0, "\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e38\u0e48\u0e19\u0e01\u0e48\u0e2d\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e25\u0e49\u0e27 - \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 741
    :cond_5
    const-string v0, "=== UNINSTALLED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array p0, v4, [Ljava/lang/String;

    aput-object v1, p0, v3

    const-string v0, "\u0e16\u0e2d\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 - \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e08\u0e30\u0e40\u0e1b\u0e47\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 742
    :cond_6
    const-string v0, "=== Original screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array p0, v4, [Ljava/lang/String;

    aput-object v1, p0, v3

    const-string v0, "\u0e15\u0e31\u0e49\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 - \u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 743
    :cond_7
    const-string v0, "=== Done"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-array p0, v4, [Ljava/lang/String;

    aput-object v1, p0, v3

    const-string v0, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27 - \u0e16\u0e49\u0e32\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19 10 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    .line 744
    :cond_8
    new-array p0, v4, [Ljava/lang/String;

    aput-object v2, p0, v3

    const-string v0, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49 - \u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0
.end method

.method static factoryPlan(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 917
    const-string v0, "new screen=(\\d)\\s+phone page theme_web=(\\d)\\s+colour skin=(\\d)\\s+strip=(\\d)\\s+theme build=(\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 918
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0e15\u0e23\u0e27\u0e08\u0e41\u0e25\u0e49\u0e27 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e30\u0e44\u0e23\n\u0e17\u0e35\u0e48\u0e08\u0e30\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01:"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    .line 920
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48 (\u0e25\u0e32\u0e22\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14 + \u0e2b\u0e19\u0e49\u0e32\u0e40\u0e27\u0e47\u0e1a 8090)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "\u0e2b\u0e19\u0e49\u0e32\u0e40\u0e27\u0e47\u0e1a\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e08\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e40\u0e01\u0e48\u0e32"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "\u0e2a\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21 (skin)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "\u0e41\u0e16\u0e1a\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e25\u0e48\u0e32\u0e07 (strip H)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const-string v3, "\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e17\u0e35\u0e48\u0e41\u0e01\u0e49 (\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    move v3, v4

    :goto_0
    if-ge v4, v1, :cond_1

    add-int/lit8 v5, v4, 0x1

    .line 922
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "\n\u2022 "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v4, v2, v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    .line 923
    const-string p0, "\n\u2022 \u0e44\u0e21\u0e48\u0e21\u0e35 - \u0e23\u0e16\u0e40\u0e1b\u0e47\u0e19\u0e41\u0e1a\u0e1a\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    :cond_2
    const-string p0, "\n\n\u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e17\u0e35\u0e48\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e44\u0e27\u0e49\u0e43\u0e19\u0e23\u0e16\u0e15\u0e23\u0e27\u0e08\u0e41\u0e25\u0e49\u0e27\u0e04\u0e23\u0e1a \u00b7 \u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e22\u0e31\u0e07\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e43\u0e19 /media/emmc\n\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e41\u0e25\u0e49\u0e27\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private feed([BI)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    const/16 v3, 0xf0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ge v1, p2, :cond_f

    .line 177
    aget-byte v7, p1, v1

    const/16 v8, 0xff

    and-int/2addr v7, v8

    .line 178
    iget v9, p0, Lth/screen368g/app/BikeSetup;->iac:I

    if-nez v9, :cond_1

    if-ne v7, v8, :cond_0

    iput v6, p0, Lth/screen368g/app/BikeSetup;->iac:I

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lth/screen368g/app/BikeSetup;->pend:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto/16 :goto_2

    :cond_1
    const/16 v10, 0xfe

    const/16 v11, 0xfb

    if-ne v9, v6, :cond_5

    if-ne v7, v8, :cond_2

    .line 180
    iget-object v2, p0, Lth/screen368g/app/BikeSetup;->pend:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iput v0, p0, Lth/screen368g/app/BikeSetup;->iac:I

    goto :goto_2

    :cond_2
    if-lt v7, v11, :cond_3

    if-gt v7, v10, :cond_3

    .line 181
    iput v7, p0, Lth/screen368g/app/BikeSetup;->iacCmd:I

    iput v4, p0, Lth/screen368g/app/BikeSetup;->iac:I

    goto :goto_2

    :cond_3
    const/16 v2, 0xfa

    if-ne v7, v2, :cond_4

    .line 182
    iput v5, p0, Lth/screen368g/app/BikeSetup;->iac:I

    goto :goto_2

    .line 183
    :cond_4
    iput v0, p0, Lth/screen368g/app/BikeSetup;->iac:I

    goto :goto_2

    :cond_5
    if-ne v9, v4, :cond_b

    .line 186
    iget v2, p0, Lth/screen368g/app/BikeSetup;->iacCmd:I

    const/16 v3, 0xfd

    const/4 v8, -0x1

    if-ne v2, v3, :cond_6

    const/16 v2, 0xfc

    goto :goto_1

    :cond_6
    if-ne v2, v11, :cond_9

    if-eq v7, v6, :cond_7

    if-ne v7, v5, :cond_8

    :cond_7
    move v10, v3

    :cond_8
    move v2, v10

    goto :goto_1

    :cond_9
    move v2, v8

    :goto_1
    if-ltz v2, :cond_a

    int-to-byte v2, v2

    int-to-byte v3, v7

    .line 188
    new-array v5, v5, [B

    aput-byte v8, v5, v0

    aput-byte v2, v5, v6

    aput-byte v3, v5, v4

    invoke-direct {p0, v5}, Lth/screen368g/app/BikeSetup;->tsend([B)V

    .line 189
    :cond_a
    iput v0, p0, Lth/screen368g/app/BikeSetup;->iac:I

    goto :goto_2

    :cond_b
    if-ne v9, v5, :cond_c

    if-ne v7, v8, :cond_e

    .line 190
    iput v2, p0, Lth/screen368g/app/BikeSetup;->iac:I

    goto :goto_2

    :cond_c
    if-ne v7, v3, :cond_d

    move v5, v0

    .line 191
    :cond_d
    iput v5, p0, Lth/screen368g/app/BikeSetup;->iac:I

    :cond_e
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 194
    :cond_f
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->pend:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 195
    array-length p2, p1

    move v1, v6

    :goto_3
    if-gt v1, v5, :cond_14

    .line 196
    array-length v7, p1

    sub-int/2addr v7, v1

    if-ltz v7, :cond_14

    .line 197
    array-length v7, p1

    sub-int/2addr v7, v1

    aget-byte v7, p1, v7

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xc0

    and-int/2addr v7, v9

    const/16 v10, 0x80

    if-ne v7, v10, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    if-lt v8, v3, :cond_11

    goto :goto_4

    :cond_11
    const/16 v2, 0xe0

    if-lt v8, v2, :cond_12

    move v2, v5

    goto :goto_4

    :cond_12
    if-lt v8, v9, :cond_13

    move v2, v4

    goto :goto_4

    :cond_13
    move v2, v6

    :goto_4
    if-le v2, v1, :cond_14

    .line 200
    array-length p2, p1

    sub-int/2addr p2, v1

    .line 203
    :cond_14
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v0, p2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->pend:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 205
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->pend:Ljava/io/ByteArrayOutputStream;

    array-length v1, p1

    sub-int/2addr v1, p2

    invoke-virtual {v0, p1, p2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method private static field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(?m)^  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\\s*:[ ]?(.*)$"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 473
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method static fromScript([B)Lth/screen368g/app/BikeSetup$Kit;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 72
    const-string v1, "#!/bin/sh\n# ui3_install.sh - permanent install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    new-instance v1, Lth/screen368g/app/BikeSetup$Kit;

    invoke-direct {v1}, Lth/screen368g/app/BikeSetup$Kit;-><init>()V

    .line 74
    iget-object v2, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    const-string v3, "ui3_install.sh"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string p0, "KIT_VER=\"([^\"]*)\""

    invoke-static {v0, p0}, Lth/screen368g/app/BikeSetup;->line(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lth/screen368g/app/BikeSetup$Kit;->ver:Ljava/lang/String;

    .line 76
    const-string p0, "check"

    iput-object p0, v1, Lth/screen368g/app/BikeSetup$Kit;->kind:Ljava/lang/String;

    return-object v1

    .line 72
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e15\u0e31\u0e27\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\u0e08\u0e32\u0e01\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static full(Ljava/io/InputStream;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 147
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    array-length v2, p1

    sub-int/2addr v2, v1

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gtz v2, :cond_0

    return v0

    :cond_0
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static joinTitles(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1046
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/16 v2, 0x7c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1048
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$check$4(Lth/screen368g/app/BikeSetup$Kit;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 782
    invoke-direct {p0, p1}, Lth/screen368g/app/BikeSetup;->status(Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$State;

    move-result-object p1

    .line 783
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    iget-object v1, p1, Lth/screen368g/app/BikeSetup$State;->raw:Ljava/lang/String;

    invoke-interface {v0, v1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 784
    const-string v0, "md5sum /usr/bin/Launcher; ls -l /usr/bin/Launcher; cat /proc/version; df -k /etc | tail -n 1; cat /etc/themeSet 2>/dev/null"

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lth/screen368g/app/BikeSetup$State;->info:Ljava/lang/String;

    .line 785
    const-string v0, "echo \'--- id\'; for f in /sys/class/net/*; do echo \"net ${f##*/} $(cat $f/address 2>/dev/null)\"; done; for f in /sys/block/mmcblk*/device/cid /sys/block/mmcblk*/device/serial /sys/devices/soc0/serial_number; do [ -f $f ] && echo \"$f $(cat $f)\"; done; [ -f /proc/device-tree/serial-number ] && echo \"dt-serial $(tr -d \'\\000\' < /proc/device-tree/serial-number)\"; grep -i -E \'^(serial|hardware|revision)\' /proc/cpuinfo; echo \"cmdline $(cat /proc/cmdline 2>/dev/null)\"; echo \"host $(hostname)\"; grep -h \'^ssid=\' /etc/hostapd*.conf /etc/*/hostapd*.conf /tmp/hostapd*.conf 2>/dev/null | head -n 3; cat /proc/mtd 2>/dev/null | head -n 12; uname -a"

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 786
    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->state:Lth/screen368g/app/BikeSetup$State;

    .line 787
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "368G bike report (app)\n\n--- status\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lth/screen368g/app/BikeSetup$State;->raw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\n--- info\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lth/screen368g/app/BikeSetup$State;->info:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 788
    const-string v0, "ok"

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 789
    iget-boolean v0, p1, Lth/screen368g/app/BikeSetup$State;->factory:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e23\u0e16\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a - \u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19: \u0e15\u0e2d\u0e19\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e49\u0e01\u0e48\u0e2d\u0e19 1 \u0e02\u0e31\u0e49\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (\u0e40\u0e01\u0e47\u0e1a\u0e02\u0e2d\u0e07\u0e40\u0e14\u0e34\u0e21\u0e44\u0e27\u0e49\u0e43\u0e19\u0e23\u0e16 \u0e22\u0e49\u0e2d\u0e19\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e14\u0e49 \u0e43\u0e0a\u0e49\u0e40\u0e27\u0e25\u0e32\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 3-5 \u0e19\u0e32\u0e17\u0e35)"

    .line 790
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto :goto_0

    .line 791
    :cond_0
    iget-boolean v0, p1, Lth/screen368g/app/BikeSetup$State;->launcherOk:Z

    if-nez v0, :cond_1

    const-string v0, "bad"

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string v0, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e0b\u0e2d\u0e1f\u0e15\u0e4c\u0e41\u0e27\u0e23\u0e4c\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a - \u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e17\u0e33\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto :goto_0

    .line 792
    :cond_1
    iget-boolean v0, p1, Lth/screen368g/app/BikeSetup$State;->installed:Z

    if-nez v0, :cond_2

    const-string v0, "\u0e23\u0e16\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a - \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e25\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\""

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto :goto_0

    .line 793
    :cond_2
    iget-boolean v0, p1, Lth/screen368g/app/BikeSetup$State;->newest:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e23\u0e16\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a - \u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e23\u0e38\u0e48\u0e19\u0e40\u0e01\u0e48\u0e32\u0e2d\u0e22\u0e39\u0e48 ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lth/screen368g/app/BikeSetup$State;->kitVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u0e01\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 / \u0e2d\u0e31\u0e1b\u0e40\u0e01\u0e23\u0e14\" \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto :goto_0

    .line 794
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e23\u0e16\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a - \u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e23\u0e38\u0e48\u0e19\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27 ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lth/screen368g/app/BikeSetup$State;->kitVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e43\u0e0a\u0e49: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lth/screen368g/app/BikeSetup$State;->set:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    .line 795
    :goto_0
    iget-boolean p1, p1, Lth/screen368g/app/BikeSetup$State;->disabled:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n!! \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e16\u0e39\u0e01\u0e1b\u0e34\u0e14\u0e42\u0e14\u0e22\u0e23\u0e30\u0e1a\u0e1a\u0e1b\u0e49\u0e2d\u0e07\u0e01\u0e31\u0e19 (\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e16\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08\u0e2b\u0e25\u0e32\u0e22\u0e04\u0e23\u0e31\u0e49\u0e07) - \u0e01\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 / \u0e2d\u0e31\u0e1b\u0e40\u0e01\u0e23\u0e14\" \u0e41\u0e25\u0e49\u0e27\u0e08\u0e30\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private synthetic lambda$command$10(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1022
    const-string v0, "(set [A-Za-z0-9_-]{1,40}|rollback|enable|uninstall)"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1023
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "ui3_install.sh"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xa

    const/16 v4, 0x28

    invoke-virtual {p0, p2, v1, v2, v4}, Lth/screen368g/app/BikeSetup;->sendFiles(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 1024
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "sh "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "/ui3_install.sh "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x78

    invoke-virtual {p0, p1, p2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 1025
    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {p2, p1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 1026
    invoke-static {p1}, Lth/screen368g/app/BikeSetup;->explainResult(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1027
    aget-object p2, p1, v3

    iput-object p2, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    aget-object p1, p1, v0

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$custFactory$7(Lth/screen368g/app/BikeSetup$Kit;ZLth/screen368g/app/BikeSetup$Result;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 871
    iget-object v0, p1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    const-string v1, "ui3_factory.sh"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_d

    .line 872
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "#!/bin/sh\n# ui3_factory.sh - "

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    .line 873
    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v1, 0x8

    const/16 v4, 0xe

    invoke-direct {p0, p1, v2, v1, v4}, Lth/screen368g/app/BikeSetup;->sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 874
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v2, "-- \u0e14\u0e39\u0e27\u0e48\u0e32\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e49\u0e32\u0e07 (\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e30\u0e44\u0e23)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 875
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sh "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/ui3_factory.sh plan"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x78

    invoke-virtual {p0, v1, v4}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 876
    iget-object v4, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v4, v1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 877
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "368G back to factory (app, customer) plan\n\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 878
    const-string v4, "bad"

    const-string v5, "=== PLAN ONLY"

    if-eqz p2, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 879
    const-string p2, "new screen=0"

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "uninstaller    : on the bike"

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 880
    iget-object p2, p1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    const-string v6, "ui3_install.sh"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    .line 881
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e23\u0e16 \u0e41\u0e15\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e15\u0e31\u0e27\u0e16\u0e2d\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49 (\u0e42\u0e2b\u0e25\u0e14\u0e08\u0e32\u0e01\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e2d\u0e19\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16)\n\n"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "1. \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01 Wi-Fi \u0e23\u0e16 \u0e43\u0e2b\u0e49\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e2b\u0e23\u0e37\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15) \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49 10 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 (\u0e41\u0e2d\u0e1b\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e40\u0e2d\u0e07)\n2. \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e43\u0e2b\u0e21\u0e48\n\n\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    .line 882
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 885
    :cond_1
    new-array p2, v0, [Ljava/lang/String;

    aput-object v6, p2, v3

    const/16 v3, 0x10

    const/16 v6, 0x18

    invoke-direct {p0, p1, p2, v3, v6}, Lth/screen368g/app/BikeSetup;->sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 887
    :cond_2
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string p2, "-- \u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19: \u0e16\u0e2d\u0e14\u0e17\u0e38\u0e01\u0e2a\u0e48\u0e27\u0e19\u0e2d\u0e2d\u0e01 \u0e2b\u0e49\u0e32\u0e21\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 888
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 p2, 0x1c

    invoke-interface {p1, p2}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 889
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "368G back to factory (app, customer) run (started, the answer did not arrive)\n\n"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 890
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/ui3_factory.sh run"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x384

    invoke-virtual {p0, p1, p2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 896
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {p1, v1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 897
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "368G back to factory (app, customer) run\n\n"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    goto :goto_0

    .line 892
    :catch_0
    iput-object v4, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 893
    const-string p1, "\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e31\u0e1a\u0e23\u0e16\u0e2b\u0e25\u0e38\u0e14\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19 \u0e1a\u0e32\u0e07\u0e2a\u0e48\u0e27\u0e19\u0e2d\u0e32\u0e08\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 (\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e04\u0e23\u0e1a\u0e17\u0e35\u0e25\u0e30\u0e2a\u0e48\u0e27\u0e19 \u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34)\n\n\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\" \u0e43\u0e2b\u0e21\u0e48 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e15\u0e23\u0e27\u0e08\u0e41\u0e25\u0e30\u0e17\u0e33\u0e2a\u0e48\u0e27\u0e19\u0e17\u0e35\u0e48\u0e40\u0e2b\u0e25\u0e37\u0e2d"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 899
    :cond_3
    :goto_0
    const-string p1, "=== FACTORY"

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "ok"

    if-eqz p1, :cond_4

    iput-object p2, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string p1, "\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e41\u0e25\u0e49\u0e27 - \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e08\u0e2d\u0e08\u0e30\u0e40\u0e1b\u0e47\u0e19\u0e41\u0e1a\u0e1a\u0e17\u0e35\u0e48\u0e21\u0e32\u0e08\u0e32\u0e01\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 900
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object p2, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    invoke-static {v1}, Lth/screen368g/app/BikeSetup;->factoryPlan(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 901
    :cond_5
    const-string p1, "=== STOPPED: ([^\\r\\n]*)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 902
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    const-string p1, ""

    .line 903
    :goto_1
    iput-object v4, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 904
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no verified copy of the factory Launcher"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e33\u0e40\u0e19\u0e32\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49 (\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e1c\u0e48\u0e32\u0e19\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49 \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e16\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 905
    :cond_7
    const-string v0, "kept on the bike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e16\u0e2d\u0e14\u0e17\u0e35\u0e48\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e43\u0e19\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e32\u0e22\u0e44\u0e1b\u0e2b\u0e23\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e15\u0e23\u0e07 \u0e15\u0e49\u0e2d\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e43\u0e2b\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 906
    :cond_8
    const-string v0, "qtenv.sh has lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e23\u0e34\u0e48\u0e21\u0e23\u0e30\u0e1a\u0e1a\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e21\u0e35\u0e1a\u0e23\u0e23\u0e17\u0e31\u0e14\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e08\u0e31\u0e01 \u0e15\u0e49\u0e2d\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e14\u0e39\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 907
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string p1, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 908
    const-string p2, "PARTLY DONE"

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "\n\u0e1a\u0e32\u0e07\u0e2a\u0e48\u0e27\u0e19\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 (\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e04\u0e23\u0e1a\u0e17\u0e35\u0e25\u0e30\u0e2a\u0e48\u0e27\u0e19) \u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 909
    :cond_b
    const-string p2, "Nothing was changed on the system"

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "\n\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 910
    :cond_c
    const-string p2, "\n\u0e1a\u0e32\u0e07\u0e2a\u0e48\u0e27\u0e19\u0e2d\u0e32\u0e08\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 \u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34 \u0e01\u0e14 \"\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\" \u0e43\u0e2b\u0e21\u0e48\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e15\u0e23\u0e27\u0e08\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    .line 911
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 872
    :cond_d
    :goto_4
    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$factory$6(Lth/screen368g/app/BikeSetup$Kit;ZLth/screen368g/app/BikeSetup$Result;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 843
    invoke-virtual {p1}, Lth/screen368g/app/BikeSetup$Kit;->base()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u0e15\u0e49\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e0a\u0e38\u0e14\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 v36 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b (\u0e42\u0e2b\u0e25\u0e14\u0e0a\u0e38\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e08\u0e32\u0e01\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 844
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "ui3_install.sh"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x14

    invoke-virtual {p0, p1, v1, v2, v3}, Lth/screen368g/app/BikeSetup;->sendFiles(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 845
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    if-eqz p2, :cond_1

    const-string v1, "-- \u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19: \u0e16\u0e2d\u0e14\u0e17\u0e38\u0e01\u0e2a\u0e48\u0e27\u0e19\u0e2d\u0e2d\u0e01 \u0e2b\u0e49\u0e32\u0e21\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    goto :goto_0

    :cond_1
    const-string v1, "-- \u0e14\u0e39\u0e27\u0e48\u0e32\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e49\u0e32\u0e07 (\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e30\u0e44\u0e23)"

    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 846
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v1, 0x19

    invoke-interface {p1, v1}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 847
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "sh "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/ui3_install.sh factory"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p2, :cond_2

    const-string v1, " YES"

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x384

    invoke-virtual {p0, p1, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 848
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v1, p1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 849
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "368G factory "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string p2, "run"

    goto :goto_2

    :cond_3
    const-string p2, "plan"

    :goto_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " (app)\n\n"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 850
    const-string p2, "=== FACTORY"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v1, "ok"

    if-eqz p2, :cond_4

    iput-object v1, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string p1, "\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e41\u0e25\u0e49\u0e27 - \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e08\u0e2d\u0e08\u0e30\u0e40\u0e1b\u0e47\u0e19\u0e41\u0e1a\u0e1a\u0e17\u0e35\u0e48\u0e21\u0e32\u0e08\u0e32\u0e01\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 851
    :cond_4
    const-string p2, "=== PLAN ONLY"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object v1, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    invoke-static {p1}, Lth/screen368g/app/BikeSetup;->factoryPlan(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 852
    :cond_5
    const-string p2, "=== STOPPED: ([^\\r\\n]*)"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 853
    const-string v1, "bad"

    iput-object v1, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 854
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    const-string p2, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 855
    const-string v0, "PARTLY DONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "\n\u0e1a\u0e32\u0e07\u0e2a\u0e48\u0e27\u0e19\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 (\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e04\u0e23\u0e1a\u0e17\u0e35\u0e25\u0e30\u0e2a\u0e48\u0e27\u0e19) \u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34"

    goto :goto_4

    :cond_7
    const-string p1, "\n\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    :goto_4
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e17\u0e33\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    .line 856
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$install$5(Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 802
    iget-object v0, p1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    const-string v1, "ui3.so"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 803
    :cond_0
    invoke-direct {p0, p1}, Lth/screen368g/app/BikeSetup;->status(Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$State;

    move-result-object v0

    .line 804
    iput-object v0, p3, Lth/screen368g/app/BikeSetup$Result;->state:Lth/screen368g/app/BikeSetup$State;

    .line 805
    iget-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->launcherOk:Z

    const/16 v2, 0x3c

    const-string v3, "=== STOPPED: only UPDATES"

    const/4 v4, 0x1

    const-string v5, "bad"

    const-string v6, "sh "

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->factory:Z

    if-eqz v1, :cond_4

    .line 806
    invoke-virtual {p1}, Lth/screen368g/app/BikeSetup$Kit;->base()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    invoke-virtual {p1}, Lth/screen368g/app/BikeSetup$Kit;->full()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19 - \u0e15\u0e49\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e0a\u0e38\u0e14\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 v36 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b (\u0e42\u0e2b\u0e25\u0e14\u0e0a\u0e38\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e08\u0e32\u0e01\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07) \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 807
    :cond_1
    invoke-static {v3}, Lth/screen368g/app/BikeSetup;->explainResult(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v4

    :goto_0
    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 808
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v1, "-- \u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e2d\u0e07\u0e23\u0e16 (\u0e23\u0e16\u0e08\u0e32\u0e01\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19: 2 \u0e02\u0e31\u0e49\u0e19 \u0e40\u0e01\u0e47\u0e1a\u0e02\u0e2d\u0e07\u0e40\u0e14\u0e34\u0e21\u0e44\u0e27\u0e49\u0e17\u0e38\u0e01\u0e02\u0e31\u0e49\u0e19) \u0e2b\u0e49\u0e32\u0e21\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 810
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ui3_install.sh base YES"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 811
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v1, v0}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 812
    const-string v1, "=== BASE READY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v5, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    invoke-static {v0}, Lth/screen368g/app/BikeSetup;->explainBase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    iput-object v0, p3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    return-void

    .line 813
    :cond_3
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v1, "  \u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 814
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ui3_install.sh status"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/BikeSetup;->parse(Ljava/lang/String;)Lth/screen368g/app/BikeSetup$State;

    move-result-object v0

    .line 815
    iput-object v0, p3, Lth/screen368g/app/BikeSetup$Result;->state:Lth/screen368g/app/BikeSetup$State;

    .line 817
    :cond_4
    iget-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->launcherOk:Z

    if-nez v1, :cond_5

    iput-object v5, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string p1, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e0b\u0e2d\u0e1f\u0e15\u0e4c\u0e41\u0e27\u0e23\u0e4c\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a - \u0e01\u0e14 \"\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\" \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 818
    :cond_5
    iget-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->installed:Z

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lth/screen368g/app/BikeSetup$Kit;->full()Z

    move-result v1

    if-nez v1, :cond_6

    iput-object v5, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    invoke-static {v3}, Lth/screen368g/app/BikeSetup;->explainResult(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v4

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 819
    :cond_6
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v3, "-- \u0e2a\u0e48\u0e07\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 820
    sget-object v1, Lth/screen368g/app/BikeSetup;->KIT_FILES:[Ljava/lang/String;

    const/16 v3, 0xf

    const/16 v5, 0x50

    invoke-virtual {p0, p1, v1, v3, v5}, Lth/screen368g/app/BikeSetup;->sendFiles(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 822
    iget-boolean p1, v0, Lth/screen368g/app/BikeSetup$State;->installed:Z

    const/16 v1, 0x384

    if-eqz p1, :cond_7

    .line 823
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string p2, "-- \u0e2d\u0e31\u0e1b\u0e40\u0e01\u0e23\u0e14 (\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e44\u0e27\u0e49\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19)"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 824
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/ui3_install.sh upgrade"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 826
    :cond_7
    const-string p1, "adv_amber"

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move-object p2, p1

    .line 827
    :cond_9
    const-string v3, "[A-Za-z0-9_-]{1,40}"

    invoke-virtual {p2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    move-object p1, p2

    .line 828
    :goto_1
    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-- \u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e23\u0e01 \u0e25\u0e32\u0e22: "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 829
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "/ui3_install.sh install YES "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 831
    :goto_2
    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {p2, p1}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 832
    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v1, 0x5c

    invoke-interface {p2, v1}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 833
    iget-boolean p2, v0, Lth/screen368g/app/BikeSetup$State;->disabled:Z

    if-eqz p2, :cond_b

    const-string p2, "=== STOPPED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ui3_install.sh enable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 834
    :cond_b
    invoke-static {p1}, Lth/screen368g/app/BikeSetup;->explainResult(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 835
    aget-object v0, p2, v0

    iput-object v0, p3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    aget-object p2, p2, v4

    iput-object p2, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    .line 836
    const-string p2, "phone update page"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e15\u0e48\u0e2d\u0e44\u0e1b\u0e41\u0e2d\u0e1b\u0e02\u0e2d\u0e07\u0e40\u0e08\u0e49\u0e32\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22 / \u0e41\u0e15\u0e48\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d / \u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e44\u0e14\u0e49\u0e40\u0e2d\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    :cond_c
    return-void
.end method

.method private synthetic lambda$kmlUnit$9(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1003
    const-string v0, "if [ -f /media/emmc/ui3_install.sh ]; then echo KMLHAVE=1; else echo KMLHAVE=0; fi; echo \"KMLSET=$(cat /etc/kmlSet 2>/dev/null)\""

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 1004
    invoke-static {v0}, Lth/screen368g/app/KmlUnit;->have(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49 (\u0e44\u0e21\u0e48\u0e21\u0e35\u0e15\u0e31\u0e27\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e43\u0e19\u0e23\u0e16) \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 1005
    :cond_0
    invoke-static {v0}, Lth/screen368g/app/KmlUnit;->state(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 1007
    invoke-static {p1}, Lth/screen368g/app/KmlUnit;->cmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1008
    const-string p1, "\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 1009
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v2, "-- \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2b\u0e19\u0e48\u0e27\u0e22\u0e2d\u0e31\u0e15\u0e23\u0e32\u0e2a\u0e34\u0e49\u0e19\u0e40\u0e1b\u0e25\u0e37\u0e2d\u0e07\u0e02\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    const/16 v1, 0x78

    .line 1010
    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 1011
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v1, v0}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 1012
    invoke-static {v0, p1}, Lth/screen368g/app/KmlUnit;->done(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lth/screen368g/app/KmlUnit;->why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    :cond_2
    move-object p1, v0

    .line 1015
    :cond_3
    const-string v0, "ok"

    iput-object v0, p2, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 1016
    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void
.end method

.method static synthetic lambda$plain$11(Ljava/lang/String;II)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1071
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    return-object v0
.end method

.method private synthetic lambda$pullLauncher$8(Lth/screen368g/app/BikeSetup$Sink;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 943
    const-string v3, "PULLSAVE "

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "md5sum "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->launcherPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "; wc -c < "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->launcherPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x78

    invoke-virtual {v1, v4, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 944
    const-string v5, "([0-9a-f]{32})\\s"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, "(?m)^\\s*(\\d+)\\s*$"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 945
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x1

    .line 946
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 947
    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 948
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Launcher_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ".bin"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 949
    iget-object v9, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "  \u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e19\u0e23\u0e16 "

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    long-to-double v12, v6

    const-wide/high16 v14, 0x4130000000000000L    # 1048576.0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " MB)"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 950
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "true; for p in $(ps | grep \'inetd /tmp/zp.conf\' | grep -v grep | sed \'s/^ *//\' | cut -d\' \' -f1); do kill $p; done; rm -f /tmp/zpl.sh /tmp/zp.conf; printf \'#!/bin/sh\\nexec cat "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, Lth/screen368g/app/BikeSetup;->launcherPath:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\\n\' >/tmp/zpl.sh; chmod 755 /tmp/zpl.sh; printf \'"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v11, v1, Lth/screen368g/app/BikeSetup;->pullPort:I

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " stream tcp nowait root /tmp/zpl.sh zpl.sh\\n\' >/tmp/zp.conf; /usr/sbin/inetd /tmp/zp.conf"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x14

    invoke-virtual {v1, v9, v11}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v9, 0x0

    move v11, v10

    :goto_0
    const/16 v12, 0x19

    .line 955
    const-string v14, "true; for p in $(ps | grep \'inetd /tmp/zp.conf\' | grep -v grep | sed \'s/^ *//\' | cut -d\' \' -f1); do kill $p; done; rm -f /tmp/zpl.sh /tmp/zp.conf"

    if-ge v11, v12, :cond_2

    if-nez v9, :cond_2

    .line 956
    :try_start_0
    iget v9, v1, Lth/screen368g/app/BikeSetup;->pullPort:I

    const/16 v12, 0x190

    invoke-direct {v1, v9, v12}, Lth/screen368g/app/BikeSetup;->connect(II)Ljava/net/Socket;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_1

    const-wide/16 v15, 0xc8

    .line 957
    :try_start_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v3, "STOP"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move v4, v10

    goto/16 :goto_6

    :cond_2
    if-eqz v9, :cond_8

    .line 961
    :try_start_3
    invoke-interface {v2, v8, v6, v7}, Lth/screen368g/app/BikeSetup$Sink;->open(Ljava/lang/String;J)Ljava/io/OutputStream;

    move-result-object v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 963
    :try_start_4
    const-string v12, "MD5"

    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v15, 0x7530

    .line 966
    :try_start_5
    invoke-virtual {v9, v15}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 967
    invoke-virtual {v9}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    const/high16 v13, 0x10000

    .line 968
    new-array v13, v13, [B

    .line 970
    iget-object v4, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v17, "  \u0e01\u0e33\u0e25\u0e31\u0e07\u0e14\u0e36\u0e07\u0e44\u0e1f\u0e25\u0e4c... (\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e23\u0e16 \u0e40\u0e1b\u0e34\u0e14\u0e08\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49)"

    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-wide/16 v19, 0x0

    const/4 v4, -0x1

    move-object/from16 v17, v9

    .line 971
    :goto_2
    :try_start_6
    invoke-virtual {v15, v13}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-lez v9, :cond_4

    const/4 v10, 0x0

    .line 972
    :try_start_7
    invoke-virtual {v11, v13, v10, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 973
    :try_start_8
    invoke-virtual {v12, v13, v10, v9}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v18, v11

    int-to-long v10, v9

    add-long v19, v19, v10

    const-wide/16 v9, 0x55

    mul-long v9, v9, v19

    move-wide/from16 v21, v9

    const-wide/16 v9, 0x1

    .line 975
    :try_start_9
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    div-long v9, v21, v9

    long-to-int v9, v9

    add-int/lit8 v9, v9, 0xa

    if-eq v9, v4, :cond_3

    .line 976
    iget-object v4, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v10, 0x5f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {v4, v10}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    move v4, v9

    :cond_3
    move-object/from16 v11, v18

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v18, v11

    .line 972
    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :cond_4
    move-object/from16 v18, v11

    .line 979
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 980
    :catch_2
    :try_start_b
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_3
    cmp-long v3, v19, v6

    if-nez v3, :cond_7

    .line 983
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_5

    aget-byte v9, v4, v7

    const-string v10, "%02x"

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 985
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 986
    iget-object v3, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v4, "  \u0e44\u0e14\u0e49\u0e04\u0e23\u0e1a \u0e15\u0e23\u0e07\u0e01\u0e31\u0e1a\u0e43\u0e19\u0e23\u0e16 \u2713"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 988
    :try_start_d
    const-string v3, "ok"

    iput-object v3, v0, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 989
    iput-object v8, v0, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v3, 0x1

    .line 991
    invoke-interface {v2, v3}, Lth/screen368g/app/BikeSetup$Sink;->done(Z)V

    const/16 v2, 0xf

    .line 992
    :try_start_e
    invoke-virtual {v1, v14, v2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    return-void

    :catchall_2
    move-exception v0

    const/4 v3, 0x1

    move v4, v3

    goto :goto_6

    .line 985
    :cond_6
    :try_start_f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "PULLMD5"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 982
    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PULLSHORT "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-wide/from16 v4, v19

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v17, v9

    :goto_4
    move-object/from16 v18, v11

    .line 979
    :goto_5
    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/net/Socket;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 980
    :catch_5
    :try_start_11
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 981
    :catch_6
    :try_start_12
    throw v0

    :catch_7
    move-exception v0

    .line 963
    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_5
    move-exception v0

    const/4 v4, 0x0

    goto :goto_6

    :catch_8
    move-exception v0

    move-object/from16 v17, v9

    .line 961
    invoke-virtual/range {v17 .. v17}, Ljava/net/Socket;->close()V

    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 959
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v3, "PULLPORT"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 991
    :goto_6
    invoke-interface {v2, v4}, Lth/screen368g/app/BikeSetup$Sink;->done(Z)V

    const/16 v2, 0xf

    .line 992
    :try_start_13
    invoke-virtual {v1, v14, v2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    .line 993
    :catch_9
    throw v0

    .line 945
    :cond_9
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e19\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\n"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$v1Install$2(Lth/screen368g/app/BikeSetup$Kit;[BLth/screen368g/app/BikeSetup$Result;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 579
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sh "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/v1skin.sh "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 580
    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "v1skin.sh"

    aput-object v7, v5, v6

    const/4 v8, 0x1

    const-string v9, "skin.so"

    aput-object v9, v5, v8

    const/16 v10, 0x8

    const/16 v11, 0x19

    invoke-direct {v1, v0, v5, v10, v11}, Lth/screen368g/app/BikeSetup;->sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 581
    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v10, 0x1e

    invoke-interface {v5, v10}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 582
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "prep"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x12c

    invoke-virtual {v1, v5, v12}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 583
    iget-object v13, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v13, v5}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 584
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "368G V1 permanent colour (app)\n\n--- prep (customer install "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, Lth/screen368g/app/BikeSetup$Kit;->ver:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ")\n"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "\n"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 588
    const-string v13, "\u0e44\u0e21\u0e48\u0e1c\u0e48\u0e32\u0e19 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16: "

    move/from16 v16, v6

    const-string v6, "PARTLY DONE"

    const-string v12, "=== INSTALLED"

    const-string v10, "install YES"

    const-string v17, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e1c\u0e25: \u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e31\u0e1a\u0e23\u0e16\u0e2b\u0e25\u0e38\u0e14\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 (\u0e23\u0e16\u0e17\u0e33\u0e02\u0e31\u0e49\u0e19\u0e19\u0e35\u0e49\u0e15\u0e48\u0e2d\u0e08\u0e19\u0e08\u0e1a\u0e40\u0e2d\u0e07)\n\n\u0e2d\u0e22\u0e48\u0e32\u0e40\u0e1e\u0e34\u0e48\u0e07\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u00b7 \u0e23\u0e2d 2 \u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    const-string v18, "\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\u0e44\u0e21\u0e48\u0e1c\u0e48\u0e32\u0e19 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16: "

    const-string v19, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49"

    const-string v8, "=== PREP OK"

    const-string v20, "\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    move-object/from16 v21, v13

    const-string v13, "\n\n"

    const-string v22, "=== STOPPED: ([^\\r\\n]*)"

    if-eqz v2, :cond_8

    move-object/from16 v23, v14

    const-string v14, "=== STOPPED: this trial file needs the colour kit (v1skin-t3) installed on the bike first"

    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 589
    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v14, "  \u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e1e\u0e37\u0e49\u0e19\u0e10\u0e32\u0e19 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e1e\u0e37\u0e49\u0e19\u0e10\u0e32\u0e19\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 590
    new-instance v5, Lth/screen368g/app/BikeSetup$Kit;

    invoke-direct {v5}, Lth/screen368g/app/BikeSetup$Kit;-><init>()V

    .line 591
    iget-object v14, v5, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v14, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    iget-object v2, v5, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    iget-object v14, v0, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    invoke-interface {v2, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 593
    new-array v9, v2, [Ljava/lang/String;

    aput-object v7, v9, v16

    const/16 v2, 0x21

    const/16 v14, 0x1e

    invoke-direct {v1, v5, v9, v14, v2}, Lth/screen368g/app/BikeSetup;->sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x12c

    invoke-virtual {v1, v2, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 595
    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v5, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 596
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "\n--- base prep (t3)\n"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 597
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 598
    invoke-static/range {v22 .. v22}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v18 .. v18}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 603
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x12c

    invoke-virtual {v1, v2, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 609
    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v5, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 610
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "\n--- base install YES (t3)\n"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 611
    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 612
    invoke-static/range {v22 .. v22}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14\u0e01\u0e25\u0e32\u0e07\u0e17\u0e32\u0e07 \u0e23\u0e16\u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static/range {v21 .. v21}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 614
    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 617
    :cond_4
    iget-object v2, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v5, 0x2a

    invoke-interface {v2, v5}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    const/4 v2, 0x1

    .line 618
    new-array v9, v2, [Ljava/lang/String;

    aput-object v7, v9, v16

    const/16 v2, 0x2d

    invoke-direct {v1, v0, v9, v5, v2}, Lth/screen368g/app/BikeSetup;->sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x12c

    invoke-virtual {v1, v2, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 620
    iget-object v5, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v5, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 621
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\n--- prep again ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v0, Lth/screen368g/app/BikeSetup$Kit;->ver:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v7, v23

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 622
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 623
    invoke-static/range {v22 .. v22}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 624
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e1e\u0e37\u0e49\u0e19\u0e10\u0e32\u0e19\u0e41\u0e25\u0e49\u0e27 (\u0e08\u0e2d\u0e22\u0e31\u0e07\u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e40\u0e14\u0e34\u0e21) \u0e41\u0e15\u0e48\u0e15\u0e23\u0e27\u0e08\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e44\u0e21\u0e48\u0e1c\u0e48\u0e32\u0e19: "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    :cond_6
    move-object v5, v2

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v7, v23

    .line 605
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\n--- base install: no answer ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 606
    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    :cond_7
    move-object/from16 v7, v23

    goto :goto_4

    :cond_8
    move-object v7, v14

    .line 628
    :goto_4
    invoke-static/range {v22 .. v22}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 629
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v18 .. v18}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 633
    :cond_a
    iget-object v0, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v2, 0x37

    invoke-interface {v0, v2}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 635
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x12c

    invoke-virtual {v1, v0, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 641
    iget-object v0, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v0, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 642
    iget-object v0, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v5, 0x5a

    invoke-interface {v0, v5}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 644
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "status"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "(no answer: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 645
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n--- install YES\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\n--- status\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 646
    invoke-static/range {v22 .. v22}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 648
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14\u0e01\u0e25\u0e32\u0e07\u0e17\u0e32\u0e07 \u0e23\u0e16\u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    invoke-static/range {v21 .. v21}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 649
    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 652
    :cond_c
    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49 - \u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 653
    :cond_d
    const-string v0, "ok"

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 654
    const-string v0, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e25\u0e32\u0e22\u0e23\u0e16 V1 \u0e41\u0e25\u0e49\u0e27 \u2713"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    :catch_2
    move-exception v0

    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\n--- install: no answer ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 638
    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$v1Log$3(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 664
    const-string v0, "cat /media/emmc/z368_v1trial.log 2>/dev/null || echo \'no trial result yet\'"

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 665
    const-string v1, "no trial result yet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 666
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 667
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "368G V1 colour trial (app)\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    if-eqz v2, :cond_1

    move-object p1, v4

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "(not the id of this phone\'s last trial: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string p1, "none"

    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ")\n"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 668
    const-string p1, "bad"

    goto :goto_2

    :cond_3
    const-string p1, "ok"

    :goto_2
    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 670
    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1c\u0e25\u0e01\u0e32\u0e23\u0e25\u0e2d\u0e07\u0e43\u0e19\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 671
    :cond_4
    const-string p1, "reason=running"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "skin=registered"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string p1, "\u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e44\u0e14\u0e49\u0e1b\u0e01\u0e15\u0e34 (\u0e15\u0e32\u0e21\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 672
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "\u0e08\u0e2d\u0e17\u0e33\u0e07\u0e32\u0e19\u0e1b\u0e01\u0e15\u0e34 \u0e41\u0e15\u0e48\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e42\u0e2b\u0e25\u0e14 (\u0e08\u0e2d\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e40\u0e14\u0e34\u0e21)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 673
    :cond_6
    const-string p1, "\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08 \u0e23\u0e16\u0e23\u0e35\u0e2a\u0e15\u0e32\u0e23\u0e4c\u0e15\u0e08\u0e2d\u0e40\u0e2d\u0e07\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 674
    :goto_3
    const-string v5, "reason=launcher-died-later"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0e20\u0e32\u0e22\u0e2b\u0e25\u0e31\u0e07\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e08\u0e2d\u0e2b\u0e22\u0e38\u0e14\u0e17\u0e33\u0e07\u0e32\u0e19 \u0e23\u0e16\u0e23\u0e35\u0e2a\u0e15\u0e32\u0e23\u0e4c\u0e15\u0e08\u0e2d\u0e40\u0e2d\u0e07\u0e41\u0e25\u0e49\u0e27 (\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e40\u0e14\u0e34\u0e21)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    if-nez v1, :cond_8

    if-nez v2, :cond_8

    .line 675
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "(\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e19\u0e35\u0e49\u0e2d\u0e32\u0e08\u0e40\u0e1b\u0e47\u0e19\u0e02\u0e2d\u0e07\u0e01\u0e32\u0e23\u0e25\u0e2d\u0e07\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 676
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$v1Skin$1(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 508
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sh "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/v1skin.sh "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 509
    const-string v6, "prep"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "v1skin.sh"

    const-string v9, "install"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v7, :cond_1

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 510
    :cond_0
    new-array v7, v11, [Ljava/lang/String;

    aput-object v8, v7, v12

    goto :goto_1

    :cond_1
    :goto_0
    new-array v7, v10, [Ljava/lang/String;

    aput-object v8, v7, v12

    const-string v8, "skin.so"

    aput-object v8, v7, v11

    :goto_1
    const/16 v8, 0x8

    const/16 v13, 0x12

    invoke-direct {v1, v0, v7, v8, v13}, Lth/screen368g/app/BikeSetup;->sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 512
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v13, "enable"

    const-string v15, "set"

    const/16 v16, 0x4

    const-string v8, "status"

    const/16 v17, -0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    const/16 v17, 0x5

    goto :goto_2

    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v17, v16

    goto :goto_2

    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/16 v17, 0x3

    goto :goto_2

    :sswitch_3
    const-string v7, "uninstall"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v17, v10

    goto :goto_2

    :sswitch_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v17, v11

    goto :goto_2

    :sswitch_5
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    move/from16 v17, v12

    .line 522
    :goto_2
    const-string v7, "none"

    packed-switch v17, :pswitch_data_0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "BADMODE"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 514
    :pswitch_0
    const-string v13, "install YES"

    goto :goto_4

    :pswitch_1
    move-object v13, v6

    goto :goto_4

    .line 519
    :pswitch_2
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v3}, Lth/screen368g/app/BikeSetup;->v1Set(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "BADSET"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 520
    :cond_9
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "set "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    .line 517
    :pswitch_3
    const-string v13, "uninstall YES"

    goto :goto_4

    :pswitch_4
    move-object v13, v8

    .line 524
    :goto_4
    :pswitch_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move/from16 v17, v10

    const/16 v10, 0x5a

    invoke-virtual {v1, v9, v10}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 525
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v19, v12

    const-string v12, "yes"

    const/16 v20, 0x3

    const-string v14, " "

    const-string v10, "\n"

    if-eqz v18, :cond_c

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_c

    .line 526
    invoke-static {v9}, Lth/screen368g/app/BikeSetup;->v1SkinState(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v18

    .line 527
    aget-object v11, v18, v19

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v0, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v0, v9}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "368G V1 permanent colour (app)\n\n--- status\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2a\u0e35\u0e16\u0e32\u0e27\u0e23\u0e43\u0e19\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49 \u0e17\u0e33\u0e02\u0e49\u0e2d 1 \u0e41\u0e25\u0e30 2 \u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 528
    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v12

    aget-object v12, v18, v16

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 529
    iget-object v11, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v12, "  \u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e35\u0e19\u0e35\u0e49 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07 (\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 1-2 \u0e19\u0e32\u0e17\u0e35)"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 530
    new-array v12, v11, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v16, v7

    const-string v7, ".rcc"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v12, v19

    const/16 v7, 0x14

    const/16 v11, 0x52

    invoke-direct {v1, v0, v12, v7, v11}, Lth/screen368g/app/BikeSetup;->sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v16, v7

    goto :goto_5

    :cond_c
    move-object/from16 v16, v7

    move-object/from16 v22, v12

    .line 533
    :goto_5
    iget-object v0, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v7, 0x55

    invoke-interface {v0, v7}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "368G V1 permanent colour (app)\n\n--- status (before "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ")\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 538
    :try_start_0
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x12c

    invoke-virtual {v1, v0, v9}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 545
    :goto_6
    iget-object v0, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v0, v9}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 547
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 548
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x5a

    invoke-virtual {v1, v0, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "(no answer: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v7

    .line 550
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "368G V1 permanent colour (app)\n\n--- "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_f
    move-object v6, v7

    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v6, v7

    goto :goto_9

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "\n--- status\n"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 551
    const-string v5, "=== STOPPED: ([^\\r\\n]*)"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 552
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    const-string v11, "\n\n"

    if-eqz v6, :cond_12

    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PARTLY DONE"

    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14\u0e01\u0e25\u0e32\u0e07\u0e17\u0e32\u0e07 \u0e23\u0e16\u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34: "

    goto :goto_a

    :cond_11
    const-string v2, "\u0e44\u0e21\u0e48\u0e1c\u0e48\u0e32\u0e19 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16: "

    :goto_a
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    .line 554
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 557
    :cond_12
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v0, v9

    :cond_13
    invoke-static {v0}, Lth/screen368g/app/BikeSetup;->v1SkinState(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 558
    aget-object v2, v0, v20

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v7

    goto :goto_b

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "!! \u0e23\u0e30\u0e1a\u0e1a\u0e1b\u0e34\u0e14\u0e2a\u0e35\u0e44\u0e27\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22 ("

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v5, v0, v20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ") \u00b7 \u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\" \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e1a\u0e2d\u0e01"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 559
    :goto_b
    const-string v5, "=== PREP OK"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "ok"

    if-eqz v5, :cond_15

    iput-object v6, v4, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string v0, "\u0e15\u0e23\u0e27\u0e08\u0e1c\u0e48\u0e32\u0e19: \u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2a\u0e35\u0e16\u0e32\u0e27\u0e23\u0e44\u0e14\u0e49 \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e30\u0e44\u0e23\u0e43\u0e19\u0e23\u0e16\n\n\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e2a\u0e48\u0e07\u0e1c\u0e25\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19 \u0e41\u0e25\u0e49\u0e27\u0e23\u0e2d\u0e1c\u0e39\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e1a\u0e2d\u0e01\u0e27\u0e48\u0e32\u0e17\u0e33\u0e02\u0e49\u0e2d 2 \u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto/16 :goto_12

    .line 560
    :cond_15
    const-string v5, "=== INSTALLED"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    iput-object v6, v4, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string v0, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27 (\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16)\n\n\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48: \u0e08\u0e2d\u0e15\u0e49\u0e2d\u0e07\u0e02\u0e36\u0e49\u0e19\u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e17\u0e38\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\n\u0e08\u0e32\u0e01\u0e19\u0e31\u0e49\u0e19\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\" \u0e41\u0e25\u0e49\u0e27\u0e04\u0e48\u0e2d\u0e22\u0e17\u0e33\u0e02\u0e49\u0e2d 3 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2a\u0e35"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto/16 :goto_12

    .line 561
    :cond_16
    const-string v5, "=== COLOUR SET"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    iput-object v6, v4, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v16

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v3, "\u0e15\u0e31\u0e49\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2a\u0e35\u0e41\u0e25\u0e49\u0e27: "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n\n\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e08\u0e2d\u0e08\u0e30\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2a\u0e35"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto/16 :goto_12

    :cond_18
    move-object/from16 v5, v16

    .line 562
    const-string v3, "=== ENABLED"

    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    iput-object v6, v4, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto/16 :goto_12

    .line 563
    :cond_19
    const-string v3, "=== UNINSTALLED"

    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iput-object v6, v4, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string v0, "\u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 \u0e23\u0e16\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e02\u0e2d\u0e07\u0e40\u0e14\u0e34\u0e21\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\n(\u0e2a\u0e35\u0e17\u0e35\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e08\u0e30\u0e2b\u0e32\u0e22\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto/16 :goto_12

    .line 564
    :cond_1a
    const-string v3, "=== STATUS END"

    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 565
    iput-object v6, v4, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 566
    aget-object v3, v0, v19

    move-object/from16 v6, v22

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27"

    :goto_d
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1b
    const-string v3, "partly"

    aget-object v8, v0, v19

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e44\u0e21\u0e48\u0e04\u0e23\u0e1a (\u0e01\u0e14 \u0e16\u0e2d\u0e14\u0e2d\u0e2d\u0e01 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e23\u0e34\u0e48\u0e21\u0e43\u0e2b\u0e21\u0e48)"

    goto :goto_d

    :cond_1c
    const-string v3, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    goto :goto_d

    .line 567
    :goto_e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e2a\u0e35\u0e16\u0e32\u0e27\u0e23: "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v8, v0, v19

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 568
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, "\u0e2a\u0e35\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01: "

    .line 567
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v21, 0x1

    aget-object v7, v0, v21

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "\u0e2a\u0e35\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16"

    if-eqz v7, :cond_1d

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1d
    aget-object v7, v0, v21

    :goto_f
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u0e2a\u0e35\u0e1a\u0e19\u0e08\u0e2d\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49: "

    .line 568
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v7, v0, v17

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    aget-object v5, v0, v17

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_10

    :cond_1e
    aget-object v0, v0, v17

    goto :goto_11

    :cond_1f
    :goto_10
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_20
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    goto :goto_12

    .line 569
    :cond_21
    const-string v0, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e25\u0e31\u0e1e\u0e18\u0e4c\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49 - \u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    :goto_12
    return-void

    :catch_1
    move-exception v0

    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v4, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\n--- "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ": no answer ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    .line 541
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e31\u0e1a\u0e23\u0e16\u0e2b\u0e25\u0e38\u0e14\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e15\u0e23\u0e27\u0e08 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16 \u00b7 \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    .line 542
    :cond_22
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e1c\u0e25: \u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e31\u0e1a\u0e23\u0e16\u0e2b\u0e25\u0e38\u0e14\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e17\u0e33 (\u0e23\u0e16\u0e17\u0e33\u0e02\u0e31\u0e49\u0e19\u0e19\u0e35\u0e49\u0e15\u0e48\u0e2d\u0e08\u0e19\u0e08\u0e1a\u0e40\u0e2d\u0e07)\n\n\u0e2d\u0e22\u0e48\u0e32\u0e40\u0e1e\u0e34\u0e48\u0e07\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u00b7 \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e43\u0e2b\u0e21\u0e48 \u0e23\u0e2d 1 \u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e14\u0e39\u0e2a\u0e16\u0e32\u0e19\u0e30\" \u0e41\u0e25\u0e30 \"\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\""

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v4, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d6ada7d -> :sswitch_5
        -0x3532300e -> :sswitch_4
        -0x2549d71e -> :sswitch_3
        0x1bc62 -> :sswitch_2
        0x34a22d -> :sswitch_1
        0x74ae259b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$v1Trial$0(Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Result;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".rcc"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 391
    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "v1trial.sh"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "skin.so"

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const/4 v7, 0x2

    aput-object v4, v6, v7

    const-wide/16 v10, 0x0

    move v7, v8

    move-wide v12, v10

    :goto_0
    if-ge v7, v5, :cond_0

    .line 393
    aget-object v14, v6, v7

    iget-object v15, v2, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    array-length v14, v14

    int-to-long v14, v14

    add-long/2addr v12, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_1
    if-ge v7, v5, :cond_1

    .line 394
    aget-object v14, v6, v7

    .line 395
    iget-object v15, v2, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    const-wide/16 v16, 0x3e

    mul-long v18, v10, v16

    const-wide/16 v8, 0x1

    .line 396
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    move-object/from16 v22, v6

    div-long v5, v18, v20

    long-to-int v5, v5

    add-int/lit8 v5, v5, 0x8

    array-length v6, v15

    int-to-long v8, v6

    add-long/2addr v10, v8

    mul-long v16, v16, v10

    const-wide/16 v8, 0x1

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    div-long v8, v16, v8

    long-to-int v6, v8

    add-int/lit8 v6, v6, 0x8

    .line 397
    iget-object v8, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "  \u0e2a\u0e48\u0e07 "

    move/from16 v17, v7

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " ("

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v9, v15

    move-wide/from16 v18, v10

    int-to-double v9, v9

    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    div-double v9, v9, v20

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " KB)"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 398
    invoke-direct {v1, v14, v15, v5, v6}, Lth/screen368g/app/BikeSetup;->push(Ljava/lang/String;[BII)V

    add-int/lit8 v7, v17, 0x1

    move-wide/from16 v10, v18

    move-object/from16 v6, v22

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v22, v6

    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cd "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " && md5sum v1trial.sh skin.so "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-virtual {v1, v4, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_3

    .line 401
    aget-object v7, v22, v8

    .line 402
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "([0-9a-fA-F]{32})\\s+"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 403
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v10}, Lth/screen368g/app/BikeSetup;->md5([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BADMD5 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 405
    :cond_3
    iget-object v2, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v4, "  \u0e44\u0e1f\u0e25\u0e4c\u0e04\u0e23\u0e1a\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 406
    iget-object v2, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v4, 0x4b

    invoke-interface {v2, v4}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sh "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "/v1trial.sh prep "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xb4

    invoke-virtual {v1, v2, v6}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 408
    iget-object v6, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v6, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 409
    const-string v6, "=== STOPPED: ([^\\r\\n]*)"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 410
    const-string v8, "=== PREP OK"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v8, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e23\u0e34\u0e48\u0e21\u0e25\u0e2d\u0e07 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19\u0e23\u0e16: "

    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const-string v2, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 411
    :cond_5
    iget-object v2, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/16 v7, 0x55

    invoke-interface {v2, v7}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 413
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v1, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/v1trial.sh go "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "=== STARTING ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 415
    :goto_4
    iget-object v2, v1, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v2, v0}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 416
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 418
    :cond_6
    const-string v2, "=== STARTING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19\u0e1c\u0e25\u0e17\u0e35\u0e48\u0e04\u0e32\u0e14\u0e44\u0e27\u0e49 - \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e23\u0e16\u0e08\u0e30\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    return-void

    .line 419
    :cond_7
    const-string v0, "ok"

    iput-object v0, v3, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    return-void
.end method

.method private static line(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(?m)^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method static md5([B)Ljava/lang/String;
    .locals 5

    .line 157
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    const-string v4, "%02x"

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 160
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method static parse(Ljava/lang/String;)Lth/screen368g/app/BikeSetup$State;
    .locals 5

    .line 688
    new-instance v0, Lth/screen368g/app/BikeSetup$State;

    invoke-direct {v0}, Lth/screen368g/app/BikeSetup$State;-><init>()V

    .line 689
    iput-object p0, v0, Lth/screen368g/app/BikeSetup$State;->raw:Ljava/lang/String;

    .line 690
    const-string v1, "Launcher\\s+:\\s+expected build"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    iput-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->launcherOk:Z

    .line 691
    iget-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->launcherOk:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, "Launcher\\s+:\\s+(factory|theme) build - supported"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->factory:Z

    .line 692
    const-string v1, "loader\\s+:\\s+installed"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "qtenv\\.sh hook\\s+:\\s+present"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, v0, Lth/screen368g/app/BikeSetup$State;->installed:Z

    .line 693
    const-string v1, "is the newest one"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->newest:Z

    .line 694
    const-string v1, "chosen set\\s+:\\s+(\\S+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    iput-object v1, v0, Lth/screen368g/app/BikeSetup$State;->set:Ljava/lang/String;

    .line 696
    const-string v1, "kit version\\s+:\\s+(\\S+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 697
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iput-object v4, v0, Lth/screen368g/app/BikeSetup$State;->kitVer:Ljava/lang/String;

    .line 698
    const-string v1, "switched OFF"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, v0, Lth/screen368g/app/BikeSetup$State;->disabled:Z

    .line 699
    const-string v1, "previous look"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    iput-boolean p0, v0, Lth/screen368g/app/BikeSetup$State;->hasPrev:Z

    return-object v0
.end method

.method static parseTitles(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1034
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_0

    goto :goto_2

    .line 1036
    :cond_0
    const-string v1, "\\|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    const/16 v5, 0x3d

    .line 1037
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_1

    .line 1039
    :cond_1
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "[\\p{Cntrl}<>\"\'`\\\\]"

    const-string v7, ""

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1040
    const-string v5, "[A-Za-z0-9_-]{1,40}"

    invoke-virtual {v6, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x28

    if-gt v5, v7, :cond_2

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method static plain()Lth/screen368g/app/BikeSetup$Net;
    .locals 1

    .line 1071
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda7;-><init>()V

    return-object v0
.end method

.method private push(Ljava/lang/String;[BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 283
    iget v0, p0, Lth/screen368g/app/BikeSetup;->rxPort:I

    const/16 v1, 0x1388

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->connect(II)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0xea60

    .line 286
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 287
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 p1, 0x0

    .line 290
    :cond_0
    :goto_0
    array-length v2, p2

    if-ge p1, v2, :cond_1

    .line 291
    array-length v2, p2

    sub-int/2addr v2, p1

    const/high16 v3, 0x10000

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 292
    invoke-virtual {v1, p2, p1, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr p1, v2

    .line 293
    array-length v2, p2

    if-lez v2, :cond_0

    iget-object v2, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    sub-int v3, p4, p3

    int-to-long v3, v3

    int-to-long v5, p1

    mul-long/2addr v3, v5

    array-length v5, p2

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v3, p3

    invoke-interface {v2, v3}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    goto :goto_0

    .line 295
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 296
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    .line 297
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/16 p2, 0x100

    .line 298
    new-array p2, p2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    :goto_1
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez p3, :cond_2

    goto :goto_1

    .line 301
    :catch_0
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 302
    :catch_2
    throw p1

    .line 284
    :cond_3
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "PUSH "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method static readKit(Ljava/io/File;)Lth/screen368g/app/BikeSetup$Kit;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x186a0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x4c4b400

    cmp-long v0, v0, v2

    if-gtz v0, :cond_7

    .line 82
    new-instance v0, Lth/screen368g/app/BikeSetup$Kit;

    invoke-direct {v0}, Lth/screen368g/app/BikeSetup$Kit;-><init>()V

    .line 83
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-wide/32 v2, 0x42c1d80

    const/4 p0, 0x0

    .line 84
    :try_start_0
    invoke-static {v1, v2, v3, p0}, Lth/screen368g/app/BikeSetup;->untar(Ljava/io/InputStream;JLjava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 85
    sget-object v2, Lth/screen368g/app/BikeSetup;->KIT_FILES:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    .line 86
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_0

    .line 88
    iget-object v8, v0, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 87
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e44\u0e21\u0e48\u0e04\u0e23\u0e1a (\u0e44\u0e21\u0e48\u0e21\u0e35 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_6

    .line 91
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 92
    new-instance p0, Ljava/lang/String;

    iget-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    const-string v2, "ui3_install.sh"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 93
    const-string v1, "#!/bin/sh\n# ui3_install.sh - permanent install"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 94
    const-string v1, "KIT_VER=\"([^\"]*)\""

    invoke-static {p0, v1}, Lth/screen368g/app/BikeSetup;->line(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->ver:Ljava/lang/String;

    .line 95
    const-string v1, "KIT_KIND=\"([^\"]*)\""

    invoke-static {p0, v1}, Lth/screen368g/app/BikeSetup;->line(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->kind:Ljava/lang/String;

    .line 96
    iget-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->kind:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "full"

    iput-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->kind:Ljava/lang/String;

    .line 97
    :cond_2
    const-string v1, "SETS=\"([^\"]*)\""

    invoke-static {p0, v1}, Lth/screen368g/app/BikeSetup;->line(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v3, v1, v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lth/screen368g/app/BikeSetup$Kit;->sets:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 98
    :cond_4
    iget-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->titles:Ljava/util/Map;

    const-string v2, "SET_TITLES=\"([^\"]*)\""

    invoke-static {p0, v2}, Lth/screen368g/app/BikeSetup;->line(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/BikeSetup;->parseTitles(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 100
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    iget-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    const-string v2, "ui3_sets.tar"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->previews:Ljava/util/Map;

    const-wide/32 v2, 0x1e8480

    invoke-static {p0, v2, v3, v1}, Lth/screen368g/app/BikeSetup;->untar(Ljava/io/InputStream;JLjava/util/Map;)Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    .line 93
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e44\u0e21\u0e48\u0e21\u0e35\u0e15\u0e31\u0e27\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_6
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e21\u0e35\u0e44\u0e1f\u0e25\u0e4c\u0e41\u0e1b\u0e25\u0e01\u0e1b\u0e25\u0e2d\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    .line 83
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    .line 81
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d (\u0e02\u0e19\u0e32\u0e14\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static readTrial(Ljava/io/File;)Lth/screen368g/app/BikeSetup$Kit;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 371
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x3938700

    cmp-long v0, v0, v2

    if-gtz v0, :cond_4

    .line 372
    new-instance v0, Lth/screen368g/app/BikeSetup$Kit;

    invoke-direct {v0}, Lth/screen368g/app/BikeSetup$Kit;-><init>()V

    .line 373
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 p0, 0x0

    .line 374
    :try_start_0
    invoke-static {v1, v2, v3, p0}, Lth/screen368g/app/BikeSetup;->untar(Ljava/io/InputStream;JLjava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 375
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    sget-object v3, Lth/screen368g/app/BikeSetup;->V1_FILES:[Ljava/lang/String;

    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "\u0e44\u0e1f\u0e25\u0e4c\u0e25\u0e2d\u0e07\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    if-ne v2, v4, :cond_3

    .line 376
    :try_start_1
    array-length v2, v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v6, v3, v4

    .line 377
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_0

    .line 379
    iget-object v8, v0, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 378
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e25\u0e2d\u0e07\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e44\u0e21\u0e48\u0e04\u0e23\u0e1a (\u0e44\u0e21\u0e48\u0e21\u0e35 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 382
    new-instance p0, Ljava/lang/String;

    iget-object v1, v0, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    const-string v2, "v1trial.sh"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "#!/bin/sh\n# v1trial.sh - RAM-only trial"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 383
    const-string p0, "trial"

    iput-object p0, v0, Lth/screen368g/app/BikeSetup$Kit;->kind:Ljava/lang/String;

    return-object v0

    .line 382
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 375
    :cond_3
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    .line 373
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 371
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c\u0e25\u0e2d\u0e07\u0e0a\u0e38\u0e14\u0e2a\u0e35 (\u0e02\u0e19\u0e32\u0e14\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static readV1Skin(Ljava/io/File;Ljava/util/Set;)Lth/screen368g/app/BikeSetup$Kit;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lth/screen368g/app/BikeSetup$Kit;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 433
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    cmp-long v1, v1, v3

    if-ltz v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x3938700

    cmp-long v1, v1, v3

    if-gtz v1, :cond_f

    .line 434
    new-instance v1, Lth/screen368g/app/BikeSetup$Kit;

    invoke-direct {v1}, Lth/screen368g/app/BikeSetup$Kit;-><init>()V

    .line 435
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 436
    new-instance v3, Ljava/io/FileInputStream;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x200

    .line 437
    :try_start_0
    new-array v5, v4, [B

    .line 439
    :goto_0
    invoke-static {v3, v5}, Lth/screen368g/app/BikeSetup;->full(Ljava/io/InputStream;[B)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e16\u0e32\u0e27\u0e23\u0e02\u0e32\u0e14"

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    move v8, v6

    .line 441
    :goto_1
    const-string v9, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e16\u0e32\u0e27\u0e23\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    const-string v10, "v1skin.sh"

    if-ge v8, v4, :cond_a

    :try_start_1
    aget-byte v11, v5, v8

    if-eqz v11, :cond_9

    const/16 v8, 0x64

    .line 443
    invoke-static {v5, v6, v8}, Lth/screen368g/app/BikeSetup;->cstr([BII)Ljava/lang/String;

    move-result-object v8

    .line 444
    const-string v11, "./"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    const/16 v11, 0x7c

    const/16 v12, 0xc

    .line 445
    invoke-static {v5, v11, v12}, Lth/screen368g/app/BikeSetup;->cstr([BII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 446
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v11, "0"

    :cond_1
    const/16 v12, 0x8

    invoke-static {v11, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v11

    const/16 v13, 0x9c

    .line 447
    aget-byte v13, v5, v13

    int-to-char v13, v13

    const-wide/16 v14, 0x200

    .line 448
    rem-long v16, v11, v14

    sub-long v16, v14, v16

    rem-long v14, v16, v14

    const/16 v4, 0x30

    if-eq v13, v4, :cond_2

    if-eqz v13, :cond_2

    add-long/2addr v11, v14

    .line 449
    invoke-static {v3, v11, v12}, Lth/screen368g/app/BikeSetup;->skip(Ljava/io/InputStream;J)V

    :goto_2
    const/16 v4, 0x200

    goto :goto_0

    .line 451
    :cond_2
    sget-object v4, Lth/screen368g/app/BikeSetup;->V1P_FILES:[Ljava/lang/String;

    array-length v13, v4

    move/from16 v16, v6

    :goto_3
    if-ge v6, v13, :cond_4

    move-object/from16 v17, v4

    aget-object v4, v17, v6

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    move/from16 v16, v4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v17

    goto :goto_3

    :cond_4
    if-eqz v16, :cond_8

    .line 452
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-wide/32 v16, 0x1c9c380

    cmp-long v4, v11, v16

    if-gtz v4, :cond_8

    .line 453
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    add-long/2addr v11, v14

    .line 458
    invoke-static {v3, v11, v12}, Lth/screen368g/app/BikeSetup;->skip(Ljava/io/InputStream;J)V

    goto :goto_2

    :cond_6
    :goto_4
    long-to-int v4, v11

    .line 454
    new-array v4, v4, [B

    .line 455
    invoke-static {v3, v4}, Lth/screen368g/app/BikeSetup;->full(Ljava/io/InputStream;[B)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 456
    iget-object v6, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    invoke-static {v3, v14, v15}, Lth/screen368g/app/BikeSetup;->skip(Ljava/io/InputStream;J)V

    goto :goto_2

    .line 455
    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 452
    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    add-int/lit8 v8, v8, 0x1

    const/16 v4, 0x200

    goto/16 :goto_1

    .line 460
    :cond_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 461
    sget-object v0, Lth/screen368g/app/BikeSetup;->V1P_FILES:[Ljava/lang/String;

    array-length v3, v0

    :goto_5
    if-ge v6, v3, :cond_c

    aget-object v4, v0, v6

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e16\u0e32\u0e27\u0e23\u0e44\u0e21\u0e48\u0e04\u0e23\u0e1a (\u0e44\u0e21\u0e48\u0e21\u0e35 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 462
    :cond_c
    new-instance v0, Ljava/lang/String;

    iget-object v2, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 463
    const-string v2, "#!/bin/sh\n# v1skin.sh - permanent colour"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 464
    const-string v2, "KIT_VER=\"([^\"]*)\""

    invoke-static {v0, v2}, Lth/screen368g/app/BikeSetup;->line(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lth/screen368g/app/BikeSetup$Kit;->ver:Ljava/lang/String;

    .line 465
    const-string v0, "v1skin"

    iput-object v0, v1, Lth/screen368g/app/BikeSetup$Kit;->kind:Ljava/lang/String;

    return-object v1

    .line 463
    :cond_d
    new-instance v0, Ljava/io/IOException;

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 439
    :cond_e
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 436
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    .line 433
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e16\u0e32\u0e27\u0e23 (\u0e02\u0e19\u0e32\u0e14\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private remoteMd5()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 306
    iget v0, p0, Lth/screen368g/app/BikeSetup;->md5Port:I

    const/16 v1, 0x1388

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->connect(II)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0xea60

    .line 309
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 310
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 311
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/16 v3, 0x400

    .line 312
    new-array v3, v3, [B

    .line 314
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 315
    :cond_0
    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 318
    :catch_1
    throw v1

    .line 307
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "MD5PORT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static reportHas(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 356
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "other build ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private sendChecked(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 485
    array-length v3, v2

    const-wide/16 v4, 0x0

    move-wide v8, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_1

    aget-object v10, v2, v7

    iget-object v11, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v11, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    array-length v10, v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NOFILE "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 486
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    array-length v7, v2

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v7, :cond_2

    aget-object v11, v2, v10

    .line 488
    iget-object v12, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    sub-int v13, p4, p3

    int-to-long v13, v13

    mul-long v15, v13, v4

    move/from16 v17, v7

    const-wide/16 v6, 0x1

    .line 489
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    div-long v6, v15, v18

    long-to-int v6, v6

    add-int v6, p3, v6

    array-length v7, v12

    move-wide v15, v4

    int-to-long v4, v7

    add-long/2addr v4, v15

    mul-long/2addr v13, v4

    move-wide v15, v4

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    div-long/2addr v13, v4

    long-to-int v4, v13

    add-int v4, p3, v4

    .line 490
    iget-object v5, v0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "  \u0e2a\u0e48\u0e07 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, " ("

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v13, v12

    int-to-double v13, v13

    const-wide/high16 v18, 0x4090000000000000L    # 1024.0

    div-double v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, " KB)"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 491
    invoke-direct {v0, v11, v12, v6, v4}, Lth/screen368g/app/BikeSetup;->push(Ljava/lang/String;[BII)V

    const/16 v4, 0x20

    .line 492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    move-wide v4, v15

    move/from16 v7, v17

    goto :goto_1

    .line 494
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cd "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " && md5sum"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x78

    invoke-virtual {v0, v3, v4}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 495
    array-length v4, v2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_4

    aget-object v5, v2, v6

    .line 496
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "([0-9a-fA-F]{32})\\s+"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 497
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v8}, Lth/screen368g/app/BikeSetup;->md5([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BADMD5 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 499
    :cond_4
    iget-object v1, v0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v2, "  \u0e44\u0e1f\u0e25\u0e4c\u0e04\u0e23\u0e1a\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    return-void
.end method

.method private session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;
    .locals 6

    .line 757
    const-string v0, "true; for p in $(ps | grep \'inetd /tmp/zk.conf\' | grep -v grep | sed \'s/^ *//\' | cut -d\' \' -f1); do kill $p; done; rm -f /tmp/zrx.sh /tmp/zrm.sh /tmp/zk.conf"

    new-instance v1, Lth/screen368g/app/BikeSetup$Result;

    invoke-direct {v1}, Lth/screen368g/app/BikeSetup$Result;-><init>()V

    const/16 v2, 0xf

    const/16 v3, 0x64

    .line 759
    :try_start_0
    iget-object v4, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    iget-object v4, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v5, "-- \u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e23\u0e16..."

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 760
    invoke-virtual {p0}, Lth/screen368g/app/BikeSetup;->login()V

    iget-object v4, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const-string v5, "  \u0e40\u0e02\u0e49\u0e32\u0e2a\u0e39\u0e48\u0e23\u0e30\u0e1a\u0e1a\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 761
    iget-object v4, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    const/4 v5, 0x6

    invoke-interface {v4, v5}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    invoke-virtual {p0}, Lth/screen368g/app/BikeSetup;->prepReceiver()V

    .line 762
    invoke-interface {p1, v1}, Lth/screen368g/app/BikeSetup$Work;->run(Lth/screen368g/app/BikeSetup$Result;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 767
    :try_start_1
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 764
    :try_start_2
    const-string v4, "bad"

    iput-object v4, v1, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    .line 765
    instance-of v4, p1, Ljava/io/IOException;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/BikeSetup;->explainError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 767
    :try_start_3
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;

    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {p0, v0, v2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 768
    :catch_1
    :cond_1
    invoke-virtual {p0}, Lth/screen368g/app/BikeSetup;->close()V

    .line 769
    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {p1, v3}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    return-object v1

    .line 767
    :goto_2
    :try_start_4
    iget-object v1, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 768
    :catch_2
    :cond_2
    invoke-virtual {p0}, Lth/screen368g/app/BikeSetup;->close()V

    .line 769
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    invoke-interface {v0, v3}, Lth/screen368g/app/BikeSetup$Out;->progress(I)V

    .line 770
    throw p1
.end method

.method private static skip(Ljava/io/InputStream;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    .line 152
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e32\u0e14"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    sub-long/2addr p1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private status(Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$State;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 775
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ui3_install.sh"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const/16 v2, 0xe

    invoke-virtual {p0, p1, v0, v1, v2}, Lth/screen368g/app/BikeSetup;->sendFiles(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V

    .line 776
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sh "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->remoteTmp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/ui3_install.sh status"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3c

    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/BikeSetup;->parse(Ljava/lang/String;)Lth/screen368g/app/BikeSetup$State;

    move-result-object p1

    return-object p1
.end method

.method static title(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1055
    sget-object v0, Lth/screen368g/app/BikeSetup;->kitTitles:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x19

    .line 1057
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "loei_ai"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Muang Loei \u0e27\u0e07\u0e01\u0e25\u0e21"

    .line 1058
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "loei_l"

    aput-object v4, v3, v5

    const-string v4, "Muang Loei \u0e40\u0e2b\u0e25\u0e35\u0e48\u0e22\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "loei_neon"

    aput-object v4, v3, v5

    const-string v4, "Muang Loei \u0e19\u0e35\u0e2d\u0e2d\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "map_neon"

    aput-object v4, v3, v5

    const-string v4, "Map \u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u0e19\u0e35\u0e2d\u0e2d\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "adv_amber"

    aput-object v4, v3, v5

    const-string v4, "Adventure \u0e40\u0e2b\u0e25\u0e37\u0e2d\u0e07\u0e2d\u0e33\u0e1e\u0e31\u0e19"

    .line 1059
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x4

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "adv_cyan"

    aput-object v4, v3, v5

    const-string v4, "Adventure \u0e1f\u0e49\u0e32\u0e44\u0e0b\u0e41\u0e2d\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "adv_blue"

    aput-object v4, v3, v5

    const-string v4, "Adventure \u0e19\u0e49\u0e33\u0e40\u0e07\u0e34\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x6

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "adv_green"

    aput-object v4, v3, v5

    const-string v4, "Adventure \u0e40\u0e02\u0e35\u0e22\u0e27"

    .line 1060
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x7

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "adv_violet"

    aput-object v4, v3, v5

    const-string v4, "Adventure \u0e21\u0e48\u0e27\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x8

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "adv_white"

    aput-object v4, v3, v5

    const-string v4, "Adventure \u0e02\u0e32\u0e27"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x9

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "adv_club"

    aput-object v4, v3, v5

    const-string v4, "Club \u0e42\u0e25\u0e42\u0e01\u0e49\u0e0a\u0e21\u0e23\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0xa

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "sweet_pink"

    aput-object v4, v3, v5

    const-string v4, "Sweet Ride \u0e0a\u0e21\u0e1e\u0e39"

    .line 1061
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0xb

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "sweet_lilac"

    aput-object v4, v3, v5

    const-string v4, "Sweet Ride \u0e21\u0e48\u0e27\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0xc

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "sweet_mint"

    aput-object v4, v3, v5

    const-string v4, "Sweet Ride \u0e21\u0e34\u0e49\u0e19\u0e15\u0e4c"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0xd

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "gs_white"

    aput-object v4, v3, v5

    const-string v4, "GS Rally \u0e02\u0e32\u0e27"

    .line 1062
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0xe

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "gs_orange"

    aput-object v4, v3, v5

    const-string v4, "GS Rally \u0e2a\u0e49\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0xf

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "gs_ice"

    aput-object v4, v3, v5

    const-string v4, "GS Rally \u0e1f\u0e49\u0e32"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x10

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "ring_cyan"

    aput-object v4, v3, v5

    const-string v4, "Twin Ring \u0e1f\u0e49\u0e32"

    .line 1063
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x11

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "ring_sunset"

    aput-object v4, v3, v5

    const-string v4, "Twin Ring \u0e2a\u0e49\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x12

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "ring_violet"

    aput-object v4, v3, v5

    const-string v4, "Twin Ring \u0e21\u0e48\u0e27\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x13

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "milkyway"

    aput-object v4, v3, v5

    const-string v4, "Milky Way \u0e20\u0e32\u0e1e\u0e16\u0e48\u0e32\u0e22"

    .line 1064
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x14

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "red"

    aput-object v4, v3, v5

    const-string v4, "\u0e40\u0e02\u0e47\u0e21 \u0e41\u0e14\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x15

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "blue"

    aput-object v4, v3, v5

    const-string v4, "\u0e40\u0e02\u0e47\u0e21 \u0e19\u0e49\u0e33\u0e40\u0e07\u0e34\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x16

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "green"

    aput-object v4, v3, v5

    const-string v4, "\u0e40\u0e02\u0e47\u0e21 \u0e40\u0e02\u0e35\u0e22\u0e27"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x17

    aput-object v3, v1, v4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "none"

    aput-object v3, v2, v5

    const-string v3, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const/16 v3, 0x18

    aput-object v2, v1, v3

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1065
    aget-object v3, v1, v2

    aget-object v4, v3, v5

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object p0, v3, v6

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private tsend(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/BikeSetup;->tsend([B)V

    return-void
.end method

.method private tsend([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method private twait(Ljava/util/regex/Pattern;J)Ljava/util/regex/Matcher;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/16 p2, 0x4000

    .line 210
    new-array p2, p2, [B

    .line 212
    :catch_0
    :goto_0
    iget-object p3, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 213
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p3

    .line 214
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-lez p3, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 216
    :cond_1
    :try_start_0
    iget-object p3, p0, Lth/screen368g/app/BikeSetup;->ti:Ljava/io/InputStream;

    invoke-virtual {p3, p2}, Ljava/io/InputStream;->read([B)I

    move-result p3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p3, :cond_2

    .line 218
    invoke-direct {p0, p2, p3}, Lth/screen368g/app/BikeSetup;->feed([BI)V

    goto :goto_0

    .line 217
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "CLOSED"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static untar(Ljava/io/InputStream;JLjava/util/Map;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x200

    .line 113
    new-array v2, v1, [B

    const-wide/16 v3, 0x0

    .line 116
    :goto_0
    invoke-static {p0, v2}, Lth/screen368g/app/BikeSetup;->full(Ljava/io/InputStream;[B)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_b

    .line 118
    aget-byte v7, v2, v6

    if-eqz v7, :cond_a

    const/16 v6, 0x64

    .line 120
    invoke-static {v2, v5, v6}, Lth/screen368g/app/BikeSetup;->cstr([BII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x159

    const/16 v7, 0x9b

    invoke-static {v2, v6, v7}, Lth/screen368g/app/BikeSetup;->cstr([BII)Ljava/lang/String;

    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/16 v6, 0x7c

    const/16 v7, 0xc

    .line 122
    invoke-static {v2, v6, v7}, Lth/screen368g/app/BikeSetup;->cstr([BII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v6, "0"

    goto :goto_2

    :cond_1
    invoke-static {v2, v6, v7}, Lth/screen368g/app/BikeSetup;->cstr([BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/16 v7, 0x8

    invoke-static {v6, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    const/16 v8, 0x9c

    .line 123
    aget-byte v8, v2, v8

    int-to-char v8, v8

    const-wide/16 v9, 0x200

    .line 124
    rem-long v11, v6, v9

    sub-long v11, v9, v11

    rem-long/2addr v11, v9

    const/16 v9, 0x30

    if-eq v8, v9, :cond_2

    if-nez v8, :cond_3

    :cond_2
    if-eqz p3, :cond_4

    .line 125
    const-string v8, "_pv/"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, ".jpg"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-long/2addr v6, v11

    .line 134
    invoke-static {p0, v6, v7}, Lth/screen368g/app/BikeSetup;->skip(Ljava/io/InputStream;J)V

    goto/16 :goto_0

    :cond_4
    :goto_3
    add-long/2addr v3, v6

    cmp-long v8, v3, p1

    if-gtz v8, :cond_9

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v6, v8

    if-gtz v8, :cond_9

    long-to-int v6, v6

    .line 129
    new-array v6, v6, [B

    .line 130
    invoke-static {p0, v6}, Lth/screen368g/app/BikeSetup;->full(Ljava/io/InputStream;[B)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 131
    const-string v7, "./"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz p3, :cond_6

    move-object/from16 v7, p3

    goto :goto_4

    :cond_6
    move-object v7, v0

    :goto_4
    if-eqz p3, :cond_7

    .line 132
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x4

    sub-int/2addr v8, v9

    invoke-virtual {v5, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-static {p0, v11, v12}, Lth/screen368g/app/BikeSetup;->skip(Ljava/io/InputStream;J)V

    goto/16 :goto_0

    .line 130
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e32\u0e14"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 128
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e0d\u0e48\u0e40\u0e01\u0e34\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_b
    return-object v0

    .line 116
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e0a\u0e38\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e32\u0e14 (tar)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static v1Known(Ljava/lang/String;)Z
    .locals 1

    .line 367
    invoke-static {p0}, Lth/screen368g/app/BikeSetup;->v1TrialBuild(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lth/screen368g/app/BikeSetup;->v1Look(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static v1Look(Ljava/lang/String;)Z
    .locals 1

    .line 361
    sget-object v0, Lth/screen368g/app/BikeSetup;->V1_LOOK_BUILDS:[Ljava/lang/String;

    invoke-static {p0, v0}, Lth/screen368g/app/BikeSetup;->reportHas(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static v1Set(Ljava/lang/String;)Z
    .locals 5

    .line 469
    sget-object v0, Lth/screen368g/app/BikeSetup;->V1_SETS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method static v1SkinState(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 478
    const-string v0, "disabled"

    invoke-static {p0, v0}, Lth/screen368g/app/BikeSetup;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    .line 479
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "installed"

    invoke-static {p0, v2}, Lth/screen368g/app/BikeSetup;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "colour chosen"

    invoke-static {p0, v2}, Lth/screen368g/app/BikeSetup;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "colour now"

    invoke-static {p0, v2}, Lth/screen368g/app/BikeSetup;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 480
    const-string v2, "yes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :cond_1
    :goto_0
    aput-object v2, v1, v5

    const-string v0, "colours on bike"

    invoke-static {p0, v0}, Lth/screen368g/app/BikeSetup;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v4

    return-object v1
.end method

.method static v1TrialBuild(Ljava/lang/String;)Z
    .locals 1

    .line 364
    sget-object v0, Lth/screen368g/app/BikeSetup;->V1_BUILDS:[Ljava/lang/String;

    invoke-static {p0, v0}, Lth/screen368g/app/BikeSetup;->reportHas(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method check(Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 781
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method close()V
    .locals 1

    .line 266
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    const-string v0, "exit\r\n"

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->tsend(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->tc:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x0

    .line 268
    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->tc:Ljava/net/Socket;

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->ti:Ljava/io/InputStream;

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;

    return-void
.end method

.method command(Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 1021
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2, p1}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method custFactory(Lth/screen368g/app/BikeSetup$Kit;Z)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 870
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;Z)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method factory(Lth/screen368g/app/BikeSetup$Kit;Z)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 842
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p2}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;Z)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method install(Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 801
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, p2}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method kmlUnit(Ljava/lang/String;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 1002
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/BikeSetup;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method login()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    iget v0, p0, Lth/screen368g/app/BikeSetup;->telnetPort:I

    const/16 v1, 0x1388

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->connect(II)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->tc:Ljava/net/Socket;

    if-eqz v0, :cond_4

    const/16 v1, 0xc8

    .line 229
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 230
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->tc:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->ti:Ljava/io/InputStream;

    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->tc:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/BikeSetup;->to:Ljava/io/OutputStream;

    .line 231
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v1, p0, Lth/screen368g/app/BikeSetup;->iac:I

    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->pend:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 232
    const-string v0, "(login:\\s*$|#\\s*$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-wide/16 v2, 0x1f40

    .line 233
    invoke-direct {p0, v0, v2, v3}, Lth/screen368g/app/BikeSetup;->twait(Ljava/util/regex/Pattern;J)Ljava/util/regex/Matcher;

    move-result-object v4

    if-nez v4, :cond_0

    .line 234
    const-string v4, "\r\n"

    invoke-direct {p0, v4}, Lth/screen368g/app/BikeSetup;->tsend(Ljava/lang/String;)V

    const-wide/16 v4, 0x1388

    invoke-direct {p0, v0, v4, v5}, Lth/screen368g/app/BikeSetup;->twait(Ljava/util/regex/Pattern;J)Ljava/util/regex/Matcher;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_3

    .line 236
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const-string v4, "login:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 237
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 238
    const-string v0, "root\r\n"

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->tsend(Ljava/lang/String;)V

    .line 239
    const-string v0, "(Password:\\s*$|#\\s*$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {p0, v0, v2, v3}, Lth/screen368g/app/BikeSetup;->twait(Ljava/util/regex/Pattern;J)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 240
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Password"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PASSWORD"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 242
    :cond_2
    :goto_0
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    .line 235
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NOLOGIN"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NOCONNECT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method prepReceiver()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 273
    const-string v0, "true; for p in $(ps | grep -E \'inetd /tmp/(zk|bk).conf\' | grep -v grep | sed \'s/^ *//\' | cut -d\' \' -f1); do kill $p; done; printf \'#!/bin/sh\\nread -r N\\ncase \"$N\" in \"\"|*[!A-Za-z0-9._-]*|.*) exit 1;; esac\\nexec cat >\"/tmp/$N\"\\n\' >/tmp/zrx.sh; printf \'#!/bin/sh\\ncd /tmp; exec md5sum ui3_install.sh ui3.so ui3_sets.tar\\n\' >/tmp/zrm.sh; chmod 755 /tmp/zrx.sh /tmp/zrm.sh; printf \'9031 stream tcp nowait root /tmp/zrx.sh zrx.sh\\n9032 stream tcp nowait root /tmp/zrm.sh zrm.sh\\n\' >/tmp/zk.conf; /usr/sbin/inetd /tmp/zk.conf"

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x19

    if-ge v0, v1, :cond_1

    .line 275
    iget v1, p0, Lth/screen368g/app/BikeSetup;->md5Port:I

    const/16 v2, 0x190

    invoke-direct {p0, v1, v2}, Lth/screen368g/app/BikeSetup;->connect(II)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 276
    :try_start_0
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    const-wide/16 v1, 0xc8

    .line 277
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "STOP"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 279
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NORECEIVER"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method pullLauncher(Lth/screen368g/app/BikeSetup$Sink;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 942
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Sink;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method run(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; echo \"__Z\"\"END_$?__\"\r\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/BikeSetup;->tsend(Ljava/lang/String;)V

    .line 250
    sget-object p1, Lth/screen368g/app/BikeSetup;->END:Ljava/util/regex/Pattern;

    int-to-long v2, p2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-direct {p0, p1, v2, v3}, Lth/screen368g/app/BikeSetup;->twait(Ljava/util/regex/Pattern;J)Ljava/util/regex/Matcher;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 252
    iget-object p2, p0, Lth/screen368g/app/BikeSetup;->tb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xa

    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x1

    .line 254
    const-string v4, ""

    if-ltz v2, :cond_0

    add-int/2addr v2, v3

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v4

    .line 255
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lth/screen368g/app/BikeSetup;->lastRc:I

    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    const-string v2, "\r"

    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "\n"

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    array-length v2, p2

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v3, p2, v1

    .line 258
    const-string v5, "\"__Z\"\"END_"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 259
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 262
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\s+$"

    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 251
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TIMEOUT"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method sendFiles(Lth/screen368g/app/BikeSetup$Kit;[Ljava/lang/String;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 323
    array-length v3, v2

    const-wide/16 v4, 0x0

    move-wide v8, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_0

    aget-object v10, v2, v7

    iget-object v11, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    array-length v10, v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 324
    :cond_0
    array-length v3, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_1

    aget-object v10, v2, v7

    .line 325
    iget-object v11, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    sub-int v12, p4, p3

    int-to-long v12, v12

    mul-long v14, v12, v4

    move/from16 v16, v7

    const-wide/16 v6, 0x1

    .line 326
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    div-long v14, v14, v17

    long-to-int v14, v14

    add-int v14, p3, v14

    .line 327
    array-length v15, v11

    int-to-long v6, v15

    add-long/2addr v4, v6

    mul-long/2addr v12, v4

    const-wide/16 v6, 0x1

    .line 328
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    div-long/2addr v12, v6

    long-to-int v6, v12

    add-int v6, p3, v6

    .line 329
    iget-object v7, v0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "  \u0e2a\u0e48\u0e07 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    array-length v13, v11

    move v15, v3

    move-wide/from16 v17, v4

    int-to-double v3, v13

    const-wide/high16 v19, 0x4090000000000000L    # 1024.0

    div-double v3, v3, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KB)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    .line 330
    invoke-direct {v0, v10, v11, v14, v6}, Lth/screen368g/app/BikeSetup;->push(Ljava/lang/String;[BII)V

    add-int/lit8 v7, v16, 0x1

    move v3, v15

    move-wide/from16 v4, v17

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x1f4

    .line 332
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    invoke-direct {v0}, Lth/screen368g/app/BikeSetup;->remoteMd5()Ljava/lang/String;

    move-result-object v3

    .line 334
    array-length v4, v2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_3

    aget-object v5, v2, v6

    .line 335
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "([0-9a-fA-F]{32})\\s+"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 336
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lth/screen368g/app/BikeSetup$Kit;->files:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v8}, Lth/screen368g/app/BikeSetup;->md5([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 337
    iget-object v7, v0, Lth/screen368g/app/BikeSetup;->out:Lth/screen368g/app/BikeSetup$Out;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "  \u0e15\u0e23\u0e27\u0e08\u0e41\u0e25\u0e49\u0e27 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " \u0e04\u0e23\u0e1a\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Lth/screen368g/app/BikeSetup$Out;->log(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 336
    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BADMD5 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void

    .line 332
    :catch_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "STOP"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method v1Install(Lth/screen368g/app/BikeSetup$Kit;[B)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 578
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;[B)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method v1Log(Ljava/lang/String;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 663
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/BikeSetup;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method v1Skin(Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Ljava/lang/String;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 507
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p1, p3}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method

.method v1Trial(Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;Ljava/lang/String;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 389
    new-instance v0, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1, p3}, Lth/screen368g/app/BikeSetup$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/BikeSetup;Ljava/lang/String;Lth/screen368g/app/BikeSetup$Kit;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/BikeSetup;->session(Lth/screen368g/app/BikeSetup$Work;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method
