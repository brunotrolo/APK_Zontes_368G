.class final Lth/screen368g/app/CrashWatch;
.super Ljava/lang/Object;
.source "CrashWatch.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field static final CH:Ljava/lang/String; = "crash"

.field static final COUNT_MS:J = 0x7530L

.field static final G:[F

.field static final LEVELS:[Ljava/lang/String;

.field static final MOUNTS:[Ljava/lang/String;

.field private static final N:I = 0x40

.field static final NID:I = 0x11

.field static volatile alarmTest:Z

.field static volatile alarmUntil:J

.field private static app:Landroid/content/Context;

.field private static volatile coolUntil:J

.field private static inst:Lth/screen368g/app/CrashWatch;

.field static volatile last:Ljava/lang/String;

.field private static final main:Landroid/os/Handler;

.field private static volatile nowV:F

.field private static volatile nowVt:J

.field private static ring:Landroid/media/Ringtone;

.field private static spI:I

.field private static final spT:[J

.field private static final spV:[F

.field private static final tick:Ljava/lang/Runnable;

.field private static volatile volBefore:I

.field static volatile watching:Z


# instance fields
.field private final c:Landroid/content/Context;

.field private volatile hard:F

.field private volatile lastKnock:J

.field private limit:F

.field private volatile peak:F

.field private final sm:Landroid/hardware/SensorManager;

.field private volatile suspectAt:J

.field private final th:Landroid/os/HandlerThread;

.field private volatile tilt:Lth/screen368g/app/CrashTilt;


# direct methods
.method public static synthetic $r8$lambda$OwuSqVMPFJs2--LWo3CsUL2UwnM(Lth/screen368g/app/CrashWatch;JF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CrashWatch;->lambda$onSensorChanged$0(JF)V

    return-void
.end method

.method public static synthetic $r8$lambda$RiiJMuK7MROYl0f4buntFuKTHpw(Lth/screen368g/app/CrashWatch;JFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/CrashWatch;->lambda$decide$1(JFI)V

    return-void
.end method

.method public static synthetic $r8$lambda$_dohUVPhlJLLTZOkjUWVuzvTO7w(Lth/screen368g/app/CrashWatch;JFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/CrashWatch;->lambda$decide2$2(JFI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetmain()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetring()Landroid/media/Ringtone;
    .locals 1

    sget-object v0, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smappCtx()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lth/screen368g/app/CrashWatch;->appCtx()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smfire(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->fire(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smnote(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lth/screen368g/app/CrashWatch;->note(Landroid/content/Context;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    .line 42
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lth/screen368g/app/CrashWatch;->G:[F

    const/4 v1, 0x2

    .line 45
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e43\u0e2a\u0e48\u0e01\u0e23\u0e30\u0e40\u0e1b\u0e4b\u0e32 / \u0e43\u0e19\u0e15\u0e31\u0e27 (\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21)"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "\u0e15\u0e34\u0e14\u0e17\u0e35\u0e48\u0e41\u0e2e\u0e19\u0e14\u0e4c (\u0e14\u0e39\u0e27\u0e48\u0e32\u0e23\u0e16\u0e40\u0e2d\u0e35\u0e22\u0e07\u0e25\u0e49\u0e21\u0e08\u0e23\u0e34\u0e07\u0e44\u0e2b\u0e21)"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sput-object v2, Lth/screen368g/app/CrashWatch;->MOUNTS:[Ljava/lang/String;

    const/4 v2, -0x1

    .line 46
    sput v2, Lth/screen368g/app/CrashWatch;->volBefore:I

    .line 59
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "\u0e44\u0e27\u0e21\u0e32\u0e01 (3 g)"

    aput-object v2, v0, v4

    const-string v2, "\u0e1b\u0e01\u0e15\u0e34 (4 g)"

    aput-object v2, v0, v5

    const-string v2, "\u0e44\u0e27\u0e19\u0e49\u0e2d\u0e22 (6 g)"

    aput-object v2, v0, v1

    sput-object v0, Lth/screen368g/app/CrashWatch;->LEVELS:[Ljava/lang/String;

    .line 64
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 67
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    const/16 v0, 0x40

    .line 73
    new-array v1, v0, [J

    sput-object v1, Lth/screen368g/app/CrashWatch;->spT:[J

    .line 74
    new-array v0, v0, [F

    sput-object v0, Lth/screen368g/app/CrashWatch;->spV:[F

    .line 266
    new-instance v0, Lth/screen368g/app/CrashWatch$1;

    invoke-direct {v0}, Lth/screen368g/app/CrashWatch$1;-><init>()V

    sput-object v0, Lth/screen368g/app/CrashWatch;->tick:Ljava/lang/Runnable;

    return-void

    nop

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
    .end array-data
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lth/screen368g/app/CrashWatch;->c:Landroid/content/Context;

    .line 90
    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lth/screen368g/app/CrashWatch;->sm:Landroid/hardware/SensorManager;

    .line 91
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "crash"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lth/screen368g/app/CrashWatch;->th:Landroid/os/HandlerThread;

    .line 92
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method static alarm(Landroid/content/Context;Z)V
    .locals 5

    .line 237
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 238
    sput-object p0, Lth/screen368g/app/CrashWatch;->app:Landroid/content/Context;

    .line 239
    sget-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    return-void

    .line 240
    :cond_0
    sput-boolean p1, Lth/screen368g/app/CrashWatch;->alarmTest:Z

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    sput-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    if-eqz p1, :cond_1

    .line 242
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e33\u0e25\u0e2d\u0e07\u0e23\u0e16\u0e25\u0e49\u0e21"

    goto :goto_0

    :cond_1
    const-string p1, "\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21 \u00b7 \u0e19\u0e31\u0e1a\u0e16\u0e2d\u0e22\u0e2b\u0e25\u0e31\u0e07"

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x4

    .line 244
    :try_start_0
    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    .line 245
    sget v2, Lth/screen368g/app/CrashWatch;->volBefore:I

    if-gez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    sput v2, Lth/screen368g/app/CrashWatch;->volBefore:I

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "crash_vol"

    sget v4, Lth/screen368g/app/CrashWatch;->volBefore:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    invoke-virtual {v1, v0, v2, p1}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v1, 0x1

    .line 248
    :try_start_1
    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v2

    sput-object v2, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    if-nez v2, :cond_3

    .line 249
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v2

    sput-object v2, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    .line 250
    :cond_3
    sget-object v2, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    if-eqz v2, :cond_5

    .line 251
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/Ringtone;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 252
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_4

    sget-object v0, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    invoke-virtual {v0, v1}, Landroid/media/Ringtone;->setLooping(Z)V

    .line 253
    :cond_4
    sget-object v0, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    :catch_1
    :cond_5
    :try_start_2
    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    .line 258
    new-array v2, v2, [J

    fill-array-data v2, :array_0

    invoke-static {v2, p1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    :catch_2
    :cond_6
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lth/screen368g/app/SosActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "crash"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x30000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 263
    :catch_3
    sget-object p0, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    sget-object p1, Lth/screen368g/app/CrashWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x2bc
        0x12c
    .end array-data
.end method

.method private static appCtx()Landroid/content/Context;
    .locals 1

    .line 279
    sget-object v0, Lth/screen368g/app/CrashWatch;->app:Landroid/content/Context;

    return-object v0
.end method

.method static cancel(Landroid/content/Context;)V
    .locals 5

    .line 297
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 298
    sget-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 299
    :cond_0
    sget-boolean v0, Lth/screen368g/app/CrashWatch;->alarmTest:Z

    .line 300
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->quiet(Landroid/content/Context;)V

    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x1d4c0

    add-long/2addr v1, v3

    sput-wide v1, Lth/screen368g/app/CrashWatch;->coolUntil:J

    if-eqz v0, :cond_1

    .line 302
    const-string v0, "\u0e08\u0e33\u0e25\u0e2d\u0e07\u0e23\u0e16\u0e25\u0e49\u0e21: \u0e01\u0e14\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e41\u0e25\u0e49\u0e27"

    goto :goto_0

    :cond_1
    const-string v0, "\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21 \u0e41\u0e15\u0e48\u0e01\u0e14 \"\u0e09\u0e31\u0e19\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23\" \u0e41\u0e25\u0e49\u0e27"

    :goto_0
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 303
    sget-object v0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private decide(JFI)V
    .locals 7

    .line 179
    iget-wide v2, p0, Lth/screen368g/app/CrashWatch;->lastKnock:J

    .line 180
    iget-object v0, p0, Lth/screen368g/app/CrashWatch;->tilt:Lth/screen368g/app/CrashTilt;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ge p4, v0, :cond_0

    const-wide/16 v0, 0x7d0

    add-long/2addr v0, p1

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const-wide/16 p1, 0x4e20

    add-long/2addr p1, v2

    .line 181
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 182
    sget-object v6, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/CrashWatch$$ExternalSyntheticLambda2;

    move-object v1, p0

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/CrashWatch$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/CrashWatch;JFI)V

    invoke-virtual {v6, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    move-object v1, p0

    move v4, p3

    const/4 p3, 0x0

    .line 185
    invoke-direct {p0, p1, p2, v4, p3}, Lth/screen368g/app/CrashWatch;->decide2(JFI)V

    return-void
.end method

.method private decide2(JFI)V
    .locals 11

    const-wide/16 v0, 0x4e20

    add-long/2addr v0, p1

    int-to-long v2, p4

    const-wide/16 v6, 0x2710

    mul-long/2addr v2, v6

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    add-long/2addr v2, p1

    .line 191
    invoke-static {v2, v3, v0, v1}, Lth/screen368g/app/CrashWatch;->maxSpeed(JJ)F

    move-result v0

    .line 192
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%.1f g \u0e17\u0e35\u0e48 %.0f \u0e01\u0e21./\u0e0a\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lth/screen368g/app/CrashWatch;->peak:F

    const v4, 0x411ce80a

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 193
    iget-object v2, p0, Lth/screen368g/app/CrashWatch;->tilt:Lth/screen368g/app/CrashTilt;

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v3, v0, v3

    .line 194
    const-string v4, "\u0e15\u0e23\u0e27\u0e08\u0e25\u0e49\u0e21: "

    const-string v8, "\u0e01\u0e23\u0e30\u0e41\u0e17\u0e01 "

    const-wide/16 v9, 0x0

    if-ltz v3, :cond_1

    if-eqz v2, :cond_0

    .line 195
    invoke-virtual {v2}, Lth/screen368g/app/CrashTilt;->end()V

    .line 196
    :cond_0
    iput-wide v9, p0, Lth/screen368g/app/CrashWatch;->suspectAt:J

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e41\u0e15\u0e48\u0e23\u0e16\u0e27\u0e34\u0e48\u0e07\u0e15\u0e48\u0e2d ("

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e01\u0e21./\u0e0a\u0e21.) \u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e23\u0e16\u0e25\u0e49\u0e21"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 198
    iget-object p1, p0, Lth/screen368g/app/CrashWatch;->c:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    const/4 v3, 0x4

    if-ge p4, v3, :cond_2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 GPS \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13 \u0e23\u0e2d\u0e14\u0e39\u0e15\u0e48\u0e2d\u0e2d\u0e35\u0e01\u0e2a\u0e31\u0e01\u0e04\u0e23\u0e39\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 206
    sget-object v8, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/CrashWatch$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/CrashWatch$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/CrashWatch;JFI)V

    invoke-virtual {v8, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    if-gez v0, :cond_3

    .line 209
    const-string p2, " \u0e41\u0e25\u0e49\u0e27 GPS \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13 1 \u0e19\u0e32\u0e17\u0e35 (\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e27\u0e48\u0e32\u0e23\u0e16\u0e2b\u0e22\u0e38\u0e14\u0e44\u0e2b\u0e21)"

    goto :goto_0

    :cond_3
    const-string p2, " \u0e41\u0e25\u0e49\u0e27\u0e23\u0e16\u0e2b\u0e22\u0e38\u0e14"

    :goto_0
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_8

    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lth/screen368g/app/CrashTilt;->verdict(J)I

    move-result v0

    .line 214
    invoke-virtual {v2}, Lth/screen368g/app/CrashTilt;->maxDeg()I

    move-result v3

    .line 215
    invoke-virtual {v2}, Lth/screen368g/app/CrashTilt;->lay()Z

    move-result v5

    .line 216
    invoke-virtual {v2}, Lth/screen368g/app/CrashTilt;->end()V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 217
    iget v6, p0, Lth/screen368g/app/CrashWatch;->peak:F

    iget v7, p0, Lth/screen368g/app/CrashWatch;->hard:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4

    .line 218
    iput-wide v9, p0, Lth/screen368g/app/CrashWatch;->suspectAt:J

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u0e41\u0e15\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e40\u0e2d\u0e35\u0e22\u0e07 (\u0e21\u0e32\u0e01\u0e2a\u0e38\u0e14 "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\u00b0) \u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e23\u0e16\u0e25\u0e49\u0e21 \u0e44\u0e21\u0e48\u0e40\u0e15\u0e37\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 220
    iget-object p2, p0, Lth/screen368g/app/CrashWatch;->c:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x2

    if-ne v0, v4, :cond_6

    if-eqz v5, :cond_5

    .line 223
    const-string v0, " \u00b7 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e2d\u0e19\u0e23\u0e32\u0e1a (\u0e2b\u0e25\u0e38\u0e14\u0e08\u0e32\u0e01\u0e17\u0e35\u0e48\u0e22\u0e36\u0e14)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " \u00b7 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e2d\u0e35\u0e22\u0e07 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u00b0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-ne v0, v2, :cond_7

    .line 224
    const-string v0, " \u00b7 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e40\u0e2d\u0e35\u0e22\u0e07 \u0e41\u0e15\u0e48\u0e41\u0e23\u0e07\u0e01\u0e23\u0e30\u0e41\u0e17\u0e01\u0e2a\u0e39\u0e07\u0e21\u0e32\u0e01 \u0e08\u0e36\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 225
    :cond_7
    const-string v0, " \u00b7 \u0e1a\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e21\u0e38\u0e21\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e43\u0e0a\u0e49\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 212
    :cond_8
    const-string v0, ""

    .line 227
    :goto_1
    iput-wide v9, p0, Lth/screen368g/app/CrashWatch;->suspectAt:J

    .line 228
    iget-object v2, p0, Lth/screen368g/app/CrashWatch;->c:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21: \u0e01\u0e23\u0e30\u0e41\u0e17\u0e01 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 229
    iget-object p2, p0, Lth/screen368g/app/CrashWatch;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lth/screen368g/app/CrashWatch;->alarm(Landroid/content/Context;Z)V

    return-void
.end method

.method private static fire(Landroid/content/Context;)V
    .locals 5

    .line 282
    sget-boolean v0, Lth/screen368g/app/CrashWatch;->alarmTest:Z

    .line 283
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->quiet(Landroid/content/Context;)V

    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x1d4c0

    add-long/2addr v1, v3

    sput-wide v1, Lth/screen368g/app/CrashWatch;->coolUntil:J

    if-eqz v0, :cond_0

    .line 286
    const-string v0, "\u0e08\u0e33\u0e25\u0e2d\u0e07\u0e23\u0e16\u0e25\u0e49\u0e21\u0e40\u0e2a\u0e23\u0e47\u0e08 \u00b7 \u0e16\u0e49\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e40\u0e2b\u0e15\u0e38\u0e08\u0e23\u0e34\u0e07 \u0e15\u0e23\u0e07\u0e19\u0e35\u0e49\u0e08\u0e30\u0e2a\u0e48\u0e07 SOS \u0e41\u0e25\u0e49\u0e27 (\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 287
    const-string v0, "\u0e08\u0e33\u0e25\u0e2d\u0e07\u0e23\u0e16\u0e25\u0e49\u0e21: \u0e04\u0e23\u0e1a 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 (\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07\u0e08\u0e23\u0e34\u0e07)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 290
    :cond_0
    const-string v0, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e43\u0e04\u0e23\u0e01\u0e14\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01 \u00b7 \u0e40\u0e23\u0e34\u0e48\u0e21\u0e2a\u0e48\u0e07 SOS (\u0e14\u0e39\u0e1c\u0e25\u0e43\u0e19\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 291
    const-string v0, "\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21: \u0e44\u0e21\u0e48\u0e21\u0e35\u0e43\u0e04\u0e23\u0e01\u0e14\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e43\u0e19 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u2192 \u0e2a\u0e48\u0e07 SOS"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 292
    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->start(Landroid/content/Context;Z)V

    return-void
.end method

.method private synthetic lambda$decide$1(JFI)V
    .locals 0

    add-int/lit8 p4, p4, 0x1

    .line 182
    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/CrashWatch;->decide(JFI)V

    return-void
.end method

.method private synthetic lambda$decide2$2(JFI)V
    .locals 0

    add-int/lit8 p4, p4, 0x1

    .line 206
    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/CrashWatch;->decide2(JFI)V

    return-void
.end method

.method private synthetic lambda$onSensorChanged$0(JF)V
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, p1, p2, p3, v0}, Lth/screen368g/app/CrashWatch;->decide(JFI)V

    return-void
.end method

.method static level(Landroid/content/Context;)I
    .locals 2

    .line 41
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "crash_lvl"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static maxSpeed(JJ)F
    .locals 6

    .line 140
    sget-object v0, Lth/screen368g/app/CrashWatch;->spT:[J

    monitor-enter v0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v3, Lth/screen368g/app/CrashWatch;->spT:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p0

    if-ltz v3, :cond_0

    cmp-long v3, v4, p2

    if-gtz v3, :cond_0

    sget-object v3, Lth/screen368g/app/CrashWatch;->spV:[F

    aget v3, v3, v2

    cmpl-float v4, v3, v1

    if-lez v4, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static mount(Landroid/content/Context;)I
    .locals 2

    .line 44
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "crash_mount"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private static note(Landroid/content/Context;I)V
    .locals 10

    .line 331
    const-string v0, "crash"

    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 332
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 333
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v4, "\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v2, v0, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 334
    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 335
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 337
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lth/screen368g/app/SosActivity;

    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/high16 v5, 0x30000000

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v6, 0xc000000

    const/16 v7, 0x11

    .line 338
    invoke-static {p0, v7, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 339
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lth/screen368g/app/SosActivity;

    invoke-direct {v8, p0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v9, "crash_ok"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const/16 v8, 0x12

    invoke-static {p0, v8, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 341
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x108008a

    .line 342
    invoke-virtual {v6, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    sget-boolean v6, Lth/screen368g/app/CrashWatch;->alarmTest:Z

    if-eqz v6, :cond_1

    const-string v6, "\u0e08\u0e33\u0e25\u0e2d\u0e07: "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const-string v6, ""

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21! \u0e2a\u0e48\u0e07 SOS \u0e43\u0e19 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string p1, "\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23 \u0e01\u0e14 \"\u0e09\u0e31\u0e19\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23\""

    .line 344
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 345
    invoke-virtual {p0, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 346
    invoke-virtual {p0, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string p1, "alarm"

    .line 347
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 348
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 349
    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 350
    invoke-virtual {p0, v2, v4}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance p1, Landroid/app/Notification$Action$Builder;

    const-string v0, "\u0e09\u0e31\u0e19\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23 (\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01)"

    .line 351
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 352
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    .line 342
    invoke-virtual {v1, v7, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 39
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "crash_on"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static quiet(Landroid/content/Context;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 315
    sput-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    .line 316
    sget-object v0, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    sget-object v1, Lth/screen368g/app/CrashWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 317
    :try_start_0
    sget-object v0, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 318
    sput-object v0, Lth/screen368g/app/CrashWatch;->ring:Landroid/media/Ringtone;

    .line 320
    :try_start_1
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    .line 321
    sget v1, Lth/screen368g/app/CrashWatch;->volBefore:I

    if-ltz v1, :cond_1

    sget v1, Lth/screen368g/app/CrashWatch;->volBefore:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 322
    :cond_1
    sget v0, Lth/screen368g/app/CrashWatch;->volBefore:I

    if-ltz v0, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crash_vol"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v0, -0x1

    .line 324
    sput v0, Lth/screen368g/app/CrashWatch;->volBefore:I

    .line 325
    :try_start_2
    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 326
    :catch_2
    :try_start_3
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method static declared-synchronized restart(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lth/screen368g/app/CrashWatch;

    monitor-enter v0

    .line 126
    :try_start_0
    sget-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lth/screen368g/app/CrashWatch;->stop()V

    if-nez v1, :cond_1

    sget-boolean v1, Lth/screen368g/app/RideService;->running:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lth/screen368g/app/MapService;->running:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->start(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static sendNow(Landroid/content/Context;)V
    .locals 4

    .line 307
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 308
    sget-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 309
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    .line 310
    sget-object v0, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    sget-object v1, Lth/screen368g/app/CrashWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 311
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->fire(Landroid/content/Context;)V

    return-void
.end method

.method static speed(F)V
    .locals 5

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 130
    sget-object v2, Lth/screen368g/app/CrashWatch;->spT:[J

    monitor-enter v2

    :try_start_0
    sget v3, Lth/screen368g/app/CrashWatch;->spI:I

    aput-wide v0, v2, v3

    sget-object v4, Lth/screen368g/app/CrashWatch;->spV:[F

    aput p0, v4, v3

    add-int/lit8 v3, v3, 0x1

    rem-int/lit8 v3, v3, 0x40

    sput v3, Lth/screen368g/app/CrashWatch;->spI:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    sput p0, Lth/screen368g/app/CrashWatch;->nowV:F

    sput-wide v0, Lth/screen368g/app/CrashWatch;->nowVt:J

    return-void

    :catchall_0
    move-exception p0

    .line 130
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized start(Landroid/content/Context;)V
    .locals 11

    const-class v0, Lth/screen368g/app/CrashWatch;

    monitor-enter v0

    .line 97
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 98
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 99
    :cond_0
    new-instance v1, Lth/screen368g/app/CrashWatch;

    invoke-direct {v1, p0}, Lth/screen368g/app/CrashWatch;-><init>(Landroid/content/Context;)V

    .line 100
    iget-object v2, v1, Lth/screen368g/app/CrashWatch;->sm:Landroid/hardware/SensorManager;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    .line 101
    const-string p0, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e0b\u0e47\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e27\u0e31\u0e14\u0e41\u0e23\u0e07\u0e01\u0e23\u0e30\u0e41\u0e17\u0e01"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    iget-object p0, v1, Lth/screen368g/app/CrashWatch;->th:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 103
    :cond_2
    :try_start_1
    sget-object v4, Lth/screen368g/app/CrashWatch;->G:[F

    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->level(Landroid/content/Context;)I

    move-result v5

    const/4 v6, 0x2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aget v5, v4, v5

    const v8, 0x411ce80a

    mul-float/2addr v5, v8

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v9

    const v10, 0x3f6b851f    # 0.92f

    mul-float/2addr v9, v10

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v1, Lth/screen368g/app/CrashWatch;->limit:F

    .line 104
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->mount(Landroid/content/Context;)I

    move-result v5

    if-ne v5, v3, :cond_3

    new-instance v5, Lth/screen368g/app/CrashTilt;

    invoke-direct {v5}, Lth/screen368g/app/CrashTilt;-><init>()V

    iput-object v5, v1, Lth/screen368g/app/CrashWatch;->tilt:Lth/screen368g/app/CrashTilt;

    .line 106
    :cond_3
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v5

    const v9, 0x3f7ae148    # 0.98f

    mul-float/2addr v5, v9

    const v9, 0x429ce80a

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v1, Lth/screen368g/app/CrashWatch;->hard:F

    .line 107
    iget-object v5, v1, Lth/screen368g/app/CrashWatch;->sm:Landroid/hardware/SensorManager;

    new-instance v9, Landroid/os/Handler;

    iget-object v10, v1, Lth/screen368g/app/CrashWatch;->th:Landroid/os/HandlerThread;

    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v5, v1, v2, v3, v9}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 108
    sput-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;

    .line 109
    sput-boolean v3, Lth/screen368g/app/CrashWatch;->watching:Z

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e40\u0e1d\u0e49\u0e32\u0e2d\u0e22\u0e39\u0e48 ("

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v5, Lth/screen368g/app/CrashWatch;->LEVELS:[Ljava/lang/String;

    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->level(Landroid/content/Context;)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget-object v5, v5, v9

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 112
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->level(Landroid/content/Context;)I

    move-result p0

    invoke-static {v6, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v7, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget p0, v4, p0

    float-to-double v3, p0

    iget p0, v1, Lth/screen368g/app/CrashWatch;->limit:F

    div-float/2addr p0, v8

    float-to-double v5, p0

    const-wide v9, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v3, v9

    cmpg-double p0, v5, v3

    if-gez p0, :cond_4

    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, " \u00b7 \u0e40\u0e0b\u0e47\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e35\u0e49\u0e27\u0e31\u0e14\u0e44\u0e14\u0e49\u0e16\u0e36\u0e07 %.1f g \u0e08\u0e36\u0e07\u0e43\u0e0a\u0e49 %.1f g"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v2

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    :cond_4
    const-wide v2, 0x4004cccccccccccdL    # 2.6

    cmpg-double p0, v5, v2

    if-gez p0, :cond_5

    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " \u00b7 \u26a0 \u0e40\u0e0b\u0e47\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e35\u0e49\u0e27\u0e31\u0e14\u0e41\u0e23\u0e07\u0e44\u0e14\u0e49\u0e19\u0e49\u0e2d\u0e22 \u0e2d\u0e32\u0e08\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e1c\u0e34\u0e14\u0e1a\u0e48\u0e2d\u0e22"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 115
    :cond_5
    iget-object p0, v1, Lth/screen368g/app/CrashWatch;->tilt:Lth/screen368g/app/CrashTilt;

    if-eqz p0, :cond_6

    iget p0, v1, Lth/screen368g/app/CrashWatch;->hard:F

    iget v1, v1, Lth/screen368g/app/CrashWatch;->limit:F

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u00b7 \u0e40\u0e0b\u0e47\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e35\u0e49\u0e27\u0e31\u0e14\u0e41\u0e23\u0e07\u0e44\u0e14\u0e49\u0e19\u0e49\u0e2d\u0e22 \u0e01\u0e32\u0e23\u0e14\u0e39\u0e21\u0e38\u0e21\u0e40\u0e2d\u0e35\u0e22\u0e07\u0e08\u0e36\u0e07\u0e0a\u0e48\u0e27\u0e22\u0e44\u0e14\u0e49\u0e19\u0e49\u0e2d\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :cond_6
    monitor-exit v0

    return-void

    .line 98
    :cond_7
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static declared-synchronized stop()V
    .locals 3

    const-class v0, Lth/screen368g/app/CrashWatch;

    monitor-enter v0

    .line 119
    :try_start_0
    sget-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 120
    :cond_0
    :try_start_1
    iget-object v2, v1, Lth/screen368g/app/CrashWatch;->sm:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :catch_0
    :try_start_2
    sget-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;

    iget-object v1, v1, Lth/screen368g/app/CrashWatch;->th:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v1, 0x0

    .line 122
    sput-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;

    const/4 v1, 0x0

    .line 123
    sput-boolean v1, Lth/screen368g/app/CrashWatch;->watching:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method static declared-synchronized tiltState()I
    .locals 2

    const-class v0, Lth/screen368g/app/CrashWatch;

    monitor-enter v0

    .line 135
    :try_start_0
    sget-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lth/screen368g/app/CrashWatch;->tilt:Lth/screen368g/app/CrashTilt;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lth/screen368g/app/CrashWatch;->inst:Lth/screen368g/app/CrashWatch;

    iget-object v1, v1, Lth/screen368g/app/CrashWatch;->tilt:Lth/screen368g/app/CrashTilt;

    invoke-virtual {v1}, Lth/screen368g/app/CrashTilt;->state()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static volumeBack(Landroid/content/Context;)V
    .locals 7

    .line 51
    const-string v0, "crash_vol"

    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    .line 52
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    .line 53
    sget-wide v3, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_1

    const/4 v3, 0x4

    .line 55
    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 56
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 145
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v5, v2, v3

    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v4, 0x1

    aget v6, v2, v4

    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v7, 0x2

    aget v7, v2, v7

    mul-float v2, v5, v5

    mul-float v8, v6, v6

    add-float/2addr v2, v8

    mul-float v8, v7, v7

    add-float/2addr v2, v8

    float-to-double v8, v2

    .line 146
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v2, v8

    move v8, v4

    .line 147
    iget-object v4, v0, Lth/screen368g/app/CrashWatch;->tilt:Lth/screen368g/app/CrashTilt;

    if-nez v4, :cond_0

    .line 148
    iget v9, v0, Lth/screen368g/app/CrashWatch;->limit:F

    cmpg-float v9, v2, v9

    if-gez v9, :cond_0

    goto/16 :goto_1

    .line 149
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 150
    iget-wide v12, v1, Landroid/hardware/SensorEvent;->timestamp:J

    const-wide/32 v14, 0xf4240

    div-long/2addr v12, v14

    const/high16 v1, 0x41700000    # 15.0f

    if-eqz v4, :cond_2

    .line 152
    sget v9, Lth/screen368g/app/CrashWatch;->nowV:F

    cmpl-float v9, v9, v1

    if-ltz v9, :cond_1

    sget-wide v14, Lth/screen368g/app/CrashWatch;->nowVt:J

    sub-long v14, v10, v14

    const-wide/16 v16, 0xbb8

    cmp-long v9, v14, v16

    if-gez v9, :cond_1

    move-wide/from16 v18, v12

    move v12, v8

    move-wide/from16 v8, v18

    goto :goto_0

    :cond_1
    move-wide v8, v12

    move v12, v3

    :goto_0
    invoke-virtual/range {v4 .. v12}, Lth/screen368g/app/CrashTilt;->feed(FFFJJZ)V

    .line 153
    iget v3, v0, Lth/screen368g/app/CrashWatch;->limit:F

    cmpg-float v3, v2, v3

    if-gez v3, :cond_3

    goto/16 :goto_1

    :cond_2
    move-wide v8, v12

    .line 155
    :cond_3
    iget-wide v5, v0, Lth/screen368g/app/CrashWatch;->suspectAt:J

    const-wide/16 v12, 0x0

    cmp-long v3, v5, v12

    if-eqz v3, :cond_5

    .line 156
    iget v1, v0, Lth/screen368g/app/CrashWatch;->peak:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    iput v2, v0, Lth/screen368g/app/CrashWatch;->peak:F

    :cond_4
    if-eqz v4, :cond_9

    .line 157
    iput-wide v10, v0, Lth/screen368g/app/CrashWatch;->lastKnock:J

    return-void

    .line 160
    :cond_5
    iget-wide v5, v0, Lth/screen368g/app/CrashWatch;->suspectAt:J

    cmp-long v3, v5, v12

    if-nez v3, :cond_9

    sget-wide v5, Lth/screen368g/app/CrashWatch;->coolUntil:J

    cmp-long v3, v10, v5

    if-ltz v3, :cond_9

    sget-wide v5, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v3, v5, v12

    if-gtz v3, :cond_9

    sget-boolean v3, Lth/screen368g/app/SosService;->running:Z

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x3a98

    sub-long v5, v10, v5

    .line 161
    invoke-static {v5, v6, v10, v11}, Lth/screen368g/app/CrashWatch;->maxSpeed(JJ)F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_7

    goto :goto_1

    .line 163
    :cond_7
    iput-wide v10, v0, Lth/screen368g/app/CrashWatch;->suspectAt:J

    .line 164
    iput v2, v0, Lth/screen368g/app/CrashWatch;->peak:F

    .line 165
    iput-wide v10, v0, Lth/screen368g/app/CrashWatch;->lastKnock:J

    if-eqz v4, :cond_8

    .line 166
    invoke-virtual {v4, v8, v9}, Lth/screen368g/app/CrashTilt;->knock(J)V

    .line 169
    :cond_8
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "\u0e01\u0e23\u0e30\u0e41\u0e17\u0e01 %.1f g \u0e17\u0e35\u0e48 %.0f \u0e01\u0e21./\u0e0a\u0e21. \u00b7 \u0e23\u0e2d\u0e14\u0e39\u0e27\u0e48\u0e32\u0e23\u0e16\u0e27\u0e34\u0e48\u0e07\u0e15\u0e48\u0e2d\u0e44\u0e2b\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x411ce80a

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    .line 170
    sget-object v1, Lth/screen368g/app/CrashWatch;->main:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/CrashWatch$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v10, v11, v3}, Lth/screen368g/app/CrashWatch$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/CrashWatch;JF)V

    const-wide/16 v3, 0x4e20

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_1
    return-void
.end method
