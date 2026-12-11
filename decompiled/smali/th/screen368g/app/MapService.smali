.class public Lth/screen368g/app/MapService;
.super Landroid/app/Service;
.source "MapService.java"

# interfaces
.implements Landroid/location/LocationListener;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/MapService$Job;
    }
.end annotation


# static fields
.field private static final CH:Ljava/lang/String; = "map"

.field static final DEAD:F = 8.0f

.field private static final FORCE:Ljava/lang/String; = "th.screen368g.app.MAP_FORCE"

.field private static final JOY:Ljava/util/regex/Pattern;

.field static final KEYON_AUTO:I = 0x0

.field static final KEYON_LINK:I = 0x2

.field static final KEYON_MAP:I = 0x1

.field private static final KML:Ljava/util/regex/Pattern;

.field private static final NID:I = 0x170

.field static final N_CHECK:I = 0x0

.field static final N_GPS:I = 0x1

.field static final N_SEND:I = 0x2

.field private static final RNG:Ljava/util/regex/Pattern;

.field static final ROT_BIKE:I = 0x0

.field static final ROT_CALM:I = 0x1

.field static final ROT_NORTH:I = 0x2

.field static final STOP:Ljava/lang/String; = "th.screen368g.app.MAP_STOP"

.field static volatile bikeKml:D

.field static volatile bikeRange:I

.field static volatile bikeValsAt:J

.field static volatile eyeNoteAt:J

.field static volatile eyesShown:Z

.field static volatile gpsOff:Z

