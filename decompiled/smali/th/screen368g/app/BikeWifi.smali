.class final Lth/screen368g/app/BikeWifi;
.super Ljava/lang/Object;
.source "BikeWifi.java"


# static fields
.field private static cb:Landroid/net/ConnectivityManager$NetworkCallback;

.field static volatile listener:Ljava/lang/Runnable;

.field static volatile net:Landroid/net/Network;

.field static volatile status:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$sfgetcb()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    sget-object v0, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smend(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lth/screen368g/app/BikeWifi;->end(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smtell()V
    .locals 0

    invoke-static {}, Lth/screen368g/app/BikeWifi;->tell()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized asking()Z
    .locals 2

    const-class v0, Lth/screen368g/app/BikeWifi;

    monitor-enter v0

    .line 49
    :try_start_0
    sget-object v1, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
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

.method static auto(Landroid/content/Context;)Z
    .locals 2

    .line 29
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->on(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_auto"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method static declared-synchronized connect(Landroid/content/Context;)Z
    .locals 9

    const-class v0, Lth/screen368g/app/BikeWifi;

    monitor-enter v0

    .line 58
    :try_start_0
    invoke-static {}, Lth/screen368g/app/BikeWifi;->supported()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v1, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 60
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->on(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    monitor-exit v0

    return v2

    .line 61
    :cond_1
    :try_start_1
    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_2

    .line 62
    monitor-exit v0

    return v2

    .line 64
    :cond_2
    :try_start_2
    new-instance v3, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v3}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    .line 65
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->pass(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-le v6, v7, :cond_3

    invoke-virtual {v3, v4}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    goto :goto_0

    .line 67
    :cond_3
    new-instance v4, Landroid/os/PatternMatcher;

    const-string v6, "ZT_"

    invoke-direct {v4, v6, v8}, Landroid/os/PatternMatcher;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsidPattern(Landroid/os/PatternMatcher;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 68
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0x8

    if-lt v4, v6, :cond_4

    invoke-virtual {v3, v5}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 69
    :cond_4
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v4, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v5, 0xc

    .line 70
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    .line 71
    new-instance v4, Lth/screen368g/app/BikeWifi$1;

    invoke-direct {v4, v1, p0}, Lth/screen368g/app/BikeWifi$1;-><init>(Landroid/net/ConnectivityManager;Landroid/content/Context;)V

    .line 88
    sput-object v4, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 89
    const-string p0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16..."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/BikeWifi;->status:Ljava/lang/String;

    const p0, 0x15f90

    .line 90
    invoke-virtual {v1, v3, v4, p0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit v0

    return v8

    :catchall_0
    move-exception p0

    const/4 v1, 0x0

    .line 93
    :try_start_3
    sput-object v1, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e08\u0e32\u0e01\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/BikeWifi;->status:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    monitor-exit v0

    return v2

    .line 58
    :cond_5
    :goto_1
    monitor-exit v0

    return v2

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method static connectedSsid(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 52
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static end(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;Ljava/lang/String;)V
    .locals 5

    .line 101
    const-class v0, Lth/screen368g/app/BikeWifi;

    monitor-enter v0

    .line 102
    :try_start_0
    sget-object v1, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eq v1, p1, :cond_0

    monitor-exit v0

    return-void

    .line 103
    :cond_0
    sget-object v1, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    .line 104
    sput-object v2, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    sput-object v2, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    sput-object p2, Lth/screen368g/app/BikeWifi;->status:Ljava/lang/String;

    .line 105
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x0

    .line 106
    sput-wide v3, Lth/screen368g/app/Bike;->seenAt:J

    .line 108
    :cond_2
    :try_start_1
    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_3

    .line 109
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    :catch_1
    :cond_3
    invoke-static {}, Lth/screen368g/app/BikeWifi;->tell()V

    return-void

    :catchall_0
    move-exception p0

    .line 105
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method static name(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 30
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_ssid"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 27
    invoke-static {}, Lth/screen368g/app/BikeWifi;->supported()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_on"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method static pass(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 31
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_pass"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static release(Landroid/content/Context;)V
    .locals 2

    .line 117
    const-class v0, Lth/screen368g/app/BikeWifi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lth/screen368g/app/BikeWifi;->cb:Landroid/net/ConnectivityManager$NetworkCallback;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lth/screen368g/app/BikeWifi;->end(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 117
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static save(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 34
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 35
    const-string v0, "bw_on"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const-string v1, "bw_auto"

    invoke-interface {v0, v1, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    const-string p4, "bw_pass"

    if-eqz p1, :cond_1

    const-string p1, "bw_ssid"

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p4, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p0, p4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static supported()Z
    .locals 2

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static tell()V
    .locals 1

    .line 54
    sget-object v0, Lth/screen368g/app/BikeWifi;->listener:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
