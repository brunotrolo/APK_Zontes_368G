.class final Lth/screen368g/app/BikeVals;
.super Ljava/lang/Object;
.source "BikeVals.java"


# static fields
.field static final KEYS:[Ljava/lang/String;

.field private static final KV:Ljava/util/regex/Pattern;

.field private static final PART:[Ljava/lang/String;

.field private static final WATCH:Ljava/util/concurrent/ExecutorService;

.field static volatile api:I

.field private static volatile apiAt:J

.field private static fullAt:J

.field static volatile liveAt:J

.field private static loaded:Z

.field private static noRng:I

.field private static savedAt:J

.field private static final vals:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 23
    new-instance v0, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/BikeVals;->WATCH:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0xf

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "fb"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "rng"

    aput-object v3, v0, v1

    const/4 v4, 0x2

    const-string v5, "kml"

    aput-object v5, v0, v4

    const-string v6, "ikl"

    const/4 v7, 0x3

    aput-object v6, v0, v7

    const/4 v6, 0x4

    const-string v8, "odo"

    aput-object v8, v0, v6

    const/4 v9, 0x5

    const-string v10, "trip"

    aput-object v10, v0, v9

    const/4 v9, 0x6

    const-string v10, "svc"

    aput-object v10, v0, v9

    const/4 v9, 0x7

    const-string v11, "volt"

    aput-object v11, v0, v9

    const/16 v9, 0x8

    const-string v11, "at"

    aput-object v11, v0, v9

    const/16 v9, 0x9

    const-string v11, "tpf"

    aput-object v11, v0, v9

    const/16 v9, 0xa

    const-string v11, "tpr"

    aput-object v11, v0, v9

    const/16 v9, 0xb

    const-string v11, "ttf"

    aput-object v11, v0, v9

    const/16 v9, 0xc

    const-string v11, "ttr"

    aput-object v11, v0, v9

    const/16 v9, 0xd

    const-string v11, "pu"

    aput-object v11, v0, v9

    const/16 v9, 0xe

    const-string v11, "wt"

    aput-object v11, v0, v9

    sput-object v0, Lth/screen368g/app/BikeVals;->KEYS:[Ljava/lang/String;

    .line 29
    new-array v0, v6, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v5, v0, v1

    aput-object v8, v0, v4

    aput-object v10, v0, v7

    sput-object v0, Lth/screen368g/app/BikeVals;->PART:[Ljava/lang/String;

    .line 30
    const-string v0, "(?:^|\\s)([a-z]{2,4})=([0-9]{1,7}(?:\\.[0-9])?)(?=\\s|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/BikeVals;->KV:Ljava/util/regex/Pattern;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized any(Landroid/content/Context;)Z
    .locals 1

    const-class v0, Lth/screen368g/app/BikeVals;

    monitor-enter v0

    .line 179
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->load(Landroid/content/Context;)V

    sget-object p0, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static ask(Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 190
    sget v2, Lth/screen368g/app/BikeVals;->api:I

    if-gez v2, :cond_1

    sget-wide v2, Lth/screen368g/app/BikeVals;->apiAt:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    sget-wide v2, Lth/screen368g/app/BikeVals;->apiAt:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    sput v2, Lth/screen368g/app/BikeVals;->api:I

    .line 191
    :cond_1
    sget v2, Lth/screen368g/app/BikeVals;->api:I

    const/4 v3, 0x0

    if-gez v2, :cond_2

    return-object v3

    .line 192
    :cond_2
    const-string v2, "/bike"

    const/16 v4, 0xbb8

    invoke-static {p0, v2, v4}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 193
    const-string v4, "ok bike"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    .line 194
    sput v0, Lth/screen368g/app/BikeVals;->api:I

    .line 195
    invoke-static {p0, v2, v0}, Lth/screen368g/app/BikeVals;->take(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-object v2

    :cond_3
    const/4 p0, -0x1

    .line 198
    sput p0, Lth/screen368g/app/BikeVals;->api:I

    sput-wide v0, Lth/screen368g/app/BikeVals;->apiAt:J

    return-object v3
.end method

.method static declared-synchronized at(Landroid/content/Context;Ljava/lang/String;)J
    .locals 3

    const-class v0, Lth/screen368g/app/BikeVals;

    monitor-enter v0

    .line 160
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->load(Landroid/content/Context;)V

    .line 161
    sget-object p0, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 162
    aget-wide v1, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-long p0, v1

    :goto_0
    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized flush(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lth/screen368g/app/BikeVals;

    monitor-enter v0

    .line 143
    :try_start_0
    sget-boolean v1, Lth/screen368g/app/BikeVals;->loaded:Z

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lth/screen368g/app/BikeVals;->save(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method static declared-synchronized get(Landroid/content/Context;Ljava/lang/String;)D
    .locals 9

    const-class v0, Lth/screen368g/app/BikeVals;

    monitor-enter v0

    .line 151
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->load(Landroid/content/Context;)V

    .line 152
    sget-object p0, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    if-nez p0, :cond_0

    .line 153
    monitor-exit v0

    return-wide v1

    .line 154
    :cond_0
    :try_start_1
    const-string v3, "tp"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v3, "tt"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "pu"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 155
    aget-wide v5, p0, p1

    sget-wide v7, Lth/screen368g/app/BikeVals;->fullAt:J

    long-to-double v7, v7

    cmpl-double p1, v5, v7

    if-ltz p1, :cond_2

    aget-wide v1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-wide v1

    .line 154
    :cond_3
    :goto_0
    :try_start_2
    aget-wide v1, p0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private static known(Ljava/lang/String;)Z
    .locals 5

    .line 73
    sget-object v0, Lth/screen368g/app/BikeVals;->KEYS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 23
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "bikewatch"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static synthetic lambda$take$1(Landroid/content/Context;Ljava/util/HashMap;J)V
    .locals 0

    .line 123
    invoke-static {p0, p1, p2, p3}, Lth/screen368g/app/BikeWatch;->seen(Landroid/content/Context;Ljava/util/Map;J)V

    return-void
.end method

.method static live()Z
    .locals 4

    .line 182
    sget-wide v0, Lth/screen368g/app/BikeVals;->liveAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/BikeVals;->liveAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static load(Landroid/content/Context;)V
    .locals 13

    .line 47
    sget-boolean v0, Lth/screen368g/app/BikeVals;->loaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 48
    sput-boolean v0, Lth/screen368g/app/BikeVals;->loaded:Z

    const-wide/16 v1, 0x0

    .line 50
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 51
    const-string v3, "bv_full"

    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lth/screen368g/app/BikeVals;->fullAt:J

    .line 52
    const-string v3, "bv"

    const-string v4, ""

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, ";"

    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    .line 53
    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 54
    array-length v7, v6

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v4

    invoke-static {v7}, Lth/screen368g/app/BikeVals;->known(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 55
    :cond_1
    aget-object v7, v6, v0

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const/4 v9, 0x2

    aget-object v10, v6, v9

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 56
    aget-object v12, v6, v4

    invoke-static {v12, v7, v8}, Lth/screen368g/app/BikeVals;->ok(Ljava/lang/String;D)Z

    move-result v12

    if-eqz v12, :cond_2

    cmp-long v12, v10, v1

    if-lez v12, :cond_2

    sget-object v12, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    aget-object v6, v6, v4

    long-to-double v10, v10

    new-array v9, v9, [D

    aput-wide v7, v9, v4

    aput-wide v10, v9, v0

    invoke-virtual {v12, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 58
    :catch_0
    sget-object p0, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sput-wide v1, Lth/screen368g/app/BikeVals;->fullAt:J

    .line 59
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lth/screen368g/app/BikeVals;->sane(J)V

    return-void
.end method

.method static varargs newest(Landroid/content/Context;[Ljava/lang/String;)J
    .locals 7

    .line 175
    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    invoke-static {p0, v4}, Lth/screen368g/app/BikeVals;->get(Landroid/content/Context;Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p0, v4}, Lth/screen368g/app/BikeVals;->at(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method private static ok(Ljava/lang/String;D)Z
    .locals 10

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "volt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "trip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "ttr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ttf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "tpr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "tpf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "svc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "rng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_8
    const-string v0, "odo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_9
    const-string v0, "kml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_a
    const-string v0, "ikl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_b
    const-string v0, "wt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_c
    const-string v0, "pu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_d
    const-string v0, "fb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move v3, v1

    goto :goto_0

    :sswitch_e
    const-string v0, "at"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    move v3, v2

    :goto_0
    const-wide v4, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    cmpl-double p0, p1, v3

    if-ltz p0, :cond_f

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_f

    return v1

    :cond_f
    return v2

    :pswitch_1
    cmpl-double p0, p1, v4

    if-ltz p0, :cond_10

    const-wide v3, 0x40c387f333333333L    # 9999.9

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_10

    return v1

    :cond_10
    return v2

    :pswitch_2
    cmpl-double p0, p1, v8

    if-ltz p0, :cond_11

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_11

    return v1

    :cond_11
    return v2

    :pswitch_3
    cmpl-double p0, p1, v6

    if-ltz p0, :cond_12

    const-wide v3, 0x408f380000000000L    # 999.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_12

    return v1

    :cond_12
    return v2

    :pswitch_4
    cmpl-double p0, p1, v6

    if-ltz p0, :cond_13

    const-wide v3, 0x40c3878000000000L    # 9999.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_13

    return v1

    :cond_13
    return v2

    :pswitch_5
    cmpl-double p0, p1, v6

    if-ltz p0, :cond_14

    const-wide v3, 0x412e847e00000000L    # 999999.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_14

    return v1

    :cond_14
    return v2

    :pswitch_6
    cmpl-double p0, p1, v4

    if-ltz p0, :cond_15

    const-wide v3, 0x4058f9999999999aL    # 99.9

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_15

    return v1

    :cond_15
    return v2

    :pswitch_7
    cmpl-double p0, p1, v8

    if-ltz p0, :cond_16

    const-wide v3, 0x4062c00000000000L    # 150.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_16

    return v1

    :cond_16
    return v2

    :pswitch_8
    cmpl-double p0, p1, v8

    if-ltz p0, :cond_17

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_17

    return v1

    :cond_17
    return v2

    :pswitch_9
    cmpl-double p0, p1, v8

    if-ltz p0, :cond_18

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_18

    return v1

    :cond_18
    return v2

    :pswitch_a
    cmpl-double p0, p1, v6

    if-ltz p0, :cond_19

    const-wide v3, 0x4058c00000000000L    # 99.0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_19

    return v1

    :cond_19
    return v2

    :sswitch_data_0
    .sparse-switch
        0xc33 -> :sswitch_e
        0xcbc -> :sswitch_d
        0xe05 -> :sswitch_c
        0xedd -> :sswitch_b
        0x1978a -> :sswitch_a
        0x19f4a -> :sswitch_9
        0x1ad3a -> :sswitch_8
        0x1b9ab -> :sswitch_7
        0x1be60 -> :sswitch_6
        0x1c16a -> :sswitch_5
        0x1c176 -> :sswitch_4
        0x1c1e6 -> :sswitch_3
        0x1c1f2 -> :sswitch_2
        0x367425 -> :sswitch_1
        0x375201 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static declared-synchronized old(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const-class v0, Lth/screen368g/app/BikeVals;

    monitor-enter v0

    .line 167
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->load(Landroid/content/Context;)V

    .line 168
    sget-object p0, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz p0, :cond_0

    .line 169
    sget-wide v1, Lth/screen368g/app/BikeVals;->fullAt:J

    long-to-double v1, v1

    const/4 p1, 0x1

    aget-wide v3, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-double/2addr v1, v3

    const-wide v3, 0x40f5f90000000000L    # 90000.0

    cmpl-double p0, v1, v3

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 44
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static poll(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->ask(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    const-string v1, " rng="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lth/screen368g/app/BikeVals;->noRng:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lth/screen368g/app/BikeVals;->noRng:I

    rem-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    const-string v1, "/fps"

    const/16 v2, 0xbb8

    invoke-static {p0, v1, v2}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 211
    const-string v1, "ok"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method static pressure(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 217
    invoke-static {p0, p1}, Lth/screen368g/app/BikeVals;->get(Landroid/content/Context;Ljava/lang/String;)D

    move-result-wide v0

    const-string p1, "pu"

    invoke-static {p0, p1}, Lth/screen368g/app/BikeVals;->get(Landroid/content/Context;Ljava/lang/String;)D

    move-result-wide p0

    .line 218
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "--"

    aput-object v1, v0, v4

    invoke-static {p0, p1}, Lth/screen368g/app/BikeVals;->unit(D)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    return-object v0

    :cond_0
    const-wide/16 v6, 0x0

    cmpl-double v2, p0, v6

    if-nez v2, :cond_1

    .line 219
    new-array p0, v5, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "kPa"

    aput-object p1, p0, v3

    return-object p0

    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p0, v6

    if-nez p0, :cond_2

    .line 220
    new-array p0, v5, [Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "bar"

    aput-object p1, p0, v3

    return-object p0

    .line 221
    :cond_2
    new-array p0, v5, [Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v5, 0x3fc29090dc5bb609L    # 0.1450368

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "psi"

    aput-object p1, p0, v3

    return-object p0
.end method

.method private static sane(J)V
    .locals 7

    .line 64
    sget-wide v0, Lth/screen368g/app/BikeVals;->fullAt:J

    .line 65
    sget-object v2, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aget-wide v4, v3, v4

    double-to-long v3, v4

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1388

    add-long/2addr v2, p0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    return-void

    :cond_1
    sub-long/2addr v0, p0

    const-wide/32 p0, 0xea60

    add-long/2addr v0, p0

    .line 68
    sget-object p0, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    aget-wide v2, p1, v4

    long-to-double v5, v0

    sub-double/2addr v2, v5

    aput-wide v2, p1, v4

    goto :goto_1

    .line 69
    :cond_2
    sget-wide p0, Lth/screen368g/app/BikeVals;->fullAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    if-lez v4, :cond_3

    sub-long/2addr p0, v0

    sput-wide p0, Lth/screen368g/app/BikeVals;->fullAt:J

    .line 70
    :cond_3
    sput-wide v2, Lth/screen368g/app/BikeVals;->savedAt:J

    return-void
.end method

.method private static save(Landroid/content/Context;J)V
    .locals 8

    .line 131
    sput-wide p1, Lth/screen368g/app/BikeVals;->savedAt:J

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    sget-object p2, Lth/screen368g/app/BikeVals;->KEYS:[Ljava/lang/String;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    .line 134
    sget-object v4, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    if-nez v4, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/16 v5, 0x3b

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x2c

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-wide v6, v4, v1

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v5, 0x1

    aget-wide v5, v4, v5

    double-to-long v4, v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 139
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/BikeVals;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "bv"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "bv_full"

    sget-wide v0, Lth/screen368g/app/BikeVals;->fullAt:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static declared-synchronized take(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lth/screen368g/app/BikeVals;

    monitor-enter v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 98
    monitor-exit v2

    return v3

    .line 99
    :cond_0
    :try_start_0
    invoke-static {v0}, Lth/screen368g/app/BikeVals;->load(Landroid/content/Context;)V

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 101
    invoke-static {v4, v5}, Lth/screen368g/app/BikeVals;->sane(J)V

    if-eqz p2, :cond_1

    .line 102
    sget-wide v6, Lth/screen368g/app/BikeVals;->fullAt:J

    cmp-long v8, v4, v6

    if-gtz v8, :cond_1

    const-wide/16 v4, 0x1

    add-long/2addr v4, v6

    :cond_1
    if-nez p2, :cond_2

    .line 103
    sget-wide v6, Lth/screen368g/app/BikeVals;->fullAt:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_2

    move-wide v4, v6

    .line 105
    :cond_2
    sget-object v6, Lth/screen368g/app/BikeVals;->KV:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move v6, v3

    .line 106
    :catch_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_9

    .line 107
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    .line 108
    invoke-static {v7}, Lth/screen368g/app/BikeVals;->known(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    if-nez p2, :cond_6

    .line 109
    sget-object v9, Lth/screen368g/app/BikeVals;->PART:[Ljava/lang/String;

    array-length v10, v9

    move v11, v3

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_5

    aget-object v13, v9, v11

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v13, :cond_4

    move v12, v8

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    if-nez v12, :cond_6

    goto :goto_0

    :cond_6
    const/4 v9, 0x2

    .line 111
    :try_start_1
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    const-string v12, "kml"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-wide/16 v12, 0x0

    cmpl-double v12, v10, v12

    if-lez v12, :cond_7

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    cmpg-double v14, v10, v12

    if-gez v14, :cond_7

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v10, v12

    .line 113
    :cond_7
    invoke-static {v7, v10, v11}, Lth/screen368g/app/BikeVals;->ok(Ljava/lang/String;D)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_0

    .line 114
    :cond_8
    sget-object v12, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    long-to-double v13, v4

    new-array v9, v9, [D

    aput-wide v10, v9, v3

    aput-wide v13, v9, v8

    invoke-virtual {v12, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_9
    if-nez v6, :cond_a

    .line 117
    monitor-exit v2

    return v3

    :cond_a
    if-eqz p2, :cond_b

    .line 118
    :try_start_3
    sput-wide v4, Lth/screen368g/app/BikeVals;->fullAt:J

    :cond_b
    if-eqz p2, :cond_e

    .line 120
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 121
    sget-object v3, Lth/screen368g/app/BikeVals;->vals:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v9, v7, v8

    long-to-double v11, v4

    cmpl-double v7, v9, v11

    if-ltz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    invoke-virtual {v6}, [D->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 123
    :cond_d
    :try_start_4
    sget-object v3, Lth/screen368g/app/BikeVals;->WATCH:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, v1, v4, v5}, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/util/HashMap;J)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :catch_1
    :cond_e
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sput-wide v6, Lth/screen368g/app/BikeVals;->liveAt:J

    .line 126
    sget-wide v6, Lth/screen368g/app/BikeVals;->savedAt:J

    sub-long v9, v4, v6

    const-wide/16 v11, 0x4e20

    cmp-long v1, v9, v11

    if-gtz v1, :cond_f

    cmp-long v1, v4, v6

    if-gez v1, :cond_10

    :cond_f
    invoke-static {v0, v4, v5}, Lth/screen368g/app/BikeVals;->save(Landroid/content/Context;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    :cond_10
    monitor-exit v2

    return v8

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method private static unit(D)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_0

    .line 224
    const-string p0, "kPa"

    return-object p0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p0, v0

    if-nez p0, :cond_1

    const-string p0, "bar"

    return-object p0

    :cond_1
    const-string p0, "psi"

    return-object p0
.end method

.method static when(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 228
    const-string p0, ""

    return-object p0

    .line 229
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 230
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 231
    invoke-static {p0}, Lth/screen368g/app/Lang;->current(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    .line 232
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d:%02d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 233
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x6

    if-ne v4, v5, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v4, v5, :cond_1

    return-object v2

    :cond_1
    const/4 v4, -0x1

    .line 234
    invoke-virtual {v0, v6, v4}, Ljava/util/Calendar;->add(II)V

    .line 235
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v4, v3, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e32\u0e19 "

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 236
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "d MMM "

    invoke-direct {v1, v3, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
