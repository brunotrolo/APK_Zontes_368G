.class public Lth/screen368g/app/NavListener;
.super Landroid/service/notification/NotificationListenerService;
.source "NavListener.java"


# static fields
.field static final MAPS:Ljava/lang/String; = "com.google.android.apps.maps"

.field static final PREFS:Ljava/lang/String; = "z368g"

.field static volatile eta:Ljava/lang/String;

.field static volatile lastDump:Ljava/lang/String;

.field static volatile lastStatus:Ljava/lang/String;

.field static volatile musicNow:Ljava/lang/String;

.field static volatile musicStatus:Ljava/lang/String;

.field private static volatile navAt:J

.field static volatile navKind:I

.field static volatile navMetres:I

.field static volatile navSeq:I

.field static volatile noteDump:Ljava/lang/String;

.field static volatile noteStatus:Ljava/lang/String;


# instance fields
.field private active:Z

.field private busy:I

.field private callKey:Ljava/lang/String;

.field private callLines:Ljava/lang/String;

.field private doneCall:Ljava/lang/String;

.field private final ex:Ljava/util/concurrent/ExecutorService;

.field private final h:Landroid/os/Handler;

.field private hBig:Landroid/graphics/drawable/Icon;

.field private hDump:Ljava/lang/String;

.field private hKey:Ljava/lang/String;

.field private hNt:Lth/screen368g/app/NavText;

.field private hSmall:Landroid/graphics/drawable/Icon;

.field private hView:Landroid/graphics/drawable/Drawable;

.field private lastKey:Ljava/lang/String;

.field private lastMsg:J

.field private lastSent:J

.field private mc:Landroid/media/session/MediaController;

.field private final mcb:Landroid/media/session/MediaController$Callback;

.field private msl:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

.field private msm:Landroid/media/session/MediaSessionManager;

.field private final musicEnd:Ljava/lang/Runnable;

.field private final musicRedraw:Ljava/lang/Runnable;

.field private musicUntil:J

.field private navSbn:Ljava/lang/String;

.field private final noteEnd:Ljava/lang/Runnable;

.field private final notePing:Ljava/lang/Runnable;

.field private noteSeq:I

.field private noteUntil:J

.field private final ping:Ljava/lang/Runnable;

.field private songKey:Ljava/lang/String;

.field private songPlaying:Z


