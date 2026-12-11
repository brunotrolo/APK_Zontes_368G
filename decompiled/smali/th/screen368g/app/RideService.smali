.class public final Lth/screen368g/app/RideService;
.super Landroid/app/Service;
.source "RideService.java"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field static final AUTO:Ljava/lang/String; = "auto"

.field static final AWAY_MS:J = 0x927c0L

.field static final CH:Ljava/lang/String; = "ride"

.field static final MAX_MS:J = 0x1b77400L

.field static final NID:I = 0x9

.field static final STOP:Ljava/lang/String; = "stop"

.field static volatile auto:Z

.field static volatile running:Z

.field static volatile startAt:J


# instance fields
.field private bikeSeenAt:J

.field private final check:Ljava/lang/Runnable;

.field private lm:Landroid/location/LocationManager;

.field private lostAt:J

.field private volatile movedAt:J

.field private okAt:J

.field private okLoc:Landroid/location/Location;

.field private parkedSaved:Z

.field private th:Landroid/os/HandlerThread;

.field private w:Landroid/os/Handler;

.field private wl:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static bridge synthetic -$$Nest$fgetbikeSeenAt(Lth/screen368g/app/RideService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/RideService;->bikeSeenAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmovedAt(Lth/screen368g/app/RideService;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/RideService;->movedAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetw(Lth/screen368g/app/RideService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/RideService;->w:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbikeSeenAt(Lth/screen368g/app/RideService;J)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/RideService;->bikeSeenAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mnote(Lth/screen368g/app/RideService;)Landroid/app/Notification;
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/RideService;->note()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mparkWatch(Lth/screen368g/app/RideService;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/RideService;->parkWatch(Landroid/location/Location;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 136
    new-instance v0, Lth/screen368g/app/RideService$1;

    invoke-direct {v0, p0}, Lth/screen368g/app/RideService$1;-><init>(Lth/screen368g/app/RideService;)V

    iput-object v0, p0, Lth/screen368g/app/RideService;->check:Ljava/lang/Runnable;

    return-void
.end method

.method static autoOn(Landroid/content/Context;)Z
    .locals 2

    .line 90
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ride_auto"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private note()Landroid/app/Notification;
    .locals 11

    .line 175
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/RideService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 176
    const-string v1, "ride"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    .line 177
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 178
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lth/screen368g/app/MainActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x9

    const/high16 v3, 0x4000000

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 179
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lth/screen368g/app/RideService;

    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "stop"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {p0, v4, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 180
    sget-object v3, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%.1f \u0e01\u0e21. \u00b7 %s"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v3, Lth/screen368g/app/RideLog;->dist:D

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v3, Lth/screen368g/app/RideLog;->moveMs:J

    invoke-static {v8, v9}, Lth/screen368g/app/RideSummary;->duration(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "\u0e23\u0e2d\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13 GPS"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 182
    sget-boolean v4, Lth/screen368g/app/RideService;->auto:Z

    if-eqz v4, :cond_2

    const-string v4, " \u00b7 \u0e2b\u0e22\u0e38\u0e14\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e2b\u0e48\u0e32\u0e07\u0e23\u0e16 10 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 183
    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x1080047

    .line 184
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v4, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b"

    .line 185
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 186
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 187
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 188
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const-string v3, "\u0e2b\u0e22\u0e38\u0e14\u0e08\u0e14"

    .line 190
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method static onBike(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 95
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 97
    :cond_0
    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 99
    :cond_1
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "192.168.3."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    return v0
.end method

.method private parkWatch(Landroid/location/Location;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 56
    :try_start_0
    sget-boolean v2, Lth/screen368g/app/MapService;->running:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v0, Lth/screen368g/app/RideService;->okLoc:Landroid/location/Location;

    iput-wide v5, v0, Lth/screen368g/app/RideService;->lostAt:J

    iput-boolean v4, v0, Lth/screen368g/app/RideService;->parkedSaved:Z

    return-void

    .line 57
    :cond_0
    invoke-virtual {v0}, Lth/screen368g/app/RideService;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 58
    invoke-static {v7}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v8

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v9

    move/from16 v19, v9

    goto :goto_0

    :cond_1
    move/from16 v19, v2

    .line 61
    :goto_0
    iget-boolean v9, v0, Lth/screen368g/app/RideService;->parkedSaved:Z

    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    .line 62
    invoke-static {v7}, Lth/screen368g/app/Parked;->has(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v8, :cond_4

    const/high16 v3, 0x40400000    # 3.0f

    cmpl-float v3, v19, v3

    if-lez v3, :cond_4

    .line 63
    iput-boolean v4, v0, Lth/screen368g/app/RideService;->parkedSaved:Z

    goto :goto_3

    .line 64
    :cond_2
    invoke-static {v7}, Lth/screen368g/app/Parked;->lat(Landroid/content/Context;)D

    move-result-wide v20

    invoke-static {v7}, Lth/screen368g/app/Parked;->lon(Landroid/content/Context;)D

    move-result-wide v22

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v24

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v26

    invoke-static/range {v20 .. v27}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v10

    iget-wide v12, v0, Lth/screen368g/app/RideService;->lostAt:J

    cmp-long v9, v12, v5

    if-nez v9, :cond_3

    const-wide v12, 0x7fffffffffffffffL

    :goto_1
    move/from16 v9, v19

    goto :goto_2

    :cond_3
    sub-long v12, v14, v12

    goto :goto_1

    :goto_2
    invoke-static/range {v8 .. v13}, Lth/screen368g/app/Parked;->gap(ZFDJ)Z

    move-result v10

    move/from16 v19, v9

    if-eqz v10, :cond_4

    .line 65
    invoke-static {v7}, Lth/screen368g/app/Parked;->clear(Landroid/content/Context;)V

    iput-boolean v4, v0, Lth/screen368g/app/RideService;->parkedSaved:Z

    if-nez v8, :cond_4

    .line 66
    iput-object v3, v0, Lth/screen368g/app/RideService;->okLoc:Landroid/location/Location;

    :cond_4
    :goto_3
    if-eqz v8, :cond_5

    .line 70
    iput-wide v5, v0, Lth/screen368g/app/RideService;->lostAt:J

    if-eqz v1, :cond_9

    .line 71
    iput-object v1, v0, Lth/screen368g/app/RideService;->okLoc:Landroid/location/Location;

    iput-wide v14, v0, Lth/screen368g/app/RideService;->okAt:J

    return-void

    .line 74
    :cond_5
    iget-wide v8, v0, Lth/screen368g/app/RideService;->lostAt:J

    cmp-long v1, v8, v5

    if-nez v1, :cond_6

    iput-wide v14, v0, Lth/screen368g/app/RideService;->lostAt:J

    .line 75
    :cond_6
    iget-boolean v1, v0, Lth/screen368g/app/RideService;->parkedSaved:Z

    iget-object v3, v0, Lth/screen368g/app/RideService;->okLoc:Landroid/location/Location;

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    move/from16 v17, v5

    goto :goto_4

    :cond_7
    move/from16 v17, v4

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, v0, Lth/screen368g/app/RideService;->okLoc:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    move-result v2

    :cond_8
    move/from16 v18, v2

    iget-wide v2, v0, Lth/screen368g/app/RideService;->lostAt:J

    sub-long v20, v14, v2

    iget-wide v8, v0, Lth/screen368g/app/RideService;->okAt:J

    sub-long v22, v2, v8

    move/from16 v16, v1

    invoke-static/range {v16 .. v23}, Lth/screen368g/app/Parked;->lost(ZZFFJJ)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 76
    iget-object v1, v0, Lth/screen368g/app/RideService;->okLoc:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    iget-object v1, v0, Lth/screen368g/app/RideService;->okLoc:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    iget-wide v12, v0, Lth/screen368g/app/RideService;->okAt:J

    const/4 v14, 0x1

    invoke-static/range {v7 .. v14}, Lth/screen368g/app/Parked;->save(Landroid/content/Context;DDJZ)V

    .line 77
    iput-boolean v5, v0, Lth/screen368g/app/RideService;->parkedSaved:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method static start(Landroid/content/Context;Z)V
    .locals 2

    .line 83
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/RideService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    .line 84
    const-string p1, "auto"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static stop(Landroid/content/Context;)V
    .locals 2

    .line 88
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/RideService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "stop"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 107
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 108
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/RideService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lth/screen368g/app/RideService;->lm:Landroid/location/LocationManager;

    .line 109
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ride"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lth/screen368g/app/RideService;->th:Landroid/os/HandlerThread;

    .line 110
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 111
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/RideService;->th:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/RideService;->w:Landroid/os/Handler;

    .line 112
    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/RideService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "z368g:ride"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/RideService;->wl:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 165
    sput-boolean v0, Lth/screen368g/app/RideService;->running:Z

    .line 166
    iget-object v0, p0, Lth/screen368g/app/RideService;->w:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/RideService;->check:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 167
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/RideService;->lm:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    :catch_0
    sget-boolean v0, Lth/screen368g/app/MapService;->running:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lth/screen368g/app/RideService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/RideRec;->end(Landroid/content/Context;)V

    .line 169
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/RideService;->wl:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/RideService;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 170
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/RideService;->th:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 171
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 10

    const v0, 0x40866666    # 4.2f

    if-eqz p1, :cond_0

    .line 150
    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lth/screen368g/app/RideService;->movedAt:J

    .line 151
    :cond_0
    sget-boolean v1, Lth/screen368g/app/MapService;->running:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 152
    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lth/screen368g/app/RideService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lth/screen368g/app/Parked;->check(Landroid/content/Context;Landroid/location/Location;)Z

    :cond_2
    if-eqz p1, :cond_3

    .line 153
    invoke-direct {p0, p1}, Lth/screen368g/app/RideService;->parkWatch(Landroid/location/Location;)V

    .line 154
    :cond_3
    invoke-virtual {p0}, Lth/screen368g/app/RideService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lth/screen368g/app/RideRec;->fix(Landroid/content/Context;Landroid/location/Location;)V

    .line 156
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/RideService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v6, v0

    const-wide v8, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v6, v8

    goto :goto_0

    :cond_4
    const-wide/16 v6, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    move v8, p1

    invoke-static/range {v1 .. v8}, Lth/screen368g/app/Trip;->onFix(Landroid/content/Context;DDDF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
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
    .locals 10

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    .line 117
    const-string p3, "stop"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lth/screen368g/app/RideService;->stopSelf()V

    return p2

    .line 119
    :cond_0
    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v1, 0x9

    if-lt p3, v0, :cond_1

    invoke-direct {p0}, Lth/screen368g/app/RideService;->note()Landroid/app/Notification;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p0, v1, p3, v0}, Lth/screen368g/app/RideService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 120
    :cond_1
    invoke-direct {p0}, Lth/screen368g/app/RideService;->note()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p0, v1, p3}, Lth/screen368g/app/RideService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 122
    :goto_0
    sget-boolean p3, Lth/screen368g/app/RideService;->running:Z

    const-string v0, "auto"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    sput-boolean v1, Lth/screen368g/app/RideService;->auto:Z

    :cond_3
    return v2

    .line 123
    :cond_4
    sput-boolean v2, Lth/screen368g/app/RideService;->running:Z

    if-eqz p1, :cond_5

    .line 124
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    sput-boolean v1, Lth/screen368g/app/RideService;->auto:Z

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/RideService;->startAt:J

    .line 126
    sget-wide v0, Lth/screen368g/app/RideService;->startAt:J

    iput-wide v0, p0, Lth/screen368g/app/RideService;->bikeSeenAt:J

    .line 127
    sget-wide v0, Lth/screen368g/app/RideService;->startAt:J

    iput-wide v0, p0, Lth/screen368g/app/RideService;->movedAt:J

    .line 128
    invoke-static {p0}, Lth/screen368g/app/RideRec;->begin(Landroid/content/Context;)V

    .line 129
    iget-object p1, p0, Lth/screen368g/app/RideService;->wl:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_6

    const-wide/32 v0, 0x1b85e60

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 130
    :cond_6
    :try_start_1
    iget-object v3, p0, Lth/screen368g/app/RideService;->lm:Landroid/location/LocationManager;

    const-string v4, "gps"

    iget-object p1, p0, Lth/screen368g/app/RideService;->th:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v5, 0x7d0

    const/4 v7, 0x0

    move-object v8, p0

    :try_start_2
    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    iget-object p1, v8, Lth/screen368g/app/RideService;->w:Landroid/os/Handler;

    iget-object p2, v8, Lth/screen368g/app/RideService;->check:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :catch_0
    move-object v8, p0

    .line 131
    :catch_1
    invoke-virtual {p0}, Lth/screen368g/app/RideService;->stopSelf()V

    return p2

    :catch_2
    move-object v8, p0

    .line 121
    invoke-virtual {p0}, Lth/screen368g/app/RideService;->stopSelf()V

    return p2
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
