.class public Lth/screen368g/app/LinkService;
.super Landroid/app/Service;
.source "LinkService.java"


# static fields
.field static final HOLD:Ljava/lang/String; = "hold"

.field static final LIMIT:J = 0x3a980L

.field static final STOP:Ljava/lang/String; = "th.screen368g.app.LINK_STOP"

.field static volatile running:Z


# instance fields
.field private asks:I

.field private byRider:Z

.field private final h:Landroid/os/Handler;

.field private hold:Z

.field private offAt:J

.field private said:Z

.field private t0:J

.field private final tick:Ljava/lang/Runnable;

.field private wasOn:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetasks(Lth/screen368g/app/LinkService;)I
    .locals 0

    iget p0, p0, Lth/screen368g/app/LinkService;->asks:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/LinkService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/LinkService;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethold(Lth/screen368g/app/LinkService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/LinkService;->hold:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetoffAt(Lth/screen368g/app/LinkService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/LinkService;->offAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetsaid(Lth/screen368g/app/LinkService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/LinkService;->said:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgett0(Lth/screen368g/app/LinkService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/LinkService;->t0:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetwasOn(Lth/screen368g/app/LinkService;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/LinkService;->wasOn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputasks(Lth/screen368g/app/LinkService;I)V
    .locals 0

    iput p1, p0, Lth/screen368g/app/LinkService;->asks:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputoffAt(Lth/screen368g/app/LinkService;J)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/LinkService;->offAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaid(Lth/screen368g/app/LinkService;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/LinkService;->said:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwasOn(Lth/screen368g/app/LinkService;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/LinkService;->wasOn:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$monText(Lth/screen368g/app/LinkService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/LinkService;->onText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 27
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/LinkService;->h:Landroid/os/Handler;

    .line 68
    new-instance v0, Lth/screen368g/app/LinkService$1;

    invoke-direct {v0, p0}, Lth/screen368g/app/LinkService$1;-><init>(Lth/screen368g/app/LinkService;)V

    iput-object v0, p0, Lth/screen368g/app/LinkService;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method static hold(Landroid/content/Context;)Z
    .locals 3

    .line 33
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/LinkService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "hold"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private onText()Ljava/lang/String;
    .locals 2

    .line 63
    invoke-static {p0}, Lth/screen368g/app/AutoLink;->hasLocation(Landroid/content/Context;)Z

    move-result v0

    .line 64
    iget-boolean v1, p0, Lth/screen368g/app/LinkService;->hold:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 65
    const-string v0, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 105
    sput-boolean v0, Lth/screen368g/app/LinkService;->running:Z

    .line 106
    iget-object v0, p0, Lth/screen368g/app/LinkService;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/LinkService;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    sget-boolean v0, Lth/screen368g/app/MapService;->running:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lth/screen368g/app/LinkService;->byRider:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lth/screen368g/app/MainActivity;->alive:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->release(Landroid/content/Context;)V

    .line 109
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    .line 42
    const-string v0, "th.screen368g.app.LINK_STOP"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iput-boolean p3, p0, Lth/screen368g/app/LinkService;->byRider:Z

    .line 44
    invoke-virtual {p0}, Lth/screen368g/app/LinkService;->stopSelf()V

    return p2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 47
    const-string v1, "hold"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, v0

    .line 48
    :goto_0
    sget-boolean v1, Lth/screen368g/app/LinkService;->running:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lth/screen368g/app/LinkService;->hold:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    move v1, p3

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    move v1, p1

    .line 50
    :goto_1
    :try_start_0
    sget-boolean v2, Lth/screen368g/app/LinkService;->running:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lth/screen368g/app/LinkService;->said:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lth/screen368g/app/LinkService;->hold:Z

    if-ne v1, v2, :cond_4

    invoke-direct {p0}, Lth/screen368g/app/LinkService;->onText()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    .line 51
    const-string v1, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48"

    :goto_2
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const-string v1, "\u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16..."

    goto :goto_2

    .line 50
    :goto_3
    invoke-static {p0, v1, p3}, Lth/screen368g/app/AutoLink;->note(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v1

    .line 52
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/16 v4, 0x47

    if-lt v2, v3, :cond_6

    const/16 v2, 0x10

    invoke-virtual {p0, v4, v1, v2}, Lth/screen368g/app/LinkService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_4

    .line 53
    :cond_6
    invoke-virtual {p0, v4, v1}, Lth/screen368g/app/LinkService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 56
    sget-boolean v3, Lth/screen368g/app/LinkService;->running:Z

    if-nez v3, :cond_7

    sput-boolean p3, Lth/screen368g/app/LinkService;->running:Z

    iput-boolean p1, p0, Lth/screen368g/app/LinkService;->hold:Z

    iput-wide v1, p0, Lth/screen368g/app/LinkService;->t0:J

    iput v0, p0, Lth/screen368g/app/LinkService;->asks:I

    iput-boolean v0, p0, Lth/screen368g/app/LinkService;->said:Z

    iput-boolean v0, p0, Lth/screen368g/app/LinkService;->wasOn:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lth/screen368g/app/LinkService;->offAt:J

    iget-object p1, p0, Lth/screen368g/app/LinkService;->h:Landroid/os/Handler;

    iget-object p3, p0, Lth/screen368g/app/LinkService;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 57
    :cond_7
    iget-boolean p3, p0, Lth/screen368g/app/LinkService;->hold:Z

    if-eqz p3, :cond_8

    if-nez p1, :cond_8

    iput-boolean v0, p0, Lth/screen368g/app/LinkService;->hold:Z

    iput-boolean v0, p0, Lth/screen368g/app/LinkService;->said:Z

    iput-wide v1, p0, Lth/screen368g/app/LinkService;->t0:J

    iput v0, p0, Lth/screen368g/app/LinkService;->asks:I

    :cond_8
    :goto_5
    return p2

    .line 54
    :catch_0
    invoke-virtual {p0}, Lth/screen368g/app/LinkService;->stopSelf()V

    return p2
.end method
