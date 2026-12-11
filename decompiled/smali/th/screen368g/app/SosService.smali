.class public final Lth/screen368g/app/SosService;
.super Landroid/app/Service;
.source "SosService.java"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field static final CH:Ljava/lang/String; = "sos"

.field static final CH_FRIEND:Ljava/lang/String; = "sos_friend"

.field static final CRASH:Ljava/lang/String; = "crash"

.field private static final FG:Ljava/lang/String; = "fg"

.field static final NID:I = 0x7

.field private static final PLAIN:Ljava/lang/String; = "plain"

.field private static final RUN:Ljava/lang/String; = "sos_run"

.field static final STOP:Ljava/lang/String; = "stop"

.field private static final alerted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static volatile fg:Z = false

.field private static volatile hostRounds:I = 0x0

.field static volatile manual:Z = false

.field static volatile nextAt:J = 0x0L

.field static volatile running:Z = false

.field static volatile sent:I = 0x0

.field private static final sh:Landroid/os/Handler;

.field static volatile shortFg:Z = false

.field static volatile startAt:J = 0x0L

.field static volatile status:Ljava/lang/String; = ""


# instance fields
.field private best:Landroid/location/Location;

.field private called:Z

.field private crash:Z

.field private every:J

.field private final h:Landroid/os/Handler;

.field private lastRoundAt:J

.field private lm:Landroid/location/LocationManager;

.field private final round:Ljava/lang/Runnable;

.field private rounds:I

.field private stopping:Z

