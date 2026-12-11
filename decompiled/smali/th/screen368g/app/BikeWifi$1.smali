.class Lth/screen368g/app/BikeWifi$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "BikeWifi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/BikeWifi;->connect(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$cm:Landroid/net/ConnectivityManager;


# direct methods
.method constructor <init>(Landroid/net/ConnectivityManager;Landroid/content/Context;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lth/screen368g/app/BikeWifi$1;->val$cm:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lth/screen368g/app/BikeWifi$1;->val$c:Landroid/content/Context;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 73
    const-class v0, Lth/screen368g/app/BikeWifi;

    monitor-enter v0

    .line 74
    :try_start_0
    invoke-static {}, Lth/screen368g/app/BikeWifi;->-$$Nest$sfgetcb()Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v1

    if-eq v1, p0, :cond_0

    monitor-exit v0

    return-void

    .line 75
    :cond_0
    sput-object p1, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const-string v0, "\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/BikeWifi;->status:Ljava/lang/String;

    .line 78
    :try_start_1
    iget-object v0, p0, Lth/screen368g/app/BikeWifi$1;->val$cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    :catch_0
    iget-object p1, p0, Lth/screen368g/app/BikeWifi$1;->val$c:Landroid/content/Context;

    invoke-static {p1}, Lth/screen368g/app/TileStore;->wantMobile(Landroid/content/Context;)V

    .line 82
    sget-boolean p1, Lth/screen368g/app/MapService;->running:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lth/screen368g/app/LinkService;->running:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lth/screen368g/app/MainActivity;->alive:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lth/screen368g/app/BikeWifi$1;->val$c:Landroid/content/Context;

    invoke-static {p1}, Lth/screen368g/app/LinkService;->hold(Landroid/content/Context;)Z

    .line 83
    :cond_1
    invoke-static {}, Lth/screen368g/app/BikeWifi;->-$$Nest$smtell()V

    return-void

    :catchall_0
    move-exception p1

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 85
    iget-object p1, p0, Lth/screen368g/app/BikeWifi$1;->val$c:Landroid/content/Context;

    const-string v0, "Wi-Fi \u0e23\u0e16\u0e2b\u0e25\u0e38\u0e14"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lth/screen368g/app/BikeWifi;->-$$Nest$smend(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;Ljava/lang/String;)V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 86
    iget-object v0, p0, Lth/screen368g/app/BikeWifi$1;->val$c:Landroid/content/Context;

    const-string v1, "\u0e44\u0e21\u0e48\u0e1e\u0e1a Wi-Fi \u0e23\u0e16 (\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e41\u0e25\u0e30\u0e40\u0e1b\u0e34\u0e14 Wi-Fi \u0e23\u0e16\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32 \u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 > \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25 \u0e02\u0e2d\u0e07\u0e23\u0e16)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lth/screen368g/app/BikeWifi;->-$$Nest$smend(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;Ljava/lang/String;)V

    return-void
.end method
