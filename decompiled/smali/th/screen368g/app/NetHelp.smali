.class final Lth/screen368g/app/NetHelp;
.super Ljava/lang/Object;
.source "NetHelp.java"


# static fields
.field static final BIKE_NOSIM:I = 0x2

.field static final BIKE_SIM:I = 0x1

.field static final OFF_NOSIM:I = 0x4

.field static final OFF_SIM:I = 0x3

.field static final OK:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static brief(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 47
    const-string p0, ""

    return-object p0

    .line 46
    :cond_0
    const-string p0, "\u26a0 \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (\u0e1a\u0e49\u0e32\u0e19 / \u0e2e\u0e2d\u0e15\u0e2a\u0e1b\u0e2d\u0e15)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 45
    :cond_1
    const-string p0, "\u26a0 \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 44
    :cond_2
    const-string p0, "\u26a0 \u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d: \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01 Wi-Fi \u0e23\u0e16 \u0e44\u0e1b\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e01\u0e48\u0e2d\u0e19 (\u0e1a\u0e49\u0e32\u0e19 / \u0e2e\u0e2d\u0e15\u0e2a\u0e1b\u0e2d\u0e15)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 43
    :cond_3
    const-string p0, "\u26a0 \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49 (\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14 Wi-Fi \u0e23\u0e16)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static due(JJZ)Z
    .locals 4

    if-nez p4, :cond_1

    sub-long v0, p0, p2

    const-wide/32 v2, 0xea60

    cmp-long p4, v0, v2

    if-gtz p4, :cond_0

    cmp-long p0, p0, p2

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static how(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 36
    const-string p0, ""

    return-object p0

    .line 35
    :cond_0
    const-string p0, "\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (Wi-Fi \u0e1a\u0e49\u0e32\u0e19 \u0e2b\u0e23\u0e37\u0e2d\u0e2e\u0e2d\u0e15\u0e2a\u0e1b\u0e2d\u0e15\u0e08\u0e32\u0e01\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2d\u0e35\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07) \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 34
    :cond_1
    const-string p0, "\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 33
    :cond_2
    const-string p0, "\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e41\u0e25\u0e30 Wi-Fi \u0e23\u0e16\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15:\n1. \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01 Wi-Fi \u0e23\u0e16 \u0e44\u0e1b\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (Wi-Fi \u0e1a\u0e49\u0e32\u0e19 \u0e2b\u0e23\u0e37\u0e2d\u0e2e\u0e2d\u0e15\u0e2a\u0e1b\u0e2d\u0e15\u0e08\u0e32\u0e01\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2d\u0e35\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07)\n2. \u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48\n\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\u0e43\u0e2b\u0e21\u0e48 \u00b7 \u0e15\u0e2d\u0e19\u0e01\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\" \u0e04\u0e48\u0e2d\u0e22\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 32
    :cond_3
    const-string p0, "\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49 (\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14 Wi-Fi \u0e23\u0e16) \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48 \u00b7 \u0e16\u0e49\u0e32\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e25\u0e49\u0e27\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e40\u0e19\u0e47\u0e15\u0e2b\u0e21\u0e14 / \u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13): \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01 Wi-Fi \u0e23\u0e16 \u0e44\u0e1b\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static kind(Landroid/content/Context;)I
    .locals 2

    .line 105
    invoke-static {p0}, Lth/screen368g/app/NetHelp;->net(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNetQuiet(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lth/screen368g/app/NetHelp;->sim(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0, v1, p0}, Lth/screen368g/app/NetHelp;->kind(ZZZ)I

    move-result p0

    return p0
.end method

.method static kind(ZZZ)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    if-eqz p2, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0
.end method

.method static net(Landroid/content/Context;)Z
    .locals 10

    const/4 v0, 0x0

    .line 87
    :try_start_0
    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    return v0

    .line 89
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_0
    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ge v4, v3, :cond_4

    aget-object v7, v2, v4

    .line 90
    invoke-virtual {v1, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v9, 0xc

    .line 91
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v8, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 93
    :cond_2
    invoke-static {v1, v7}, Lth/screen368g/app/TileStore;->onBike(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v5

    if-nez v5, :cond_3

    return v6

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 95
    :cond_4
    invoke-static {p0}, Lth/screen368g/app/TileStore;->wantMobile(Landroid/content/Context;)V

    .line 96
    invoke-static {}, Lth/screen368g/app/TileStore;->mobileNet()Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 98
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 99
    invoke-virtual {p0, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_5

    return v6

    .line 101
    :cond_5
    invoke-static {v1}, Lth/screen368g/app/TileStore;->home192(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    return v6

    :catchall_0
    :cond_6
    return v0
.end method

.method static pendAuto(IJJ)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    cmp-long v0, p1, p3

    if-ltz v0, :cond_3

    sub-long/2addr p1, p3

    if-gtz p0, :cond_1

    const-wide/32 p3, 0xea60

    goto :goto_0

    :cond_1
    const-wide/32 p3, 0x493e0

    :goto_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method static sim(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    .line 75
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.telephony"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 76
    :cond_0
    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_1

    return v2

    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :catchall_0
    :cond_3
    :goto_0
    return v0
.end method

.method static waitButton(Z)I
    .locals 0

    return p0
.end method
