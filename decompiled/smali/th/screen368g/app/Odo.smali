.class final Lth/screen368g/app/Odo;
.super Ljava/lang/Object;
.source "Odo.java"


# static fields
.field static final BIKE:I = 0x2

.field static final FUEL:I = 0x1

.field static final USER:I

.field private static rideAcc:D

.field private static rideSavedAt:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bikeService(Landroid/content/Context;)D
    .locals 5

    .line 87
    invoke-static {p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "svc_t"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 89
    :cond_0
    const-string v0, "svc_km"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    float-to-double v0, p0

    return-wide v0
.end method

.method static declared-synchronized exact(Landroid/content/Context;)Z
    .locals 10

    const-class v0, Lth/screen368g/app/Odo;

    monitor-enter v0

    .line 76
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 77
    const-string v1, "odo_km"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float v1, v1, v2

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    monitor-exit v0

    return v3

    .line 78
    :cond_0
    :try_start_1
    const-string v1, "odo_gps"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    float-to-double v1, v1

    sget-wide v4, Lth/screen368g/app/Odo;->rideAcc:D

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    add-double/2addr v1, v4

    .line 79
    const-string v4, "odo_src"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v7, "odo_t"

    const-wide/16 v8, 0x0

    invoke-interface {p0, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v4, v7

    const-wide/32 v7, 0xea60

    cmp-long p0, v4, v7

    if-gez p0, :cond_1

    monitor-exit v0

    return v6

    :cond_1
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v1, v4

    if-gez p0, :cond_2

    move v3, v6

    .line 80
    :cond_2
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static declared-synchronized flush(Landroid/content/Context;)V
    .locals 9

    const-class v0, Lth/screen368g/app/Odo;

    monitor-enter v0

    .line 60
    :try_start_0
    sget-wide v1, Lth/screen368g/app/Odo;->rideAcc:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_0

    monitor-exit v0

    return-void

    .line 61
    :cond_0
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "odo_gps"

    const-string v5, "odo_gps"

    const/4 v6, 0x0

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    sget-wide v5, Lth/screen368g/app/Odo;->rideAcc:D

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    double-to-float v5, v5

    add-float/2addr p0, v5

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    sput-wide v3, Lth/screen368g/app/Odo;->rideAcc:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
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

.method static fromBike(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 95
    :try_start_0
    const-string v0, "\\bodo=(\\d{1,7})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x2

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lth/screen368g/app/Odo;->set(Landroid/content/Context;DIJ)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    .line 97
    :goto_0
    const-string p0, "\\bsvc=(\\d{1,7})"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "svc_km"

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "svc_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method static declared-synchronized fromLog(Landroid/content/Context;DJ)V
    .locals 7

    const-class v0, Lth/screen368g/app/Odo;

    monitor-enter v0

    .line 38
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 39
    const-string v1, "odo_src"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    cmpg-double v1, p1, v3

    if-lez v1, :cond_2

    const-wide v5, 0x416312cfe0000000L    # 9999999.0

    cmpl-double v1, p1, v5

    if-lez v1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    :try_start_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "odo_km"

    double-to-float p1, p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "odo_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "odo_src"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit v0

    return-void

    .line 40
    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "odo_km"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "odo_t"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "odo_gps"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-wide v3, Lth/screen368g/app/Odo;->rideAcc:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method static declared-synchronized keptFromLog(Landroid/content/Context;)D
    .locals 3

    const-class v0, Lth/screen368g/app/Odo;

    monitor-enter v0

    .line 47
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 48
    const-string v1, "odo_src"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "odo_km"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-double v1, p0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized now(Landroid/content/Context;)D
    .locals 7

    const-class v0, Lth/screen368g/app/Odo;

    monitor-enter v0

    .line 68
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 69
    const-string v1, "odo_km"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_0

    .line 70
    monitor-exit v0

    return-wide v5

    .line 71
    :cond_0
    :try_start_1
    const-string v1, "odo_gps"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    float-to-double v1, p0

    add-double/2addr v3, v1

    sget-wide v1, Lth/screen368g/app/Odo;->rideAcc:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v5

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 21
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static declared-synchronized ride(Landroid/content/Context;D)V
    .locals 5

    const-class v0, Lth/screen368g/app/Odo;

    monitor-enter v0

    const-wide/16 v1, 0x0

    cmpg-double v1, p1, v1

    if-lez v1, :cond_2

    const-wide v1, 0x40b3880000000000L    # 5000.0

    cmpl-double v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    :try_start_0
    sget-wide v1, Lth/screen368g/app/Odo;->rideAcc:D

    add-double/2addr v1, p1

    sput-wide v1, Lth/screen368g/app/Odo;->rideAcc:D

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 56
    sget-wide v1, Lth/screen368g/app/Odo;->rideSavedAt:J

    sub-long v1, p1, v1

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    sput-wide p1, Lth/screen368g/app/Odo;->rideSavedAt:J

    invoke-static {p0}, Lth/screen368g/app/Odo;->flush(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 53
    :cond_2
    :goto_0
    monitor-exit v0

    return-void
.end method

.method static declared-synchronized set(Landroid/content/Context;DIJ)V
    .locals 18

    move-wide/from16 v0, p1

    move/from16 v2, p3

    move-wide/from16 v3, p4

    const-class v5, Lth/screen368g/app/Odo;

    monitor-enter v5

    const-wide/16 v6, 0x0

    cmpg-double v8, v0, v6

    if-lez v8, :cond_4

    const-wide v8, 0x416312cfe0000000L    # 9999999.0

    cmpl-double v8, v0, v8

    if-lez v8, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 27
    const-string v9, "odo_t"

    const-wide/16 v10, 0x0

    invoke-interface {v8, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v9, "odo_src"

    const/4 v14, 0x0

    invoke-interface {v8, v9, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v16, 0x5265c00

    add-long v14, v14, v16

    cmp-long v14, v12, v14

    if-lez v14, :cond_1

    goto :goto_0

    :cond_1
    move-wide v10, v12

    :goto_0
    const/4 v12, 0x2

    if-eq v2, v12, :cond_2

    cmp-long v13, v3, v10

    if-gez v13, :cond_2

    .line 29
    monitor-exit v5

    return-void

    :cond_2
    const/4 v13, 0x0

    if-eq v2, v12, :cond_3

    if-ne v9, v12, :cond_3

    .line 30
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v10

    cmp-long v9, v14, v16

    if-gez v9, :cond_3

    const-string v9, "odo_km"

    invoke-interface {v8, v9, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    float-to-double v9, v9

    cmpg-double v9, v0, v9

    if-gez v9, :cond_3

    monitor-exit v5

    return-void

    .line 31
    :cond_3
    :try_start_2
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "odo_km"

    double-to-float v0, v0

    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "odo_t"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "odo_src"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "odo_gps"

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    sput-wide v6, Lth/screen368g/app/Odo;->rideAcc:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 25
    :cond_4
    :goto_1
    monitor-exit v5

    return-void
.end method

.method static source(Landroid/content/Context;)I
    .locals 2

    .line 83
    invoke-static {p0}, Lth/screen368g/app/Odo;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "odo_src"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