.field static volatile lastPic:[B

.field static volatile manual:Z

.field static volatile quiet:Z

.field static volatile running:Z

.field static volatile showing:Z

.field static volatile status:Ljava/lang/String;

.field static volatile waitingGps:Z


# instance fields
.field private volatile ans:I

.field private volatile ansSet:Ljava/lang/String;

.field private bearing:F

.field private bikeAskAt:J

.field private volatile bikeAt:J

.field private volatile bikeFps:F

.field private volatile bikeLook:Ljava/lang/String;

.field private volatile bikeMapH:I

.field private volatile bikeMapW:I

.field private volatile bikeNavCover:Z

.field private volatile bikeSm:Z

.field private cardAt:J

.field private drawMs:F

.field private eyeBand:I

.field private eyeColNow:I

.field private final eyeCurve:Lth/screen368g/app/Eyes$Curve;

.field private eyeFirstAt:J

.field private eyeFull:Z

.field private eyeGreetUntil:J

.field private eyeGreeted:Z

.field private eyeKey:Ljava/lang/String;

.field private eyeKind:I

.field private eyeMode:Z

.field private final eyeMood:Lth/screen368g/app/Eyes$Mood;

.field private eyeMoodNow:I

.field private eyeNaga:Z

.field private eyeNoteSeen:J

.field private eyeOkAt:J

.field private eyePic:[[B

.field private final eyeRnd:Ljava/util/Random;

.field private eyeSeen:Z

.field private eyeSentAt:J

.field private final eyeShow:Lth/screen368g/app/Eyes$Show;

.field private failStart:J

.field private fails:J

.field private final frame:Ljava/lang/Runnable;

.field private gpsAt:J

.field private gpsB:F

.field private final grav:[F

.field private volatile gyroAt:J

.field private volatile gyroBad:Z

.field private volatile gyroRate:F

.field private volatile gyroSince:F

.field private gyroT:J

.field private gyroWrong:I

.field private heat:I

.field private heatAt:J

.field private volatile jpg:Z

.field private jpgOff:Z

.field private volatile last:Landroid/location/Location;

.field private lastFix:J

.field private lastJoy:J

.field private lm:Landroid/location/LocationManager;

.field private lookAskAt:J

.field private volatile lookAsking:Z

.field private lookAt:J

.field private volatile lookBusy:Z

.field private lookKnown:Z

.field private lookReach:Z

.field private lostTold:Z

.field private volatile movedAt:J

.field private mr:Lth/screen368g/app/MapRender;

.field private nagaKey:Ljava/lang/String;

.field private final nagaPic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private volatile nearTurn:Z

.field private noJpgShown:I

.field private noJpgSince:J

.field private noteNow:I

.field private okAt:J

.field private okLoc:Landroid/location/Location;

.field private packMs:F

.field private volatile pal:Z

.field private palBuf:Ljava/nio/IntBuffer;

.field private palErr:Z

.field private palPx:[I

.field private final palWatch:Lth/screen368g/app/Png8$Watch;

.field private parkedSaved:Z

.field private picHash:J

.field private picKb:F

.field private picOk:Z

.field private final png:Ljava/io/ByteArrayOutputStream;

.field private png8:Lth/screen368g/app/Png8;

.field private postAt:J

.field private postMs:F

.field private final pre:Ljava/util/concurrent/ExecutorService;

.field private preAt:J

.field private volatile preBusy:Z

.field private final pump:Ljava/lang/Runnable;

.field private pumpAt:J

.field private final pumpEx:Ljava/util/concurrent/ExecutorService;

.field private quietWhy:Ljava/lang/String;

.field private rate:F

.field private rejoinAt:J

.field private rotNow:I

.field private final sendLock:Ljava/lang/Object;

.field private volatile sendStart:J

.field private sendTh:Landroid/os/HandlerThread;

.field private sender:Landroid/os/Handler;

.field private sending:Z

.field private shown:F

.field private slow:J

.field private sm:Landroid/hardware/SensorManager;

.field private stAt:J

.field private volatile stBusy:Z

.field private volatile stOff:Z

.field private volatile stSet:Ljava/lang/String;

.field private startAt:J

.field private volatile still:Z

.field private th:Landroid/os/HandlerThread;

.field private verAsked:Z

.field private w:Landroid/os/Handler;

.field private waiting:Lth/screen368g/app/MapService$Job;

.field private wl:Landroid/os/PowerManager$WakeLock;

.field private wlAt:J

.field private zKmh:F

.field private zoomMul:F


# direct methods
.method public static synthetic $r8$lambda$-yE5YoTnMsLqBhKbcyt-IUzIehM(Lth/screen368g/app/MapService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapService;->lambda$askLook$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$1I3QfNC5Ic4YrsXKuRRlUFXWu2o(Lth/screen368g/app/MapService;DDF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/MapService;->lambda$sendFrame$4(DDF)V

    return-void
.end method

.method public static synthetic $r8$lambda$1y9rEYlk0HN1QndnWaLrhW_VufU(Lth/screen368g/app/MapService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapService;->lambda$onReply$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$6LqXIV0pQ40pE0z_wV8D6kEs1FQ(Lth/screen368g/app/MapService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapService;->lambda$sendFrame$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$LS2gcrcrojxXqHH-wYpnxD4aLWk(Lth/screen368g/app/MapService;DDFDLandroid/location/Location;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lth/screen368g/app/MapService;->lambda$sendFrame$5(DDFDLandroid/location/Location;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OL5Lfb39sZKEQ9HZCDZlEfHKd4E(Lth/screen368g/app/MapService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapService;->lambda$onReply$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$Rd9wzSmXTGOOC1-fjqx8pYN-jOg(Lth/screen368g/app/MapService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->lambda$askLook$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_FB8umxLRF04rD_Ug-_6veU9kw4(Lth/screen368g/app/MapService;DDFD)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lth/screen368g/app/MapService;->lambda$eyesTick$3(DDFD)V

    return-void
.end method

.method public static synthetic $r8$lambda$a1mbbRruAW2bUFPaFy3Ph0EKIgE(Lth/screen368g/app/MapService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapService;->lambda$stPoll$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$mvZH4hajEXJkIB_kWHdSVqswyhY(Lth/screen368g/app/MapService;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MapService;->lambda$bikeVals$9(ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbikeAt(Lth/screen368g/app/MapService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->bikeAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetbikeFps(Lth/screen368g/app/MapService;)F
    .locals 0

    iget p0, p0, Lth/screen368g/app/MapService;->bikeFps:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbikeSm(Lth/screen368g/app/MapService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/MapService;->bikeSm:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfails(Lth/screen368g/app/MapService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->fails:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetheat(Lth/screen368g/app/MapService;)I
    .locals 0

    iget p0, p0, Lth/screen368g/app/MapService;->heat:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetheatAt(Lth/screen368g/app/MapService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->heatAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetjpg(Lth/screen368g/app/MapService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/MapService;->jpg:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlast(Lth/screen368g/app/MapService;)Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/MapService;->last:Landroid/location/Location;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastFix(Lth/screen368g/app/MapService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->lastFix:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmovedAt(Lth/screen368g/app/MapService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->movedAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetnearTurn(Lth/screen368g/app/MapService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/MapService;->nearTurn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpal(Lth/screen368g/app/MapService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/MapService;->pal:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpostMs(Lth/screen368g/app/MapService;)F
    .locals 0

    iget p0, p0, Lth/screen368g/app/MapService;->postMs:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsendLock(Lth/screen368g/app/MapService;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/MapService;->sendLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsendStart(Lth/screen368g/app/MapService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->sendStart:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetstill(Lth/screen368g/app/MapService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/MapService;->still:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetw(Lth/screen368g/app/MapService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/MapService;->w:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwaiting(Lth/screen368g/app/MapService;)Lth/screen368g/app/MapService$Job;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/MapService;->waiting:Lth/screen368g/app/MapService$Job;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwl(Lth/screen368g/app/MapService;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/MapService;->wl:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwlAt(Lth/screen368g/app/MapService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->wlAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputheat(Lth/screen368g/app/MapService;I)V
    .locals 0

    iput p1, p0, Lth/screen368g/app/MapService;->heat:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputheatAt(Lth/screen368g/app/MapService;J)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/MapService;->heatAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsendStart(Lth/screen368g/app/MapService;J)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/MapService;->sendStart:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsending(Lth/screen368g/app/MapService;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/MapService;->sending:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwaiting(Lth/screen368g/app/MapService;Lth/screen368g/app/MapService$Job;)V
    .locals 0

    iput-object p1, p0, Lth/screen368g/app/MapService;->waiting:Lth/screen368g/app/MapService$Job;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwlAt(Lth/screen368g/app/MapService;J)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/MapService;->wlAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mautoProbe(Lth/screen368g/app/MapService;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MapService;->autoProbe(J)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$meyesTick(Lth/screen368g/app/MapService;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MapService;->eyesTick(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static bridge synthetic -$$Nest$mholdBack(Lth/screen368g/app/MapService;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MapService;->holdBack(J)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$monReply(Lth/screen368g/app/MapService;Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/MapService;->onReply(Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendFrame(Lth/screen368g/app/MapService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapService;->sendFrame()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mturnRate(Lth/screen368g/app/MapService;)F
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapService;->turnRate()F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 41
    const-string v0, "\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    const/4 v0, 0x1

    .line 157
    sput-boolean v0, Lth/screen368g/app/MapService;->manual:Z

    .line 1054
    const-string v0, " rng=([0-9]{1,4})(?:\\s|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->RNG:Ljava/util/regex/Pattern;

    .line 1055
    const-string v0, " kml=([0-9]{1,2}\\.[0-9])(?:\\s|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->KML:Ljava/util/regex/Pattern;

    const-string v0, " joy=([0-9]{1,15})\\.([1-6])(?:\\s|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->JOY:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 33
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Lth/screen368g/app/SafeHandler;->pool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/MapService;->pre:Ljava/util/concurrent/ExecutorService;

    .line 45
    invoke-static {v0}, Lth/screen368g/app/SafeHandler;->pool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/MapService;->pumpEx:Ljava/util/concurrent/ExecutorService;

    .line 56
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lth/screen368g/app/MapService;->sendLock:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 59
    iput v1, p0, Lth/screen368g/app/MapService;->picKb:F

    const/high16 v1, 0x42a00000    # 80.0f

    .line 60
    iput v1, p0, Lth/screen368g/app/MapService;->drawMs:F

    const/high16 v1, 0x42700000    # 60.0f

    iput v1, p0, Lth/screen368g/app/MapService;->packMs:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 76
    iput v1, p0, Lth/screen368g/app/MapService;->gpsB:F

    .line 78
    iput v1, p0, Lth/screen368g/app/MapService;->zKmh:F

    .line 84
    new-instance v1, Lth/screen368g/app/Png8$Watch;

    invoke-direct {v1}, Lth/screen368g/app/Png8$Watch;-><init>()V

    iput-object v1, p0, Lth/screen368g/app/MapService;->palWatch:Lth/screen368g/app/Png8$Watch;

    .line 89
    new-instance v1, Lth/screen368g/app/Eyes$Mood;

    invoke-direct {v1}, Lth/screen368g/app/Eyes$Mood;-><init>()V

    iput-object v1, p0, Lth/screen368g/app/MapService;->eyeMood:Lth/screen368g/app/Eyes$Mood;

    .line 90
    new-instance v1, Lth/screen368g/app/Eyes$Show;

    invoke-direct {v1}, Lth/screen368g/app/Eyes$Show;-><init>()V

    iput-object v1, p0, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    .line 91
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lth/screen368g/app/MapService;->eyeRnd:Ljava/util/Random;

    .line 92
    const-string v1, ""

    iput-object v1, p0, Lth/screen368g/app/MapService;->eyeKey:Ljava/lang/String;

    .line 94
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    iput-object v1, p0, Lth/screen368g/app/MapService;->nagaKey:Ljava/lang/String;

    .line 95
    new-instance v2, Lth/screen368g/app/Eyes$Curve;

    invoke-direct {v2}, Lth/screen368g/app/Eyes$Curve;-><init>()V

    iput-object v2, p0, Lth/screen368g/app/MapService;->eyeCurve:Lth/screen368g/app/Eyes$Curve;

    .line 97
    iput v0, p0, Lth/screen368g/app/MapService;->eyeKind:I

    const/4 v0, -0x1

    iput v0, p0, Lth/screen368g/app/MapService;->eyeBand:I

    .line 98
    iput v0, p0, Lth/screen368g/app/MapService;->eyeColNow:I

    .line 115
    iput-object v1, p0, Lth/screen368g/app/MapService;->bikeLook:Ljava/lang/String;

    const/16 v2, 0x320

    .line 116
    iput v2, p0, Lth/screen368g/app/MapService;->bikeMapW:I

    const/16 v2, 0x1ea

    iput v2, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    const/4 v2, 0x3

    .line 118
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lth/screen368g/app/MapService;->grav:[F

    const/high16 v2, 0x42f00000    # 120.0f

    .line 123
    iput v2, p0, Lth/screen368g/app/MapService;->postMs:F

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lth/screen368g/app/MapService;->movedAt:J

    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lth/screen368g/app/MapService;->bikeAt:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    iput v2, p0, Lth/screen368g/app/MapService;->zoomMul:F

    .line 142
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const v3, 0x61a80

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v2, p0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    .line 161
    iput-object v1, p0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    const-string v1, "\u0000"

    iput-object v1, p0, Lth/screen368g/app/MapService;->ansSet:Ljava/lang/String;

    .line 217
    iput v0, p0, Lth/screen368g/app/MapService;->noteNow:I

    .line 625
    new-instance v0, Lth/screen368g/app/MapService$1;

    invoke-direct {v0, p0}, Lth/screen368g/app/MapService$1;-><init>(Lth/screen368g/app/MapService;)V

    iput-object v0, p0, Lth/screen368g/app/MapService;->frame:Ljava/lang/Runnable;

    .line 959
    new-instance v0, Lth/screen368g/app/MapService$2;

    invoke-direct {v0, p0}, Lth/screen368g/app/MapService$2;-><init>(Lth/screen368g/app/MapService;)V

    iput-object v0, p0, Lth/screen368g/app/MapService;->pump:Ljava/lang/Runnable;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x411cf5c3    # 9.81f
    .end array-data
.end method

.method private askLook(J)V
    .locals 8

    .line 345
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->lookKnown:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lth/screen368g/app/MapService;->lookReach:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 346
    :goto_0
    iget-boolean v2, p0, Lth/screen368g/app/MapService;->lookAsking:Z

    if-nez v2, :cond_5

    iget-wide v2, p0, Lth/screen368g/app/MapService;->lookAskAt:J

    sub-long v2, p1, v2

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lth/screen368g/app/MapService;->startAt:J

    sub-long v4, p1, v4

    const-wide/16 v6, 0x9c4

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    const/16 v4, 0x258

    goto :goto_1

    :cond_1
    const/16 v4, 0xbb8

    goto :goto_1

    :cond_2
    const/16 v4, 0x2710

    :goto_1
    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    .line 347
    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 348
    :cond_4
    iput-wide p1, p0, Lth/screen368g/app/MapService;->lookAskAt:J

    iput-boolean v1, p0, Lth/screen368g/app/MapService;->lookAsking:Z

    .line 349
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lth/screen368g/app/MapService$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/MapService;)V

    const-string v0, "eyeslook"

    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 370
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method private asset(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 547
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/MapService;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private autoNote()Z
    .locals 1

    .line 236
    sget-boolean v0, Lth/screen368g/app/MapService;->manual:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/MapService;->keyOn(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private autoProbe(J)Z
    .locals 4

    .line 248
    sget-boolean v0, Lth/screen368g/app/MapService;->manual:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Lth/screen368g/app/MapService;->keyOn(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lth/screen368g/app/MapService;->lookKnown:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lth/screen368g/app/MapService;->lookReach:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 249
    :cond_0
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MapService;->askLook(J)V

    .line 250
    iget-wide p1, p0, Lth/screen368g/app/MapService;->fails:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    invoke-static {v1}, Lth/screen368g/app/MapService;->keyOnLine(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 251
    :cond_1
    invoke-direct {p0, v1}, Lth/screen368g/app/MapService;->noteSet(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method private bikeVals(Ljava/lang/String;)V
    .locals 4

    .line 1074
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/Bike;->seenAt:J

    .line 1075
    invoke-static {p0, p1}, Lth/screen368g/app/MapService;->vals(Landroid/content/Context;Ljava/lang/String;)V

    .line 1076
    sget-object v0, Lth/screen368g/app/MapService;->JOY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1077
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1078
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1079
    iget-wide v2, p0, Lth/screen368g/app/MapService;->lastJoy:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1080
    :cond_0
    iput-wide v0, p0, Lth/screen368g/app/MapService;->lastJoy:J

    const/4 v0, 0x2

    .line 1081
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 1082
    new-instance v0, Lth/screen368g/app/MapService$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/MapService;)V

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Trip;->sendMsg(Landroid/content/Context;ILth/screen368g/app/Trip$Sent;)Ljava/lang/String;

    move-result-object p1

    .line 1085
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e2a\u0e48\u0e07\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e08\u0e32\u0e01\u0e08\u0e2d\u0e22\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->joyNote(Ljava/lang/String;)V

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private eyesBuild(IIIII)[B
    .locals 8

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eyes/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lth/screen368g/app/Eyes;->COLOUR:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lth/screen368g/app/Eyes;->FILE:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->asset(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 553
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 554
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v1, -0xf0ece8

    .line 555
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 556
    invoke-static {p3, p4}, Lth/screen368g/app/Eyes;->place(II)[I

    move-result-object p3

    .line 557
    new-instance p4, Landroid/graphics/Rect;

    const/4 v1, 0x0

    aget v2, p3, v1

    const/4 v3, 0x1

    aget v4, p3, v3

    const/4 v5, 0x2

    aget v6, p3, v5

    add-int/2addr v6, v2

    const/4 v7, 0x3

    aget p3, p3, v7

    add-int/2addr p3, v4

    invoke-direct {p4, v2, v4, v6, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 558
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 559
    const-string v2, "eyes/bg.png"

    invoke-direct {p0, v2}, Lth/screen368g/app/MapService;->asset(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 560
    invoke-virtual {v0, v2, v4, p4, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 561
    :cond_0
    invoke-virtual {v0, p1, v4, p4, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 562
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 563
    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 564
    iget-object p1, p0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    if-ne p5, v3, :cond_1

    .line 565
    invoke-direct {p0, p2}, Lth/screen368g/app/MapService;->pack8(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 566
    :cond_1
    iget-object p1, p0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    if-nez p5, :cond_2

    .line 567
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p3, 0x5a

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p3, 0x64

    :goto_0
    iget-object p4, p0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2, p1, p3, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 569
    :cond_3
    iget-object p1, p0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 570
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    .line 552
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "eyes picture missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static eyesChoice(Landroid/content/Context;)I
    .locals 2

    .line 293
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "eyes"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method static eyesChoiceName(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 297
    const-string p0, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49"

    :goto_0
    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "\u0e25\u0e2d\u0e07\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e2d\u0e37\u0e48\u0e19"

    goto :goto_0

    :cond_1
    const-string p0, "\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e25\u0e32\u0e22\u0e15\u0e32"

    goto :goto_0
.end method

.method static eyesColour(Landroid/content/Context;)I
    .locals 2

    .line 295
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "eyes_col"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_1

    sget-object v0, Lth/screen368g/app/Eyes;->COLOUR:[Ljava/lang/String;

    array-length v0, v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method static eyesColourName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 327
    const-string p0, "\u0e17\u0e2d\u0e07\u0e2d\u0e33\u0e1e\u0e31\u0e19"

    :goto_0
    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "\u0e40\u0e02\u0e35\u0e22\u0e27\u0e21\u0e23\u0e01\u0e15"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "\u0e19\u0e49\u0e33\u0e15\u0e32\u0e25\u0e40\u0e02\u0e49\u0e21"

    goto :goto_0

    :cond_2
    const-string p0, "\u0e1f\u0e49\u0e32\u0e17\u0e30\u0e40\u0e25"

    goto :goto_0
.end method

.method private eyesLeave()V
    .locals 2

    .line 374
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->eyeMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 375
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->eyeMode:Z

    sput-boolean v0, Lth/screen368g/app/MapService;->eyesShown:Z

    iget-object v0, p0, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Show;->lost()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lth/screen368g/app/MapService;->picHash:J

    .line 376
    iget v0, p0, Lth/screen368g/app/MapService;->bearing:F

    iput v0, p0, Lth/screen368g/app/MapService;->shown:F

    return-void
.end method

.method static eyesName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 325
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "eyes_name"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static eyesNotify()V
    .locals 2

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/MapService;->eyeNoteAt:J

    return-void
.end method

.method static eyesPicture(IIFZIIILjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFZIII",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Naga$Op;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 306
    invoke-static/range {p1 .. p7}, Lth/screen368g/app/Hawk;->picture(IFZIIILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    if-lt p0, v0, :cond_1

    invoke-static/range {p0 .. p7}, Lth/screen368g/app/MoreEyes;->picture(IIFZIIILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static/range {p1 .. p7}, Lth/screen368g/app/Naga;->picture(IFZIIILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private eyesPicture(I)[B
    .locals 11

    .line 487
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesColour(Landroid/content/Context;)I

    move-result v2

    iget v3, p0, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v4, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    .line 488
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->eyeFull:Z

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    move v5, v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v0, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->palErr:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MapService;->palWatch:Lth/screen368g/app/Png8$Watch;

    iget-boolean v0, v0, Lth/screen368g/app/Png8$Watch;->off:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/MapService;->pal256(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, v7

    .line 489
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "x"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 490
    iget-object v1, p0, Lth/screen368g/app/MapService;->eyePic:[[B

    const/16 v8, 0xc

    if-eqz v1, :cond_3

    iget-object v1, p0, Lth/screen368g/app/MapService;->eyeKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-array v1, v8, [[B

    iput-object v1, p0, Lth/screen368g/app/MapService;->eyePic:[[B

    iput-object v0, p0, Lth/screen368g/app/MapService;->eyeKey:Ljava/lang/String;

    .line 491
    :cond_4
    iget-object v0, p0, Lth/screen368g/app/MapService;->eyePic:[[B

    aget-object v0, v0, p1

    if-nez v0, :cond_8

    move v1, v6

    :goto_1
    if-ge v1, v8, :cond_6

    .line 493
    :try_start_0
    iget-object v9, p0, Lth/screen368g/app/MapService;->eyePic:[[B

    aget-object v0, v9, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    move-object v0, p0

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapService;->eyesBuild(IIIII)[B

    move-result-object v10

    aput-object v10, v9, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_5
    move-object v0, p0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-object v0, p0

    :catchall_1
    const/4 p1, 0x0

    return-object p1

    :cond_6
    move-object v0, p0

    if-ne v5, v7, :cond_7

    .line 495
    iget-boolean v1, v0, Lth/screen368g/app/MapService;->palErr:Z

    if-nez v1, :cond_7

    move v6, v7

    :cond_7
    iput-boolean v6, v0, Lth/screen368g/app/MapService;->pal:Z

    goto :goto_3

    :cond_8
    move-object v0, p0

    .line 497
    :goto_3
    iget-object v1, v0, Lth/screen368g/app/MapService;->eyePic:[[B

    aget-object p1, v1, p1

    return-object p1
.end method

.method private eyesStatus(Ljava/lang/String;Ljava/util/regex/Matcher;J)V
    .locals 9

    .line 576
    const-string v0, "nolook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 577
    const-string v0, "\u0e2a\u0e48\u0e07\u0e20\u0e32\u0e1e\u0e15\u0e32\u0e44\u0e14\u0e49 \u0e41\u0e15\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e48\u0e2d\u0e07\u0e20\u0e32\u0e1e - \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e25\u0e32\u0e22\u0e15\u0e32 (\u0e2b\u0e23\u0e37\u0e2d\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48) \u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 578
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e15\u0e32\u0e21\u0e35\u0e0a\u0e35\u0e27\u0e34\u0e15\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16 \u00b7 \u0e2d\u0e32\u0e23\u0e21\u0e13\u0e4c: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lth/screen368g/app/MapService;->eyeMoodNow:I

    invoke-static {v1}, Lth/screen368g/app/MapService;->moodName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 579
    iget v0, p0, Lth/screen368g/app/MapService;->bikeFps:F

    iget v1, p0, Lth/screen368g/app/MapService;->postMs:F

    invoke-static {v0, v1}, Lth/screen368g/app/Eyes;->step(FF)J

    move-result-wide v0

    .line 580
    invoke-static {v0, v1}, Lth/screen368g/app/Eyes;->blink(J)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    const/4 v2, 0x0

    .line 581
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    .line 582
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\n\u0e08\u0e2d\u0e23\u0e16\u0e27\u0e32\u0e14 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {p2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \u0e40\u0e1f\u0e23\u0e21/\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e23\u0e31\u0e1a\u0e20\u0e32\u0e1e\u0e15\u0e32\u0e44\u0e14\u0e49 ~"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v7, p0, Lth/screen368g/app/MapService;->bikeFps:F

    iget v8, p0, Lth/screen368g/app/MapService;->postMs:F

    invoke-static {v7, v8}, Lth/screen368g/app/Eyes;->rate(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%.1f"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \u0e20\u0e32\u0e1e/\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e01\u0e23\u0e30\u0e1e\u0e23\u0e34\u0e1a "

    .line 583
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e20\u0e32\u0e1e"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    if-nez p1, :cond_3

    .line 585
    iget-wide v6, p0, Lth/screen368g/app/MapService;->eyeOkAt:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    iput-wide p3, p0, Lth/screen368g/app/MapService;->eyeOkAt:J

    .line 586
    :cond_1
    const-string v0, "0.0"

    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-boolean v5, p0, Lth/screen368g/app/MapService;->eyeSeen:Z

    goto :goto_1

    .line 587
    :cond_2
    iget-boolean p2, p0, Lth/screen368g/app/MapService;->eyeSeen:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lth/screen368g/app/MapService;->eyeFull:Z

    if-nez p2, :cond_3

    iget-wide v0, p0, Lth/screen368g/app/MapService;->eyeOkAt:J

    sub-long v0, p3, v0

    const-wide/16 v6, 0x2ee0

    cmp-long p2, v0, v6

    if-lez p2, :cond_3

    iput-boolean v5, p0, Lth/screen368g/app/MapService;->eyeFull:Z

    iput-wide p3, p0, Lth/screen368g/app/MapService;->eyeOkAt:J

    iget-object p2, p0, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {p2}, Lth/screen368g/app/Eyes$Show;->lost()V

    .line 590
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\n\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d: \u0e2a\u0e48\u0e07 "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lth/screen368g/app/MapService;->postMs:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u0e21\u0e34\u0e25\u0e25\u0e34\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35/\u0e20\u0e32\u0e1e"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u00b7 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lth/screen368g/app/MapService;->picKb:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " KB"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 591
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->eyeFull:Z

    const-string v1, " (PNG)"

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v0, :cond_5

    const-string v1, " (JPEG)"

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->pal:Z

    if-eqz v0, :cond_6

    const-string v0, " (PNG 256 \u0e2a\u0e35)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    if-nez p1, :cond_7

    .line 592
    iget-boolean p1, p0, Lth/screen368g/app/MapService;->eyeFull:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lth/screen368g/app/MapService;->eyeSeen:Z

    if-nez p1, :cond_7

    iget-wide p1, p0, Lth/screen368g/app/MapService;->eyeOkAt:J

    cmp-long v0, p1, v3

    if-eqz v0, :cond_7

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x3a98

    cmp-long p1, p3, p1

    if-lez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e41\u0e2a\u0e14\u0e07\u0e20\u0e32\u0e1e\u0e15\u0e32 - \u0e41\u0e04\u0e1b\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e1e\u0e31\u0e12\u0e19\u0e32"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 593
    :cond_7
    iput-wide v3, p0, Lth/screen368g/app/MapService;->noJpgSince:J

    return-void
.end method

.method static eyesStyle(Landroid/content/Context;)I
    .locals 2

    .line 301
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "eyes_style"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_0

    const/16 v0, 0x8

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    return v1
.end method

.method static eyesStyleName(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 303
    const-string p0, "\u0e15\u0e32\u0e04\u0e19 (\u0e20\u0e32\u0e1e)"

    :goto_0
    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27 (\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e44\u0e14\u0e49)"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-lt p0, v0, :cond_2

    const/16 v0, 0x8

    if-gt p0, v0, :cond_2

    sget-object v0, Lth/screen368g/app/MoreEyes;->NAME:[Ljava/lang/String;

    aget-object p0, v0, p0

    goto :goto_0

    :cond_2
    const-string p0, "\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04 (\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e44\u0e14\u0e49)"

    goto :goto_0
.end method

.method static eyesSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 317
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesChoice(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesStyle(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lth/screen368g/app/MapService;->nagaColour(Landroid/content/Context;)I

    move-result v2

    if-nez v0, :cond_0

    .line 318
    const-string p0, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e32\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e15\u0e32"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x2

    if-nez v1, :cond_1

    .line 319
    const-string v4, "\u0e15\u0e32\u0e04\u0e19 (\u0e20\u0e32\u0e1e)"

    :goto_0
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_2

    const-string v4, "\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27"

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    if-lt v1, v4, :cond_3

    sget-object v4, Lth/screen368g/app/MoreEyes;->NAME:[Ljava/lang/String;

    aget-object v4, v4, v1

    goto :goto_0

    :cond_3
    const-string v4, "\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04"

    goto :goto_0

    :goto_1
    if-nez v1, :cond_4

    .line 320
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesColour(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Lth/screen368g/app/MapService;->eyesColourName(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/4 v5, 0x6

    if-ne v2, v5, :cond_5

    const-string v2, "\u0e2a\u0e35\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e15\u0e32\u0e21\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"

    :goto_2
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    if-gez v2, :cond_6

    const-string v2, "\u0e2a\u0e35\u0e15\u0e32\u0e21\u0e25\u0e32\u0e22"

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lth/screen368g/app/MapService;->nagaColourName(I)Ljava/lang/String;

    move-result-object v2

    .line 321
    :goto_3
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u00b7 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "\u0e17\u0e31\u0e01"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " \""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v4

    :goto_4
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-ne v0, v3, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\u0e25\u0e2d\u0e07\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e2d\u0e37\u0e48\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private eyesTick(J)J
    .locals 36

    move-object/from16 v1, p0

    .line 403
    invoke-static {v1}, Lth/screen368g/app/MapService;->eyesChoice(Landroid/content/Context;)I

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_28

    .line 404
    const-string v4, "eyes"

    invoke-static {v1, v4}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_18

    .line 408
    :cond_0
    iget-boolean v4, v1, Lth/screen368g/app/MapService;->lookKnown:Z

    const-wide/16 v9, 0x96

    if-nez v4, :cond_1

    invoke-direct/range {p0 .. p2}, Lth/screen368g/app/MapService;->askLook(J)V

    iget-boolean v4, v1, Lth/screen368g/app/MapService;->lookReach:Z

    if-nez v4, :cond_1

    return-wide v9

    .line 409
    :cond_1
    iget v4, v1, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v5, v1, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-static {v0, v4, v5}, Lth/screen368g/app/Eyes;->on(III)Z

    move-result v0

    if-nez v0, :cond_3

    .line 410
    invoke-direct {v1}, Lth/screen368g/app/MapService;->eyesLeave()V

    .line 411
    iget-object v0, v1, Lth/screen368g/app/MapService;->last:Landroid/location/Location;

    if-nez v0, :cond_2

    invoke-direct/range {p0 .. p2}, Lth/screen368g/app/MapService;->askLook(J)V

    :cond_2
    return-wide v2

    .line 417
    :cond_3
    iget v0, v1, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v2, v1, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-static {v0, v2}, Lth/screen368g/app/Hawk;->look(II)Z

    move-result v0

    .line 418
    iget v2, v1, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v3, v1, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-static {v2, v3}, Lth/screen368g/app/Naga;->look(II)Z

    move-result v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v2, :cond_6

    if-nez v0, :cond_6

    iget v2, v1, Lth/screen368g/app/MapService;->bikeMapW:I

    const/16 v3, 0x258

    if-ne v2, v3, :cond_4

    iget v2, v1, Lth/screen368g/app/MapService;->bikeMapH:I

    const/16 v3, 0x12c

    if-eq v2, v3, :cond_5

    :cond_4
    invoke-static {v1}, Lth/screen368g/app/MapService;->eyesStyle(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v13, v11

    goto :goto_1

    :cond_6
    :goto_0
    move v13, v12

    .line 419
    :goto_1
    invoke-static {v1}, Lth/screen368g/app/MapService;->eyesStyle(Landroid/content/Context;)I

    move-result v2

    const/4 v14, 0x2

    if-eqz v0, :cond_7

    move v2, v14

    goto :goto_2

    :cond_7
    if-eqz v13, :cond_8

    if-lt v2, v12, :cond_8

    goto :goto_2

    :cond_8
    move v2, v12

    .line 421
    :goto_2
    iget-boolean v0, v1, Lth/screen368g/app/MapService;->eyeNaga:Z

    if-ne v13, v0, :cond_9

    iget v0, v1, Lth/screen368g/app/MapService;->eyeKind:I

    if-eq v2, v0, :cond_a

    :cond_9
    iput-boolean v13, v1, Lth/screen368g/app/MapService;->eyeNaga:Z

    iput v2, v1, Lth/screen368g/app/MapService;->eyeKind:I

    iget-object v0, v1, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Show;->lost()V

    .line 422
    :cond_a
    iget-boolean v0, v1, Lth/screen368g/app/MapService;->eyeMode:Z

    const-wide/16 v2, 0x0

    if-nez v0, :cond_b

    .line 423
    iput-boolean v12, v1, Lth/screen368g/app/MapService;->eyeMode:Z

    sput-boolean v12, Lth/screen368g/app/MapService;->eyesShown:Z

    iget-object v0, v1, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Show;->lost()V

    iput-wide v2, v1, Lth/screen368g/app/MapService;->eyeFirstAt:J

    iput-wide v2, v1, Lth/screen368g/app/MapService;->eyeOkAt:J

    iput-boolean v11, v1, Lth/screen368g/app/MapService;->eyeSeen:Z

    if-eqz v13, :cond_b

    .line 424
    iget-boolean v0, v1, Lth/screen368g/app/MapService;->eyeGreeted:Z

    if-nez v0, :cond_b

    iput-boolean v12, v1, Lth/screen368g/app/MapService;->eyeGreeted:Z

    const-wide/16 v4, 0x1194

    add-long v4, p1, v4

    iput-wide v4, v1, Lth/screen368g/app/MapService;->eyeGreetUntil:J

    move-wide v3, v2

    iget-object v2, v1, Lth/screen368g/app/MapService;->eyeMood:Lth/screen368g/app/Eyes$Mood;

    move-wide v4, v3

    const/16 v3, 0xd

    const-wide/16 v6, 0x1194

    move-wide v15, v4

    move-wide/from16 v4, p1

    invoke-virtual/range {v2 .. v7}, Lth/screen368g/app/Eyes$Mood;->event(IJJ)V

    goto :goto_3

    :cond_b
    move-wide v15, v2

    .line 426
    :goto_3
    sget-wide v2, Lth/screen368g/app/MapService;->eyeNoteAt:J

    .line 427
    iget-wide v4, v1, Lth/screen368g/app/MapService;->eyeNoteSeen:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iput-wide v2, v1, Lth/screen368g/app/MapService;->eyeNoteSeen:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-gez v0, :cond_c

    iget-object v2, v1, Lth/screen368g/app/MapService;->eyeMood:Lth/screen368g/app/Eyes$Mood;

    const/16 v3, 0xc

    const-wide/16 v6, 0xdac

    move-wide/from16 v4, p1

    invoke-virtual/range {v2 .. v7}, Lth/screen368g/app/Eyes$Mood;->event(IJJ)V

    move-wide v2, v4

    goto :goto_4

    :cond_c
    move-wide/from16 v2, p1

    .line 428
    :goto_4
    iget-object v0, v1, Lth/screen368g/app/MapService;->last:Landroid/location/Location;

    if-eqz v0, :cond_d

    .line 429
    iget-wide v4, v1, Lth/screen368g/app/MapService;->lastFix:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1f40

    cmp-long v4, v4, v6

    if-gez v4, :cond_d

    move v4, v12

    goto :goto_5

    :cond_d
    move v4, v11

    :goto_5
    if-nez v4, :cond_e

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :goto_6
    move-wide v7, v5

    goto :goto_7

    .line 430
    :cond_e
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v5, v7

    goto :goto_6

    :cond_f
    const-wide/16 v5, 0x0

    goto :goto_6

    :goto_7
    if-eqz v13, :cond_10

    .line 431
    invoke-static {v1}, Lth/screen368g/app/MapService;->nagaColour(Landroid/content/Context;)I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v6, :cond_10

    .line 432
    invoke-static {v1}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object v5

    iget v6, v1, Lth/screen368g/app/MapService;->eyeBand:I

    invoke-virtual {v5, v7, v8, v6}, Lth/screen368g/app/EyeBands;->band(DI)I

    move-result v5

    iput v5, v1, Lth/screen368g/app/MapService;->eyeBand:I

    :cond_10
    if-eqz v13, :cond_11

    .line 435
    invoke-direct {v1}, Lth/screen368g/app/MapService;->nagaCol()I

    move-result v5

    .line 436
    iget v6, v1, Lth/screen368g/app/MapService;->eyeColNow:I

    if-eq v5, v6, :cond_11

    iput v5, v1, Lth/screen368g/app/MapService;->eyeColNow:I

    iget-object v5, v1, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v5}, Lth/screen368g/app/Eyes$Show;->lost()V

    :cond_11
    const/16 v24, 0x0

    if-eqz v4, :cond_13

    .line 440
    iget-wide v5, v1, Lth/screen368g/app/MapService;->pumpAt:J

    sub-long v5, v2, v5

    const-wide/16 v17, 0x1388

    cmp-long v5, v5, v17

    if-lez v5, :cond_12

    .line 441
    iput-wide v2, v1, Lth/screen368g/app/MapService;->pumpAt:J

    .line 442
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    move v6, v4

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    move/from16 v17, v6

    .line 443
    iget v6, v1, Lth/screen368g/app/MapService;->bearing:F

    move-wide/from16 v25, v9

    .line 444
    iget-object v9, v1, Lth/screen368g/app/MapService;->pumpEx:Ljava/util/concurrent/ExecutorService;

    move-object v10, v0

    new-instance v0, Lth/screen368g/app/MapService$$ExternalSyntheticLambda5;

    move-wide/from16 v27, v15

    move/from16 v15, v17

    invoke-direct/range {v0 .. v8}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/MapService;DDFD)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-wide v3, v7

    invoke-interface {v9, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_12
    move-wide/from16 v25, v9

    move-wide/from16 v27, v15

    move-object v10, v0

    move-object v0, v1

    move v15, v4

    move-wide v3, v7

    .line 450
    :goto_8
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v17

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v19

    iget v1, v0, Lth/screen368g/app/MapService;->bearing:F

    move/from16 v21, v1

    move-wide/from16 v22, v3

    invoke-static/range {v17 .. v23}, Lth/screen368g/app/Pumps;->chip(DDFD)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_13
    move-wide/from16 v25, v9

    move-wide/from16 v27, v15

    move-object v10, v0

    move-object v0, v1

    move v15, v4

    move-wide v3, v7

    move-object/from16 v1, v24

    :goto_9
    if-eqz v15, :cond_14

    .line 452
    invoke-virtual {v10}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    goto :goto_a

    :cond_14
    move-wide/from16 v5, v27

    .line 453
    :goto_a
    invoke-direct {v0, v10, v15}, Lth/screen368g/app/MapService;->eyesTurn(Landroid/location/Location;Z)I

    move-result v2

    if-eqz v15, :cond_15

    .line 454
    invoke-virtual {v10}, Landroid/location/Location;->hasBearing()Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v0, Lth/screen368g/app/MapService;->eyeCurve:Lth/screen368g/app/Eyes$Curve;

    invoke-virtual {v10}, Landroid/location/Location;->getBearing()F

    move-result v8

    float-to-double v8, v8

    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    invoke-virtual/range {v17 .. v23}, Lth/screen368g/app/Eyes$Curve;->feed(DDJ)I

    move-result v3

    goto :goto_b

    :cond_15
    move-wide/from16 v20, v3

    iget-object v3, v0, Lth/screen368g/app/MapService;->eyeCurve:Lth/screen368g/app/Eyes$Curve;

    const-wide/high16 v32, -0x4010000000000000L    # -1.0

    const-wide/16 v34, 0x0

    const-wide/high16 v30, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v35}, Lth/screen368g/app/Eyes$Curve;->feed(DDJ)I

    move-result v3

    :goto_b
    if-nez v2, :cond_16

    move v8, v3

    goto :goto_c

    :cond_16
    move v8, v2

    :goto_c
    move-object v2, v0

    .line 456
    iget-object v0, v2, Lth/screen368g/app/MapService;->eyeMood:Lth/screen368g/app/Eyes$Mood;

    invoke-static {v1}, Lth/screen368g/app/MapService;->fuelWarn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    move v7, v12

    goto :goto_d

    :cond_17
    move v7, v11

    :goto_d
    move-object v9, v2

    move-wide/from16 v3, v20

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lth/screen368g/app/Eyes$Mood;->feed(JDJZI)I

    move-result v0

    .line 457
    sput-boolean v11, Lth/screen368g/app/MapService;->waitingGps:Z

    .line 458
    iget-wide v1, v9, Lth/screen368g/app/MapService;->fails:J

    cmp-long v5, v1, v27

    if-lez v5, :cond_19

    iget-wide v5, v9, Lth/screen368g/app/MapService;->eyeSentAt:J

    sub-long v5, p1, v5

    const-wide/16 v7, 0x2

    cmp-long v1, v1, v7

    if-lez v1, :cond_18

    const/16 v1, 0xbb8

    goto :goto_e

    :cond_18
    const/16 v1, 0x3e8

    :goto_e
    int-to-long v1, v1

    cmp-long v1, v5, v1

    if-gez v1, :cond_19

    const-wide/16 v0, 0xfa

    return-wide v0

    .line 461
    :cond_19
    iget-boolean v1, v9, Lth/screen368g/app/MapService;->eyeSeen:Z

    if-nez v1, :cond_1a

    iget-wide v1, v9, Lth/screen368g/app/MapService;->eyeSentAt:J

    cmp-long v5, v1, v27

    if-eqz v5, :cond_1a

    sub-long v1, p1, v1

    const-wide/16 v5, 0x3e8

    cmp-long v1, v1, v5

    if-ltz v1, :cond_1a

    iget-object v1, v9, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v1}, Lth/screen368g/app/Eyes$Show;->lost()V

    :cond_1a
    move-wide/from16 v20, v3

    move v3, v0

    .line 462
    iget-object v0, v9, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    iget v1, v9, Lth/screen368g/app/MapService;->bikeFps:F

    iget v2, v9, Lth/screen368g/app/MapService;->postMs:F

    invoke-static {v1, v2}, Lth/screen368g/app/Eyes;->step(FF)J

    move-result-wide v4

    iget-object v6, v9, Lth/screen368g/app/MapService;->eyeRnd:Ljava/util/Random;

    if-eqz v13, :cond_1b

    if-eqz v15, :cond_1b

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v1, v20, v1

    if-gez v1, :cond_1b

    move v7, v12

    goto :goto_f

    :cond_1b
    move v7, v11

    :goto_f
    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lth/screen368g/app/Eyes$Show;->next(JIJLjava/util/Random;Z)I

    move-result v0

    if-gez v0, :cond_1e

    if-eqz v13, :cond_1d

    .line 464
    invoke-static {v3}, Lth/screen368g/app/Eyes;->still(I)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v9, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Show;->waitMs()J

    move-result-wide v0

    cmp-long v0, v0, v25

    if-ltz v0, :cond_1d

    const/4 v0, 0x4

    .line 465
    filled-new-array {v14, v0, v12}, [I

    move-result-object v0

    move v1, v11

    :goto_10
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1d

    aget v2, v0, v1

    .line 466
    iget-object v4, v9, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    invoke-static {v2, v3, v11}, Lth/screen368g/app/MapService;->nagaCode(IIZ)I

    move-result v5

    invoke-direct {v9}, Lth/screen368g/app/MapService;->nagaCol()I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-direct {v9, v2, v3, v11}, Lth/screen368g/app/MapService;->nagaPicture(IIZ)[B

    goto :goto_11

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 467
    :cond_1d
    :goto_11
    iget-object v0, v9, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Show;->waitMs()J

    move-result-wide v0

    return-wide v0

    :cond_1e
    if-eqz v13, :cond_1f

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1f

    .line 469
    iget-wide v4, v9, Lth/screen368g/app/MapService;->eyeGreetUntil:J

    cmp-long v4, v1, v4

    if-gez v4, :cond_1f

    move v4, v12

    goto :goto_12

    :cond_1f
    move v4, v11

    :goto_12
    if-eqz v13, :cond_20

    .line 470
    invoke-direct {v9, v0, v3, v4}, Lth/screen368g/app/MapService;->nagaPicture(IIZ)[B

    move-result-object v0

    goto :goto_13

    :cond_20
    invoke-static {v0}, Lth/screen368g/app/Eyes;->human(I)I

    move-result v0

    invoke-direct {v9, v0}, Lth/screen368g/app/MapService;->eyesPicture(I)[B

    move-result-object v0

    :goto_13
    if-nez v0, :cond_21

    .line 472
    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e20\u0e32\u0e1e\u0e15\u0e32\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 473
    iget-object v0, v9, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Show;->lost()V

    const-wide/16 v0, 0x7d0

    return-wide v0

    .line 476
    :cond_21
    iget-wide v4, v9, Lth/screen368g/app/MapService;->eyeFirstAt:J

    cmp-long v4, v4, v27

    if-nez v4, :cond_22

    iput-wide v1, v9, Lth/screen368g/app/MapService;->eyeFirstAt:J

    .line 477
    :cond_22
    iput-wide v1, v9, Lth/screen368g/app/MapService;->eyeSentAt:J

    iput v3, v9, Lth/screen368g/app/MapService;->eyeMoodNow:I

    .line 478
    iget v1, v9, Lth/screen368g/app/MapService;->picKb:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    const/high16 v4, 0x44800000    # 1024.0f

    if-gtz v2, :cond_23

    array-length v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    goto :goto_14

    :cond_23
    array-length v2, v0

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v2, v1

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    :goto_14
    iput v1, v9, Lth/screen368g/app/MapService;->picKb:F

    if-eqz v13, :cond_24

    .line 479
    iget-object v1, v9, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    invoke-static {v3, v3, v11}, Lth/screen368g/app/MapService;->nagaCode(IIZ)I

    move-result v2

    invoke-direct {v9}, Lth/screen368g/app/MapService;->nagaCol()I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    goto :goto_15

    :cond_24
    iget-object v1, v9, Lth/screen368g/app/MapService;->eyePic:[[B

    if-eqz v1, :cond_25

    invoke-static {v3}, Lth/screen368g/app/Eyes;->human(I)I

    move-result v2

    aget-object v1, v1, v2

    goto :goto_15

    :cond_25
    move-object/from16 v1, v24

    :goto_15
    if-eqz v1, :cond_26

    goto :goto_16

    :cond_26
    move-object v1, v0

    .line 480
    :goto_16
    sput-object v1, Lth/screen368g/app/MapService;->lastPic:[B

    .line 481
    new-instance v1, Lth/screen368g/app/MapService$Job;

    if-eqz v15, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 v10, v24

    :goto_17
    const-string v2, "/map"

    invoke-direct {v1, v0, v2, v10, v12}, Lth/screen368g/app/MapService$Job;-><init>([BLjava/lang/String;Landroid/location/Location;Z)V

    invoke-direct {v9, v1}, Lth/screen368g/app/MapService;->submit(Lth/screen368g/app/MapService$Job;)V

    .line 482
    iget-object v0, v9, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Show;->waitMs()J

    move-result-wide v0

    return-wide v0

    :cond_28
    :goto_18
    move-object v9, v1

    .line 404
    invoke-direct {v9}, Lth/screen368g/app/MapService;->eyesLeave()V

    return-wide v2
.end method

.method private eyesTurn(Landroid/location/Location;Z)I
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 382
    :cond_0
    invoke-static {}, Lth/screen368g/app/NavListener;->navigating()Z

    move-result p2

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_4

    .line 383
    sget p2, Lth/screen368g/app/NavListener;->navMetres:I

    invoke-static {}, Lth/screen368g/app/NavListener;->navAgeMs()J

    move-result-wide v3

    if-ltz p2, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_3

    const-wide/16 v5, 0x7530

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    goto :goto_1

    .line 385
    :cond_1
    sget v0, Lth/screen368g/app/NavListener;->navKind:I

    int-to-double v5, p2

    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-wide/16 v7, 0x4e20

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-float p2, v3

    mul-float/2addr p1, p2

    float-to-double p1, p1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v3

    sub-double/2addr v5, p1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lth/screen368g/app/Eyes;->turnOf(ID)I

    move-result p1

    return p1

    :cond_3
    :goto_1
    return v0

    .line 388
    :cond_4
    :try_start_0
    sget-object v3, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 389
    sget-object v4, Lth/screen368g/app/Route;->where:[D

    .line 390
    sget-boolean p1, Lth/screen368g/app/Route;->active:Z

    if-eqz p1, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    const-wide/high16 v7, 0x4043000000000000L    # 38.0

    .line 391
    invoke-static/range {v3 .. v8}, Lth/screen368g/app/RouteMath;->turnsAhead(Lth/screen368g/app/RouteMath$Track;[DDD)Ljava/util/List;

    move-result-object p1

    .line 392
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    const/4 p2, 0x1

    aget-wide v3, p1, p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-double p1, v3, v1

    if-lez p1, :cond_5

    return p2

    :cond_5
    const/4 p1, -0x1

    return p1

    :catch_0
    :cond_6
    return v0
.end method

.method static followGoogle(Landroid/content/Context;)Z
    .locals 2

    .line 288
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "follow_g"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static force(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 175
    sput-boolean v0, Lth/screen368g/app/MapService;->manual:Z

    .line 176
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/MapService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "th.screen368g.app.MAP_FORCE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static fuelWarn(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1095
    sget v0, Lth/screen368g/app/MapService;->bikeRange:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    .line 1096
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lth/screen368g/app/MapService;->bikeValsAt:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    .line 1097
    :cond_0
    sget-wide v2, Lth/screen368g/app/Pumps;->chipM:D

    .line 1098
    const-string v4, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e40\u0e2b\u0e25\u0e37\u0e2d ~"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-wide/16 v5, 0x0

    cmpl-double v5, v2, v5

    if-ltz v5, :cond_2

    int-to-double v5, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v7

    const-wide v7, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v2, v7

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    add-double/2addr v2, v7

    cmpg-double v2, v5, v2

    if-gez v2, :cond_1

    .line 1099
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e01\u0e21. \u00b7 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const/16 p0, 0x28

    if-ge v0, p0, :cond_3

    .line 1102
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u0e01\u0e21. \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e08\u0e2d\u0e1b\u0e31\u0e4a\u0e21\u0e43\u0e19 25 \u0e01\u0e21."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method static googleNow(Landroid/content/Context;)Z
    .locals 0

    .line 290
    invoke-static {p0}, Lth/screen368g/app/MapService;->followGoogle(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lth/screen368g/app/NavListener;->navigating()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private holdBack(J)Z
    .locals 8

    .line 182
    invoke-static {p0}, Lth/screen368g/app/MapService;->keyOn(Landroid/content/Context;)I

    move-result v0

    .line 183
    sget-boolean v1, Lth/screen368g/app/MapService;->manual:Z

    const/4 v6, 0x1

    if-nez v1, :cond_0

    if-eq v0, v6, :cond_0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MapService;->stPoll(J)V

    .line 184
    :cond_0
    sget-boolean v1, Lth/screen368g/app/MapService;->quiet:Z

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lth/screen368g/app/MapService;->ans:I

    if-ne v1, v7, :cond_1

    iget-object v1, p0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-boolean v1, Lth/screen368g/app/MapService;->manual:Z

    if-nez v1, :cond_1

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MapService;->askLook(J)V

    .line 185
    :cond_1
    sget-boolean v1, Lth/screen368g/app/MapService;->manual:Z

    iget-boolean v2, p0, Lth/screen368g/app/MapService;->stOff:Z

    iget v3, p0, Lth/screen368g/app/MapService;->ans:I

    iget-object v4, p0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    iget-object v5, p0, Lth/screen368g/app/MapService;->ansSet:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/MapService;->why(IZZILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v6, :cond_2

    .line 186
    const-string p1, "\u0e15\u0e31\u0e49\u0e07\u0e44\u0e27\u0e49\u0e43\u0e2b\u0e49\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27"

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-ne p1, v7, :cond_3

    const-string p1, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e1b\u0e47\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16"

    goto :goto_0

    :cond_3
    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    const-string p1, "\u0e25\u0e32\u0e22\u0e1a\u0e19\u0e23\u0e16\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e48\u0e2d\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->setQuiet(Ljava/lang/String;)V

    .line 187
    sget-boolean p1, Lth/screen368g/app/MapService;->quiet:Z

    return p1
.end method

.method private joyNote(Ljava/lang/String;)V
    .locals 2

    .line 1090
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/16 v1, 0x177

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static keyOn(Landroid/content/Context;)I
    .locals 2

    .line 154
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "keyon_map"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    return v1
.end method

.method static keyOnLine(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 222
    const-string p0, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e14\u0e39\u0e27\u0e48\u0e32\u0e25\u0e32\u0e22\u0e21\u0e35\u0e0a\u0e48\u0e2d\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e2b\u0e21"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 223
    const-string p0, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e23\u0e2d\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13 GPS \u0e01\u0e48\u0e2d\u0e19\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static keyOnState(ZZZ)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$askLook$1(Ljava/lang/String;)V
    .locals 5

    .line 355
    sget-boolean v0, Lth/screen368g/app/MapService;->running:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p1, :cond_2

    .line 357
    iget-boolean p1, p0, Lth/screen368g/app/MapService;->lookKnown:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lth/screen368g/app/MapService;->lookReach:Z

    if-nez p1, :cond_6

    iget-wide v0, p0, Lth/screen368g/app/MapService;->fails:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lth/screen368g/app/MapService;->fails:J

    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48\u0e44\u0e2b\u0e21"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    sput-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    invoke-direct {p0}, Lth/screen368g/app/MapService;->noteLost()V

    return-void

    .line 360
    :cond_2
    const-string v0, "ok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    const-string v1, "nolook"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput v3, p0, Lth/screen368g/app/MapService;->ans:I

    iget-object v1, p0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    iput-object v1, p0, Lth/screen368g/app/MapService;->ansSet:Ljava/lang/String;

    goto :goto_1

    .line 361
    :cond_3
    iget v1, p0, Lth/screen368g/app/MapService;->ans:I

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Lth/screen368g/app/MapService;->lookWord(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput v2, p0, Lth/screen368g/app/MapService;->ans:I

    .line 362
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const-string v0, " fps="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 363
    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->mapSize(Ljava/lang/String;)V

    iput-boolean v1, p0, Lth/screen368g/app/MapService;->lookKnown:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lth/screen368g/app/Bike;->seenAt:J

    .line 364
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->jpgOff:Z

    if-nez v0, :cond_5

    const-string v0, " jpg=1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v2, v1

    :cond_5
    iput-boolean v2, p0, Lth/screen368g/app/MapService;->jpg:Z

    .line 365
    const-string v0, " fps=([0-9.]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 366
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lth/screen368g/app/MapService;->bikeFps:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_2
    return-void

    .line 367
    :cond_7
    iput-boolean v1, p0, Lth/screen368g/app/MapService;->lookReach:Z

    return-void
.end method

.method private synthetic lambda$askLook$2()V
    .locals 4

    .line 351
    :try_start_0
    const-string v0, "/fps"

    const/16 v1, 0xbb8

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 354
    :try_start_1
    iget-object v2, p0, Lth/screen368g/app/MapService;->w:Landroid/os/Handler;

    new-instance v3, Lth/screen368g/app/MapService$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/MapService;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    iput-boolean v1, p0, Lth/screen368g/app/MapService;->lookAsking:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lth/screen368g/app/MapService;->lookAsking:Z

    throw v0
.end method

.method private synthetic lambda$bikeVals$9(ZLjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1083
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e2a\u0e48\u0e07\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e08\u0e32\u0e01\u0e08\u0e2d\u0e22\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->joyNote(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$eyesTick$3(DDFD)V
    .locals 1

    .line 445
    const-string v0, "pumps"

    invoke-static {p0, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Pumps;->refresh(Landroid/content/Context;DD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 447
    :catch_0
    :try_start_1
    invoke-static/range {p0 .. p7}, Lth/screen368g/app/Pumps;->road(Landroid/content/Context;DDFD)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$onDestroy$10(Landroid/content/Context;)V
    .locals 1

    .line 1172
    :try_start_0
    const-string v0, "/mapoff"

    invoke-static {p0, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$onReply$7()V
    .locals 1

    .line 997
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Updater;->bikeVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/KitNews;->sawBike(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$onReply$8()V
    .locals 0

    .line 1027
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->ask(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$sendFrame$4(DDF)V
    .locals 8

    const/4 v1, 0x0

    .line 864
    :try_start_0
    iget-object v2, p0, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lth/screen368g/app/MapRender;->prefetch(DDF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lth/screen368g/app/MapService;->preBusy:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Lth/screen368g/app/MapService;->preBusy:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Lth/screen368g/app/MapService;->preBusy:Z

    return-void
.end method

.method private synthetic lambda$sendFrame$5(DDFDLandroid/location/Location;)V
    .locals 1

    .line 872
    const-string v0, "pumps"

    invoke-static {p0, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 873
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Pumps;->refresh(Landroid/content/Context;DD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 874
    :catch_0
    :try_start_1
    invoke-static/range {p0 .. p7}, Lth/screen368g/app/Pumps;->road(Landroid/content/Context;DDFD)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_0

    :catch_1
    :cond_0
    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 876
    :goto_0
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->altOn(Landroid/content/Context;)Z

    move-result p6

    if-eqz p6, :cond_1

    const-string p6, "height"

    invoke-static {p0, p6}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p6

    if-nez p6, :cond_1

    :try_start_2
    invoke-static {p0, p8}, Lth/screen368g/app/Where;->height(Landroid/content/Context;Landroid/location/Location;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 877
    :catch_2
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->placeOn(Landroid/content/Context;)Z

    move-result p6

    if-eqz p6, :cond_2

    const-string p6, "where"

    invoke-static {p0, p6}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p6

    if-nez p6, :cond_2

    :try_start_3
    invoke-static {p0, p2, p3, p4, p5}, Lth/screen368g/app/Where;->update(Landroid/content/Context;DD)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_2
    return-void
.end method

.method private synthetic lambda$sendFrame$6()V
    .locals 6

    const/4 v0, 0x0

    .line 884
    :try_start_0
    const-string v1, "/st"

    const/16 v2, 0x1388

    invoke-static {p0, v1, v2}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const-string v5, "set="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lth/screen368g/app/MapService;->bikeLook:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 885
    :cond_1
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->lookBusy:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lth/screen368g/app/MapService;->lookBusy:Z

    throw v1

    :catch_0
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->lookBusy:Z

    return-void
.end method

.method private synthetic lambda$stPoll$0()V
    .locals 10

    const/4 v0, 0x0

    .line 262
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 277
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->stBusy:Z

    return-void

    .line 263
    :cond_0
    :try_start_1
    const-string v1, "/st"

    const/16 v2, 0xfa0

    invoke-static {p0, v1, v2}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 277
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->stBusy:Z

    return-void

    .line 266
    :cond_1
    :try_start_2
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v5, v0

    move v6, v5

    move-object v4, v3

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v2, :cond_5

    aget-object v8, v1, v5

    .line 267
    const-string v9, "set="

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 268
    :cond_2
    const-string v9, "screen="

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v4, 0x7

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 269
    :cond_3
    const-string v9, "u3off=1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_4

    move v6, v7

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    .line 277
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->stBusy:Z

    return-void

    .line 272
    :cond_6
    :try_start_3
    iget v1, p0, Lth/screen368g/app/MapService;->ans:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ""

    iget-object v2, p0, Lth/screen368g/app/MapService;->ansSet:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v3, p0, Lth/screen368g/app/MapService;->ansSet:Ljava/lang/String;

    .line 273
    :cond_7
    iput-object v3, p0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    iput-object v3, p0, Lth/screen368g/app/MapService;->bikeLook:Ljava/lang/String;

    if-nez v6, :cond_9

    .line 274
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "4"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move v7, v0

    :cond_9
    :goto_2
    iput-boolean v7, p0, Lth/screen368g/app/MapService;->stOff:Z

    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lth/screen368g/app/MapService;->bikeAt:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->stBusy:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lth/screen368g/app/MapService;->stBusy:Z

    throw v1

    :catch_0
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->stBusy:Z

    return-void
.end method

.method static lookWord(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 234
    const-string v0, "ok"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(^|\\s)look(\\s|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private mapSize(Ljava/lang/String;)V
    .locals 2

    .line 336
    const-string v0, " map=(\\d{3,4})x(\\d{3,4})(?:\\s|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 337
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lth/screen368g/app/MapService;->bikeMapW:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x320

    iput p1, p0, Lth/screen368g/app/MapService;->bikeMapW:I

    const/16 p1, 0x1ea

    :goto_0
    iput p1, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    .line 338
    iget p1, p0, Lth/screen368g/app/MapService;->bikeMapW:I

    const/16 v0, 0x500

    if-ne p1, v0, :cond_1

    iget p1, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    const/16 v0, 0x2c8

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Lth/screen368g/app/Card;->light:Z

    return-void
.end method

.method private static moodName(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    .line 329
    const-string p0, "\u0e07\u0e48\u0e27\u0e07"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    const-string p0, "\u0e22\u0e34\u0e49\u0e21"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    const-string p0, "\u0e15\u0e37\u0e48\u0e19\u0e40\u0e15\u0e49\u0e19"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x7

    if-ne p0, v0, :cond_3

    const-string p0, "\u0e14\u0e38"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v0, 0x9

    if-ne p0, v0, :cond_4

    .line 330
    const-string p0, "\u0e01\u0e31\u0e07\u0e27\u0e25"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v0, 0xa

    if-ne p0, v0, :cond_5

    const-string p0, "\u0e21\u0e2d\u0e07\u0e0b\u0e49\u0e32\u0e22"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 v0, 0xb

    if-ne p0, v0, :cond_6

    const-string p0, "\u0e21\u0e2d\u0e07\u0e02\u0e27\u0e32"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 v0, 0xc

    if-ne p0, v0, :cond_7

    .line 331
    const-string p0, "\u0e15\u0e01\u0e43\u0e08"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v0, 0xd

    if-ne p0, v0, :cond_8

    const-string p0, "\u0e17\u0e31\u0e01\u0e17\u0e32\u0e22"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v0, 0xe

    if-ne p0, v0, :cond_9

    const-string p0, "\u0e04\u0e23\u0e1a 100 \u0e01\u0e21."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "\u0e1b\u0e01\u0e15\u0e34"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static nagaCode(IIZ)I
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne p0, v4, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-ne p0, v4, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-lt v0, v1, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    move p0, p1

    :cond_6
    shl-int/lit8 p1, v0, 0x8

    or-int/2addr p0, p1

    if-eqz v3, :cond_7

    const/16 p1, 0x1000

    goto :goto_2

    :cond_7
    move p1, v2

    :goto_2
    or-int/2addr p0, p1

    if-eqz p2, :cond_8

    const/16 v2, 0x2000

    :cond_8
    or-int/2addr p0, v2

    return p0
.end method

.method private nagaCol()I
    .locals 2

    .line 509
    invoke-static {p0}, Lth/screen368g/app/MapService;->nagaColour(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 510
    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object v0

    iget v1, p0, Lth/screen368g/app/MapService;->eyeBand:I

    invoke-virtual {v0, v1}, Lth/screen368g/app/EyeBands;->colour(I)I

    move-result v0

    return v0

    :cond_0
    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v1, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-static {v0, v1}, Lth/screen368g/app/Naga;->look(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-static {v0}, Lth/screen368g/app/Naga;->lookColour(I)I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v1, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-static {v0, v1}, Lth/screen368g/app/Hawk;->look(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-static {v0}, Lth/screen368g/app/Hawk;->lookColour(I)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method static nagaColour(Landroid/content/Context;)I
    .locals 2

    .line 309
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "naga_col"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lt p0, v1, :cond_1

    const/4 v0, 0x6

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method static nagaColourName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    .line 312
    const-string p0, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e15\u0e32\u0e21\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 313
    const-string p0, "\u0e17\u0e2d\u0e07"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string p0, "\u0e21\u0e23\u0e01\u0e15"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    const-string p0, "\u0e1f\u0e49\u0e32\u0e19\u0e49\u0e33\u0e41\u0e02\u0e47\u0e07"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const-string p0, "\u0e17\u0e31\u0e1a\u0e17\u0e34\u0e21"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    const-string p0, "\u0e21\u0e48\u0e27\u0e07"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_6

    const-string p0, "\u0e40\u0e07\u0e34\u0e19"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "\u0e15\u0e32\u0e21\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private nagaPicture(IIZ)[B
    .locals 16

    move-object/from16 v0, p0

    .line 513
    iget v6, v0, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v7, v0, Lth/screen368g/app/MapService;->bikeMapH:I

    .line 514
    invoke-direct {v0}, Lth/screen368g/app/MapService;->nagaCol()I

    move-result v5

    .line 515
    iget v1, v0, Lth/screen368g/app/MapService;->eyeKind:I

    .line 516
    iget-boolean v2, v0, Lth/screen368g/app/MapService;->eyeFull:Z

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move v11, v3

    goto :goto_0

    :cond_1
    iget-boolean v2, v0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v2, :cond_2

    move v11, v9

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lth/screen368g/app/MapService;->palErr:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lth/screen368g/app/MapService;->palWatch:Lth/screen368g/app/Png8$Watch;

    iget-boolean v2, v2, Lth/screen368g/app/Png8$Watch;->off:Z

    if-nez v2, :cond_0

    invoke-static {v0}, Lth/screen368g/app/MapService;->pal256(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v11, 0x1

    .line 517
    :goto_0
    invoke-static {v0}, Lth/screen368g/app/MapService;->eyesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 519
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "eyes"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "x"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "\u0e2a\u0e27\u0e31\u0e2a\u0e14\u0e35"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 520
    iget-object v12, v0, Lth/screen368g/app/MapService;->nagaKey:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v0, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    iput-object v3, v0, Lth/screen368g/app/MapService;->nagaKey:Ljava/lang/String;

    :cond_3
    if-eqz p3, :cond_4

    .line 521
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    move v13, v9

    :goto_1
    move/from16 v3, p1

    move/from16 v12, p2

    invoke-static {v3, v12, v13}, Lth/screen368g/app/MapService;->nagaCode(IIZ)I

    move-result v3

    shl-int/lit8 v12, v5, 0x10

    or-int/2addr v12, v3

    .line 522
    iget-object v13, v0, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    if-eqz v13, :cond_5

    return-object v13

    :cond_5
    shr-int/lit8 v13, v3, 0x8

    and-int/lit8 v13, v13, 0xf

    int-to-float v13, v13

    const/high16 v14, 0x40800000    # 4.0f

    div-float/2addr v13, v14

    .line 526
    :try_start_0
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x0

    .line 527
    :try_start_1
    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v10, -0xf8f7f6

    .line 528
    invoke-virtual {v14, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_6

    .line 529
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_6
    move-object/from16 v8, p1

    :goto_2
    and-int/lit16 v2, v3, 0xff

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v9

    :goto_3
    move v3, v13

    .line 530
    invoke-static/range {v1 .. v8}, Lth/screen368g/app/MapService;->eyesPicture(IIFZIIILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v14, v1}, Lth/screen368g/app/NagaDraw;->draw(Landroid/graphics/Canvas;Ljava/util/List;)V

    .line 531
    invoke-virtual {v15, v9}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 532
    iget-object v1, v0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 v1, 0x1

    if-ne v11, v1, :cond_8

    .line 533
    invoke-direct {v0, v15}, Lth/screen368g/app/MapService;->pack8(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 534
    :cond_8
    iget-object v1, v0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    if-nez v11, :cond_9

    .line 535
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x5a

    invoke-virtual {v15, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_4

    :cond_9
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x64

    invoke-virtual {v15, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 537
    :cond_a
    :goto_4
    iget-object v1, v0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 538
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 540
    iget-object v2, v0, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v3, 0x104

    if-le v2, v3, :cond_b

    iget-object v2, v0, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 541
    :cond_b
    iget-object v2, v0, Lth/screen368g/app/MapService;->nagaPic:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v11, v2, :cond_c

    .line 542
    iget-boolean v3, v0, Lth/screen368g/app/MapService;->palErr:Z

    if-nez v3, :cond_c

    move v9, v2

    :cond_c
    iput-boolean v9, v0, Lth/screen368g/app/MapService;->pal:Z

    return-object v1

    :catchall_0
    const/16 p1, 0x0

    :catchall_1
    return-object p1
.end method

.method private note(Ljava/lang/String;)Landroid/app/Notification;
    .locals 1

    const/4 v0, 0x0

    .line 1134
    invoke-direct {p0, p1, v0}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method private note(Ljava/lang/String;Z)Landroid/app/Notification;
    .locals 9

    .line 1138
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x2

    .line 1139
    const-string v2, "map"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-nez v3, :cond_0

    .line 1140
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 1141
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lth/screen368g/app/MainActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 1142
    new-instance v3, Landroid/content/Intent;

    const-class v5, Lth/screen368g/app/MapService;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "th.screen368g.app.MAP_STOP"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {p0, v6, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 1143
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x108002a

    .line 1144
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const-string v8, "\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e1a\u0e19\u0e08\u0e2d 368G"

    .line 1145
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 1146
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 1147
    invoke-virtual {p1, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 1148
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14"

    .line 1149
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v0, v6, v2, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    if-eqz p2, :cond_1

    .line 1151
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "th.screen368g.app.MAP_FORCE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 1152
    invoke-static {p0, v1, p1, v4}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 1154
    new-instance p2, Landroid/app/Notification$Action$Builder;

    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v6, v0, p1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1156
    :cond_1
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method private noteLost()V
    .locals 14

    .line 1107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 1108
    iget-wide v1, p0, Lth/screen368g/app/MapService;->failStart:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iput-wide v8, p0, Lth/screen368g/app/MapService;->failStart:J

    .line 1109
    :cond_0
    iget-object v1, p0, Lth/screen368g/app/MapService;->last:Landroid/location/Location;

    .line 1110
    iget-boolean v2, p0, Lth/screen368g/app/MapService;->eyeMode:Z

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1

    iget-wide v1, p0, Lth/screen368g/app/MapService;->lastFix:J

    sub-long v1, v8, v1

    const-wide/16 v4, 0x1388

    cmp-long v1, v1, v4

    if-gez v1, :cond_1

    move v1, v10

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1111
    :goto_0
    iget-wide v4, p0, Lth/screen368g/app/MapService;->fails:J

    const-wide/16 v11, 0x3

    cmp-long v2, v4, v11

    const/16 v13, 0x170

    if-ltz v2, :cond_3

    iget-boolean v2, p0, Lth/screen368g/app/MapService;->parkedSaved:Z

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, Lth/screen368g/app/MapService;->okLoc:Landroid/location/Location;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lth/screen368g/app/MapService;->okLoc:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_3

    .line 1112
    :cond_2
    iget-object v1, p0, Lth/screen368g/app/MapService;->okLoc:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iget-object v3, p0, Lth/screen368g/app/MapService;->okLoc:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    iget-wide v5, p0, Lth/screen368g/app/MapService;->okAt:J

    const/4 v7, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/Parked;->save(Landroid/content/Context;DDJZ)V

    .line 1113
    iput-boolean v10, p0, Lth/screen368g/app/MapService;->parkedSaved:Z

    .line 1114
    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const-string v2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e08\u0e38\u0e14\u0e08\u0e2d\u0e14\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 - \u0e14\u0e39\u0e44\u0e14\u0e49\u0e43\u0e19\u0e41\u0e2d\u0e1b"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1119
    :catch_0
    :cond_3
    iget-wide v1, p0, Lth/screen368g/app/MapService;->failStart:J

    sub-long v1, v8, v1

    const-wide/32 v3, 0x927c0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    iget-wide v1, p0, Lth/screen368g/app/MapService;->movedAt:J

    sub-long v1, v8, v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    invoke-static {}, Lth/screen368g/app/SosService;->holdsHost()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lth/screen368g/app/MapService;->stopSelf()V

    return-void

    .line 1120
    :cond_4
    iget-wide v1, p0, Lth/screen368g/app/MapService;->fails:J

    cmp-long v1, v1, v11

    if-ltz v1, :cond_5

    iget-boolean v1, p0, Lth/screen368g/app/MapService;->parkedSaved:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lth/screen368g/app/MapService;->lostTold:Z

    if-nez v1, :cond_5

    iget-wide v1, p0, Lth/screen368g/app/MapService;->failStart:J

    sub-long v1, v8, v1

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    .line 1121
    iput-boolean v10, p0, Lth/screen368g/app/MapService;->lostTold:Z

    .line 1122
    :try_start_1
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const-string v2, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u00b7 \u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e08\u0e30\u0e2b\u0e22\u0e38\u0e14\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e08\u0e2d\u0e14\u0e19\u0e34\u0e48\u0e07 10 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1124
    :catch_1
    :cond_5
    iget-boolean v1, p0, Lth/screen368g/app/MapService;->parkedSaved:Z

    if-eqz v1, :cond_6

    iget-wide v1, p0, Lth/screen368g/app/MapService;->failStart:J

    sub-long v1, v8, v1

    const-wide/32 v3, 0x2bf20

    cmp-long v1, v1, v3

    if-lez v1, :cond_6

    invoke-static {}, Lth/screen368g/app/SosService;->holdsHost()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lth/screen368g/app/MapService;->stopSelf()V

    return-void

    .line 1127
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_7

    iget-wide v1, p0, Lth/screen368g/app/MapService;->rejoinAt:J

    sub-long v1, v8, v1

    const-wide/16 v3, 0x61a8

    cmp-long v1, v1, v3

    if-lez v1, :cond_7

    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_7

    sget-object v1, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    if-nez v1, :cond_7

    .line 1128
    invoke-static {}, Lth/screen368g/app/BikeWifi;->asking()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1129
    iput-wide v8, p0, Lth/screen368g/app/MapService;->rejoinAt:J

    .line 1130
    :try_start_2
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->connect(Landroid/content/Context;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    return-void
.end method

.method private noteSet(I)V
    .locals 2

    .line 239
    sget-boolean v0, Lth/screen368g/app/MapService;->quiet:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lth/screen368g/app/MapService;->lostTold:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lth/screen368g/app/MapService;->parkedSaved:Z

    if-nez v0, :cond_2

    iget v0, p0, Lth/screen368g/app/MapService;->noteNow:I

    if-eq p1, v0, :cond_2

    invoke-direct {p0}, Lth/screen368g/app/MapService;->autoNote()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 240
    :cond_0
    iput p1, p0, Lth/screen368g/app/MapService;->noteNow:I

    .line 241
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {p1}, Lth/screen368g/app/MapService;->keyOnLine(I)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v1, p1}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p1

    const/16 v1, 0x170

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private onReply(Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    .line 980
    const-string v5, "nolook"

    .line 0
    const-string v6, " \u00b7 "

    const-string v7, "bike refused: "

    .line 980
    sget-boolean v8, Lth/screen368g/app/MapService;->running:Z

    if-nez v8, :cond_0

    goto/16 :goto_f

    .line 981
    :cond_0
    iget-object v8, v1, Lth/screen368g/app/MapService$Job;->l:Landroid/location/Location;

    .line 982
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 983
    const-string v11, "ok"

    if-nez p3, :cond_1

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    iget v12, v0, Lth/screen368g/app/MapService;->postMs:F

    const-wide/16 v13, 0x3e8

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-float v13, v13

    iget v14, v0, Lth/screen368g/app/MapService;->postMs:F

    sub-float/2addr v13, v14

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    iput v12, v0, Lth/screen368g/app/MapService;->postMs:F

    .line 984
    :cond_1
    const-string v12, "map"

    const-wide/16 v15, 0x1

    const-wide/16 v13, 0x0

    if-eqz p3, :cond_5

    .line 985
    iget-wide v5, v0, Lth/screen368g/app/MapService;->fails:J

    cmp-long v2, v5, v13

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "bike did not answer ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ms)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v12, v2}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    :cond_2
    iget-wide v2, v0, Lth/screen368g/app/MapService;->fails:J

    add-long/2addr v2, v15

    iput-wide v2, v0, Lth/screen368g/app/MapService;->fails:J

    .line 987
    iget-boolean v1, v1, Lth/screen368g/app/MapService$Job;->eyes:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v1}, Lth/screen368g/app/Eyes$Show;->lost()V

    .line 988
    :cond_3
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v1, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48\u0e44\u0e2b\u0e21"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sput-object v1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 989
    invoke-direct {v0}, Lth/screen368g/app/MapService;->noteLost()V

    return-void

    .line 993
    :cond_5
    :try_start_0
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    .line 994
    invoke-static {}, Lth/screen368g/app/HeatLog;->frame()V

    invoke-static {v2}, Lth/screen368g/app/HeatLog;->chip(Ljava/lang/String;)V

    .line 995
    iget-boolean v3, v0, Lth/screen368g/app/MapService;->verAsked:Z

    const/4 v7, 0x1

    if-nez v3, :cond_6

    .line 996
    iput-boolean v7, v0, Lth/screen368g/app/MapService;->verAsked:Z

    .line 997
    new-instance v3, Ljava/lang/Thread;

    new-instance v11, Lth/screen368g/app/MapService$$ExternalSyntheticLambda6;

    invoke-direct {v11, v0}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/MapService;)V

    invoke-direct {v3, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 999
    :cond_6
    iput-wide v13, v0, Lth/screen368g/app/MapService;->fails:J

    .line 1000
    iput-wide v13, v0, Lth/screen368g/app/MapService;->failStart:J

    .line 1001
    iget-boolean v3, v0, Lth/screen368g/app/MapService;->lostTold:Z

    const/4 v11, 0x2

    if-eqz v3, :cond_7

    iput-boolean v4, v0, Lth/screen368g/app/MapService;->lostTold:Z

    iput v11, v0, Lth/screen368g/app/MapService;->noteNow:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    const-string v12, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    move-wide/from16 v17, v15

    const/16 v15, 0x170

    :try_start_2
    invoke-virtual {v3, v15, v12}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_1

    :catch_0
    :cond_7
    move-wide/from16 v17, v15

    :catch_1
    :goto_1
    move-wide v15, v13

    .line 1002
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v0, Lth/screen368g/app/MapService;->bikeAt:J

    if-eqz v8, :cond_8

    .line 1003
    iput-object v8, v0, Lth/screen368g/app/MapService;->okLoc:Landroid/location/Location;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lth/screen368g/app/MapService;->okAt:J

    .line 1004
    :cond_8
    invoke-static {v0, v8}, Lth/screen368g/app/Parked;->check(Landroid/content/Context;Landroid/location/Location;)Z

    move-result v3

    if-eqz v3, :cond_9

    iput-boolean v4, v0, Lth/screen368g/app/MapService;->parkedSaved:Z

    .line 1005
    :cond_9
    iget-boolean v3, v0, Lth/screen368g/app/MapService;->parkedSaved:Z

    if-eqz v3, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Landroid/location/Location;->getSpeed()F

    move-result v3

    const/high16 v8, 0x40400000    # 3.0f

    cmpl-float v3, v3, v8

    if-lez v3, :cond_a

    .line 1006
    invoke-static {v0}, Lth/screen368g/app/Parked;->clear(Landroid/content/Context;)V

    .line 1007
    iput-boolean v4, v0, Lth/screen368g/app/MapService;->parkedSaved:Z

    .line 1009
    :cond_a
    sput-boolean v4, Lth/screen368g/app/MapService;->waitingGps:Z

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v7

    sput-boolean v3, Lth/screen368g/app/MapService;->showing:Z

    .line 1010
    sget-boolean v3, Lth/screen368g/app/MapService;->showing:Z

    if-eqz v3, :cond_b

    move v3, v7

    goto :goto_2

    :cond_b
    move v3, v11

    :goto_2
    iput v3, v0, Lth/screen368g/app/MapService;->ans:I

    iget-object v3, v0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    iput-object v3, v0, Lth/screen368g/app/MapService;->ansSet:Ljava/lang/String;

    .line 1011
    sget-boolean v3, Lth/screen368g/app/MapService;->showing:Z

    if-eqz v3, :cond_c

    iput-boolean v7, v0, Lth/screen368g/app/MapService;->picOk:Z

    invoke-direct {v0, v11}, Lth/screen368g/app/MapService;->noteSet(I)V

    .line 1012
    :cond_c
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e14\u0e49 \u0e41\u0e15\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e41\u0e1a\u0e1a \"\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\" - \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e41\u0e1a\u0e1a\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 1013
    :cond_d
    iget-object v3, v0, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget-boolean v3, v3, Lth/screen368g/app/MapRender;->missing:Z

    if-eqz v3, :cond_e

    const-string v3, "\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e2d\u0e22\u0e39\u0e48 - \u0e41\u0e15\u0e48\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    :goto_3
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_e
    const-string v3, "\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48"

    goto :goto_3

    :goto_4
    sput-object v3, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 1014
    const-string v3, "fps=([0-9.]+) mapfps=([0-9.]+)"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 1015
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    const-string v12, ""

    if-eqz v8, :cond_10

    .line 1016
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, "\n\u0e08\u0e2d\u0e23\u0e16\u0e27\u0e32\u0e14 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, " \u0e40\u0e1f\u0e23\u0e21/\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, " \u0e20\u0e32\u0e1e/\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v13, v0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v13, :cond_f

    const-string v13, " (JPEG)"

    goto :goto_5

    :cond_f
    move-object v13, v12

    :goto_5
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lth/screen368g/app/MapService;->status:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1017
    :try_start_5
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    iput v8, v0, Lth/screen368g/app/MapService;->bikeFps:F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1020
    :catch_2
    :cond_10
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, "\n\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d: \u0e27\u0e32\u0e14 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v13, v0, Lth/screen368g/app/MapService;->drawMs:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, " \u00b7 \u0e1a\u0e35\u0e1a\u0e2d\u0e31\u0e14 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v13, v0, Lth/screen368g/app/MapService;->packMs:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, " \u00b7 \u0e2a\u0e48\u0e07 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v13, v0, Lth/screen368g/app/MapService;->postMs:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, " \u0e21\u0e34\u0e25\u0e25\u0e34\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35/\u0e20\u0e32\u0e1e"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v13, v0, Lth/screen368g/app/MapService;->picKb:F

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-lez v13, :cond_11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lth/screen368g/app/MapService;->picKb:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v13, " KB"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_11
    move-object v6, v12

    :goto_6
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v8, v0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v8, :cond_12

    move-object v8, v12

    goto :goto_7

    :cond_12
    iget-boolean v8, v0, Lth/screen368g/app/MapService;->pal:Z

    if-eqz v8, :cond_13

    const-string v8, " (PNG 256 \u0e2a\u0e35)"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_13
    const-string v8, " (PNG)"

    :goto_7
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1021
    iget v8, v0, Lth/screen368g/app/MapService;->heat:I

    if-lt v8, v11, :cond_14

    const-string v8, "\n\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e23\u0e49\u0e2d\u0e19\u0e21\u0e32\u0e01: \u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 1 \u0e20\u0e32\u0e1e/\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e08\u0e19\u0e01\u0e27\u0e48\u0e32\u0e08\u0e30\u0e40\u0e22\u0e47\u0e19\u0e25\u0e07"

    :goto_8
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_14
    if-ne v8, v7, :cond_15

    const-string v8, "\n\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2d\u0e38\u0e48\u0e19: \u0e25\u0e14\u0e08\u0e33\u0e19\u0e27\u0e19\u0e20\u0e32\u0e1e\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e25\u0e07\u0e40\u0e25\u0e47\u0e01\u0e19\u0e49\u0e2d\u0e22"

    goto :goto_8

    :cond_15
    :goto_9
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 1022
    iget v6, v0, Lth/screen368g/app/MapService;->drawMs:F

    iget v8, v0, Lth/screen368g/app/MapService;->packMs:F

    iget v12, v0, Lth/screen368g/app/MapService;->postMs:F

    iget-boolean v13, v0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v13, :cond_16

    const-string v13, "jpg"

    goto :goto_a

    :cond_16
    iget-boolean v13, v0, Lth/screen368g/app/MapService;->pal:Z

    if-eqz v13, :cond_17

    const-string v13, "png8"

    goto :goto_a

    :cond_17
    const-string v13, "png"

    :goto_a
    iget v14, v0, Lth/screen368g/app/MapService;->picKb:F

    invoke-static {v6, v8, v12, v13, v14}, Lth/screen368g/app/HeatLog;->perf(FFFLjava/lang/String;F)V

    .line 1023
    iget-boolean v6, v1, Lth/screen368g/app/MapService$Job;->eyes:Z

    if-eqz v6, :cond_18

    invoke-direct {v0, v2, v3, v9, v10}, Lth/screen368g/app/MapService;->eyesStatus(Ljava/lang/String;Ljava/util/regex/Matcher;J)V

    .line 1024
    :cond_18
    invoke-direct {v0, v2}, Lth/screen368g/app/MapService;->bikeVals(Ljava/lang/String;)V

    .line 1025
    iget-wide v12, v0, Lth/screen368g/app/MapService;->bikeAskAt:J

    sub-long v12, v9, v12

    const-wide/16 v19, 0x7530

    cmp-long v6, v12, v19

    if-lez v6, :cond_19

    .line 1026
    iput-wide v9, v0, Lth/screen368g/app/MapService;->bikeAskAt:J

    .line 1027
    new-instance v6, Ljava/lang/Thread;

    new-instance v8, Lth/screen368g/app/MapService$$ExternalSyntheticLambda7;

    invoke-direct {v8, v0}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/MapService;)V

    invoke-direct {v6, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 1032
    :cond_19
    iget-boolean v1, v1, Lth/screen368g/app/MapService$Job;->eyes:Z

    if-nez v1, :cond_1f

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 1033
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v5, "0.0"

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-nez v1, :cond_1a

    move v3, v7

    goto :goto_b

    :cond_1a
    move v3, v4

    .line 1034
    :goto_b
    iget-boolean v5, v0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v5, :cond_1b

    if-eqz v3, :cond_1b

    iget-wide v5, v0, Lth/screen368g/app/MapService;->noJpgSince:J

    cmp-long v5, v5, v15

    if-nez v5, :cond_1c

    iput-wide v9, v0, Lth/screen368g/app/MapService;->noJpgSince:J

    goto :goto_c

    :cond_1b
    move-wide v5, v15

    iput-wide v5, v0, Lth/screen368g/app/MapService;->noJpgSince:J

    .line 1035
    :cond_1c
    :goto_c
    iget-boolean v5, v0, Lth/screen368g/app/MapService;->jpg:Z

    if-nez v5, :cond_1f

    iget-object v5, v0, Lth/screen368g/app/MapService;->palWatch:Lth/screen368g/app/Png8$Watch;

    iget-boolean v6, v0, Lth/screen368g/app/MapService;->pal:Z

    if-eqz v1, :cond_1d

    const/4 v1, -0x1

    goto :goto_d

    :cond_1d
    if-eqz v3, :cond_1e

    move v1, v4

    goto :goto_d

    :cond_1e
    move v1, v7

    :goto_d
    invoke-virtual {v5, v6, v1, v9, v10}, Lth/screen368g/app/Png8$Watch;->answer(ZIJ)V

    .line 1037
    :cond_1f
    iget-wide v5, v0, Lth/screen368g/app/MapService;->noJpgSince:J

    const-wide/16 v15, 0x0

    cmp-long v1, v5, v15

    if-eqz v1, :cond_20

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x1b58

    cmp-long v1, v9, v5

    if-lez v1, :cond_20

    iput-boolean v7, v0, Lth/screen368g/app/MapService;->jpgOff:Z

    .line 1038
    :cond_20
    iget-boolean v1, v0, Lth/screen368g/app/MapService;->jpgOff:Z

    if-nez v1, :cond_21

    const-string v1, " jpg=1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    move v4, v7

    :cond_21
    iput-boolean v4, v0, Lth/screen368g/app/MapService;->jpg:Z

    .line 1039
    iget-boolean v1, v0, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lth/screen368g/app/Png8;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    iput-object v1, v0, Lth/screen368g/app/MapService;->palPx:[I

    iput-object v1, v0, Lth/screen368g/app/MapService;->palBuf:Ljava/nio/IntBuffer;

    .line 1040
    :cond_22
    const-string v1, " sm=1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, v0, Lth/screen368g/app/MapService;->bikeSm:Z

    .line 1041
    invoke-direct {v0, v2}, Lth/screen368g/app/MapService;->mapSize(Ljava/lang/String;)V

    iput-boolean v7, v0, Lth/screen368g/app/MapService;->lookKnown:Z

    .line 1042
    const-string v1, " nc=1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, v0, Lth/screen368g/app/MapService;->bikeNavCover:Z

    goto :goto_f

    :cond_23
    move-wide/from16 v17, v15

    .line 1044
    iget-wide v5, v0, Lth/screen368g/app/MapService;->fails:J

    const-wide/16 v15, 0x0

    cmp-long v3, v5, v15

    if-nez v3, :cond_25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x3c

    if-le v5, v6, :cond_24

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_24
    move-object v4, v2

    :goto_e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v12, v3}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    :cond_25
    iget-wide v3, v0, Lth/screen368g/app/MapService;->fails:J

    add-long v3, v3, v17

    iput-wide v3, v0, Lth/screen368g/app/MapService;->fails:J

    .line 1046
    iget-boolean v1, v1, Lth/screen368g/app/MapService$Job;->eyes:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, Lth/screen368g/app/MapService;->eyeShow:Lth/screen368g/app/Eyes$Show;

    invoke-virtual {v1}, Lth/screen368g/app/Eyes$Show;->lost()V

    .line 1047
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e23\u0e31\u0e1a\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") - \u0e25\u0e07 v27 \u0e41\u0e25\u0e49\u0e27\u0e2b\u0e23\u0e37\u0e2d\u0e22\u0e31\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_f

    :catch_3
    move-wide/from16 v17, v15

    .line 1049
    :catch_4
    iget-wide v1, v0, Lth/screen368g/app/MapService;->fails:J

    add-long v1, v1, v17

    iput-wide v1, v0, Lth/screen368g/app/MapService;->fails:J

    :goto_f
    return-void
.end method

.method private pack8(Landroid/graphics/Bitmap;)Z
    .locals 6

    const/4 v0, 0x1

    .line 599
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v3, v1, v2

    .line 601
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v4

    mul-int/lit8 v5, v1, 0x4

    if-ne v4, v5, :cond_4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_4

    .line 602
    iget-object v4, p0, Lth/screen368g/app/MapService;->palPx:[I

    if-eqz v4, :cond_0

    array-length v4, v4

    if-ge v4, v3, :cond_1

    :cond_0
    new-array v3, v3, [I

    iput-object v3, p0, Lth/screen368g/app/MapService;->palPx:[I

    invoke-static {v3}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v3

    iput-object v3, p0, Lth/screen368g/app/MapService;->palBuf:Ljava/nio/IntBuffer;

    .line 603
    :cond_1
    iget-object v3, p0, Lth/screen368g/app/MapService;->palBuf:Ljava/nio/IntBuffer;

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 604
    iget-object v3, p0, Lth/screen368g/app/MapService;->palBuf:Ljava/nio/IntBuffer;

    invoke-virtual {p1, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 605
    iget-object p1, p0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    if-nez p1, :cond_2

    new-instance p1, Lth/screen368g/app/Png8;

    invoke-direct {p1}, Lth/screen368g/app/Png8;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    .line 606
    :cond_2
    iget-object p1, p0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    iget-object v3, p0, Lth/screen368g/app/MapService;->palPx:[I

    iget-object v4, p0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v3, v1, v2, v4}, Lth/screen368g/app/Png8;->encode([IIILjava/io/ByteArrayOutputStream;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    return v0

    :catchall_0
    const/4 p1, 0x0

    .line 608
    iput-object p1, p0, Lth/screen368g/app/MapService;->palPx:[I

    iput-object p1, p0, Lth/screen368g/app/MapService;->palBuf:Ljava/nio/IntBuffer;

    iget-object v1, p0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lth/screen368g/app/Png8;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    iput-object p1, p0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    .line 609
    :cond_4
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->palErr:Z

    .line 610
    iget-object p1, p0, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 p1, 0x0

    return p1
.end method

.method static pal256(Landroid/content/Context;)Z
    .locals 2

    .line 621
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "map_pal"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static rot(Landroid/content/Context;)I
    .locals 2

    .line 618
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "map_rot"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    return v1
.end method

.method private sendFrame()V
    .locals 45

    move-object/from16 v1, p0

    .line 800
    iget-object v9, v1, Lth/screen368g/app/MapService;->last:Landroid/location/Location;

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-nez v9, :cond_3

    .line 802
    sget-boolean v0, Lth/screen368g/app/MapService;->gpsOff:Z

    if-nez v0, :cond_0

    const-string v0, "\u0e23\u0e2d\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13 GPS..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 803
    :cond_0
    sput-boolean v10, Lth/screen368g/app/MapService;->waitingGps:Z

    sput-boolean v15, Lth/screen368g/app/MapService;->showing:Z

    .line 804
    iget-boolean v0, v1, Lth/screen368g/app/MapService;->picOk:Z

    iget-boolean v2, v1, Lth/screen368g/app/MapService;->lookKnown:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, Lth/screen368g/app/MapService;->lookReach:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v10, v15

    :cond_2
    :goto_0
    invoke-static {v0, v10, v15}, Lth/screen368g/app/MapService;->keyOnState(ZZZ)I

    move-result v0

    invoke-direct {v1, v0}, Lth/screen368g/app/MapService;->noteSet(I)V

    return-void

    .line 807
    :cond_3
    iget-object v0, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    invoke-static {v1}, Lth/screen368g/app/TileStore;->liveOn(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Lth/screen368g/app/MapRender;->live:Z

    .line 808
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lth/screen368g/app/MapService;->lastFix:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f40

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    move/from16 v16, v10

    goto :goto_1

    :cond_4
    move/from16 v16, v15

    .line 810
    :goto_1
    invoke-virtual {v9}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v4, v0

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v4, v6

    move-wide v7, v4

    goto :goto_2

    :cond_5
    const-wide/16 v7, 0x0

    :goto_2
    if-nez v16, :cond_7

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpg-double v0, v7, v4

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v15

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v10

    .line 811
    :goto_4
    iput-boolean v0, v1, Lth/screen368g/app/MapService;->still:Z

    .line 813
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v13

    .line 814
    invoke-static {v1}, Lth/screen368g/app/MapService;->rot(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Lth/screen368g/app/MapService;->rotNow:I

    .line 815
    iget-boolean v0, v1, Lth/screen368g/app/MapService;->bikeSm:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_8

    invoke-static {v1}, Lth/screen368g/app/MapService;->smooth(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, Lth/screen368g/app/MapService;->rotNow:I

    if-eq v0, v6, :cond_8

    move v0, v10

    goto :goto_5

    :cond_8
    move v0, v15

    :goto_5
    const-wide/16 v24, 0x0

    if-eqz v0, :cond_9

    .line 816
    iget v6, v1, Lth/screen368g/app/MapService;->drawMs:F

    iget v11, v1, Lth/screen368g/app/MapService;->packMs:F

    add-float/2addr v6, v11

    iget v11, v1, Lth/screen368g/app/MapService;->postMs:F

    add-float/2addr v6, v11

    const/high16 v11, 0x43fa0000    # 500.0f

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-long v11, v6

    goto :goto_6

    :cond_9
    move-wide/from16 v11, v24

    :goto_6
    const-wide v18, 0x408f400000000000L    # 1000.0

    const-wide/16 v20, 0x5dc

    const-wide/high16 v27, 0x4014000000000000L    # 5.0

    if-nez v16, :cond_a

    cmpl-double v6, v7, v27

    if-lez v6, :cond_a

    cmp-long v6, v2, v24

    if-lez v6, :cond_a

    cmp-long v6, v2, v20

    if-gez v6, :cond_a

    .line 818
    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v6

    move-wide/from16 v22, v11

    add-long v10, v2, v22

    long-to-float v10, v10

    mul-float/2addr v6, v10

    float-to-double v10, v6

    div-double v10, v10, v18

    iget v6, v1, Lth/screen368g/app/MapService;->bearing:F

    move-wide/from16 v30, v2

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 819
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    mul-double v32, v32, v10

    const-wide v34, 0x40fb25b000000000L    # 111195.0

    div-double v32, v32, v34

    add-double v4, v4, v32

    .line 820
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v10, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v2, v2, v34

    div-double/2addr v10, v2

    add-double/2addr v13, v10

    goto :goto_7

    :cond_a
    move-wide/from16 v30, v2

    move-wide/from16 v22, v11

    :goto_7
    move-wide/from16 v33, v4

    move-wide/from16 v35, v13

    .line 823
    iget v2, v1, Lth/screen368g/app/MapService;->bearing:F

    .line 824
    iget v3, v1, Lth/screen368g/app/MapService;->rotNow:I

    const/16 v41, 0x0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_b

    move/from16 v42, v41

    goto :goto_8

    :cond_b
    invoke-direct {v1}, Lth/screen368g/app/MapService;->turnRate()F

    move-result v3

    move/from16 v42, v3

    .line 825
    :goto_8
    iget-boolean v3, v1, Lth/screen368g/app/MapService;->gyroBad:Z

    if-nez v3, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, Lth/screen368g/app/MapService;->gyroAt:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x12c

    cmp-long v3, v3, v5

    if-gez v3, :cond_c

    iget v3, v1, Lth/screen368g/app/MapService;->rotNow:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_d

    move v3, v4

    goto :goto_9

    :cond_c
    const/4 v4, 0x1

    :cond_d
    move v3, v15

    .line 826
    :goto_9
    iget v5, v1, Lth/screen368g/app/MapService;->rotNow:I

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    if-ne v5, v4, :cond_f

    if-nez v16, :cond_e

    cmpg-double v3, v7, v10

    if-gez v3, :cond_12

    :cond_e
    iget v2, v1, Lth/screen368g/app/MapService;->shown:F

    goto :goto_b

    :cond_f
    const/high16 v4, 0x447a0000    # 1000.0f

    const/high16 v5, 0x43b40000    # 360.0f

    if-eqz v0, :cond_11

    if-nez v16, :cond_11

    cmpl-double v6, v7, v27

    if-lez v6, :cond_11

    if-eqz v3, :cond_11

    cmp-long v3, v30, v20

    if-gez v3, :cond_11

    cmpl-float v3, v42, v41

    if-nez v3, :cond_10

    .line 827
    iget v3, v1, Lth/screen368g/app/MapService;->gyroSince:F

    cmpl-float v3, v3, v41

    if-eqz v3, :cond_11

    :cond_10
    iget v2, v1, Lth/screen368g/app/MapService;->bearing:F

    iget v3, v1, Lth/screen368g/app/MapService;->gyroSince:F

    add-float/2addr v2, v3

    move-wide/from16 v12, v22

    long-to-float v3, v12

    mul-float v3, v3, v42

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    const/high16 v3, 0x44340000    # 720.0f

    add-float/2addr v2, v3

    goto :goto_a

    :cond_11
    move-wide/from16 v12, v22

    .line 828
    iget v3, v1, Lth/screen368g/app/MapService;->rotNow:I

    if-nez v3, :cond_12

    if-nez v16, :cond_12

    cmpl-double v3, v7, v10

    if-lez v3, :cond_12

    iget v3, v1, Lth/screen368g/app/MapService;->rate:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v6, 0x40400000    # 3.0f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_12

    iget v2, v1, Lth/screen368g/app/MapService;->bearing:F

    iget v3, v1, Lth/screen368g/app/MapService;->rate:F

    add-long v10, v30, v12

    const-wide/16 v12, 0x4b0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-float v6, v10

    mul-float/2addr v3, v6

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    add-float/2addr v2, v5

    :goto_a
    rem-float/2addr v2, v5

    .line 829
    :cond_12
    :goto_b
    iget v3, v1, Lth/screen368g/app/MapService;->shown:F

    invoke-static {v3, v2}, Lth/screen368g/app/MapMath;->diff(FF)F

    move-result v3

    .line 831
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpg-float v4, v4, v5

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v10, 0x42700000    # 60.0f

    if-gez v4, :cond_13

    iput v2, v1, Lth/screen368g/app/MapService;->shown:F

    goto :goto_f

    .line 832
    :cond_13
    iget v4, v1, Lth/screen368g/app/MapService;->rotNow:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    iget v4, v1, Lth/screen368g/app/MapService;->shown:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_14

    const v6, 0x3ee66666    # 0.45f

    goto :goto_c

    :cond_14
    const/high16 v6, 0x3e800000    # 0.25f

    :goto_c
    invoke-static {v4, v2, v6}, Lth/screen368g/app/MapMath;->turn(FFF)F

    move-result v2

    iput v2, v1, Lth/screen368g/app/MapService;->shown:F

    goto :goto_f

    :cond_15
    const v4, 0x3f333333    # 0.7f

    if-eqz v0, :cond_18

    .line 833
    iget v6, v1, Lth/screen368g/app/MapService;->shown:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_16

    goto :goto_d

    :cond_16
    invoke-static/range {v42 .. v42}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_17

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_17
    const v4, 0x3eb33333    # 0.35f

    :goto_d
    invoke-static {v6, v2, v4}, Lth/screen368g/app/MapMath;->turn(FFF)F

    move-result v2

    iput v2, v1, Lth/screen368g/app/MapService;->shown:F

    goto :goto_f

    .line 834
    :cond_18
    iget v6, v1, Lth/screen368g/app/MapService;->shown:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_19

    goto :goto_e

    :cond_19
    const v4, 0x3f0ccccd    # 0.55f

    :goto_e
    invoke-static {v6, v2, v4}, Lth/screen368g/app/MapMath;->turn(FFF)F

    move-result v2

    iput v2, v1, Lth/screen368g/app/MapService;->shown:F

    .line 835
    :goto_f
    iget v2, v1, Lth/screen368g/app/MapService;->zKmh:F

    if-eqz v16, :cond_1a

    const-wide/16 v11, 0x0

    goto :goto_10

    :cond_1a
    move-wide v11, v7

    :goto_10
    double-to-float v4, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_1c

    iget v3, v1, Lth/screen368g/app/MapService;->rate:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x40c00000    # 6.0f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1b

    goto :goto_11

    :cond_1b
    move v3, v15

    goto :goto_12

    :cond_1c
    :goto_11
    const/4 v3, 0x1

    :goto_12
    invoke-static {v2, v4, v3}, Lth/screen368g/app/MapMath;->zoomFollow(FFZ)F

    move-result v2

    iput v2, v1, Lth/screen368g/app/MapService;->zKmh:F

    .line 838
    invoke-static {v1}, Lth/screen368g/app/MapService;->googleNow(Landroid/content/Context;)Z

    move-result v11

    .line 839
    iget-object v2, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iput-boolean v15, v2, Lth/screen368g/app/MapRender;->hideRoute:Z

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-nez v16, :cond_1e

    if-eqz v11, :cond_1f

    .line 843
    sget v4, Lth/screen368g/app/NavListener;->navMetres:I

    sget v5, Lth/screen368g/app/NavListener;->navKind:I

    .line 844
    invoke-static {}, Lth/screen368g/app/NavListener;->navAgeMs()J

    move-result-wide v12

    if-ltz v4, :cond_1e

    const/16 v6, 0x8

    if-eq v5, v6, :cond_1e

    if-eqz v5, :cond_1e

    cmp-long v5, v12, v24

    if-ltz v5, :cond_1e

    int-to-double v2, v4

    .line 846
    invoke-virtual {v9}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v4

    goto :goto_13

    :cond_1d
    move/from16 v4, v41

    :goto_13
    const-wide/16 v5, 0x4e20

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-double v4, v4

    div-double v4, v4, v18

    sub-double/2addr v2, v4

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_14

    :cond_1e
    const-wide/16 v12, 0x0

    goto :goto_14

    :cond_1f
    const-wide/16 v12, 0x0

    .line 848
    sget-object v4, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 849
    sget-boolean v5, Lth/screen368g/app/Route;->active:Z

    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    sget-object v2, Lth/screen368g/app/Route;->where:[D

    const-wide v5, 0x408c200000000000L    # 900.0

    invoke-static {v4, v2, v5, v6}, Lth/screen368g/app/RouteMath;->nextTurn(Lth/screen368g/app/RouteMath$Track;[DD)D

    move-result-wide v2

    .line 852
    :cond_20
    :goto_14
    invoke-virtual {v9}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v4

    float-to-double v4, v4

    goto :goto_15

    :cond_21
    move-wide v4, v12

    :goto_15
    invoke-static {v2, v3, v4, v5}, Lth/screen368g/app/MapMath;->turnZoom(DD)F

    move-result v2

    const v3, 0x3f7eb852    # 0.995f

    cmpg-float v4, v2, v3

    if-ltz v4, :cond_23

    .line 853
    iget v4, v1, Lth/screen368g/app/MapService;->zoomMul:F

    cmpg-float v3, v4, v3

    if-gez v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v15

    goto :goto_17

    :cond_23
    :goto_16
    const/4 v3, 0x1

    :goto_17
    iput-boolean v3, v1, Lth/screen368g/app/MapService;->nearTurn:Z

    .line 854
    iget v3, v1, Lth/screen368g/app/MapService;->zoomMul:F

    sub-float v4, v2, v3

    cmpg-float v5, v2, v3

    if-gez v5, :cond_24

    const v5, 0x3e99999a    # 0.3f

    goto :goto_18

    :cond_24
    const v5, 0x3d8f5c29    # 0.07f

    :goto_18
    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iput v3, v1, Lth/screen368g/app/MapService;->zoomMul:F

    sub-float v3, v2, v3

    .line 855
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_25

    iput v2, v1, Lth/screen368g/app/MapService;->zoomMul:F

    .line 856
    :cond_25
    iget-object v2, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v3, v1, Lth/screen368g/app/MapService;->zoomMul:F

    iput v3, v2, Lth/screen368g/app/MapRender;->zoomMul:F

    .line 857
    iget-object v2, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    invoke-static {v1}, Lth/screen368g/app/MapService;->textScale(Landroid/content/Context;)F

    move-result v3

    iput v3, v2, Lth/screen368g/app/MapRender;->ts:F

    .line 858
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 859
    iget-boolean v4, v1, Lth/screen368g/app/MapService;->preBusy:Z

    if-nez v4, :cond_26

    iget-wide v4, v1, Lth/screen368g/app/MapService;->preAt:J

    sub-long v4, v2, v4

    cmp-long v4, v4, v20

    if-lez v4, :cond_26

    if-nez v16, :cond_26

    .line 860
    iput-wide v2, v1, Lth/screen368g/app/MapService;->preAt:J

    const/4 v4, 0x1

    .line 861
    iput-boolean v4, v1, Lth/screen368g/app/MapService;->preBusy:Z

    move-wide v4, v2

    .line 862
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    move-wide/from16 v18, v4

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    .line 863
    iget v6, v1, Lth/screen368g/app/MapService;->shown:F

    .line 864
    iget-object v14, v1, Lth/screen368g/app/MapService;->pre:Ljava/util/concurrent/ExecutorService;

    move/from16 v20, v0

    new-instance v0, Lth/screen368g/app/MapService$$ExternalSyntheticLambda9;

    move/from16 v30, v11

    move-wide/from16 v10, v18

    move/from16 v15, v20

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/MapService;DDF)V

    invoke-interface {v14, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_19

    :cond_26
    move v15, v0

    move/from16 v30, v11

    move-wide v10, v2

    .line 866
    :goto_19
    iget-wide v2, v1, Lth/screen368g/app/MapService;->pumpAt:J

    sub-long v2, v10, v2

    const-wide/16 v31, 0x1388

    cmp-long v0, v2, v31

    if-lez v0, :cond_27

    if-nez v16, :cond_27

    .line 867
    iput-wide v10, v1, Lth/screen368g/app/MapService;->pumpAt:J

    .line 868
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    .line 869
    iget v6, v1, Lth/screen368g/app/MapService;->shown:F

    .line 871
    iget-object v14, v1, Lth/screen368g/app/MapService;->pumpEx:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lth/screen368g/app/MapService$$ExternalSyntheticLambda10;

    invoke-direct/range {v0 .. v9}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/MapService;DDFDLandroid/location/Location;)V

    move-object v2, v0

    move-object v0, v9

    invoke-interface {v14, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1a

    :cond_27
    move-object v0, v9

    .line 880
    :goto_1a
    iget-object v2, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v3, v1, Lth/screen368g/app/MapService;->shown:F

    move/from16 v21, v3

    move-wide/from16 v22, v7

    move-wide/from16 v17, v33

    move-wide/from16 v19, v35

    invoke-static/range {v17 .. v23}, Lth/screen368g/app/Pumps;->chip(DDFD)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;

    if-eqz v30, :cond_28

    .line 881
    iget-wide v2, v1, Lth/screen368g/app/MapService;->lookAt:J

    sub-long v2, v10, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-lez v2, :cond_28

    iget-boolean v2, v1, Lth/screen368g/app/MapService;->lookBusy:Z

    if-nez v2, :cond_28

    .line 882
    iput-wide v10, v1, Lth/screen368g/app/MapService;->lookAt:J

    const/4 v4, 0x1

    iput-boolean v4, v1, Lth/screen368g/app/MapService;->lookBusy:Z

    .line 883
    iget-object v2, v1, Lth/screen368g/app/MapService;->pumpEx:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lth/screen368g/app/MapService$$ExternalSyntheticLambda11;

    invoke-direct {v3, v1}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/MapService;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1b

    :cond_28
    const/4 v4, 0x1

    .line 888
    :goto_1b
    iget-object v2, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    const-wide/16 v5, 0x7530

    if-eqz v30, :cond_2a

    invoke-static {}, Lth/screen368g/app/NavListener;->navAgeMs()J

    move-result-wide v21

    cmp-long v3, v21, v24

    if-ltz v3, :cond_2a

    invoke-static {}, Lth/screen368g/app/NavListener;->navAgeMs()J

    move-result-wide v21

    cmp-long v3, v21, v5

    if-gez v3, :cond_2a

    iget-boolean v3, v1, Lth/screen368g/app/MapService;->bikeNavCover:Z

    if-nez v3, :cond_29

    const-string v3, "map_neon"

    iget-object v9, v1, Lth/screen368g/app/MapService;->bikeLook:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_29
    move v3, v4

    goto :goto_1c

    :cond_2a
    const/4 v3, 0x0

    :goto_1c
    iput-boolean v3, v2, Lth/screen368g/app/MapRender;->navCard:Z

    .line 889
    iget-object v2, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v3, v1, Lth/screen368g/app/MapService;->bikeMapW:I

    iget v9, v1, Lth/screen368g/app/MapService;->bikeMapH:I

    invoke-virtual {v2, v3, v9}, Lth/screen368g/app/MapRender;->setSize(II)V

    .line 890
    iget-object v2, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget-object v3, v2, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;

    invoke-static {v3}, Lth/screen368g/app/MapService;->fuelWarn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lth/screen368g/app/MapRender;->fuelWarn:Ljava/lang/String;

    .line 892
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v21, Lth/screen368g/app/MapService;->bikeValsAt:J

    sub-long v2, v2, v21

    cmp-long v2, v2, v5

    if-lez v2, :cond_2b

    const/4 v2, 0x0

    goto :goto_1d

    :cond_2b
    sget v2, Lth/screen368g/app/MapService;->bikeRange:I

    :goto_1d
    if-nez v16, :cond_2c

    .line 893
    :try_start_0
    iget v6, v1, Lth/screen368g/app/MapService;->shown:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-wide v9, v10

    move-wide v13, v12

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget-object v3, v3, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v21, v0

    move v0, v4

    move-wide/from16 v4, v19

    move-wide/from16 v43, v13

    move v13, v2

    move-object v14, v3

    move-wide/from16 v2, v17

    move-wide/from16 v17, v43

    :try_start_2
    invoke-static/range {v1 .. v14}, Lth/screen368g/app/RideAlerts;->step(Landroid/content/Context;DDFDJJILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v19, v4

    goto :goto_1e

    :catch_0
    move-wide/from16 v19, v4

    goto :goto_1e

    :catch_1
    move-object/from16 v21, v0

    move v0, v4

    move-wide/from16 v2, v17

    move-wide/from16 v17, v13

    goto :goto_1e

    :catch_2
    :cond_2c
    move-object/from16 v21, v0

    move v0, v4

    move-wide v9, v10

    move-wide/from16 v2, v17

    move-wide/from16 v17, v12

    .line 894
    :goto_1e
    invoke-static {v9, v10}, Lth/screen368g/app/RideAlerts;->now(J)Lth/screen368g/app/RideAlerts$Alert;

    move-result-object v4

    .line 895
    iget-object v5, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    if-eqz v4, :cond_2d

    iget v6, v4, Lth/screen368g/app/RideAlerts$Alert;->kind:I

    goto :goto_1f

    :cond_2d
    const/4 v6, -0x1

    :goto_1f
    iput v6, v5, Lth/screen368g/app/MapRender;->alertKind:I

    iget-object v5, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    const/4 v6, 0x0

    if-eqz v4, :cond_2e

    iget-object v11, v4, Lth/screen368g/app/RideAlerts$Alert;->l1:Ljava/lang/String;

    goto :goto_20

    :cond_2e
    move-object v11, v6

    :goto_20
    iput-object v11, v5, Lth/screen368g/app/MapRender;->alert1:Ljava/lang/String;

    iget-object v5, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lth/screen368g/app/RideAlerts$Alert;->l2:Ljava/lang/String;

    goto :goto_21

    :cond_2f
    move-object v4, v6

    :goto_21
    iput-object v4, v5, Lth/screen368g/app/MapRender;->alert2:Ljava/lang/String;

    .line 896
    iget-object v4, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    sget-boolean v5, Lth/screen368g/app/RideAlerts;->pumpFill:Z

    if-eqz v5, :cond_30

    iget-object v5, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget-object v5, v5, Lth/screen368g/app/MapRender;->fuelWarn:Ljava/lang/String;

    if-nez v5, :cond_30

    move v5, v0

    goto :goto_22

    :cond_30
    const/4 v5, 0x0

    :goto_22
    iput-boolean v5, v4, Lth/screen368g/app/MapRender;->pumpFill:Z

    .line 897
    invoke-static {v1}, Lth/screen368g/app/RideAlerts;->placeOn(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_31

    const-string v4, "where"

    invoke-static {v1, v4}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_31

    move v4, v0

    goto :goto_23

    :cond_31
    const/4 v4, 0x0

    :goto_23
    invoke-static {v1}, Lth/screen368g/app/RideAlerts;->altOn(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "height"

    invoke-static {v1, v5}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_32

    move v5, v0

    goto :goto_24

    :cond_32
    const/4 v5, 0x0

    .line 898
    :goto_24
    iget-object v11, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    const-string v12, ""

    if-eqz v4, :cond_33

    sget-object v13, Lth/screen368g/app/Where;->place:Ljava/lang/String;

    goto :goto_25

    :cond_33
    move-object v13, v12

    :goto_25
    iput-object v13, v11, Lth/screen368g/app/MapRender;->placeTxt:Ljava/lang/String;

    .line 899
    iget-object v11, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    if-eqz v4, :cond_34

    sget-wide v13, Lth/screen368g/app/Where;->placeAt:J

    cmp-long v4, v13, v24

    if-lez v4, :cond_34

    sget-wide v13, Lth/screen368g/app/Where;->placeAt:J

    sub-long/2addr v9, v13

    cmp-long v4, v9, v31

    if-gez v4, :cond_34

    move v10, v0

    goto :goto_26

    :cond_34
    const/4 v10, 0x0

    :goto_26
    iput-boolean v10, v11, Lth/screen368g/app/MapRender;->placeNew:Z

    .line 900
    iget-object v4, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    invoke-static {}, Lth/screen368g/app/Where;->stale()Z

    move-result v9

    iput-boolean v9, v4, Lth/screen368g/app/MapRender;->placeOld:Z

    .line 901
    iget-object v4, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    if-eqz v5, :cond_35

    sget v5, Lth/screen368g/app/Where;->alt:I

    goto :goto_27

    :cond_35
    const/high16 v5, -0x80000000

    :goto_27
    iput v5, v4, Lth/screen368g/app/MapRender;->altM:I

    .line 902
    iget-object v4, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iput-boolean v15, v4, Lth/screen368g/app/MapRender;->layered:Z

    .line 903
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 904
    iget-object v9, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v10, v1, Lth/screen368g/app/MapService;->rotNow:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_36

    iget v10, v1, Lth/screen368g/app/MapService;->shown:F

    goto :goto_28

    :cond_36
    move/from16 v10, v41

    :goto_28
    iput v10, v9, Lth/screen368g/app/MapRender;->arrowDeg:F

    .line 905
    iget-object v9, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v10, v1, Lth/screen368g/app/MapService;->rotNow:I

    if-ne v10, v11, :cond_37

    move/from16 v37, v41

    goto :goto_29

    :cond_37
    iget v10, v1, Lth/screen368g/app/MapService;->shown:F

    move/from16 v37, v10

    :goto_29
    iget v10, v1, Lth/screen368g/app/MapService;->zKmh:F

    float-to-double v10, v10

    if-eqz v16, :cond_38

    const-string v6, "\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13 GPS \u0e2b\u0e32\u0e22"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_38
    move-wide/from16 v33, v2

    move-object/from16 v40, v6

    move-object/from16 v32, v9

    move-wide/from16 v38, v10

    move-wide/from16 v35, v19

    invoke-virtual/range {v32 .. v40}, Lth/screen368g/app/MapRender;->render(DDFDLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 906
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v15, :cond_40

    .line 909
    iget-boolean v3, v1, Lth/screen368g/app/MapService;->still:Z

    if-nez v3, :cond_3b

    if-eqz v16, :cond_39

    goto :goto_2b

    :cond_39
    invoke-virtual/range {v21 .. v21}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual/range {v21 .. v21}, Landroid/location/Location;->getSpeed()F

    move-result v3

    goto :goto_2a

    :cond_3a
    move/from16 v3, v41

    :goto_2a
    float-to-double v13, v3

    iget-object v3, v1, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget-wide v0, v3, Lth/screen368g/app/MapRender;->lastMpp:D

    move-wide/from16 v19, v4

    const-wide v3, 0x3fa999999999999aL    # 0.05

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double v0, v13, v0

    goto :goto_2c

    :cond_3b
    :goto_2b
    move-wide/from16 v19, v4

    move-wide/from16 v0, v17

    :goto_2c
    move-object/from16 v3, p0

    .line 910
    iget-boolean v4, v3, Lth/screen368g/app/MapService;->still:Z

    if-nez v4, :cond_3d

    if-nez v16, :cond_3d

    cmpg-double v4, v7, v27

    if-ltz v4, :cond_3d

    iget v4, v3, Lth/screen368g/app/MapService;->rotNow:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3c

    goto :goto_2d

    :cond_3c
    move/from16 v4, v42

    goto :goto_2e

    :cond_3d
    const/4 v6, 0x1

    :goto_2d
    move/from16 v4, v41

    .line 911
    :goto_2e
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v7, v7, Lth/screen368g/app/MapRender;->LW:I

    .line 912
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v7, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v7, v7, Lth/screen368g/app/MapRender;->LH:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v7, 0x28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v7, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v7, v7, Lth/screen368g/app/MapRender;->W:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v7, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v7, v7, Lth/screen368g/app/MapRender;->H:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v7, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v7, v7, Lth/screen368g/app/MapRender;->CX:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v7, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget v7, v7, Lth/screen368g/app/MapRender;->CY:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-wide v7, 0x4072c00000000000L    # 300.0

    .line 913
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    const/high16 v0, -0x3d900000    # -60.0f

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const-string v36, ""

    filled-new-array/range {v26 .. v36}, [Ljava/lang/Object;

    move-result-object v0

    .line 911
    const-string v1, "/map?m=g=%d,%d,%d,%d,%d,%d_c=%d,%d_v=%.1f_y=%.1f%s"

    invoke-static {v5, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 914
    iget-object v1, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    iget-object v1, v1, Lth/screen368g/app/MapRender;->sprites:Ljava/lang/String;

    .line 915
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v5, 0x15e

    if-le v4, v5, :cond_3e

    const-string v4, "_s="

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_3e

    const-string v4, "_s="

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    .line 916
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v5, 0x15e

    if-le v4, v5, :cond_3f

    goto :goto_30

    :cond_3f
    move-object v12, v1

    .line 917
    :goto_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_40
    move v6, v0

    move-object v3, v1

    move-wide/from16 v19, v4

    .line 908
    const-string v0, "/map"

    .line 919
    :goto_31
    iget-object v1, v3, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 v5, 0x0

    .line 920
    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 921
    iget-boolean v1, v3, Lth/screen368g/app/MapService;->jpg:Z

    if-nez v1, :cond_41

    iget-boolean v1, v3, Lth/screen368g/app/MapService;->palErr:Z

    if-nez v1, :cond_41

    iget-object v1, v3, Lth/screen368g/app/MapService;->palWatch:Lth/screen368g/app/Png8$Watch;

    iget-boolean v1, v1, Lth/screen368g/app/Png8$Watch;->off:Z

    if-nez v1, :cond_41

    invoke-static {v3}, Lth/screen368g/app/MapService;->pal256(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-direct {v3, v2}, Lth/screen368g/app/MapService;->pack8(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_41

    move v5, v6

    :cond_41
    if-nez v5, :cond_43

    .line 922
    iget-boolean v1, v3, Lth/screen368g/app/MapService;->jpg:Z

    if-eqz v1, :cond_42

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x58

    goto :goto_32

    :cond_42
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    :goto_32
    iget-object v6, v3, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v1, v4, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 923
    :cond_43
    iput-boolean v5, v3, Lth/screen368g/app/MapService;->pal:Z

    .line 924
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 925
    iget v4, v3, Lth/screen368g/app/MapService;->drawMs:F

    const-wide/16 v5, 0x7d0

    sub-long v7, v9, v19

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-float v5, v5

    iget v6, v3, Lth/screen368g/app/MapService;->drawMs:F

    sub-float/2addr v5, v6

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, v3, Lth/screen368g/app/MapService;->drawMs:F

    .line 926
    iget v4, v3, Lth/screen368g/app/MapService;->packMs:F

    const-wide/16 v7, 0x7d0

    sub-long/2addr v1, v9

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-float v1, v1

    iget v2, v3, Lth/screen368g/app/MapService;->packMs:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v6

    add-float/2addr v4, v1

    iput v4, v3, Lth/screen368g/app/MapService;->packMs:F

    .line 928
    :try_start_3
    iget-object v1, v3, Lth/screen368g/app/MapService;->png:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 929
    iget v2, v3, Lth/screen368g/app/MapService;->picKb:F

    cmpg-float v4, v2, v41

    if-gtz v4, :cond_44

    array-length v2, v1

    int-to-float v2, v2

    const/high16 v4, 0x44800000    # 1024.0f

    div-float/2addr v2, v4

    goto :goto_33

    :cond_44
    array-length v4, v1

    int-to-float v4, v4

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v4, v6

    add-float/2addr v2, v4

    :goto_33
    iput v2, v3, Lth/screen368g/app/MapService;->picKb:F

    if-nez v15, :cond_45

    .line 930
    sput-object v1, Lth/screen368g/app/MapService;->lastPic:[B

    goto :goto_34

    .line 931
    :cond_45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v3, Lth/screen368g/app/MapService;->cardAt:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v2, v4, v6

    if-lez v2, :cond_46

    .line 932
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lth/screen368g/app/MapService;->cardAt:J

    .line 933
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const v4, 0x1d4c0

    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 934
    iget-object v4, v3, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    invoke-virtual {v4}, Lth/screen368g/app/MapRender;->flat()Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x50

    invoke-virtual {v4, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 935
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    sput-object v2, Lth/screen368g/app/MapService;->lastPic:[B

    .line 937
    :cond_46
    :goto_34
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 938
    invoke-virtual {v2, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 939
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 940
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    iget-wide v8, v3, Lth/screen368g/app/MapService;->picHash:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_47

    iget-wide v6, v3, Lth/screen368g/app/MapService;->postAt:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x3e8

    cmp-long v6, v6, v8

    if-gez v6, :cond_47

    goto :goto_35

    .line 941
    :cond_47
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    iput-wide v6, v3, Lth/screen368g/app/MapService;->picHash:J

    iput-wide v4, v3, Lth/screen368g/app/MapService;->postAt:J

    .line 942
    new-instance v2, Lth/screen368g/app/MapService$Job;

    move-object/from16 v9, v21

    invoke-direct {v2, v1, v0, v9}, Lth/screen368g/app/MapService$Job;-><init>([BLjava/lang/String;Landroid/location/Location;)V

    invoke-direct {v3, v2}, Lth/screen368g/app/MapService;->submit(Lth/screen368g/app/MapService$Job;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_35

    :catch_3
    move-exception v0

    .line 944
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e17\u0e33\u0e20\u0e32\u0e1e\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    :goto_35
    return-void
.end method

.method static setEyesChoice(Landroid/content/Context;I)V
    .locals 1

    .line 294
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "eyes"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setEyesColour(Landroid/content/Context;I)V
    .locals 1

    .line 296
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "eyes_col"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setEyesName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 326
    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v0, "eyes_name"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setEyesStyle(Landroid/content/Context;I)V
    .locals 1

    .line 302
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "eyes_style"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setFollowGoogle(Landroid/content/Context;Z)V
    .locals 1

    .line 289
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "follow_g"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setKeyOn(Landroid/content/Context;I)V
    .locals 1

    .line 155
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "keyon_map"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setNagaColour(Landroid/content/Context;I)V
    .locals 1

    .line 310
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "naga_col"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setPal256(Landroid/content/Context;Z)V
    .locals 1

    .line 622
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "map_pal"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private setQuiet(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 203
    :goto_0
    const-string v3, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 ("

    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") \u00b7 \u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14\u0e41\u0e1a\u0e15\n\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b \u0e04\u0e48\u0e32\u0e23\u0e16 \u0e01\u0e32\u0e23\u0e4c\u0e14\u0e2a\u0e32\u0e22\u0e40\u0e02\u0e49\u0e32 / \u0e40\u0e1e\u0e25\u0e07 / \u0e25\u0e39\u0e01\u0e28\u0e23\u0e40\u0e25\u0e35\u0e49\u0e22\u0e27 \u0e22\u0e31\u0e07\u0e17\u0e33\u0e07\u0e32\u0e19 \u00b7 \u0e01\u0e14 \"\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\" \u0e16\u0e49\u0e32\u0e08\u0e30\u0e43\u0e0a\u0e49\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 204
    :goto_1
    sget-boolean v5, Lth/screen368g/app/MapService;->quiet:Z

    if-ne v2, v5, :cond_2

    iget-object v5, p0, Lth/screen368g/app/MapService;->quietWhy:Ljava/lang/String;

    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v2, :cond_7

    sget-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sput-object v4, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    return-void

    .line 205
    :cond_2
    sput-boolean v2, Lth/screen368g/app/MapService;->quiet:Z

    iput-object p1, p0, Lth/screen368g/app/MapService;->quietWhy:Ljava/lang/String;

    .line 206
    const-string v5, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16"

    if-eqz v2, :cond_3

    sput-object v4, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "quiet: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "map"

    invoke-static {p0, v6, v4}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 207
    :cond_3
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    :goto_2
    const/4 v4, -0x1

    .line 208
    iput v4, p0, Lth/screen368g/app/MapService;->noteNow:I

    iput-boolean v1, p0, Lth/screen368g/app/MapService;->picOk:Z

    if-nez v2, :cond_4

    .line 209
    invoke-direct {p0}, Lth/screen368g/app/MapService;->autoNote()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-direct {p0, v1}, Lth/screen368g/app/MapService;->noteSet(I)V

    return-void

    :cond_4
    if-nez v2, :cond_5

    const/4 v1, 0x2

    .line 210
    iput v1, p0, Lth/screen368g/app/MapService;->noteNow:I

    .line 211
    :cond_5
    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    :goto_3
    const/16 v0, 0x170

    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-void
.end method

.method static setRot(Landroid/content/Context;I)V
    .locals 1

    .line 619
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "map_rot"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setSmooth(Landroid/content/Context;Z)V
    .locals 1

    .line 623
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "smooth"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static smooth(Landroid/content/Context;)Z
    .locals 2

    .line 614
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "smooth"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private stPoll(J)V
    .locals 4

    .line 257
    iget-boolean v0, p0, Lth/screen368g/app/MapService;->stBusy:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lth/screen368g/app/MapService;->stAt:J

    sub-long v0, p1, v0

    sget-boolean v2, Lth/screen368g/app/MapService;->quiet:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x3a98

    goto :goto_0

    :cond_0
    const/16 v2, 0x7530

    :goto_0
    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-wide v0, p0, Lth/screen368g/app/MapService;->stAt:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    .line 258
    :cond_1
    iput-wide p1, p0, Lth/screen368g/app/MapService;->stAt:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lth/screen368g/app/MapService;->stBusy:Z

    .line 260
    :try_start_0
    iget-object p1, p0, Lth/screen368g/app/MapService;->pumpEx:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lth/screen368g/app/MapService$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/MapService;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    .line 279
    iput-boolean p1, p0, Lth/screen368g/app/MapService;->stBusy:Z

    :cond_2
    :goto_1
    return-void
.end method

.method static start(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 145
    sput-boolean v0, Lth/screen368g/app/MapService;->manual:Z

    .line 146
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/MapService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method static startAuto(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 168
    sput-boolean v0, Lth/screen368g/app/MapService;->manual:Z

    .line 169
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/MapService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method static stop(Landroid/content/Context;)V
    .locals 2

    .line 282
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/MapService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "th.screen368g.app.MAP_STOP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private submit(Lth/screen368g/app/MapService$Job;)V
    .locals 1

    .line 950
    iget-object v0, p0, Lth/screen368g/app/MapService;->sendLock:Ljava/lang/Object;

    monitor-enter v0

    .line 951
    :try_start_0
    iput-object p1, p0, Lth/screen368g/app/MapService;->waiting:Lth/screen368g/app/MapService$Job;

    .line 952
    iget-boolean p1, p0, Lth/screen368g/app/MapService;->sending:Z

    if-eqz p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 953
    iput-boolean p1, p0, Lth/screen368g/app/MapService;->sending:Z

    .line 954
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 955
    iget-object p1, p0, Lth/screen368g/app/MapService;->sender:Landroid/os/Handler;

    iget-object v0, p0, Lth/screen368g/app/MapService;->pump:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lth/screen368g/app/MapService;->sendLock:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->sending:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lth/screen368g/app/MapService;->waiting:Lth/screen368g/app/MapService$Job;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    .line 954
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method static textScale(Landroid/content/Context;)F
    .locals 2

    .line 285
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "txt"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    if-ne p0, v1, :cond_1

    const/high16 p0, 0x3fa00000    # 1.25f

    return p0

    :cond_1
    const/high16 p0, 0x3fc00000    # 1.5f

    return p0
.end method

.method private turnRate()F
    .locals 5

    .line 759
    iget-object v0, p0, Lth/screen368g/app/MapService;->last:Landroid/location/Location;

    if-eqz v0, :cond_0

    .line 761
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lth/screen368g/app/MapService;->gyroBad:Z

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lth/screen368g/app/MapService;->gyroAt:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget v2, p0, Lth/screen368g/app/MapService;->gyroRate:F

    iget v3, p0, Lth/screen368g/app/MapService;->rate:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2, v3, v4}, Lth/screen368g/app/MapPace;->turnRate(FZFFF)F

    move-result v0

    return v0
.end method

.method static vals(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1059
    invoke-static {p0, p1}, Lth/screen368g/app/Odo;->fromBike(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1060
    invoke-static {p0, p1, v0}, Lth/screen368g/app/BikeVals;->take(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1061
    sget-object v1, Lth/screen368g/app/MapService;->RNG:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1062
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1063
    :cond_0
    sget-object v1, Lth/screen368g/app/MapService;->KML:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1064
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :goto_0
    cmpl-double p1, v1, v4

    if-lez p1, :cond_2

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpg-double p1, v1, v6

    if-gez p1, :cond_2

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v1

    .line 1065
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v6

    :cond_2
    if-gtz v0, :cond_3

    cmpl-double p1, v1, v4

    if-lez p1, :cond_4

    .line 1067
    :cond_3
    sput v0, Lth/screen368g/app/MapService;->bikeRange:I

    sput-wide v1, Lth/screen368g/app/MapService;->bikeKml:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lth/screen368g/app/MapService;->bikeValsAt:J

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    cmpl-double p1, v1, v3

    if-ltz p1, :cond_4

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_4

    .line 1068
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "bike_kml"

    invoke-static {v1, v2}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-void
.end method

.method static why(IZZILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    return v1

    :cond_2
    if-ne p3, v1, :cond_3

    if-eqz p4, :cond_3

    .line 196
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 663
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 664
    invoke-static {}, Lth/screen368g/app/RideAlerts;->forget()V

    .line 665
    new-instance v0, Lth/screen368g/app/MapRender;

    invoke-direct {v0, p0}, Lth/screen368g/app/MapRender;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    .line 666
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "map"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lth/screen368g/app/MapService;->th:Landroid/os/HandlerThread;

    .line 667
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 668
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/MapService;->th:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/MapService;->w:Landroid/os/Handler;

    .line 669
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "mapsend"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lth/screen368g/app/MapService;->sendTh:Landroid/os/HandlerThread;

    .line 670
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 671
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/MapService;->sendTh:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/MapService;->sender:Landroid/os/Handler;

    .line 672
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lth/screen368g/app/MapService;->lm:Landroid/location/LocationManager;

    .line 673
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 674
    const-string v2, "z368g:map"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/MapService;->wl:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    .line 1160
    sput-boolean v0, Lth/screen368g/app/MapService;->running:Z

    .line 1161
    invoke-static {}, Lth/screen368g/app/RideAlerts;->forget()V

    .line 1162
    sput-boolean v0, Lth/screen368g/app/MapService;->eyesShown:Z

    .line 1163
    invoke-static {}, Lth/screen368g/app/HeatLog;->end()V

    .line 1164
    const-string v0, "\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1165
    sput-object v0, Lth/screen368g/app/MapService;->lastPic:[B

    .line 1166
    :try_start_0
    iget-object v1, p0, Lth/screen368g/app/MapService;->lm:Landroid/location/LocationManager;

    invoke-virtual {v1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1167
    :catch_0
    iget-object v1, p0, Lth/screen368g/app/MapService;->png8:Lth/screen368g/app/Png8;

    if-eqz v1, :cond_0

    .line 1168
    :try_start_1
    iget-object v2, p0, Lth/screen368g/app/MapService;->w:Landroid/os/Handler;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lth/screen368g/app/MapService$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/Png8;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1169
    :catch_1
    :cond_0
    :try_start_2
    iget-object v1, p0, Lth/screen368g/app/MapService;->sm:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1170
    :catch_2
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/MapService;->wl:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lth/screen368g/app/MapService;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 1171
    :cond_2
    invoke-virtual {p0}, Lth/screen368g/app/MapService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1172
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lth/screen368g/app/MapService$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lth/screen368g/app/MapService$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1173
    sget-boolean v2, Lth/screen368g/app/RideService;->running:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lth/screen368g/app/MapService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/RideRec;->end(Landroid/content/Context;)V

    .line 1174
    :cond_3
    iget-object v2, p0, Lth/screen368g/app/MapService;->pre:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1175
    iget-object v2, p0, Lth/screen368g/app/MapService;->pumpEx:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1176
    iget-object v2, p0, Lth/screen368g/app/MapService;->sendLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iput-object v0, p0, Lth/screen368g/app/MapService;->waiting:Lth/screen368g/app/MapService$Job;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1177
    iget-object v0, p0, Lth/screen368g/app/MapService;->sendTh:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1178
    :cond_4
    iget-object v0, p0, Lth/screen368g/app/MapService;->th:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1182
    :try_start_4
    sget-object v0, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    if-eqz v0, :cond_5

    sget-boolean v0, Lth/screen368g/app/LinkService;->running:Z

    if-nez v0, :cond_6

    invoke-static {v1}, Lth/screen368g/app/LinkService;->hold(Landroid/content/Context;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v0, :cond_5

    goto :goto_0

    .line 1183
    :catch_3
    :cond_5
    sget-boolean v0, Lth/screen368g/app/MainActivity;->alive:Z

    if-nez v0, :cond_6

    invoke-static {v1}, Lth/screen368g/app/BikeWifi;->release(Landroid/content/Context;)V

    .line 1184
    :cond_6
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :catchall_0
    move-exception v0

    .line 1176
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 765
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 766
    iget-wide v4, v0, Lth/screen368g/app/MapService;->lastFix:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43340000    # 180.0f

    iget v6, v0, Lth/screen368g/app/MapService;->gyroSince:F

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v6, -0x3ccc0000    # -180.0f

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 767
    :goto_0
    iput v5, v0, Lth/screen368g/app/MapService;->gyroSince:F

    .line 768
    iget-boolean v6, v0, Lth/screen368g/app/MapService;->gyroBad:Z

    const-wide/16 v7, 0x12c

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v6, :cond_1

    iget-wide v11, v0, Lth/screen368g/app/MapService;->gyroAt:J

    sub-long v11, v2, v11

    cmp-long v6, v11, v7

    if-gez v6, :cond_1

    iget v6, v0, Lth/screen368g/app/MapService;->rotNow:I

    if-eq v6, v10, :cond_1

    move v6, v10

    goto :goto_1

    :cond_1
    move v6, v9

    .line 769
    :goto_1
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v11

    goto :goto_2

    :cond_2
    move v11, v5

    .line 770
    :goto_2
    invoke-virtual {v1}, Landroid/location/Location;->hasBearing()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v12

    const/high16 v13, 0x3fc00000    # 1.5f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_b

    .line 771
    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v12

    const/high16 v13, 0x40400000    # 3.0f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_3

    iget v12, v0, Lth/screen368g/app/MapService;->gpsB:F

    cmpl-float v13, v12, v5

    if-ltz v13, :cond_3

    iget v13, v0, Lth/screen368g/app/MapService;->rate:F

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v14

    move-wide v15, v7

    iget-wide v7, v0, Lth/screen368g/app/MapService;->gpsAt:J

    sub-long v7, v2, v7

    long-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    invoke-static {v13, v12, v14, v7}, Lth/screen368g/app/MapMath;->turnRate(FFFF)F

    move-result v7

    iput v7, v0, Lth/screen368g/app/MapService;->rate:F

    goto :goto_3

    :cond_3
    move-wide v15, v7

    .line 772
    iput v5, v0, Lth/screen368g/app/MapService;->rate:F

    .line 773
    :goto_3
    iget v7, v0, Lth/screen368g/app/MapService;->rate:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_8

    iget v7, v0, Lth/screen368g/app/MapService;->gyroRate:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v8

    if-lez v7, :cond_8

    iget-wide v7, v0, Lth/screen368g/app/MapService;->gyroAt:J

    sub-long v7, v2, v7

    cmp-long v7, v7, v15

    if-gez v7, :cond_8

    .line 774
    iget v7, v0, Lth/screen368g/app/MapService;->gyroWrong:I

    iget v8, v0, Lth/screen368g/app/MapService;->rate:F

    cmpl-float v8, v8, v5

    if-lez v8, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v9

    :goto_4
    iget v12, v0, Lth/screen368g/app/MapService;->gyroRate:F

    cmpl-float v12, v12, v5

    if-lez v12, :cond_5

    move v12, v10

    goto :goto_5

    :cond_5
    move v12, v9

    :goto_5
    if-ne v8, v12, :cond_6

    const/4 v8, -0x1

    goto :goto_6

    :cond_6
    move v8, v10

    :goto_6
    add-int/2addr v7, v8

    iput v7, v0, Lth/screen368g/app/MapService;->gyroWrong:I

    const/4 v8, -0x5

    if-ge v7, v8, :cond_7

    .line 775
    iput v8, v0, Lth/screen368g/app/MapService;->gyroWrong:I

    .line 776
    :cond_7
    iget v7, v0, Lth/screen368g/app/MapService;->gyroWrong:I

    const/4 v8, 0x3

    if-lt v7, v8, :cond_8

    iput-boolean v10, v0, Lth/screen368g/app/MapService;->gyroBad:Z

    .line 778
    :cond_8
    iget v7, v0, Lth/screen368g/app/MapService;->gpsB:F

    cmpl-float v5, v7, v5

    if-ltz v5, :cond_9

    move v5, v10

    goto :goto_7

    :cond_9
    move v5, v9

    .line 779
    :goto_7
    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v7

    iput v7, v0, Lth/screen368g/app/MapService;->gpsB:F

    iput-wide v2, v0, Lth/screen368g/app/MapService;->gpsAt:J

    .line 781
    iget v2, v0, Lth/screen368g/app/MapService;->bearing:F

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v3

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    move v9, v10

    :cond_a
    invoke-static {v2, v4, v3, v11, v9}, Lth/screen368g/app/MapPace;->heading(FFFFZ)F

    move-result v2

    iput v2, v0, Lth/screen368g/app/MapService;->bearing:F

    goto :goto_8

    .line 783
    :cond_b
    iput v5, v0, Lth/screen368g/app/MapService;->rate:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lth/screen368g/app/MapService;->gpsB:F

    if-eqz v6, :cond_c

    const v2, 0x3fb33333    # 1.4f

    cmpl-float v2, v11, v2

    if-lez v2, :cond_c

    .line 784
    iget v2, v0, Lth/screen368g/app/MapService;->bearing:F

    add-float/2addr v4, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v3}, Lth/screen368g/app/MapMath;->turn(FFF)F

    move-result v2

    iput v2, v0, Lth/screen368g/app/MapService;->bearing:F

    .line 786
    :cond_c
    :goto_8
    iput-object v1, v0, Lth/screen368g/app/MapService;->last:Landroid/location/Location;

    .line 787
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lth/screen368g/app/MapService;->lastFix:J

    .line 788
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    const v3, 0x40866666    # 4.2f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_d

    iget-wide v2, v0, Lth/screen368g/app/MapService;->lastFix:J

    iput-wide v2, v0, Lth/screen368g/app/MapService;->movedAt:J

    .line 789
    :cond_d
    invoke-virtual {v0}, Lth/screen368g/app/MapService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lth/screen368g/app/RideRec;->fix(Landroid/content/Context;Landroid/location/Location;)V

    .line 790
    :try_start_0
    invoke-virtual {v0}, Lth/screen368g/app/MapService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    goto :goto_9

    :cond_e
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_9
    move v8, v2

    invoke-static/range {v3 .. v8}, Lth/screen368g/app/Route;->onFix(Landroid/content/Context;DDF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 791
    :catch_0
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v2, v4

    goto :goto_a

    :cond_f
    const-wide/16 v2, 0x0

    :goto_a
    move-wide v9, v2

    .line 792
    :try_start_1
    invoke-virtual {v0}, Lth/screen368g/app/MapService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    iget v11, v0, Lth/screen368g/app/MapService;->bearing:F

    invoke-static/range {v4 .. v11}, Lth/screen368g/app/Trip;->onFix(Landroid/content/Context;DDDF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    .line 797
    sput-boolean p1, Lth/screen368g/app/MapService;->gpsOff:Z

    const-string p1, "GPS \u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48 - \u0e40\u0e1b\u0e34\u0e14\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 796
    sput-boolean p1, Lth/screen368g/app/MapService;->gpsOff:Z

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 733
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    .line 734
    iget-object v0, p0, Lth/screen368g/app/MapService;->grav:[F

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v3

    aput v1, v0, v3

    iget-object v0, p0, Lth/screen368g/app/MapService;->grav:[F

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v4

    aput v1, v0, v4

    iget-object v0, p0, Lth/screen368g/app/MapService;->grav:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    aput p1, v0, v2

    return-void

    :cond_0
    if-ne v0, v4, :cond_1

    :goto_0
    const/4 v0, 0x3

    if-ge v3, v0, :cond_9

    .line 735
    iget-object v0, p0, Lth/screen368g/app/MapService;->grav:[F

    aget v1, v0, v3

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v3

    iget-object v4, p0, Lth/screen368g/app/MapService;->grav:[F

    aget v4, v4, v3

    sub-float/2addr v2, v4

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto/16 :goto_2

    .line 737
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/MapService;->grav:[F

    aget v1, v0, v3

    mul-float/2addr v1, v1

    aget v5, v0, v4

    mul-float/2addr v5, v5

    add-float/2addr v1, v5

    aget v0, v0, v2

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    goto/16 :goto_2

    .line 740
    :cond_3
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v3

    iget-object v5, p0, Lth/screen368g/app/MapService;->grav:[F

    aget v3, v5, v3

    mul-float/2addr v1, v3

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v3, v4

    iget-object v5, p0, Lth/screen368g/app/MapService;->grav:[F

    aget v4, v5, v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v3, v2

    iget-object v4, p0, Lth/screen368g/app/MapService;->grav:[F

    aget v2, v4, v2

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    move v0, v1

    :cond_4
    const/high16 v1, -0x3d4c0000    # -90.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_5

    move v0, v1

    .line 742
    :cond_5
    iget-wide v1, p0, Lth/screen368g/app/MapService;->gyroT:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v5, p0, Lth/screen368g/app/MapService;->gyroT:J

    sub-long/2addr v3, v5

    long-to-float v1, v3

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v3

    .line 743
    :goto_1
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v3, p0, Lth/screen368g/app/MapService;->gyroT:J

    cmpg-float p1, v1, v2

    if-lez p1, :cond_9

    const p1, 0x3e4ccccd    # 0.2f

    cmpl-float p1, v1, p1

    if-lez p1, :cond_7

    goto :goto_2

    .line 745
    :cond_7
    iget p1, p0, Lth/screen368g/app/MapService;->gyroRate:F

    iget v2, p0, Lth/screen368g/app/MapService;->gyroRate:F

    sub-float v2, v0, v2

    const/high16 v3, 0x3f000000    # 0.5f

    div-float v3, v1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr p1, v2

    iput p1, p0, Lth/screen368g/app/MapService;->gyroRate:F

    .line 746
    iget p1, p0, Lth/screen368g/app/MapService;->gyroRate:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x41000000    # 8.0f

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_8

    iget p1, p0, Lth/screen368g/app/MapService;->gyroSince:F

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    iput p1, p0, Lth/screen368g/app/MapService;->gyroSince:F

    .line 747
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lth/screen368g/app/MapService;->gyroAt:J

    :cond_9
    :goto_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    .line 679
    const-string p3, "th.screen368g.app.MAP_STOP"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 680
    invoke-virtual {p0}, Lth/screen368g/app/MapService;->stopSelf()V

    return p2

    :cond_0
    const/4 p3, 0x1

    if-eqz p1, :cond_1

    .line 683
    const-string v0, "th.screen368g.app.MAP_FORCE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sput-boolean p3, Lth/screen368g/app/MapService;->manual:Z

    .line 684
    :cond_1
    sget-boolean p1, Lth/screen368g/app/MapService;->running:Z

    const/4 v0, 0x0

    if-nez p1, :cond_2

    sget-boolean p1, Lth/screen368g/app/MapService;->manual:Z

    if-nez p1, :cond_2

    invoke-static {p0}, Lth/screen368g/app/MapService;->keyOn(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_2

    move p1, p3

    goto :goto_0

    :cond_2
    move p1, v0

    .line 685
    :goto_0
    sget-boolean v1, Lth/screen368g/app/MapService;->quiet:Z

    if-eqz v1, :cond_3

    sget-boolean v1, Lth/screen368g/app/MapService;->manual:Z

    if-nez v1, :cond_3

    const-string v1, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {v0}, Lth/screen368g/app/MapService;->keyOnLine(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {p0, v1, p3}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lth/screen368g/app/MapService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    .line 687
    :goto_2
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/16 v4, 0x170

    if-lt v2, v3, :cond_5

    const/16 v2, 0x8

    invoke-virtual {p0, v4, v1, v2}, Lth/screen368g/app/MapService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_3

    .line 688
    :cond_5
    invoke-virtual {p0, v4, v1}, Lth/screen368g/app/MapService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 694
    :goto_3
    sget-boolean v1, Lth/screen368g/app/MapService;->running:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 695
    sget-boolean p1, Lth/screen368g/app/MapService;->manual:Z

    if-eqz p1, :cond_6

    invoke-direct {p0, v2}, Lth/screen368g/app/MapService;->setQuiet(Ljava/lang/String;)V

    iput p2, p0, Lth/screen368g/app/MapService;->noteNow:I

    goto :goto_5

    .line 696
    :cond_6
    sget-boolean p1, Lth/screen368g/app/MapService;->quiet:Z

    if-nez p1, :cond_8

    invoke-direct {p0}, Lth/screen368g/app/MapService;->autoNote()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lth/screen368g/app/MapService;->noteNow:I

    if-eq p1, p2, :cond_8

    if-gez p1, :cond_7

    goto :goto_4

    :cond_7
    move v0, p1

    :goto_4
    const/4 p1, -0x1

    iput p1, p0, Lth/screen368g/app/MapService;->noteNow:I

    invoke-direct {p0, v0}, Lth/screen368g/app/MapService;->noteSet(I)V

    :cond_8
    :goto_5
    return p3

    .line 699
    :cond_9
    sput-boolean p3, Lth/screen368g/app/MapService;->running:Z

    if-eqz p1, :cond_a

    move p2, v0

    .line 700
    :cond_a
    iput p2, p0, Lth/screen368g/app/MapService;->noteNow:I

    iput-boolean v0, p0, Lth/screen368g/app/MapService;->picOk:Z

    .line 701
    sput-boolean v0, Lth/screen368g/app/MapService;->quiet:Z

    iput-object v2, p0, Lth/screen368g/app/MapService;->quietWhy:Ljava/lang/String;

    iput v0, p0, Lth/screen368g/app/MapService;->ans:I

    const-string p1, "\u0000"

    iput-object p1, p0, Lth/screen368g/app/MapService;->ansSet:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lth/screen368g/app/MapService;->stSet:Ljava/lang/String;

    iput-boolean v0, p0, Lth/screen368g/app/MapService;->stOff:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lth/screen368g/app/MapService;->stAt:J

    .line 702
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->begin(Landroid/content/Context;)V

    .line 703
    iput-boolean v0, p0, Lth/screen368g/app/MapService;->verAsked:Z

    .line 704
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lth/screen368g/app/MapService;->startAt:J

    iput-boolean v0, p0, Lth/screen368g/app/MapService;->lookKnown:Z

    sput-boolean v0, Lth/screen368g/app/MapService;->eyesShown:Z

    iput-boolean v0, p0, Lth/screen368g/app/MapService;->eyeGreeted:Z

    sget-wide p1, Lth/screen368g/app/MapService;->eyeNoteAt:J

    iput-wide p1, p0, Lth/screen368g/app/MapService;->eyeNoteSeen:J

    .line 705
    invoke-static {p0, v2}, Lth/screen368g/app/KitNews;->checkAsync(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 706
    const-string p1, "\u0e23\u0e2d\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13 GPS..."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    sput-boolean p3, Lth/screen368g/app/MapService;->waitingGps:Z

    sput-boolean v0, Lth/screen368g/app/MapService;->showing:Z

    sput-boolean v0, Lth/screen368g/app/MapService;->gpsOff:Z

    .line 707
    invoke-static {}, Lth/screen368g/app/TileStore;->liveReset()V

    .line 708
    iget-object p1, p0, Lth/screen368g/app/MapService;->mr:Lth/screen368g/app/MapRender;

    invoke-static {p0}, Lth/screen368g/app/TileStore;->liveOn(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p1, Lth/screen368g/app/MapRender;->live:Z

    .line 709
    sget-boolean p1, Lth/screen368g/app/Route;->active:Z

    if-nez p1, :cond_b

    invoke-static {p0}, Lth/screen368g/app/Route;->load(Landroid/content/Context;)V

    .line 710
    :cond_b
    sget-object p1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-nez p1, :cond_c

    invoke-static {p0}, Lth/screen368g/app/Trip;->load(Landroid/content/Context;)V

    .line 711
    :cond_c
    invoke-static {p0}, Lth/screen368g/app/RideRec;->begin(Landroid/content/Context;)V

    .line 712
    iget-object p1, p0, Lth/screen368g/app/MapService;->wl:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_d

    const-wide/32 v0, 0x1499700

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lth/screen368g/app/MapService;->wlAt:J

    .line 714
    :cond_d
    :try_start_1
    iget-object v3, p0, Lth/screen368g/app/MapService;->lm:Landroid/location/LocationManager;

    const-string v4, "gps"

    iget-object p1, p0, Lth/screen368g/app/MapService;->th:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x0

    move-object v8, p0

    :try_start_2
    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 715
    iget-object p1, v8, Lth/screen368g/app/MapService;->lm:Landroid/location/LocationManager;

    const-string p2, "gps"

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 716
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long p2, v0, v3

    if-gez p2, :cond_e

    iput-object p1, v8, Lth/screen368g/app/MapService;->last:Landroid/location/Location;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_0
    move-object v8, p0

    .line 718
    :catch_1
    const-string p1, "\u0e40\u0e1b\u0e34\u0e14 GPS \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e41\u0e2d\u0e1b\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    sput-boolean p3, Lth/screen368g/app/MapService;->gpsOff:Z

    .line 721
    :cond_e
    :goto_6
    :try_start_3
    const-class p1, Landroid/hardware/SensorManager;

    invoke-virtual {p0, p1}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, v8, Lth/screen368g/app/MapService;->sm:Landroid/hardware/SensorManager;

    if-nez p1, :cond_f

    move-object p1, v2

    goto :goto_7

    :cond_f
    const/4 p2, 0x4

    .line 722
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    .line 723
    :goto_7
    iget-object p2, v8, Lth/screen368g/app/MapService;->sm:Landroid/hardware/SensorManager;

    if-nez p2, :cond_10

    goto :goto_8

    :cond_10
    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :goto_8
    if-nez v2, :cond_11

    .line 724
    iget-object p2, v8, Lth/screen368g/app/MapService;->sm:Landroid/hardware/SensorManager;

    if-eqz p2, :cond_11

    invoke-virtual {p2, p3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :cond_11
    if-eqz p1, :cond_12

    if-eqz v2, :cond_12

    .line 725
    iget-object p2, v8, Lth/screen368g/app/MapService;->sm:Landroid/hardware/SensorManager;

    iget-object v0, v8, Lth/screen368g/app/MapService;->w:Landroid/os/Handler;

    invoke-virtual {p2, p0, v2, p3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object p2, v8, Lth/screen368g/app/MapService;->sm:Landroid/hardware/SensorManager;

    iget-object v0, v8, Lth/screen368g/app/MapService;->w:Landroid/os/Handler;

    invoke-virtual {p2, p0, p1, p3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 727
    :catch_2
    :cond_12
    iget-object p1, v8, Lth/screen368g/app/MapService;->w:Landroid/os/Handler;

    iget-object p2, v8, Lth/screen368g/app/MapService;->frame:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p3

    :catch_3
    move-object v8, p0

    .line 690
    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 (GPS)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/MapService;->status:Ljava/lang/String;

    .line 691
    invoke-virtual {p0}, Lth/screen368g/app/MapService;->stopSelf()V

    return p2
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