# direct methods
.method public static synthetic $r8$lambda$1GYdiw6bOxu43CcwNuhGsQW1R_o(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->startPing()V

    return-void
.end method

.method public static synthetic $r8$lambda$3hS32kjGDxegcYlDy46ucOA19ow(Lth/screen368g/app/NavListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/NavListener;->lambda$note$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$89sHJG3WYEtkodcgBlAdqVP47ao(Lth/screen368g/app/NavListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/NavListener;->lambda$note$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$JIn-RLI-A75Zpm4cH9qiqtSvnP0(Lth/screen368g/app/NavListener;Lth/screen368g/app/Notif$Out;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/NavListener;->lambda$note$4(Lth/screen368g/app/Notif$Out;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$KbpBxcrzPrlvz89MXW-sFXG70zY(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicGone()V

    return-void
.end method

.method public static synthetic $r8$lambda$Lcux2PaKjkz2wGawUHeRqWR0HIQ(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->endNote()V

    return-void
.end method

.method public static synthetic $r8$lambda$MVR1hUqa7iZzS0FLn4tt4ShkTXI(Lth/screen368g/app/NavListener;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Drawable;Lth/screen368g/app/NavText;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/NavListener;->lambda$sendNav$1(Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Drawable;Lth/screen368g/app/NavText;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O46shdTDYu_ly10QO9a2cEE79AA(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicTimeUp()V

    return-void
.end method

.method public static synthetic $r8$lambda$bw-S3FjmImI7Ugs_qjC1uiUJ-wA(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->lambda$musicTimeUp$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$dzF2on8GJ4Dfut2PIWMGToUogUs(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->lambda$onNotificationRemoved$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$o7P5Gwg9VDbIiWTKt36M9MwEm5M(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->lambda$endNote$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$r__PLqVNxTm5Raq_jNdbDVV0kzg(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->lambda$sendNav$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$vJgtQ-nkxvVy4SaekDcUhWoMYXA(Lth/screen368g/app/NavListener;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/NavListener;->lambda$musicStart$6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wlV6Jw8URWPKN2qNSpwcdRTTXGc(Lth/screen368g/app/NavListener;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/NavListener;->lambda$musicStart$7(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wsco3rFDv5tU06Cp9mKVI3HY3qc(Lth/screen368g/app/NavListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lth/screen368g/app/NavListener;->lambda$musicShow$9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$yuqopHVcqdJtBP08xgpLDZzb-hA(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->lambda$musicShow$8()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetactive(Lth/screen368g/app/NavListener;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/NavListener;->active:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcallKey(Lth/screen368g/app/NavListener;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetex(Lth/screen368g/app/NavListener;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/NavListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmusicUntil(Lth/screen368g/app/NavListener;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/NavListener;->musicUntil:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetnoteUntil(Lth/screen368g/app/NavListener;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/NavListener;->noteUntil:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetsongPlaying(Lth/screen368g/app/NavListener;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/NavListener;->songPlaying:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputactive(Lth/screen368g/app/NavListener;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/NavListener;->active:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mmusicLook(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicLook()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmusicPick(Lth/screen368g/app/NavListener;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/NavListener;->musicPick(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmusicShow(Lth/screen368g/app/NavListener;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/NavListener;->musicShow(J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 29
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e19\u0e33\u0e17\u0e32\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/NavListener;->lastStatus:Ljava/lang/String;

    const/4 v0, -0x1

    .line 40
    sput v0, Lth/screen368g/app/NavListener;->navMetres:I

    const/4 v0, 0x0

    .line 41
    sput v0, Lth/screen368g/app/NavListener;->navKind:I

    .line 42
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/NavListener;->eta:Ljava/lang/String;

    .line 45
    sput-object v0, Lth/screen368g/app/NavListener;->noteStatus:Ljava/lang/String;

    .line 54
    sput-object v0, Lth/screen368g/app/NavListener;->noteDump:Ljava/lang/String;

    .line 103
    sput-object v0, Lth/screen368g/app/NavListener;->lastDump:Ljava/lang/String;

    .line 320
    sput-object v0, Lth/screen368g/app/NavListener;->musicStatus:Ljava/lang/String;

    .line 322
    sput-object v0, Lth/screen368g/app/NavListener;->musicNow:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    const/4 v0, 0x1

    .line 31
    invoke-static {v0}, Lth/screen368g/app/SafeHandler;->pool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/NavListener;->lastKey:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lth/screen368g/app/NavListener;->navSbn:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lth/screen368g/app/NavListener;->callLines:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lth/screen368g/app/NavListener;->doneCall:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lth/screen368g/app/NavListener;->hDump:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->hKey:Ljava/lang/String;

    .line 55
    new-instance v1, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/NavListener;)V

    iput-object v1, p0, Lth/screen368g/app/NavListener;->noteEnd:Ljava/lang/Runnable;

    .line 56
    new-instance v1, Lth/screen368g/app/NavListener$1;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$1;-><init>(Lth/screen368g/app/NavListener;)V

    iput-object v1, p0, Lth/screen368g/app/NavListener;->notePing:Ljava/lang/Runnable;

    .line 69
    new-instance v1, Lth/screen368g/app/NavListener$2;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$2;-><init>(Lth/screen368g/app/NavListener;)V

    iput-object v1, p0, Lth/screen368g/app/NavListener;->ping:Ljava/lang/Runnable;

    .line 327
    new-instance v1, Lth/screen368g/app/NavListener$3;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$3;-><init>(Lth/screen368g/app/NavListener;)V

    iput-object v1, p0, Lth/screen368g/app/NavListener;->mcb:Landroid/media/session/MediaController$Callback;

    .line 332
    iput-object v0, p0, Lth/screen368g/app/NavListener;->songKey:Ljava/lang/String;

    .line 335
    new-instance v0, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/NavListener;)V

    iput-object v0, p0, Lth/screen368g/app/NavListener;->musicEnd:Ljava/lang/Runnable;

    .line 336
    new-instance v0, Lth/screen368g/app/NavListener$4;

    invoke-direct {v0, p0}, Lth/screen368g/app/NavListener$4;-><init>(Lth/screen368g/app/NavListener;)V

    iput-object v0, p0, Lth/screen368g/app/NavListener;->musicRedraw:Ljava/lang/Runnable;

    return-void
.end method

.method static allowed(Landroid/content/Context;)Z
    .locals 3

    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lth/screen368g/app/NavListener;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private dnd(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    .line 205
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/NavListener;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v0

    .line 206
    new-instance v1, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v1}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService$Ranking;->matchesInterruptionFilter()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p1, p1, 0x1

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static enabled(Landroid/content/Context;)Z
    .locals 2

    .line 79
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "nav"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private endNote()V
    .locals 7

    .line 299
    iget-wide v0, p0, Lth/screen368g/app/NavListener;->noteUntil:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    move-object v1, p0

    goto :goto_0

    .line 300
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->doneCall:Ljava/lang/String;

    .line 301
    :cond_1
    iput-wide v2, p0, Lth/screen368g/app/NavListener;->noteUntil:J

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->callLines:Ljava/lang/String;

    .line 302
    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->noteEnd:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->notePing:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 303
    invoke-static {p0}, Lth/screen368g/app/NavListener;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/NavListener;->hNt:Lth/screen368g/app/NavText;

    if-eqz v0, :cond_3

    invoke-static {}, Lth/screen368g/app/NavListener;->navigating()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lth/screen368g/app/NavListener;->active:Z

    if-eqz v0, :cond_3

    .line 304
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lth/screen368g/app/NavListener;->lastSent:J

    iget-object v0, p0, Lth/screen368g/app/NavListener;->hKey:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->lastKey:Ljava/lang/String;

    .line 305
    iget-object v2, p0, Lth/screen368g/app/NavListener;->hNt:Lth/screen368g/app/NavText;

    iget-object v3, p0, Lth/screen368g/app/NavListener;->hBig:Landroid/graphics/drawable/Icon;

    iget-object v4, p0, Lth/screen368g/app/NavListener;->hSmall:Landroid/graphics/drawable/Icon;

    iget-object v5, p0, Lth/screen368g/app/NavListener;->hView:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lth/screen368g/app/NavListener;->hDump:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lth/screen368g/app/NavListener;->sendNav(Lth/screen368g/app/NavText;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, p0

    .line 306
    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicBack()Z

    move-result v0

    if-nez v0, :cond_4

    .line 307
    iget-object v0, v1, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static isNav(Landroid/app/Notification;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 98
    :cond_0
    const-string v1, "navigation"

    iget-object v2, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 99
    :cond_1
    iget p0, p0, Landroid/app/Notification;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method private synthetic lambda$endNote$5()V
    .locals 1

    .line 307
    :try_start_0
    const-string v0, "/navoff"

    invoke-static {p0, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$musicShow$8()V
    .locals 1

    .line 412
    :try_start_0
    const-string v0, "/navoff"

    invoke-static {p0, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$musicShow$9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJZ)V
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmp-long v1, p7, v1

    const-wide/32 v2, 0x5265c00

    const-wide/16 v4, -0x1

    if-lez v1, :cond_0

    cmp-long v6, p7, v2

    if-gez v6, :cond_0

    move-wide/from16 v13, p7

    goto :goto_0

    :cond_0
    move-wide v13, v4

    :goto_0
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move/from16 v15, p9

    .line 450
    :try_start_0
    invoke-static/range {v7 .. v15}, Lth/screen368g/app/MusicCard;->draw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJZ)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :catch_0
    if-lez v1, :cond_1

    cmp-long v1, p7, v2

    if-gez v1, :cond_1

    move-wide/from16 v13, p7

    goto :goto_1

    :cond_1
    move-wide v13, v4

    :goto_1
    const/4 v10, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v15, p9

    .line 451
    :try_start_1
    invoke-static/range {v7 .. v15}, Lth/screen368g/app/MusicCard;->draw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJZ)[B

    move-result-object v1

    .line 452
    :goto_2
    const-string v2, "/nav"

    invoke-static {v0, v2, v1}, Lth/screen368g/app/Bike;->post(Landroid/content/Context;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    .line 453
    const-string v2, "ok"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "HH:mm"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e23\u0e31\u0e1a\u0e01\u0e32\u0e23\u0e4c\u0e14 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    goto :goto_3

    :goto_4
    sput-object v2, Lth/screen368g/app/NavListener;->musicStatus:Ljava/lang/String;

    .line 454
    const-string v2, "box"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 455
    :catch_1
    const-string v1, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48\u0e44\u0e2b\u0e21"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/NavListener;->musicStatus:Ljava/lang/String;

    iget-object v1, v0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_5
    return-void
.end method

.method private synthetic lambda$musicStart$6(Ljava/util/List;)V
    .locals 0

    .line 350
    invoke-direct {p0, p1}, Lth/screen368g/app/NavListener;->musicPick(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$musicStart$7(Ljava/util/List;)V
    .locals 2

    .line 350
    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/NavListener;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$musicTimeUp$10()V
    .locals 1

    .line 466
    :try_start_0
    const-string v0, "/navoff"

    invoke-static {p0, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$note$2(I)V
    .locals 1

    .line 289
    iget v0, p0, Lth/screen368g/app/NavListener;->noteSeq:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->endNote()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$note$3(I)V
    .locals 1

    .line 292
    iget v0, p0, Lth/screen368g/app/NavListener;->noteSeq:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->endNote()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$note$4(Lth/screen368g/app/Notif$Out;Ljava/lang/String;I)V
    .locals 4

    .line 287
    :try_start_0
    const-string v0, "/nav"

    iget v1, p1, Lth/screen368g/app/Notif$Out;->kind:I

    iget-object v2, p1, Lth/screen368g/app/Notif$Out;->line1:Ljava/lang/String;

    iget-object v3, p1, Lth/screen368g/app/Notif$Out;->line2:Ljava/lang/String;

    iget-object p1, p1, Lth/screen368g/app/Notif$Out;->tag:Ljava/lang/String;

    invoke-static {v1, v2, v3, p1}, Lth/screen368g/app/Card;->note(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lth/screen368g/app/Bike;->post(Landroid/content/Context;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    .line 288
    const-string v0, "ok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e23\u0e31\u0e1a\u0e01\u0e32\u0e23\u0e4c\u0e14 ("

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    goto :goto_0

    :goto_1
    sput-object p2, Lth/screen368g/app/NavListener;->noteStatus:Ljava/lang/String;

    .line 289
    const-string p2, "box"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0, p3}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/NavListener;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 291
    :catch_0
    const-string p1, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48\u0e44\u0e2b\u0e21"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/NavListener;->noteStatus:Ljava/lang/String;

    .line 292
    iget-object p1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0, p3}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/NavListener;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$onNotificationRemoved$11()V
    .locals 1

    .line 504
    :try_start_0
    const-string v0, "/navoff"

    invoke-static {p0, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$sendNav$0()V
    .locals 1

    .line 163
    iget v0, p0, Lth/screen368g/app/NavListener;->busy:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lth/screen368g/app/NavListener;->busy:I

    return-void
.end method

.method private synthetic lambda$sendNav$1(Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Drawable;Lth/screen368g/app/NavText;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V
    .locals 4

    .line 145
    :try_start_0
    const-string v0, "-"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 146
    :try_start_1
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "large"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 147
    :try_start_2
    const-string v0, "view"

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_2

    .line 148
    iget p1, p3, Lth/screen368g/app/NavText;->kind:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    if-eqz p4, :cond_2

    .line 149
    :try_start_3
    invoke-virtual {p4, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-string v0, "small"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    .line 151
    :cond_3
    :try_start_4
    invoke-static {p2}, Lth/screen368g/app/Card;->solid(Landroid/graphics/drawable/Drawable;)F

    move-result p1

    .line 152
    :goto_1
    invoke-static {p3, p2, p1}, Lth/screen368g/app/Card;->source(Lth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;F)I

    move-result p4

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, "-> \u0e23\u0e30\u0e22\u0e30: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    iget-object v1, p3, Lth/screen368g/app/NavText;->dist:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, "\n-> \u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    iget-object v1, p3, Lth/screen368g/app/NavText;->instr:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, "\n-> \u0e17\u0e34\u0e28: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    iget v1, p3, Lth/screen368g/app/NavText;->kind:I

    if-nez v1, :cond_4

    const-string v1, "\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget v1, p3, Lth/screen368g/app/NavText;->kind:I

    invoke-static {v1}, Lth/screen368g/app/NavText;->name(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, "\n-> \u0e23\u0e39\u0e1b: "

    .line 154
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v0, ""

    const-string v1, " "

    if-nez p2, :cond_5

    move-object p1, v0

    goto :goto_3

    :cond_5
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e17\u0e36\u0e1a "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p5, " \u0e43\u0e0a\u0e49 "

    .line 155
    invoke-static {p5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 p5, 0x1

    if-ne p4, p5, :cond_6

    const-string p4, "\u0e23\u0e39\u0e1b\u0e02\u0e2d\u0e07 Maps"

    :goto_4
    invoke-static {p4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_5

    :cond_6
    const/4 p5, 0x2

    if-ne p4, p5, :cond_7

    const-string p4, "\u0e25\u0e39\u0e01\u0e28\u0e23\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b"

    goto :goto_4

    :cond_7
    const/4 p5, 0x3

    if-ne p4, p5, :cond_8

    const-string p4, "\u0e23\u0e39\u0e1b\u0e02\u0e2d\u0e07 Maps (\u0e17\u0e31\u0e49\u0e07\u0e20\u0e32\u0e1e)"

    goto :goto_4

    :cond_8
    const-string p4, "\u0e25\u0e39\u0e01\u0e28\u0e23\u0e17\u0e31\u0e48\u0e27\u0e44\u0e1b"

    goto :goto_4

    :goto_5
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/NavListener;->lastDump:Ljava/lang/String;

    .line 156
    invoke-static {p0, p3, p2}, Lth/screen368g/app/Bike;->sendCard(Landroid/content/Context;Lth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object p1

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p4, p3, Lth/screen368g/app/NavText;->kind:I

    if-nez p4, :cond_9

    goto :goto_6

    :cond_9
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget p5, p3, Lth/screen368g/app/NavText;->kind:I

    invoke-static {p5}, Lth/screen368g/app/NavText;->name(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p3, Lth/screen368g/app/NavText;->dist:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 158
    const-string p3, "ok"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e2a\u0e48\u0e07\u0e25\u0e39\u0e01\u0e28\u0e23\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27: "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e23\u0e31\u0e1a\u0e25\u0e39\u0e01\u0e28\u0e23 ("

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_7

    :goto_8
    sput-object p1, Lth/screen368g/app/NavListener;->lastStatus:Ljava/lang/String;

    .line 159
    iget-object p1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    iget-object p1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/NavListener;)V

    goto :goto_9

    :catchall_0
    move-exception p1

    goto :goto_a

    .line 161
    :catch_2
    :try_start_6
    const-string p1, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 - \u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48\u0e44\u0e2b\u0e21"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/NavListener;->lastStatus:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    iget-object p1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/NavListener;)V

    :goto_9
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_a
    iget-object p2, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    new-instance p3, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    throw p1
.end method

.method static musicAlways(Landroid/content/Context;)Z
    .locals 2

    .line 318
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "music_mode"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method static musicArt(Landroid/content/Context;)Z
    .locals 2

    .line 319
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "music_art"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private musicBack()Z
    .locals 6

    .line 474
    invoke-static {p0}, Lth/screen368g/app/NavListener;->musicOn(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lth/screen368g/app/NavListener;->musicAlways(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lth/screen368g/app/NavListener;->songPlaying:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    if-eqz v0, :cond_2

    const-string v0, "music"

    invoke-static {p0, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 475
    :cond_0
    sget-boolean v0, Lth/screen368g/app/Card;->compact:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2904

    .line 476
    invoke-direct {p0, v2, v3}, Lth/screen368g/app/NavListener;->musicShow(J)V

    .line 477
    iget-wide v2, p0, Lth/screen368g/app/NavListener;->musicUntil:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private musicFree()Z
    .locals 4

    .line 405
    sget-boolean v0, Lth/screen368g/app/Card;->compact:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lth/screen368g/app/NavListener;->noteUntil:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {p0}, Lth/screen368g/app/NavListener;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/NavListener;->hNt:Lth/screen368g/app/NavText;

    if-eqz v0, :cond_0

    invoke-static {}, Lth/screen368g/app/NavListener;->navigating()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lth/screen368g/app/NavListener;->active:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private musicGone()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 470
    iput-wide v0, p0, Lth/screen368g/app/NavListener;->musicUntil:J

    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->musicEnd:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->musicRedraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private musicLook()V
    .locals 8

    .line 380
    iget-object v0, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 382
    :cond_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    .line 383
    :goto_1
    invoke-static {v1}, Lth/screen368g/app/NavListener;->plays(Landroid/media/session/PlaybackState;)Z

    move-result v1

    .line 384
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    const-string v4, "android.media.metadata.TITLE"

    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    invoke-static {v2, v4, v5}, Lth/screen368g/app/NavListener;->txt(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v2, :cond_3

    move-object v2, v3

    goto :goto_3

    .line 385
    :cond_3
    const-string v5, "android.media.metadata.ARTIST"

    const-string v6, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-static {v2, v5, v6}, Lth/screen368g/app/NavListener;->txt(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 386
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v3

    goto :goto_5

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v3

    goto :goto_4

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " \u00b7 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    sput-object v5, Lth/screen368g/app/NavListener;->musicNow:Ljava/lang/String;

    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 388
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_7

    iget-object v2, p0, Lth/screen368g/app/NavListener;->songKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    move v2, v5

    :goto_7
    if-eqz v1, :cond_8

    iget-boolean v6, p0, Lth/screen368g/app/NavListener;->songPlaying:Z

    if-nez v6, :cond_8

    move v6, v3

    goto :goto_8

    :cond_8
    move v6, v5

    :goto_8
    if-nez v1, :cond_9

    iget-boolean v7, p0, Lth/screen368g/app/NavListener;->songPlaying:Z

    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    move v3, v5

    .line 389
    :goto_9
    iput-object v0, p0, Lth/screen368g/app/NavListener;->songKey:Ljava/lang/String;

    iput-boolean v1, p0, Lth/screen368g/app/NavListener;->songPlaying:Z

    .line 390
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lth/screen368g/app/NavListener;->musicOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "music"

    invoke-static {p0, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    .line 391
    :cond_a
    invoke-static {p0}, Lth/screen368g/app/NavListener;->musicAlways(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v4, 0x1f40

    if-eqz v1, :cond_d

    if-nez v2, :cond_b

    if-eqz v6, :cond_d

    :cond_b
    if-eqz v0, :cond_c

    const-wide/16 v4, 0x2904

    .line 392
    :cond_c
    invoke-direct {p0, v4, v5}, Lth/screen368g/app/NavListener;->musicShow(J)V

    return-void

    :cond_d
    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    .line 393
    iget-wide v0, p0, Lth/screen368g/app/NavListener;->musicUntil:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    invoke-direct {p0, v4, v5}, Lth/screen368g/app/NavListener;->musicShow(J)V

    :cond_e
    :goto_a
    return-void
.end method

.method static musicOn(Landroid/content/Context;)Z
    .locals 2

    .line 317
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "music_on"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private musicPick(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 366
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    .line 367
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    .line 368
    invoke-static {v2}, Lth/screen368g/app/NavListener;->plays(Landroid/media/session/PlaybackState;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 371
    iget-object p1, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    iget-object v1, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession$Token;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicLook()V

    return-void

    .line 372
    :cond_3
    :try_start_0
    iget-object p1, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lth/screen368g/app/NavListener;->mcb:Landroid/media/session/MediaController$Callback;

    invoke-virtual {p1, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    :catch_0
    :cond_4
    iput-object v0, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    if-eqz v0, :cond_5

    .line 374
    :try_start_1
    iget-object p1, p0, Lth/screen368g/app/NavListener;->mcb:Landroid/media/session/MediaController$Callback;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 375
    :catch_1
    :cond_5
    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicLook()V

    return-void
.end method

.method private musicShow(J)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    .line 409
    invoke-static {v1}, Lth/screen368g/app/NavListener;->musicOn(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_c

    const-string v0, "music"

    invoke-static {v1, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 415
    :cond_0
    invoke-direct {v1}, Lth/screen368g/app/NavListener;->musicFree()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 416
    :cond_1
    iget-object v0, v1, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 418
    :cond_2
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v7

    .line 419
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v8

    if-nez v7, :cond_3

    goto/16 :goto_4

    .line 421
    :cond_3
    const-string v9, "android.media.metadata.TITLE"

    const-string v10, "android.media.metadata.DISPLAY_TITLE"

    invoke-static {v7, v9, v10}, Lth/screen368g/app/NavListener;->txt(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 422
    const-string v10, "android.media.metadata.ARTIST"

    const-string v11, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-static {v7, v10, v11}, Lth/screen368g/app/NavListener;->txt(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 423
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v11, v10

    .line 424
    invoke-static {v8}, Lth/screen368g/app/NavListener;->plays(Landroid/media/session/PlaybackState;)Z

    move-result v10

    if-eqz v8, :cond_5

    .line 426
    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v12

    cmp-long v12, v12, v5

    if-ltz v12, :cond_5

    .line 427
    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v12

    if-eqz v10, :cond_6

    .line 428
    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v14

    cmp-long v5, v14, v5

    if-lez v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v14

    sub-long/2addr v5, v14

    long-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v5, v6

    float-to-long v5, v5

    add-long/2addr v12, v5

    goto :goto_0

    :cond_5
    const-wide/16 v12, -0x1

    .line 430
    :cond_6
    :goto_0
    const-string v5, "android.media.metadata.DURATION"

    invoke-virtual {v7, v5}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 432
    invoke-static {v1}, Lth/screen368g/app/NavListener;->musicArt(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 433
    const-string v8, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v7, v8}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_7

    .line 434
    const-string v8, "android.media.metadata.ART"

    invoke-virtual {v7, v8}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_9

    .line 435
    const-string v8, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v7, v8}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    .line 439
    :cond_9
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lth/screen368g/app/NavListener;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v1}, Lth/screen368g/app/NavListener;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, ""

    .line 440
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v14, 0x14

    if-le v7, v14, :cond_a

    invoke-virtual {v0, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object v4, v0

    .line 442
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    add-long/2addr v14, v2

    iput-wide v14, v1, Lth/screen368g/app/NavListener;->musicUntil:J

    .line 443
    iget-object v0, v1, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v7, v1, Lth/screen368g/app/NavListener;->musicEnd:Ljava/lang/Runnable;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v7, v1, Lth/screen368g/app/NavListener;->musicRedraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 444
    iget-object v0, v1, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v7, v1, Lth/screen368g/app/NavListener;->musicEnd:Ljava/lang/Runnable;

    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v10, :cond_b

    .line 445
    invoke-static {v1}, Lth/screen368g/app/NavListener;->musicAlways(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v2, v1, Lth/screen368g/app/NavListener;->musicRedraw:Ljava/lang/Runnable;

    const-wide/16 v14, 0x2710

    invoke-virtual {v0, v2, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 447
    :cond_b
    :try_start_1
    iget-object v14, v1, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda6;

    move-object v2, v9

    move-object v3, v11

    move-wide/from16 v16, v5

    move-object v5, v8

    move-wide/from16 v8, v16

    move-wide v6, v12

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/NavListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJZ)V

    invoke-interface {v14, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 410
    :cond_c
    :goto_3
    iget-wide v2, v1, Lth/screen368g/app/NavListener;->musicUntil:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_d

    const/4 v4, 0x1

    .line 411
    :cond_d
    invoke-direct {v1}, Lth/screen368g/app/NavListener;->musicGone()V

    if-eqz v4, :cond_e

    .line 412
    invoke-direct {v1}, Lth/screen368g/app/NavListener;->musicFree()Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_2
    iget-object v0, v1, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_e
    :goto_4
    return-void
.end method

.method private musicStart()V
    .locals 4

    .line 347
    :try_start_0
    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Lth/screen368g/app/NavListener;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->msm:Landroid/media/session/MediaSessionManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 349
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lth/screen368g/app/NavListener;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 350
    new-instance v1, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/NavListener;)V

    iput-object v1, p0, Lth/screen368g/app/NavListener;->msl:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 351
    iget-object v2, p0, Lth/screen368g/app/NavListener;->msm:Landroid/media/session/MediaSessionManager;

    iget-object v3, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0, v3}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    .line 352
    iget-object v1, p0, Lth/screen368g/app/NavListener;->msm:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/NavListener;->musicPick(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    .line 353
    iput-object v0, p0, Lth/screen368g/app/NavListener;->msm:Landroid/media/session/MediaSessionManager;

    :goto_0
    return-void
.end method

.method private musicStop()V
    .locals 2

    .line 357
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/NavListener;->msm:Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lth/screen368g/app/NavListener;->msl:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lth/screen368g/app/NavListener;->mcb:Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x0

    .line 359
    iput-object v0, p0, Lth/screen368g/app/NavListener;->msm:Landroid/media/session/MediaSessionManager;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->msl:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->mc:Landroid/media/session/MediaController;

    const-string v0, ""

    sput-object v0, Lth/screen368g/app/NavListener;->musicNow:Ljava/lang/String;

    .line 360
    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->musicEnd:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->musicRedraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lth/screen368g/app/NavListener;->musicUntil:J

    return-void
.end method

.method private musicTimeUp()V
    .locals 4

    .line 462
    iget-wide v0, p0, Lth/screen368g/app/NavListener;->musicUntil:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 463
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/NavListener;->musicAlways(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lth/screen368g/app/NavListener;->songPlaying:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicFree()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2904

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/NavListener;->musicShow(J)V

    return-void

    .line 464
    :cond_1
    iput-wide v2, p0, Lth/screen368g/app/NavListener;->musicUntil:J

    .line 465
    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->musicRedraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 466
    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicFree()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method static navAgeMs()J
    .locals 4

    .line 66
    sget-wide v0, Lth/screen368g/app/NavListener;->navAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/NavListener;->navAt:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method static navigating()Z
    .locals 4

    .line 67
    sget-wide v0, Lth/screen368g/app/NavListener;->navAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/NavListener;->navAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x15f90

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private note(Landroid/service/notification/StatusBarNotification;)V
    .locals 20

    move-object/from16 v0, p0

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_14

    .line 225
    :cond_0
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 226
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    .line 227
    const-string v7, "android.showChronometer"

    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    if-nez v2, :cond_2

    move v8, v5

    goto :goto_1

    .line 228
    :cond_2
    const-string v8, "android.callType"

    invoke-virtual {v2, v8, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 229
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 230
    iget-object v11, v0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-wide v11, v0, Lth/screen368g/app/NavListener;->noteUntil:J

    cmp-long v11, v11, v9

    if-lez v11, :cond_3

    move v11, v6

    goto :goto_2

    :cond_3
    move v11, v5

    :goto_2
    const/4 v12, 0x2

    if-eqz v11, :cond_6

    if-nez v8, :cond_4

    .line 235
    iget-object v13, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-nez v13, :cond_4

    invoke-static {v4}, Lth/screen368g/app/Notif;->dialer(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_4

    move v13, v6

    goto :goto_3

    :cond_4
    move v13, v5

    :goto_3
    if-nez v7, :cond_5

    if-eq v8, v12, :cond_5

    if-eqz v13, :cond_6

    .line 236
    :cond_5
    invoke-direct {v0}, Lth/screen368g/app/NavListener;->endNote()V

    return-void

    .line 238
    :cond_6
    invoke-static {v0}, Lth/screen368g/app/NavListener;->noteOn(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_7

    goto/16 :goto_14

    .line 239
    :cond_7
    const-string v13, "call"

    iget-object v14, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 240
    invoke-static {v4}, Lth/screen368g/app/Notif;->chatApp(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    if-eqz v13, :cond_26

    invoke-static {v4}, Lth/screen368g/app/Notif;->dialer(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    goto/16 :goto_14

    .line 241
    :cond_8
    new-instance v14, Lth/screen368g/app/Notif$In;

    invoke-direct {v14}, Lth/screen368g/app/Notif$In;-><init>()V

    .line 242
    iput-object v4, v14, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    iget-object v15, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    iput-object v15, v14, Lth/screen368g/app/Notif$In;->category:Ljava/lang/String;

    .line 243
    const-string v15, "android.title"

    invoke-static {v2, v15}, Lth/screen368g/app/NavListener;->str(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lth/screen368g/app/Notif$In;->title:Ljava/lang/String;

    const-string v15, "android.text"

    invoke-static {v2, v15}, Lth/screen368g/app/NavListener;->str(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lth/screen368g/app/Notif$In;->text:Ljava/lang/String;

    const-string v15, "android.conversationTitle"

    invoke-static {v2, v15}, Lth/screen368g/app/NavListener;->str(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lth/screen368g/app/Notif$In;->conv:Ljava/lang/String;

    .line 244
    iget v15, v1, Landroid/app/Notification;->flags:I

    and-int/2addr v15, v12

    if-eqz v15, :cond_9

    move v15, v6

    goto :goto_4

    :cond_9
    move v15, v5

    :goto_4
    iput-boolean v15, v14, Lth/screen368g/app/Notif$In;->ongoing:Z

    iget v15, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v15, v15, 0x200

    if-eqz v15, :cond_a

    move v15, v6

    goto :goto_5

    :cond_a
    move v15, v5

    :goto_5
    iput-boolean v15, v14, Lth/screen368g/app/Notif$In;->summary:Z

    .line 245
    iget-object v15, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v15, :cond_b

    move v15, v6

    goto :goto_6

    :cond_b
    move v15, v5

    :goto_6
    iput-boolean v15, v14, Lth/screen368g/app/Notif$In;->fullScreen:Z

    iput-boolean v7, v14, Lth/screen368g/app/Notif$In;->chrono:Z

    iput v8, v14, Lth/screen368g/app/Notif$In;->callType:I

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v17

    move/from16 v19, v13

    sub-long v12, v15, v17

    iput-wide v12, v14, Lth/screen368g/app/Notif$In;->ageMs:J

    if-eqz v19, :cond_c

    .line 247
    invoke-direct/range {p0 .. p1}, Lth/screen368g/app/NavListener;->dnd(Landroid/service/notification/StatusBarNotification;)Z

    move-result v12

    goto :goto_7

    :cond_c
    invoke-direct/range {p0 .. p1}, Lth/screen368g/app/NavListener;->quiet(Landroid/service/notification/StatusBarNotification;)Z

    move-result v12

    :goto_7
    iput-boolean v12, v14, Lth/screen368g/app/Notif$In;->silent:Z

    if-eqz v2, :cond_d

    .line 248
    :try_start_0
    const-string v12, "android.messages"

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v12

    if-eqz v12, :cond_d

    move v12, v6

    goto :goto_8

    :cond_d
    move v12, v5

    :goto_8
    iput-boolean v12, v14, Lth/screen368g/app/Notif$In;->messaging:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v19, :cond_e

    .line 249
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v12, v13, :cond_e

    if-eqz v2, :cond_e

    .line 250
    :try_start_1
    const-string v12, "android.callPerson"

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/Person;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v2}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lth/screen368g/app/Notif$In;->person:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    :catch_1
    :cond_e
    invoke-static {v0}, Lth/screen368g/app/NavListener;->noteText(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v14, v2}, Lth/screen368g/app/Notif;->decide(Lth/screen368g/app/Notif$In;Z)Lth/screen368g/app/Notif$Out;

    move-result-object v2

    .line 253
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "app="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v12, "\ncategory="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " callType="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " fullScreen="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v4, v14, Lth/screen368g/app/Notif$In;->fullScreen:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " timer="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\nongoing="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v4, v14, Lth/screen368g/app/Notif$In;->ongoing:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " summary="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v4, v14, Lth/screen368g/app/Notif$In;->summary:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " messages="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v4, v14, Lth/screen368g/app/Notif$In;->messaging:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " quiet="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v4, v14, Lth/screen368g/app/Notif$In;->silent:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\ntitle="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 255
    iget-object v4, v14, Lth/screen368g/app/Notif$In;->title:Ljava/lang/String;

    const-string v7, "no"

    const-string v8, "yes"

    if-nez v4, :cond_f

    move-object v4, v7

    goto :goto_9

    :cond_f
    move-object v4, v8

    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " text="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v14, Lth/screen368g/app/Notif$In;->text:Ljava/lang/String;

    if-nez v4, :cond_10

    move-object v4, v7

    goto :goto_a

    :cond_10
    move-object v4, v8

    :goto_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " group="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v14, Lth/screen368g/app/Notif$In;->conv:Ljava/lang/String;

    if-nez v4, :cond_11

    move-object v4, v7

    goto :goto_b

    :cond_11
    move-object v4, v8

    :goto_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " person="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v14, Lth/screen368g/app/Notif$In;->person:Ljava/lang/String;

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    move-object v7, v8

    :goto_c
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\n-> "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 256
    iget v4, v2, Lth/screen368g/app/Notif$Out;->kind:I

    if-ne v4, v6, :cond_13

    const-string v4, "call card"

    goto :goto_d

    :cond_13
    iget v4, v2, Lth/screen368g/app/Notif$Out;->kind:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_14

    const-string v4, "message card"

    goto :goto_d

    :cond_14
    const-string v4, "no card"

    :goto_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, Lth/screen368g/app/Notif$Out;->kind:I

    const-string v7, " \u00b7 "

    const-string v8, ""

    if-ne v4, v6, :cond_15

    iget-object v4, v2, Lth/screen368g/app/Notif$Out;->line2:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, " (name + number)"

    goto :goto_e

    :cond_15
    move-object v4, v8

    :goto_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/NavListener;->noteDump:Ljava/lang/String;

    .line 257
    iget v1, v2, Lth/screen368g/app/Notif$Out;->kind:I

    if-nez v1, :cond_16

    goto/16 :goto_14

    .line 258
    :cond_16
    iget v1, v2, Lth/screen368g/app/Notif$Out;->kind:I

    if-ne v1, v6, :cond_17

    iget-object v1, v0, Lth/screen368g/app/NavListener;->doneCall:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_14

    .line 259
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v2, Lth/screen368g/app/Notif$Out;->kind:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "|"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v12, v2, Lth/screen368g/app/Notif$Out;->tag:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v12, v2, Lth/screen368g/app/Notif$Out;->line1:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v2, Lth/screen368g/app/Notif$Out;->line2:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 261
    iget v4, v2, Lth/screen368g/app/Notif$Out;->kind:I

    const/4 v12, 0x2

    if-ne v4, v12, :cond_19

    .line 262
    iget-object v4, v0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-wide v11, v0, Lth/screen368g/app/NavListener;->noteUntil:J

    cmp-long v4, v11, v9

    if-lez v4, :cond_18

    goto/16 :goto_14

    .line 263
    :cond_18
    iget-wide v11, v0, Lth/screen368g/app/NavListener;->lastMsg:J

    sub-long v11, v9, v11

    const-wide/16 v13, 0xbb8

    cmp-long v4, v11, v13

    if-gez v4, :cond_1b

    goto/16 :goto_14

    :cond_19
    if-eqz v11, :cond_1b

    .line 265
    iget-object v4, v0, Lth/screen368g/app/NavListener;->callLines:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto/16 :goto_14

    :cond_1a
    move v4, v6

    goto :goto_f

    :cond_1b
    move v4, v5

    .line 268
    :goto_f
    sget-boolean v11, Lth/screen368g/app/Card;->compact:Z

    if-eqz v11, :cond_26

    invoke-static {v0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_1c

    goto/16 :goto_14

    .line 269
    :cond_1c
    iget v11, v2, Lth/screen368g/app/Notif$Out;->kind:I

    if-ne v11, v6, :cond_1d

    move v5, v6

    :cond_1d
    if-eqz v4, :cond_1e

    .line 270
    iput-object v1, v0, Lth/screen368g/app/NavListener;->callLines:Ljava/lang/String;

    goto :goto_12

    :cond_1e
    if-nez v5, :cond_1f

    .line 272
    iput-wide v9, v0, Lth/screen368g/app/NavListener;->lastMsg:J

    :cond_1f
    if-eqz v5, :cond_20

    goto :goto_10

    :cond_20
    move-object v3, v8

    .line 273
    :goto_10
    iput-object v3, v0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    if-eqz v5, :cond_21

    move-object v8, v1

    :cond_21
    iput-object v8, v0, Lth/screen368g/app/NavListener;->callLines:Ljava/lang/String;

    const-wide/16 v11, 0x1f40

    if-eqz v5, :cond_22

    const-wide/16 v13, 0x7530

    goto :goto_11

    :cond_22
    move-wide v13, v11

    :goto_11
    add-long/2addr v9, v13

    .line 275
    iput-wide v9, v0, Lth/screen368g/app/NavListener;->noteUntil:J

    .line 276
    iget v1, v0, Lth/screen368g/app/NavListener;->noteSeq:I

    add-int/2addr v1, v6

    iput v1, v0, Lth/screen368g/app/NavListener;->noteSeq:I

    .line 277
    iget-object v1, v0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v3, v0, Lth/screen368g/app/NavListener;->noteEnd:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v3, v0, Lth/screen368g/app/NavListener;->notePing:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 278
    iget-object v1, v0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v3, v0, Lth/screen368g/app/NavListener;->noteEnd:Ljava/lang/Runnable;

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v5, :cond_23

    .line 279
    iget-object v1, v0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v3, v0, Lth/screen368g/app/NavListener;->notePing:Ljava/lang/Runnable;

    invoke-virtual {v1, v3, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 281
    :cond_23
    :goto_12
    iget v1, v0, Lth/screen368g/app/NavListener;->noteSeq:I

    if-nez v4, :cond_24

    .line 282
    invoke-static {}, Lth/screen368g/app/MapService;->eyesNotify()V

    .line 283
    :cond_24
    invoke-direct {v0}, Lth/screen368g/app/NavListener;->musicGone()V

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lth/screen368g/app/Notif$Out;->tag:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "\u0e2a\u0e32\u0e22\u0e40\u0e02\u0e49\u0e32"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_25
    iget-object v4, v2, Lth/screen368g/app/Notif$Out;->tag:Ljava/lang/String;

    :goto_13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "HH:mm"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 285
    iget-object v4, v0, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda9;

    invoke-direct {v5, v0, v2, v3, v1}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/NavListener;Lth/screen368g/app/Notif$Out;Ljava/lang/String;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_26
    :goto_14
    return-void
.end method

.method static noteOn(Landroid/content/Context;)Z
    .locals 2

    .line 63
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "note"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static noteText(Landroid/content/Context;)Z
    .locals 2

    .line 64
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "note_text"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static plays(Landroid/media/session/PlaybackState;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    :goto_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private quiet(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    const/4 v0, 0x0

    .line 215
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/NavListener;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v1

    .line 216
    new-instance v2, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v2}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    if-eqz v1, :cond_2

    .line 217
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService$Ranking;->matchesInterruptionFilter()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_2
    return v0
.end method

.method private sendNav(Lth/screen368g/app/NavText;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 8

    .line 140
    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicGone()V

    .line 141
    iget v0, p0, Lth/screen368g/app/NavListener;->busy:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lth/screen368g/app/NavListener;->busy:I

    .line 142
    iget-object v0, p0, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/NavListener;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Drawable;Lth/screen368g/app/NavText;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private startPing()V
    .locals 4

    .line 481
    iget-boolean v0, p0, Lth/screen368g/app/NavListener;->active:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 482
    iput-boolean v0, p0, Lth/screen368g/app/NavListener;->active:Z

    .line 483
    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->ping:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static str(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static txt(Landroid/media/MediaMetadata;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 397
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 398
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    .line 399
    const-string p0, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\p{Cntrl}"

    const-string p2, " "

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 400
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x50

    if-le p1, p2, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private viewTexts(Landroid/app/Notification;[Landroid/graphics/drawable/Drawable;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Notification;",
            "[",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 171
    new-array v2, v1, [Landroid/widget/RemoteViews;

    iget-object v3, p1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    aput-object p1, v2, v3

    :goto_0
    if-ge v4, v1, :cond_2

    .line 172
    aget-object p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_1

    .line 175
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/NavListener;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lth/screen368g/app/NavListener;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3, v5}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 176
    invoke-static {p1, v0, p2}, Lth/screen368g/app/NavListener;->walk(Landroid/view/View;Ljava/util/List;[Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :catchall_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method private static walk(Landroid/view/View;Ljava/util/List;[Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 185
    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 186
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 187
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 188
    :cond_1
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    aget-object v0, p2, v1

    if-nez v0, :cond_2

    .line 189
    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 190
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    const/16 v3, 0x18

    if-lt v2, v3, :cond_2

    aput-object v0, p2, v1

    .line 192
    :cond_2
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 193
    check-cast p0, Landroid/view/ViewGroup;

    .line 194
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lth/screen368g/app/NavListener;->walk(Landroid/view/View;Ljava/util/List;[Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 516
    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicStop()V

    .line 517
    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 518
    iget-object v0, p0, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 519
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public onListenerConnected()V
    .locals 4

    .line 89
    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicStop()V

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicStart()V

    .line 91
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/NavListener;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Lth/screen368g/app/NavListener;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onListenerDisconnected()V
    .locals 3

    .line 508
    invoke-direct {p0}, Lth/screen368g/app/NavListener;->musicStop()V

    const/4 v0, 0x0

    .line 509
    iput-boolean v0, p0, Lth/screen368g/app/NavListener;->active:Z

    const-wide/16 v0, 0x0

    .line 510
    iput-wide v0, p0, Lth/screen368g/app/NavListener;->noteUntil:J

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->callLines:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->doneCall:Ljava/lang/String;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v2, p0, Lth/screen368g/app/NavListener;->noteEnd:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v2, p0, Lth/screen368g/app/NavListener;->notePing:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 511
    iput-object v1, p0, Lth/screen368g/app/NavListener;->hNt:Lth/screen368g/app/NavText;

    iput-object v1, p0, Lth/screen368g/app/NavListener;->hBig:Landroid/graphics/drawable/Icon;

    iput-object v1, p0, Lth/screen368g/app/NavListener;->hSmall:Landroid/graphics/drawable/Icon;

    iput-object v1, p0, Lth/screen368g/app/NavListener;->hView:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->hDump:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->hKey:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/NavListener;->lastKey:Ljava/lang/String;

    .line 512
    iget-object v0, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/NavListener;->ping:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 107
    :cond_0
    const-string v1, "com.google.android.apps.maps"

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-direct/range {p0 .. p1}, Lth/screen368g/app/NavListener;->note(Landroid/service/notification/StatusBarNotification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 108
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    .line 109
    invoke-static {v1}, Lth/screen368g/app/NavListener;->isNav(Landroid/app/Notification;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v0}, Lth/screen368g/app/NavListener;->enabled(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    .line 110
    :cond_2
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    .line 113
    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "android.title"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "android.text"

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const-string v7, "android.bigText"

    const/4 v10, 0x2

    aput-object v7, v6, v10

    const-string v7, "android.subText"

    const/4 v11, 0x3

    aput-object v7, v6, v11

    const-string v7, "android.infoText"

    const/4 v12, 0x4

    aput-object v7, v6, v12

    const-string v7, "android.summaryText"

    const/4 v13, 0x5

    aput-object v7, v6, v13

    const-string v7, "android.title.big"

    const/4 v14, 0x6

    aput-object v7, v6, v14

    .line 115
    new-array v7, v5, [Ljava/lang/String;

    const-string v15, "title"

    aput-object v15, v7, v8

    const-string v15, "text"

    aput-object v15, v7, v9

    const-string v15, "big"

    aput-object v15, v7, v10

    const-string v10, "sub"

    aput-object v10, v7, v11

    const-string v10, "info"

    aput-object v10, v7, v12

    const-string v10, "summary"

    aput-object v10, v7, v13

    const-string v10, "titleBig"

    aput-object v10, v7, v14

    move v10, v8

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0xa

    if-ge v10, v5, :cond_5

    if-nez v2, :cond_3

    goto :goto_1

    .line 117
    :cond_3
    aget-object v11, v6, v10

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_4

    .line 118
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v13, v7, v10

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ": "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    .line 120
    :cond_6
    const-string v5, "android.textLines"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_8

    .line 121
    array-length v2, v11

    move v5, v8

    :goto_3
    if-ge v5, v2, :cond_8

    aget-object v6, v11, v5

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v7, "line: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 122
    :cond_8
    iget-object v2, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    iget-object v2, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "ticker: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    :cond_9
    new-array v2, v9, [Landroid/graphics/drawable/Drawable;

    .line 124
    invoke-direct {v0, v1, v2}, Lth/screen368g/app/NavListener;->viewTexts(Landroid/app/Notification;[Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v7, "view: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 125
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_5

    .line 126
    :cond_b
    const-string v5, "|"

    invoke-static {v5, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 128
    invoke-static {v3}, Lth/screen368g/app/NavText;->from(Ljava/util/List;)Lth/screen368g/app/NavText;

    move-result-object v10

    iget-object v11, v10, Lth/screen368g/app/NavText;->dist:Ljava/lang/String;

    invoke-static {v11}, Lth/screen368g/app/NavText;->metres(Ljava/lang/String;)I

    move-result v11

    sget v12, Lth/screen368g/app/NavListener;->navMetres:I

    if-ne v11, v12, :cond_c

    iget v12, v10, Lth/screen368g/app/NavText;->kind:I

    sget v13, Lth/screen368g/app/NavListener;->navKind:I

    if-eq v12, v13, :cond_d

    :cond_c
    sget v12, Lth/screen368g/app/NavListener;->navSeq:I

    add-int/2addr v12, v9

    sput v12, Lth/screen368g/app/NavListener;->navSeq:I

    :cond_d
    sput-wide v6, Lth/screen368g/app/NavListener;->navAt:J

    sput v11, Lth/screen368g/app/NavListener;->navMetres:I

    iget v9, v10, Lth/screen368g/app/NavText;->kind:I

    sput v9, Lth/screen368g/app/NavListener;->navKind:I

    invoke-static {v3}, Lth/screen368g/app/NavText;->eta(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lth/screen368g/app/NavListener;->eta:Ljava/lang/String;

    .line 129
    const-string v9, "navigation"

    iget-object v11, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    iget v9, v10, Lth/screen368g/app/NavText;->kind:I

    if-nez v9, :cond_e

    iget-object v9, v0, Lth/screen368g/app/NavListener;->navSbn:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lth/screen368g/app/NavListener;->navSbn:Ljava/lang/String;

    .line 130
    :cond_f
    invoke-static {v3}, Lth/screen368g/app/NavText;->from(Ljava/util/List;)Lth/screen368g/app/NavText;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/NavListener;->hNt:Lth/screen368g/app/NavText;

    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/NavListener;->hBig:Landroid/graphics/drawable/Icon;

    invoke-virtual {v1}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/NavListener;->hSmall:Landroid/graphics/drawable/Icon;

    aget-object v1, v2, v8

    iput-object v1, v0, Lth/screen368g/app/NavListener;->hView:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/NavListener;->hDump:Ljava/lang/String;

    iput-object v5, v0, Lth/screen368g/app/NavListener;->hKey:Ljava/lang/String;

    .line 131
    iget-wide v1, v0, Lth/screen368g/app/NavListener;->noteUntil:J

    cmp-long v1, v1, v6

    if-lez v1, :cond_10

    goto :goto_5

    .line 132
    :cond_10
    iget-object v1, v0, Lth/screen368g/app/NavListener;->lastKey:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-wide v1, v0, Lth/screen368g/app/NavListener;->lastSent:J

    sub-long v1, v6, v1

    const-wide/16 v3, 0x3a98

    cmp-long v1, v1, v3

    if-gez v1, :cond_11

    goto :goto_5

    .line 133
    :cond_11
    iget v1, v0, Lth/screen368g/app/NavListener;->busy:I

    if-lez v1, :cond_12

    iget-wide v1, v0, Lth/screen368g/app/NavListener;->lastSent:J

    sub-long v1, v6, v1

    const-wide/16 v3, 0xbb8

    cmp-long v1, v1, v3

    if-gez v1, :cond_12

    goto :goto_5

    .line 134
    :cond_12
    iput-object v5, v0, Lth/screen368g/app/NavListener;->lastKey:Ljava/lang/String;

    .line 135
    iput-wide v6, v0, Lth/screen368g/app/NavListener;->lastSent:J

    .line 136
    iget-object v1, v0, Lth/screen368g/app/NavListener;->hNt:Lth/screen368g/app/NavText;

    iget-object v2, v0, Lth/screen368g/app/NavListener;->hBig:Landroid/graphics/drawable/Icon;

    iget-object v3, v0, Lth/screen368g/app/NavListener;->hSmall:Landroid/graphics/drawable/Icon;

    iget-object v4, v0, Lth/screen368g/app/NavListener;->hView:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lth/screen368g/app/NavListener;->hDump:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/NavListener;->sendNav(Lth/screen368g/app/NavText;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :catch_0
    :cond_13
    :goto_5
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    .line 487
    const-string v0, "com.google.android.apps.maps"

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 488
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 489
    iget-object v0, p0, Lth/screen368g/app/NavListener;->callKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/NavListener;->endNote()V

    .line 490
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/NavListener;->doneCall:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v1, p0, Lth/screen368g/app/NavListener;->doneCall:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz p1, :cond_5

    .line 493
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/NavListener;->isNav(Landroid/app/Notification;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 495
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/NavListener;->navSbn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/NavListener;->navSbn:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v0, "navigation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 496
    :cond_3
    iput-object v1, p0, Lth/screen368g/app/NavListener;->navSbn:Ljava/lang/String;

    const/4 p1, 0x0

    .line 497
    iput-boolean p1, p0, Lth/screen368g/app/NavListener;->active:Z

    .line 498
    iput-object v1, p0, Lth/screen368g/app/NavListener;->lastKey:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 499
    sput-wide v2, Lth/screen368g/app/NavListener;->navAt:J

    const/4 v0, -0x1

    sput v0, Lth/screen368g/app/NavListener;->navMetres:I

    sput p1, Lth/screen368g/app/NavListener;->navKind:I

    sput-object v1, Lth/screen368g/app/NavListener;->eta:Ljava/lang/String;

    .line 500
    iget-object p1, p0, Lth/screen368g/app/NavListener;->h:Landroid/os/Handler;

    iget-object v0, p0, Lth/screen368g/app/NavListener;->ping:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 501
    const-string p1, "\u0e08\u0e1a\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/NavListener;->lastStatus:Ljava/lang/String;

    const/4 p1, 0x0

    .line 502
    iput-object p1, p0, Lth/screen368g/app/NavListener;->hNt:Lth/screen368g/app/NavText;

    iput-object p1, p0, Lth/screen368g/app/NavListener;->hBig:Landroid/graphics/drawable/Icon;

    iput-object p1, p0, Lth/screen368g/app/NavListener;->hSmall:Landroid/graphics/drawable/Icon;

    iput-object p1, p0, Lth/screen368g/app/NavListener;->hView:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lth/screen368g/app/NavListener;->hDump:Ljava/lang/String;

    .line 503
    iget-wide v0, p0, Lth/screen368g/app/NavListener;->noteUntil:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    goto :goto_0

    .line 504
    :cond_4
    iget-object p1, p0, Lth/screen368g/app/NavListener;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lth/screen368g/app/NavListener$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-void
.end method
