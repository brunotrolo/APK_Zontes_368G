.class final Lth/screen368g/app/RideRec;
.super Ljava/lang/Object;
.source "RideRec.java"


# static fields
.field private static final ASK:Ljava/util/concurrent/ExecutorService;

.field private static askAt:J

.field private static volatile asking:Z

.field static volatile cur:Lth/screen368g/app/RideLog;

.field private static on:Z

.field private static savedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 71
    new-instance v0, Lth/screen368g/app/RideRec$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lth/screen368g/app/RideRec$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/RideRec;->ASK:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static askBike(Landroid/content/Context;)V
    .locals 8

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 82
    sget-boolean v2, Lth/screen368g/app/RideRec;->asking:Z

    if-nez v2, :cond_1

    sget-wide v2, Lth/screen368g/app/RideRec;->askAt:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x1f40

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    sput-wide v0, Lth/screen368g/app/RideRec;->askAt:J

    const/4 v0, 0x1

    sput-boolean v0, Lth/screen368g/app/RideRec;->asking:Z

    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 86
    :try_start_0
    sget-object v0, Lth/screen368g/app/RideRec;->ASK:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/RideRec$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lth/screen368g/app/RideRec$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    .line 90
    sput-boolean p0, Lth/screen368g/app/RideRec;->asking:Z

    :cond_1
    :goto_0
    return-void
.end method