.field private wl:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static synthetic $r8$lambda$FFDi7KEo8TKKrqvTE0V58Md4Ke8(Lth/screen368g/app/SosService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosService;->maybeCall()V

    return-void
.end method

.method public static synthetic $r8$lambda$kCufvoHfUucsk4leh6qhaHy8lPo(Lth/screen368g/app/SosService;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SosService;->lambda$finishSos$3(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pzL-x8RewM79kGyYYo_GvNYyahs(Lth/screen368g/app/SosService;[Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;[IZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lth/screen368g/app/SosService;->lambda$sendRound$2([Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;[IZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetevery(Lth/screen368g/app/SosService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/SosService;->every:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/SosService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlm(Lth/screen368g/app/SosService;)Landroid/location/LocationManager;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/SosService;->lm:Landroid/location/LocationManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrounds(Lth/screen368g/app/SosService;)I
    .locals 0

    iget p0, p0, Lth/screen368g/app/SosService;->rounds:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputlastRoundAt(Lth/screen368g/app/SosService;J)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/SosService;->lastRoundAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mgoFgQuiet(Lth/screen368g/app/SosService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosService;->goFgQuiet()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyNote(Lth/screen368g/app/SosService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosService;->notifyNote(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveRun(Lth/screen368g/app/SosService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosService;->saveRun()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendRound(Lth/screen368g/app/SosService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosService;->sendRound()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtripPos(Lth/screen368g/app/SosService;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosService;->tripPos()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lth/screen368g/app/SosService;->sh:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 123
    sput v0, Lth/screen368g/app/SosService;->hostRounds:I

    .line 605
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/SosService;->alerted:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    .line 406
    new-instance v0, Lth/screen368g/app/SosService$1;

    invoke-direct {v0, p0}, Lth/screen368g/app/SosService$1;-><init>(Lth/screen368g/app/SosService;)V

    iput-object v0, p0, Lth/screen368g/app/SosService;->round:Ljava/lang/Runnable;

    return-void
.end method

.method private static acc(Landroid/location/Location;Z)Ljava/lang/String;
    .locals 6

    .line 469
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_1

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v2, p0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%.1f"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "km"

    goto :goto_0

    :cond_0
    const-string p1, "\u0e01\u0e21."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 471
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p1, :cond_2

    const-string p1, "m"

    goto :goto_1

    :cond_2
    const-string p1, "\u0e21."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static account(Landroid/content/Context;I)Landroid/telecom/PhoneAccountHandle;
    .locals 6

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 231
    :cond_0
    :try_start_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 232
    :cond_1
    const-class v1, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/TelecomManager;

    .line 233
    const-class v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 236
    :try_start_1
    const-class v3, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 237
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    move-object p0, v0

    .line 239
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->getCallCapablePhoneAccounts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telecom/PhoneAccountHandle;

    .line 240
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_4

    :try_start_3
    invoke-virtual {v2, v3}, Landroid/telephony/TelephonyManager;->getSubscriptionId(Landroid/telecom/PhoneAccountHandle;)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v4, p1, :cond_4

    goto :goto_1

    .line 241
    :catch_1
    :cond_4
    :try_start_4
    invoke-virtual {v3}, Landroid/telecom/PhoneAccountHandle;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 242
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v4, :cond_3

    :cond_5
    :goto_1
    return-object v3

    :catch_2
    :cond_6
    return-object v0
.end method

.method private static ascii(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 453
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7e

    if-le v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static build(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/app/Notification;
    .locals 5

    .line 577
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 578
    const-string v1, "sos"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    .line 579
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "SOS \u0e02\u0e2d\u0e07\u0e09\u0e31\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 580
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lth/screen368g/app/SosActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    const/4 v3, 0x7

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 581
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x108008a

    .line 582
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    if-eqz p2, :cond_1

    .line 583
    const-string v3, "SOS \u0e01\u0e33\u0e25\u0e31\u0e07\u0e17\u0e33\u0e07\u0e32\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "SOS"

    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 584
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 585
    invoke-virtual {v3, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 586
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    xor-int/lit8 v1, p2, 0x1

    .line 587
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 588
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    const/4 p1, 0x0

    const/high16 v0, 0xc000000

    if-eqz p3, :cond_2

    .line 589
    sget-object p3, Lth/screen368g/app/SosManual;->to:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    .line 590
    sget-object p3, Lth/screen368g/app/SosManual;->to:Ljava/util/List;

    sget-object v1, Lth/screen368g/app/SosManual;->text:Ljava/lang/String;

    invoke-static {p3, v1}, Lth/screen368g/app/SosManual;->sms(Ljava/util/List;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/16 v1, 0x9

    invoke-static {p0, v1, p3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 591
    sget-object v1, Lth/screen368g/app/SosManual;->to:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lth/screen368g/app/SosManual;->dial(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {p0, v3, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 592
    new-instance v3, Landroid/app/Notification$Action$Builder;

    const-string v4, "\u0e2a\u0e48\u0e07 SMS"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4, p3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 593
    new-instance p3, Landroid/app/Notification$Action$Builder;

    const-string v3, "\u0e42\u0e17\u0e23"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, p1, v3, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_2
    if-eqz p2, :cond_3

    .line 597
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lth/screen368g/app/SosActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "ask_stop"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 p3, 0x30000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p0, p3, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 598
    new-instance p2, Landroid/app/Notification$Action$Builder;

    const-string p3, "\u0e2b\u0e22\u0e38\u0e14 SOS (\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27)"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 600
    :cond_3
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method static call(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 252
    :try_start_0
    invoke-static {p1}, Lth/screen368g/app/SosManual;->dial(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 253
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e42\u0e17\u0e23\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static callOn(Landroid/content/Context;)Z
    .locals 2

    .line 86
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sos_call"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static checkFriends(Landroid/content/Context;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Trip$Member;",
            ">;)V"
        }
    .end annotation

    .line 609
    const-string v0, "sos_friend"

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 610
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Trip$Member;

    .line 611
    invoke-virtual {v2}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 612
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lth/screen368g/app/Trip$Member;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v2, Lth/screen368g/app/Trip$Member;->msg:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 613
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 614
    sget-object v4, Lth/screen368g/app/SosService;->alerted:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 615
    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 617
    :try_start_0
    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 618
    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-nez v4, :cond_2

    .line 619
    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "SOS \u0e08\u0e32\u0e01\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-direct {v4, v0, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 620
    :cond_2
    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v4

    invoke-static {}, Lth/screen368g/app/Trip;->myLon()D

    move-result-wide v6

    invoke-virtual {v2, v4, v5, v6, v7}, Lth/screen368g/app/Trip$Member;->msgLine(DD)Ljava/lang/String;

    move-result-object v4

    .line 621
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "google.navigation:q=%.6f,%.6f"

    iget-wide v9, v2, Lth/screen368g/app/Trip$Member;->lat:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v10, v2, Lth/screen368g/app/Trip$Member;->lon:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 622
    iget-object v6, v2, Lth/screen368g/app/Trip$Member;->id:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, 0x46

    const/high16 v7, 0x4000000

    invoke-static {p0, v6, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 623
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 624
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v2, Lth/screen368g/app/Trip$Member;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Lth/screen368g/app/Trip$Member;->sosTest()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, " \u0e17\u0e14\u0e2a\u0e2d\u0e1a SOS (\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e40\u0e2b\u0e15\u0e38\u0e08\u0e23\u0e34\u0e07)"

    :goto_1
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const-string v8, " \u0e2a\u0e48\u0e07 SOS"

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    const-string v9, "\u00b7"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " \u00b7"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v10, 0xb7

    invoke-virtual {v4, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-string v4, ""

    :goto_3
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 625
    iget-object v7, v2, Lth/screen368g/app/Trip$Member;->id:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit16 v7, v7, 0x2bc

    invoke-virtual {v2}, Lth/screen368g/app/Trip$Member;->sosTest()Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x12c

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    add-int/2addr v7, v9

    const v9, 0x108008a

    invoke-virtual {v6, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\ud83c\udd98 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 626
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e1b\u0e2b\u0e32 "

    .line 627
    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v2, v2, Lth/screen368g/app/Trip$Member;->name:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 628
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 629
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, -0x1

    .line 630
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x2

    .line 631
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 632
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    .line 625
    invoke-virtual {v3, v7, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 635
    :cond_6
    sget-object p0, Lth/screen368g/app/SosService;->alerted:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method

.method static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 72
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "[^0-9+]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static clock(J)Ljava/lang/String;
    .locals 3

    .line 451
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static direct(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 11

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Android \u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e40\u0e23\u0e34\u0e48\u0e21\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23 SOS ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ") \u00b7 \u0e2a\u0e48\u0e07 1 \u0e23\u0e2d\u0e1a\u0e08\u0e32\u0e01\u0e41\u0e2d\u0e1b\u0e42\u0e14\u0e22\u0e15\u0e23\u0e07 \u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e0b\u0e49\u0e33"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 p2, 0x1

    .line 160
    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "z368g:sos1"

    invoke-virtual {v0, p2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/32 v1, 0x15f90

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :catch_0
    invoke-static {p0}, Lth/screen368g/app/SosService;->lastKnown(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    .line 162
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 163
    invoke-static {p0, v0, v2, p1}, Lth/screen368g/app/SosService;->text(Landroid/content/Context;Landroid/location/Location;IZ)Ljava/lang/String;

    move-result-object p1

    .line 164
    invoke-static {p0}, Lth/screen368g/app/SosService;->noSms(Landroid/content/Context;)Z

    move-result v3

    .line 166
    invoke-static {p0}, Lth/screen368g/app/SosService;->tripOn(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lth/screen368g/app/Trip;->setPos(DD)V

    .line 168
    :cond_0
    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lth/screen368g/app/Trip;->sendMsg(Landroid/content/Context;I)Ljava/lang/String;

    const-string v0, " \u00b7 \u0e41\u0e08\u0e49\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 170
    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SOS \u0e2a\u0e48\u0e07\u0e44\u0e14\u0e49\u0e23\u0e2d\u0e1a\u0e40\u0e14\u0e35\u0e22\u0e27 (Android \u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e17\u0e33\u0e07\u0e32\u0e19\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07) \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32 SOS \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e2a\u0e48\u0e07\u0e15\u0e48\u0e2d"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 171
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    sget-object p1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lth/screen368g/app/SosService;->tell(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 172
    :cond_2
    invoke-static {v1, p1}, Lth/screen368g/app/SosManual;->set(Ljava/util/List;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n\u0e41\u0e15\u0e30 \"\u0e2a\u0e48\u0e07 SMS\" \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e2a\u0e48\u0e07\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 175
    sget-object p1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lth/screen368g/app/SosService;->tell(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 176
    const-string p1, "\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e43\u0e2b\u0e49\u0e01\u0e14\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07 (\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e2a\u0e48\u0e07 SMS)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    move-object v9, p0

    goto :goto_2

    .line 178
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\n\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07 SMS..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 179
    sget-object p2, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-static {p0, p2, v2}, Lth/screen368g/app/SosService;->tell(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 180
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    new-array v6, p2, [Ljava/lang/String;

    move v7, v2

    .line 181
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v7, p2, :cond_3

    .line 182
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    .line 183
    new-instance v5, Lth/screen368g/app/SosService$$ExternalSyntheticLambda3;

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, Lth/screen368g/app/SosService$$ExternalSyntheticLambda3;-><init>([Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v9, v8, p1, v5}, Lth/screen368g/app/SmsSend;->send(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/SmsSend$Done;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 194
    :goto_2
    invoke-static {v9}, Lth/screen368g/app/SosService;->callOn(Landroid/content/Context;)Z

    return-void
.end method

.method static eco(Landroid/content/Context;)Z
    .locals 2

    .line 92
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sos_eco"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static everyMin(Landroid/content/Context;)I
    .locals 2

    .line 90
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sos_every"

    const/16 v1, 0xa

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private finishSos()V
    .locals 5

    .line 534
    iget-boolean v0, p0, Lth/screen368g/app/SosService;->stopping:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 535
    iput-boolean v0, p0, Lth/screen368g/app/SosService;->stopping:Z

    .line 536
    iget-object v0, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/SosService;->round:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 537
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_1

    .line 538
    invoke-static {}, Lth/screen368g/app/SmsSend;->cancelPending()V

    .line 539
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "sos_run"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 540
    sget-boolean v1, Lth/screen368g/app/SosService;->running:Z

    if-eqz v1, :cond_5

    sget v1, Lth/screen368g/app/SosService;->sent:I

    if-lez v1, :cond_5

    .line 541
    invoke-static {p0}, Lth/screen368g/app/SosService;->eco(Landroid/content/Context;)Z

    move-result v1

    const-string v2, ")"

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SOS cancelled: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lth/screen368g/app/SosService;->who(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lth/screen368g/app/SosService;->ascii(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lth/screen368g/app/SosService;->who(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, ""

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "is safe now ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lth/screen368g/app/SosService;->clock(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 542
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01 SOS: "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lth/screen368g/app/SosService;->who(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lth/screen368g/app/SosService;->clock(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 543
    :goto_1
    sget-boolean v2, Lth/screen368g/app/SosService;->manual:Z

    if-eqz v2, :cond_4

    .line 544
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lth/screen368g/app/SosManual;->sms(Ljava/util/List;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lth/screen368g/app/SosService;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 546
    :cond_4
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lth/screen368g/app/SosService$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v3}, Lth/screen368g/app/SosService$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/SosService;Ljava/lang/String;)V

    invoke-static {p0, v3, v1, v4}, Lth/screen368g/app/SmsSend;->send(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/SmsSend$Done;)V

    goto :goto_2

    .line 548
    :catch_0
    :cond_5
    :goto_3
    sget-object v1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    invoke-static {p0, v1}, Lth/screen368g/app/Trip;->sendMsg(Landroid/content/Context;I)Ljava/lang/String;

    :cond_6
    const/4 v1, 0x0

    .line 549
    sput-boolean v1, Lth/screen368g/app/SosService;->running:Z

    const-wide/16 v1, 0x0

    .line 550
    sput-wide v1, Lth/screen368g/app/SosService;->nextAt:J

    if-nez v0, :cond_7

    .line 551
    const-string v0, "\u0e44\u0e21\u0e48\u0e21\u0e35 SOS \u0e17\u0e35\u0e48\u0e01\u0e33\u0e25\u0e31\u0e07\u0e17\u0e33\u0e07\u0e32\u0e19"

    :goto_4
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    sget v0, Lth/screen368g/app/SosService;->sent:I

    if-lez v0, :cond_9

    sget-boolean v0, Lth/screen368g/app/SosService;->manual:Z

    if-eqz v0, :cond_8

    const-string v0, "\u0e2b\u0e22\u0e38\u0e14 SOS \u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e14\u0e2a\u0e48\u0e07 \"\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27\" \u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21"

    goto :goto_4

    :cond_8
    const-string v0, "\u0e2b\u0e22\u0e38\u0e14 SOS \u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e2a\u0e48\u0e07 \"\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27\" \u0e16\u0e36\u0e07\u0e0d\u0e32\u0e15\u0e34\u0e41\u0e25\u0e49\u0e27"

    goto :goto_4

    :cond_9
    const-string v0, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01 SOS \u0e41\u0e25\u0e49\u0e27"

    goto :goto_4

    :goto_5
    sput-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 552
    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 553
    :try_start_1
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 554
    :catch_1
    invoke-virtual {p0}, Lth/screen368g/app/SosService;->stopSelf()V

    return-void
.end method

.method private goFg(Landroid/app/Notification;Z)Z
    .locals 7

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 352
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    const/16 v3, 0x8

    invoke-virtual {p0, v0, p1, v3}, Lth/screen368g/app/SosService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 353
    :cond_0
    invoke-virtual {p0, v0, p1}, Lth/screen368g/app/SosService;->startForeground(ILandroid/app/Notification;)V

    .line 354
    :goto_0
    sput-boolean v2, Lth/screen368g/app/SosService;->fg:Z

    sput-boolean v1, Lth/screen368g/app/SosService;->shortFg:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v3

    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Android \u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49 SOS \u0e02\u0e36\u0e49\u0e19\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32 ("

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 359
    sget-boolean v3, Lth/screen368g/app/SosService;->shortFg:Z

    if-eqz v3, :cond_1

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 360
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt p2, v3, :cond_2

    const/16 p2, 0x800

    .line 362
    :try_start_1
    invoke-virtual {p0, v0, p1, p2}, Lth/screen368g/app/SosService;->startForeground(ILandroid/app/Notification;I)V

    .line 363
    sput-boolean v2, Lth/screen368g/app/SosService;->fg:Z

    sput-boolean v2, Lth/screen368g/app/SosService;->shortFg:Z

    .line 364
    const-string p1, "SOS \u0e17\u0e33\u0e07\u0e32\u0e19\u0e41\u0e1a\u0e1a\u0e2a\u0e31\u0e49\u0e19 3 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32 SOS \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e2a\u0e48\u0e07\u0e0b\u0e49\u0e33\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    move-exception p1

    .line 366
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 368
    :cond_2
    sput-boolean v1, Lth/screen368g/app/SosService;->fg:Z

    return v1
.end method

.method private goFgQuiet()V
    .locals 3

    .line 429
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x7

    if-lt v0, v1, :cond_0

    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v2, v0, v1}, Lth/screen368g/app/SosService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 430
    :cond_0
    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lth/screen368g/app/SosService;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 v0, 0x1

    .line 431
    sput-boolean v0, Lth/screen368g/app/SosService;->fg:Z

    const/4 v0, 0x0

    sput-boolean v0, Lth/screen368g/app/SosService;->shortFg:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static holdsHost()Z
    .locals 3

    .line 122
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lth/screen368g/app/SosService;->fg:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lth/screen368g/app/SosService;->shortFg:Z

    if-eqz v0, :cond_1

    :cond_0
    sget v0, Lth/screen368g/app/SosService;->sent:I

    sget v1, Lth/screen368g/app/SosService;->hostRounds:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$direct$0([Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p5, :cond_0

    const-string v1, "\u2713 "

    goto :goto_0

    :cond_0
    const-string v1, "\u2717 "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p5, :cond_1

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string p6, ")"

    goto :goto_1

    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, p1

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "SMS (\u0e2a\u0e48\u0e07\u0e15\u0e23\u0e07) "

    invoke-static {p5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object p1, p0, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    sget-boolean p1, Lth/screen368g/app/SosService;->running:Z

    if-eqz p1, :cond_2

    return-void

    .line 187
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    array-length p2, p0

    const/4 p4, 0x0

    move p5, p4

    :goto_2
    if-ge p5, p2, :cond_4

    aget-object p6, p0, p5

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p6, :cond_3

    const-string p6, "\u2026 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07"

    invoke-static {p6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_3
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 189
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 190
    sget-object p0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-static {p3, p0, p4}, Lth/screen368g/app/SosService;->tell(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private static synthetic lambda$direct$1(JLandroid/content/Context;Ljava/util/List;)V
    .locals 2

    .line 195
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x1d4c0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 196
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lth/screen368g/app/SosService;->call(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e42\u0e17\u0e23\u0e2b\u0e32 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p1, " \u0e41\u0e25\u0e49\u0e27"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$finishSos$3(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SMS \u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string v1, "\u2713 "

    goto :goto_0

    :cond_0
    const-string v1, "\u2717 "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string p2, ""

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$sendRound$2([Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;[IZLjava/lang/String;)V
    .locals 2

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p7, :cond_0

    const-string v1, "\u2713 "

    goto :goto_0

    :cond_0
    const-string v1, "\u2717 "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    if-eqz p7, :cond_1

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p7

    const-string p8, ")"

    goto :goto_1

    :cond_1
    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    .line 512
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "SMS \u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48 "

    invoke-static {p7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p7, " "

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    aget-object p2, p1, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 513
    sget-boolean p2, Lth/screen368g/app/SosService;->running:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lth/screen368g/app/SosService;->stopping:Z

    if-eqz p2, :cond_2

    goto :goto_3

    .line 514
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48 "

    invoke-static {p7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    array-length p3, p1

    const/4 p5, 0x0

    move p7, p5

    :goto_2
    if-ge p7, p3, :cond_4

    aget-object p8, p1, p7

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p8, :cond_3

    const-string p8, "\u2026 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07"

    invoke-static {p8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    :cond_3
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    .line 516
    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 517
    sget-object p1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, p1}, Lth/screen368g/app/SosService;->notifyNote(Ljava/lang/String;)V

    .line 518
    aget p1, p6, p5

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    aput p1, p6, p5

    if-nez p1, :cond_5

    if-ne p4, p2, :cond_5

    invoke-direct {p0}, Lth/screen368g/app/SosService;->maybeCall()V

    :cond_5
    :goto_3
    return-void
.end method

.method private static lastKnown(Landroid/content/Context;)Landroid/location/Location;
    .locals 9

    .line 138
    invoke-static {}, Lth/screen368g/app/Trip;->fixAge()J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    new-instance p0, Landroid/location/Location;

    const-string v0, "trip"

    invoke-direct {p0, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    invoke-static {}, Lth/screen368g/app/Trip;->myLon()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {p0, v0}, Landroid/location/Location;->setAccuracy(F)V

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lth/screen368g/app/Trip;->fixAge()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/location/Location;->setTime(J)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 144
    :try_start_0
    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const/4 v1, 0x2

    .line 145
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "gps"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "network"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v3, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 146
    :try_start_1
    invoke-virtual {p0, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    :cond_1
    move-object v0, v3

    :catch_0
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_1
    :cond_3
    return-object v0
.end method

.method static link(DD)Ljava/lang/String;
    .locals 1

    .line 207
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "https://www.google.com/maps/search/?api=1&query=%.5f,%.5f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static declared-synchronized log(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "\n"

    const-class v1, Lth/screen368g/app/SosService;

    monitor-enter v1

    .line 213
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "sos_log"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "d/M HH:mm:ss"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    const/16 v5, 0x20

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 216
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 217
    array-length v2, v0

    const/16 v3, 0x28

    if-le v2, v3, :cond_1

    const-string p1, "\n"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 218
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "sos_log"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 220
    :catch_0
    :goto_1
    monitor-exit v1

    return-void
.end method

.method static logText(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 222
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sos_log"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private maybeCall()V
    .locals 5

    .line 524
    iget-boolean v0, p0, Lth/screen368g/app/SosService;->called:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lth/screen368g/app/SosService;->callOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 525
    iput-boolean v0, p0, Lth/screen368g/app/SosService;->called:Z

    .line 526
    invoke-direct {p0}, Lth/screen368g/app/SosService;->saveRun()V

    .line 527
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 528
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 529
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lth/screen368g/app/SosService;->call(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e42\u0e17\u0e23\u0e2b\u0e32 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, " \u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static noSms(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private note(Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 573
    sget-boolean v0, Lth/screen368g/app/SosService;->manual:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lth/screen368g/app/SosManual;->to:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1, v1, v0}, Lth/screen368g/app/SosService;->build(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method private notifyNote(Landroid/app/Notification;)V
    .locals 2

    .line 571
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private notifyNote(Ljava/lang/String;)V
    .locals 0

    .line 570
    invoke-direct {p0, p1}, Lth/screen368g/app/SosService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SosService;->notifyNote(Landroid/app/Notification;)V

    return-void
.end method

.method static nums(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "sos_nums"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lth/screen368g/app/SosService;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-lt v4, v5, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static parts(Landroid/content/Context;)I
    .locals 4

    const/4 v0, 0x1

    .line 478
    :try_start_0
    new-instance v1, Landroid/location/Location;

    const-string v2, "x"

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const-wide v2, 0x402c34c8366516dbL    # 14.10309

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    const-wide v2, 0x4059789e6eeb7026L    # 101.88467

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2}, Landroid/location/Location;->setAccuracy(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setTime(J)V

    .line 479
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3}, Lth/screen368g/app/SosService;->text(Landroid/content/Context;Landroid/location/Location;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 480
    :catch_0
    invoke-static {p0}, Lth/screen368g/app/SosService;->eco(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method static promote(Landroid/content/Context;)V
    .locals 2

    .line 127
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lth/screen368g/app/SosService;->fg:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lth/screen368g/app/SosService;->shortFg:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/SosService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "fg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method static repFirst(Landroid/content/Context;)Z
    .locals 2

    .line 91
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sos_rep_first"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static rounds(Landroid/content/Context;)I
    .locals 2

    .line 89
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sos_rounds"

    const/4 v1, 0x6

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static saveNums(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lth/screen368g/app/SosService;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 77
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "sos_nums"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private saveRun()V
    .locals 4

    .line 382
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v2, Lth/screen368g/app/SosService;->startAt:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v3, Lth/screen368g/app/SosService;->sent:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lth/screen368g/app/SosService;->crash:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lth/screen368g/app/SosService;->called:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lth/screen368g/app/SosService;->lastRoundAt:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sos_run"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private savedRun()[J
    .locals 18

    const/4 v0, 0x0

    .line 387
    :try_start_0
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "sos_run"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 388
    array-length v2, v1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 389
    aget-object v4, v1, v2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x1

    aget-object v7, v1, v6

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v9, 0x2

    aget-object v10, v1, v9

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v12, 0x3

    aget-object v13, v1, v12

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v15, 0x4

    aget-object v1, v1, v15

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    new-array v1, v3, [J

    aput-wide v4, v1, v2

    aput-wide v7, v1, v6

    aput-wide v10, v1, v9

    aput-wide v13, v1, v12

    aput-wide v16, v1, v15

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    aget-wide v7, v1, v2

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-ltz v2, :cond_1

    const-wide/32 v9, 0x1499700

    cmp-long v2, v3, v9

    if-gez v2, :cond_1

    .line 391
    aget-wide v2, v1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v4, v2, v7

    if-ltz v4, :cond_1

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-object v1

    :catch_0
    :cond_1
    return-object v0
.end method

.method private sendRound()V
    .locals 12

    .line 484
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 485
    iget-object v1, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    sget v2, Lth/screen368g/app/SosService;->sent:I

    iget-boolean v3, p0, Lth/screen368g/app/SosService;->crash:Z

    invoke-static {p0, v1, v2, v3}, Lth/screen368g/app/SosService;->text(Landroid/content/Context;Landroid/location/Location;IZ)Ljava/lang/String;

    move-result-object v1

    .line 486
    sget v2, Lth/screen368g/app/SosService;->sent:I

    const/4 v3, 0x1

    add-int/lit8 v9, v2, 0x1

    sput v9, Lth/screen368g/app/SosService;->sent:I

    const/4 v2, 0x0

    if-le v9, v3, :cond_0

    .line 487
    invoke-static {p0}, Lth/screen368g/app/SosService;->repFirst(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 488
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/SosService;->tripOn(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x7

    invoke-static {p0, v4}, Lth/screen368g/app/Trip;->sendMsg(Landroid/content/Context;I)Ljava/lang/String;

    .line 489
    :cond_1
    sget-object v4, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {p0}, Lth/screen368g/app/SosService;->tripOn(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, " \u00b7 \u0e41\u0e08\u0e49\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, ""

    :goto_0
    move-object v10, v4

    .line 490
    iget-object v4, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    const-string v5, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48 "

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 (GPS \u0e22\u0e31\u0e07\u0e08\u0e31\u0e1a\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49)"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 491
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 \u00b1"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u0e21. ("

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 492
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->notifyNote(Ljava/lang/String;)V

    invoke-direct {p0}, Lth/screen368g/app/SosService;->maybeCall()V

    return-void

    .line 493
    :cond_4
    invoke-static {p0}, Lth/screen368g/app/SosService;->noSms(Landroid/content/Context;)Z

    move-result v4

    sput-boolean v4, Lth/screen368g/app/SosService;->manual:Z

    .line 494
    sget-boolean v4, Lth/screen368g/app/SosService;->manual:Z

    if-eqz v4, :cond_6

    .line 495
    invoke-static {v0, v1}, Lth/screen368g/app/SosManual;->set(Ljava/util/List;Ljava/lang/String;)V

    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ": \u0e41\u0e15\u0e30 \"\u0e2a\u0e48\u0e07 SMS\" \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e2a\u0e48\u0e07\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 497
    sget-object v2, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v2}, Lth/screen368g/app/SosService;->notifyNote(Ljava/lang/String;)V

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ": \u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e43\u0e2b\u0e49\u0e01\u0e14\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07 (\u0e23\u0e38\u0e48\u0e19 Google Play)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    if-ne v9, v3, :cond_5

    .line 500
    :try_start_0
    invoke-static {v0, v1}, Lth/screen368g/app/SosManual;->sms(Ljava/util/List;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosService;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e40\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e43\u0e0a\u0e49\u0e1b\u0e38\u0e48\u0e21\u0e43\u0e19\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    move-object v5, p0

    goto :goto_3

    .line 503
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v6, v4, [Ljava/lang/String;

    .line 504
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v11

    .line 505
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ": \u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07 SMS..."

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 506
    sget-object v4, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v4}, Lth/screen368g/app/SosService;->notifyNote(Ljava/lang/String;)V

    if-ne v9, v3, :cond_7

    .line 507
    iget-object v3, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    new-instance v4, Lth/screen368g/app/SosService$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lth/screen368g/app/SosService$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/SosService;)V

    const-wide/32 v7, 0x88b8

    invoke-virtual {v3, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    move v7, v2

    .line 508
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_5

    .line 509
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    .line 510
    new-instance v4, Lth/screen368g/app/SosService$$ExternalSyntheticLambda2;

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lth/screen368g/app/SosService$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/SosService;[Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;[I)V

    invoke-static {p0, v8, v1, v4}, Lth/screen368g/app/SmsSend;->send(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/SmsSend$Done;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :goto_3
    return-void
.end method

.method static start(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->start(Landroid/content/Context;Z)V

    return-void
.end method

.method static start(Landroid/content/Context;Z)V
    .locals 4

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 107
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/SosService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 108
    const-string v2, "crash"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    :cond_0
    sget-boolean v2, Lth/screen368g/app/MapService;->running:Z

    if-nez v2, :cond_1

    sget-boolean v2, Lth/screen368g/app/RideService;->running:Z

    if-eqz v2, :cond_2

    .line 110
    :cond_1
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v3, "plain"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 112
    :catch_0
    :cond_2
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lth/screen368g/app/SosService;->direct(Landroid/content/Context;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method static stop(Landroid/content/Context;)V
    .locals 3

    .line 117
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/SosService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "stop"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14 SOS \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private take(Landroid/location/Location;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 437
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_0

    .line 438
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    iget-object v1, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    iput-object p1, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    .line 439
    :cond_3
    iget-object p1, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iget-object p1, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lth/screen368g/app/Trip;->setPos(DD)V

    return-void
.end method

.method private static tell(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 203
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Lth/screen368g/app/SosService;->build(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static text(Landroid/content/Context;Landroid/location/Location;IZ)Ljava/lang/String;
    .locals 12

    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 458
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/32 v6, 0x1d4c0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 459
    :goto_0
    invoke-static {p0}, Lth/screen368g/app/SosService;->eco(Landroid/content/Context;)Z

    move-result v5

    const-string v6, " "

    const-string v7, ""

    if-eqz v5, :cond_6

    .line 460
    invoke-static {p0}, Lth/screen368g/app/SosService;->who(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_1

    .line 461
    const-string p1, "position unknown"

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lth/screen368g/app/SosService;->link(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " ~"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1, v3}, Lth/screen368g/app/SosService;->acc(Landroid/location/Location;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " at "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lth/screen368g/app/SosService;->clock(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v7

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 462
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SOS!"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lth/screen368g/app/SosService;->ascii(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x14

    if-gt v4, v5, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v7

    :goto_3
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p3, :cond_4

    const-string p3, " crash detected,"

    goto :goto_4

    :cond_4
    move-object p3, v7

    :goto_4
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " need help "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0, v1}, Lth/screen368g/app/SosService;->clock(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-lez p2, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, " #"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez p1, :cond_7

    .line 464
    const-string p1, "\u0e22\u0e31\u0e07\u0e2b\u0e32\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lth/screen368g/app/SosService;->link(DD)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "\n\u00b1"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1, v2}, Lth/screen368g/app/SosService;->acc(Landroid/location/Location;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " (\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lth/screen368g/app/SosService;->clock(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ")"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v7

    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 465
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SOS! "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lth/screen368g/app/SosService;->who(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p3, :cond_9

    const-string p3, " \u0e23\u0e16\u0e25\u0e49\u0e21"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_7

    :cond_9
    move-object p3, v7

    :goto_7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " \u0e02\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e0a\u0e48\u0e27\u0e22\u0e40\u0e2b\u0e25\u0e37\u0e2d\u0e14\u0e48\u0e27\u0e19\n"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0, v1}, Lth/screen368g/app/SosService;->clock(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-lez p2, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " \u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    add-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static tripOn(Landroid/content/Context;)Z
    .locals 2

    .line 87
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sos_trip"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private tripPos()V
    .locals 6

    .line 399
    invoke-static {}, Lth/screen368g/app/Trip;->fixAge()J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    cmp-long v2, v0, v2

    if-gtz v2, :cond_3

    .line 400
    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 401
    :cond_0
    iget-object v2, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    iget-object v2, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    const/high16 v3, 0x42480000    # 50.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    goto :goto_0

    .line 402
    :cond_1
    new-instance v2, Landroid/location/Location;

    const-string v3, "trip"

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    invoke-static {}, Lth/screen368g/app/Trip;->myLon()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v2, v3}, Landroid/location/Location;->setAccuracy(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setTime(J)V

    .line 403
    iget-object v0, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iget-object v3, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v0, v3

    if-lez v0, :cond_3

    :cond_2
    iput-object v2, p0, Lth/screen368g/app/SosService;->best:Landroid/location/Location;

    :cond_3
    :goto_0
    return-void
.end method

.method static who(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 81
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "sos_name"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 83
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "\u0e1c\u0e39\u0e49\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 558
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lth/screen368g/app/SosService;->stopping:Z

    if-nez v0, :cond_0

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Android \u0e1b\u0e34\u0e14\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23 SOS (\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e41\u0e25\u0e49\u0e27 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lth/screen368g/app/SosService;->sent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e04\u0e23\u0e31\u0e49\u0e07) \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32 SOS \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e16\u0e49\u0e32\u0e22\u0e31\u0e07\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 560
    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 561
    invoke-virtual {p0}, Lth/screen368g/app/SosService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    sget-boolean v2, Lth/screen368g/app/SosService;->manual:Z

    invoke-static {v0, v1, v2}, Lth/screen368g/app/SosService;->tell(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    .line 563
    sput-boolean v0, Lth/screen368g/app/SosService;->running:Z

    sput-boolean v0, Lth/screen368g/app/SosService;->fg:Z

    sput-boolean v0, Lth/screen368g/app/SosService;->shortFg:Z

    .line 564
    iget-object v0, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 565
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/SosService;->lm:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 566
    :catch_0
    :try_start_1
    iget-object v0, p0, Lth/screen368g/app/SosService;->wl:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/SosService;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 567
    :catch_1
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 443
    invoke-direct {p0, p1}, Lth/screen368g/app/SosService;->take(Landroid/location/Location;)V

    .line 444
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_0

    sget v0, Lth/screen368g/app/SosService;->sent:I

    if-nez v0, :cond_0

    const-string v0, "gps"

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    iget-object v0, p0, Lth/screen368g/app/SosService;->round:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 15

    move-object/from16 v0, p1

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    .line 282
    const-string v1, "stop"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/SosService;->finishSos()V

    return v7

    :cond_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    .line 283
    const-string v1, "fg"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 284
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lth/screen368g/app/SosService;->stopSelf()V

    return v7

    .line 285
    :cond_1
    sget-boolean v0, Lth/screen368g/app/SosService;->fg:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lth/screen368g/app/SosService;->shortFg:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, v0, v9}, Lth/screen368g/app/SosService;->goFg(Landroid/app/Notification;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SOS \u0e17\u0e33\u0e07\u0e32\u0e19\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return v8

    .line 288
    :cond_4
    sget-boolean v1, Lth/screen368g/app/SosService;->running:Z

    if-eqz v1, :cond_6

    sget-boolean v0, Lth/screen368g/app/SosService;->fg:Z

    if-nez v0, :cond_5

    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, v0, v9}, Lth/screen368g/app/SosService;->goFg(Landroid/app/Notification;Z)Z

    :cond_5
    return v8

    :cond_6
    if-nez v0, :cond_7

    .line 291
    invoke-direct {p0}, Lth/screen368g/app/SosService;->savedRun()[J

    move-result-object v1

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    move-object v10, v1

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    .line 292
    invoke-virtual {p0}, Lth/screen368g/app/SosService;->stopSelf()V

    return v7

    :cond_8
    if-eqz v0, :cond_a

    .line 293
    const-string v1, "plain"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    move v1, v9

    goto :goto_2

    :cond_a
    :goto_1
    move v1, v8

    .line 294
    :goto_2
    sput-boolean v8, Lth/screen368g/app/SosService;->running:Z

    const-wide/16 v11, 0x0

    sput-wide v11, Lth/screen368g/app/SosService;->nextAt:J

    iput-boolean v9, p0, Lth/screen368g/app/SosService;->stopping:Z

    .line 295
    invoke-static {p0}, Lth/screen368g/app/SosService;->rounds(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lth/screen368g/app/SosService;->rounds:I

    .line 296
    sput v2, Lth/screen368g/app/SosService;->hostRounds:I

    .line 297
    invoke-static {p0}, Lth/screen368g/app/SosService;->everyMin(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v13, 0xea60

    mul-long/2addr v2, v13

    iput-wide v2, p0, Lth/screen368g/app/SosService;->every:J

    .line 298
    invoke-static {p0}, Lth/screen368g/app/SosService;->noSms(Landroid/content/Context;)Z

    move-result v2

    sput-boolean v2, Lth/screen368g/app/SosService;->manual:Z

    .line 299
    iput-wide v11, p0, Lth/screen368g/app/SosService;->lastRoundAt:J

    if-eqz v10, :cond_d

    .line 301
    aget-wide v2, v10, v9

    sput-wide v2, Lth/screen368g/app/SosService;->startAt:J

    aget-wide v2, v10, v8

    long-to-int v0, v2

    sput v0, Lth/screen368g/app/SosService;->sent:I

    aget-wide v2, v10, v7

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    move v0, v8

    goto :goto_3

    :cond_b
    move v0, v9

    :goto_3
    iput-boolean v0, p0, Lth/screen368g/app/SosService;->crash:Z

    const/4 v0, 0x3

    aget-wide v2, v10, v0

    cmp-long v0, v2, v11

    if-eqz v0, :cond_c

    move v0, v8

    goto :goto_4

    :cond_c
    move v0, v9

    :goto_4
    iput-boolean v0, p0, Lth/screen368g/app/SosService;->called:Z

    const/4 v0, 0x4

    aget-wide v2, v10, v0

    iput-wide v2, p0, Lth/screen368g/app/SosService;->lastRoundAt:J

    .line 302
    const-string v0, "SOS \u0e17\u0e33\u0e07\u0e32\u0e19\u0e15\u0e48\u0e2d (Android \u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e44\u0e1b\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e39\u0e48)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Android \u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07 SOS \u00b7 \u0e17\u0e33\u0e15\u0e48\u0e2d\u0e08\u0e32\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lth/screen368g/app/SosService;->sent:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    .line 305
    :cond_d
    sput v9, Lth/screen368g/app/SosService;->sent:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lth/screen368g/app/SosService;->startAt:J

    iput-boolean v9, p0, Lth/screen368g/app/SosService;->called:Z

    .line 306
    const-string v2, "crash"

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lth/screen368g/app/SosService;->crash:Z

    .line 307
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "sos_run"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    .line 309
    iget-boolean v0, p0, Lth/screen368g/app/SosService;->crash:Z

    if-eqz v0, :cond_e

    const-string v0, "\u0e40\u0e23\u0e34\u0e48\u0e21 SOS \u0e08\u0e32\u0e01\u0e01\u0e32\u0e23\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e23\u0e34\u0e48\u0e21 SOS ("

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lth/screen368g/app/SosService;->rounds:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e04\u0e23\u0e31\u0e49\u0e07 \u0e17\u0e38\u0e01 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lth/screen368g/app/SosService;->everyMin(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e19\u0e32\u0e17\u0e35)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 311
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    invoke-static {v0, v2}, Lth/screen368g/app/SosManual;->set(Ljava/util/List;Ljava/lang/String;)V

    if-eqz v10, :cond_f

    .line 312
    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    goto :goto_8

    :cond_f
    sget-boolean v0, Lth/screen368g/app/SosService;->manual:Z

    if-eqz v0, :cond_10

    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21 SMS \u0e43\u0e2b\u0e49\u0e01\u0e14\u0e2a\u0e48\u0e07"

    goto :goto_7

    :cond_10
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07 SMS \u0e16\u0e36\u0e07\u0e0d\u0e32\u0e15\u0e34"

    :goto_7
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    xor-int/lit8 v2, v1, 0x1

    .line 313
    invoke-direct {p0, v0, v2}, Lth/screen368g/app/SosService;->goFg(Landroid/app/Notification;Z)Z

    move-result v2

    if-nez v2, :cond_12

    if-nez v1, :cond_11

    .line 315
    sput-boolean v9, Lth/screen368g/app/SosService;->running:Z

    sput-boolean v9, Lth/screen368g/app/SosService;->fg:Z

    sput-boolean v9, Lth/screen368g/app/SosService;->shortFg:Z

    .line 316
    iget-boolean v0, p0, Lth/screen368g/app/SosService;->crash:Z

    .line 317
    invoke-virtual {p0}, Lth/screen368g/app/SosService;->stopSelf()V

    .line 318
    invoke-virtual {p0}, Lth/screen368g/app/SosService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "startForeground"

    invoke-static {v1, v0, v2}, Lth/screen368g/app/SosService;->direct(Landroid/content/Context;ZLjava/lang/String;)V

    return v7

    .line 322
    :cond_11
    const-string v1, "SOS \u0e17\u0e33\u0e07\u0e32\u0e19\u0e23\u0e48\u0e27\u0e21\u0e01\u0e31\u0e1a\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 / \u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b (Android \u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e02\u0e36\u0e49\u0e19\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e40\u0e2d\u0e07) \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32 SOS \u0e44\u0e27\u0e49\u0e08\u0e30\u0e14\u0e35\u0e17\u0e35\u0e48\u0e2a\u0e38\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 323
    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->notifyNote(Landroid/app/Notification;)V

    .line 325
    :cond_12
    invoke-direct {p0}, Lth/screen368g/app/SosService;->saveRun()V

    .line 327
    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "z368g:sos"

    invoke-virtual {v0, v8, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/SosService;->wl:Landroid/os/PowerManager$WakeLock;

    .line 328
    iget v1, p0, Lth/screen368g/app/SosService;->rounds:I

    int-to-long v1, v1

    iget-wide v3, p0, Lth/screen368g/app/SosService;->every:J

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x2bf20

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    :catch_0
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lth/screen368g/app/SosService;->lm:Landroid/location/LocationManager;

    .line 332
    :try_start_1
    const-string v1, "gps"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    .line 333
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e1b\u0e34\u0e14 GPS \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 335
    :goto_a
    :try_start_2
    iget-object v0, p0, Lth/screen368g/app/SosService;->lm:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 337
    :catch_3
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "gps"

    aput-object v1, v0, v9

    const-string v1, "network"

    aput-object v1, v0, v8

    :goto_b
    if-ge v9, v7, :cond_14

    aget-object v1, v0, v9

    .line 338
    :try_start_3
    iget-object v2, p0, Lth/screen368g/app/SosService;->lm:Landroid/location/LocationManager;

    invoke-virtual {v2, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-direct {p0, v1}, Lth/screen368g/app/SosService;->take(Landroid/location/Location;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    .line 340
    :cond_14
    invoke-direct {p0}, Lth/screen368g/app/SosService;->tripPos()V

    .line 343
    sget v0, Lth/screen368g/app/SosService;->sent:I

    iget v1, p0, Lth/screen368g/app/SosService;->rounds:I

    if-ge v0, v1, :cond_16

    iget-object v0, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/SosService;->round:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4e20

    if-eqz v10, :cond_15

    iget-wide v6, p0, Lth/screen368g/app/SosService;->lastRoundAt:J

    cmp-long v4, v6, v11

    if-lez v4, :cond_15

    iget-wide v11, p0, Lth/screen368g/app/SosService;->every:J

    add-long/2addr v6, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v6, v13

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    if-eqz v10, :cond_17

    .line 344
    iget-boolean v0, p0, Lth/screen368g/app/SosService;->called:Z

    if-nez v0, :cond_17

    sget v0, Lth/screen368g/app/SosService;->sent:I

    if-lez v0, :cond_17

    iget-object v0, p0, Lth/screen368g/app/SosService;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SosService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lth/screen368g/app/SosService$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/SosService;)V

    const-wide/32 v2, 0x88b8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    return v8
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onTimeout(I)V
    .locals 1

    const/4 p1, 0x2

    .line 374
    :try_start_0
    invoke-virtual {p0, p1}, Lth/screen368g/app/SosService;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    .line 375
    sput-boolean p1, Lth/screen368g/app/SosService;->fg:Z

    sput-boolean p1, Lth/screen368g/app/SosService;->shortFg:Z

    .line 376
    const-string v0, "\u0e04\u0e23\u0e1a 3 \u0e19\u0e32\u0e17\u0e35\u0e02\u0e2d\u0e07 SOS \u0e41\u0e1a\u0e1a\u0e2a\u0e31\u0e49\u0e19 \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32 SOS \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e2a\u0e48\u0e07\u0e0b\u0e49\u0e33\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 377
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_0

    sget-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, v0}, Lth/screen368g/app/SosService;->note(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lth/screen368g/app/SosService;->goFg(Landroid/app/Notification;Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-direct {p0, p1}, Lth/screen368g/app/SosService;->notifyNote(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