.method static declared-synchronized begin(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lth/screen368g/app/RideRec;

    monitor-enter v0

    .line 21
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->start(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 22
    sput-boolean v1, Lth/screen368g/app/RideRec;->on:Z

    .line 23
    invoke-static {p0}, Lth/screen368g/app/RideRec;->open(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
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

.method static declared-synchronized close(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lth/screen368g/app/RideRec;

    monitor-enter v0

    .line 118
    :try_start_0
    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {v1}, Lth/screen368g/app/RideLog;->worthKeeping()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {v1, p0}, Lth/screen368g/app/RideLog;->save(Landroid/content/Context;)V

    sput-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-static {p0}, Lth/screen368g/app/Rides;->prune(Landroid/content/Context;)V

    .line 119
    :cond_0
    sput-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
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

.method static declared-synchronized cut(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lth/screen368g/app/RideRec;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {v1}, Lth/screen368g/app/RideLog;->worthKeeping()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {v1, p0}, Lth/screen368g/app/RideLog;->save(Landroid/content/Context;)V

    :cond_0
    const/4 p0, 0x0

    .line 68
    sput-object p0, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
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

.method static declared-synchronized end(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lth/screen368g/app/RideRec;

    monitor-enter v0

    const/4 v1, 0x0

    .line 109
    :try_start_0
    sput-boolean v1, Lth/screen368g/app/RideRec;->on:Z

    .line 110
    invoke-static {p0}, Lth/screen368g/app/RideRec;->close(Landroid/content/Context;)V

    .line 111
    invoke-static {p0}, Lth/screen368g/app/Odo;->flush(Landroid/content/Context;)V

    .line 112
    invoke-static {p0}, Lth/screen368g/app/Service;->check(Landroid/content/Context;)V

    .line 113
    invoke-static {}, Lth/screen368g/app/CrashWatch;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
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

.method static declared-synchronized fix(Landroid/content/Context;Landroid/location/Location;)V
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lth/screen368g/app/RideRec;

    monitor-enter v1

    .line 94
    :try_start_0
    sget-boolean v2, Lth/screen368g/app/RideRec;->on:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    .line 95
    :cond_0
    :try_start_1
    sget-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    if-nez v2, :cond_1

    new-instance v2, Lth/screen368g/app/RideLog;

    invoke-direct {v2}, Lth/screen368g/app/RideLog;-><init>()V

    sput-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-static {v0}, Lth/screen368g/app/Rides;->multi(Landroid/content/Context;)J

    move-result-wide v3

    iput-wide v3, v2, Lth/screen368g/app/RideLog;->group:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    :catch_0
    :cond_1
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    const v4, 0x40666666    # 3.6f

    mul-float/2addr v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-static {v2}, Lth/screen368g/app/CrashWatch;->speed(F)V

    .line 97
    sget-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    iget-wide v4, v2, Lth/screen368g/app/RideLog;->dist:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 99
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "ikl"

    invoke-static {v0, v8}, Lth/screen368g/app/BikeVals;->at(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x2ee0

    cmp-long v6, v6, v8

    if-gez v6, :cond_3

    const-string v6, "ikl"

    invoke-static {v0, v6}, Lth/screen368g/app/BikeVals;->get(Landroid/content/Context;Ljava/lang/String;)D

    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    double-to-float v2, v6

    :catch_1
    :cond_3
    move v15, v2

    .line 100
    :try_start_5
    invoke-static {v0}, Lth/screen368g/app/RideRec;->askBike(Landroid/content/Context;)V

    .line 101
    sget-object v6, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v3

    :cond_4
    move v11, v3

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_1
    move v12, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual/range {v6 .. v15}, Lth/screen368g/app/RideLog;->onFix(DDFFJF)V

    .line 102
    sget-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    iget-wide v2, v2, Lth/screen368g/app/RideLog;->dist:D

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lth/screen368g/app/Odo;->ride(Landroid/content/Context;D)V

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 104
    sget-wide v4, Lth/screen368g/app/RideRec;->savedAt:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v4, v4, v6

    if-lez v4, :cond_6

    sget-object v4, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {v4}, Lth/screen368g/app/RideLog;->worthKeeping()Z

    move-result v4

    if-eqz v4, :cond_6

    sput-wide v2, Lth/screen368g/app/RideRec;->savedAt:J

    sget-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {v2, v0}, Lth/screen368g/app/RideLog;->save(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    :cond_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method static declared-synchronized join(Landroid/content/Context;JJ)Z
    .locals 3

    const-class v0, Lth/screen368g/app/RideRec;

    monitor-enter v0

    .line 49
    :try_start_0
    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-eqz v1, :cond_2

    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    iget-wide v1, v1, Lth/screen368g/app/RideLog;->start:J

    cmp-long p1, v1, p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    iput-wide p3, p1, Lth/screen368g/app/RideLog;->group:J

    .line 51
    sget-object p1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {p1}, Lth/screen368g/app/RideLog;->worthKeeping()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {p1, p0}, Lth/screen368g/app/RideLog;->save(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 49
    :cond_2
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized joinCurrent(Landroid/content/Context;J)V
    .locals 2

    const-class v0, Lth/screen368g/app/RideRec;

    monitor-enter v0

    .line 57
    :try_start_0
    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 58
    :cond_0
    :try_start_1
    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    iput-wide p1, v1, Lth/screen368g/app/RideLog;->group:J

    .line 59
    sget-object p1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {p1}, Lth/screen368g/app/RideLog;->worthKeeping()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    invoke-virtual {p1, p0}, Lth/screen368g/app/RideLog;->save(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :cond_1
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

.method static synthetic lambda$askBike$1(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 87
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lth/screen368g/app/BikeVals;->ask(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :cond_0
    sput-boolean v0, Lth/screen368g/app/RideRec;->asking:Z

    return-void

    :catchall_0
    move-exception p0

    sput-boolean v0, Lth/screen368g/app/RideRec;->asking:Z

    throw p0

    :catch_0
    sput-boolean v0, Lth/screen368g/app/RideRec;->asking:Z

    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ride-bike"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static declared-synchronized open(Landroid/content/Context;)V
    .locals 9

    const-class v1, Lth/screen368g/app/RideRec;

    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v0, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 30
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Rides;->loadNewest(Landroid/content/Context;)Lth/screen368g/app/RideLog;

    move-result-object v2

    .line 31
    invoke-static {p0}, Lth/screen368g/app/Rides;->multi(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {p0}, Lth/screen368g/app/Rides;->ended(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {}, Lth/screen368g/app/Rides;->now()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lth/screen368g/app/Rides;->goesOn(Lth/screen368g/app/RideLog;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    sput-object v2, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 32
    :catch_0
    :try_start_2
    sput-object v0, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method static recording(J)Z
    .locals 3

    .line 45
    sget-object v0, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lth/screen368g/app/RideLog;->group:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static recordingRide(J)Z
    .locals 3

    .line 42
    sget-object v0, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lth/screen368g/app/RideLog;->start:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static snapshot(Z)Lth/screen368g/app/RideLog;
    .locals 5

    .line 37
    sget-object v0, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    if-eqz v0, :cond_1

    .line 38
    iget-wide v1, v0, Lth/screen368g/app/RideLog;->start:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lth/screen368g/app/RideLog;->worthKeeping()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v0}, Lth/screen368g/app/RideLog;->copy()Lth/screen368g/app/RideLog;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
