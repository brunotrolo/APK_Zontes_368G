.class final Lth/screen368g/app/Rides;
.super Ljava/lang/Object;
.source "Rides.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Rides$Year;
    }
.end annotation


# static fields
.field static final FULL:I = 0x1e

.field static final KEEP:I = 0x1f4

.field static final PAUSE_MS:J = 0x6ddd00L

.field static final REST_MS:J = 0xf731400L

.field private static final cache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static volatile clock:J

.field private static moved:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 174
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lth/screen368g/app/Rides;->cache:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized all(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;"
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Rides;

    monitor-enter v0

    .line 180
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/Rides;->all(Ljava/io/File;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized all(Ljava/io/File;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;"
        }
    .end annotation

    const-class v1, Lth/screen368g/app/Rides;

    monitor-enter v1

    .line 183
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 185
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_4

    .line 186
    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v7, v2, v6

    .line 187
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 188
    invoke-static {v8}, Lth/screen368g/app/Rides;->rideFile(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    .line 189
    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    .line 190
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v11

    .line 191
    sget-object v13, Lth/screen368g/app/Rides;->cache:Ljava/util/HashMap;

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    if-eqz v13, :cond_1

    .line 192
    aget-object v14, v13, v5

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-nez v14, :cond_1

    const/4 v14, 0x1

    aget-object v14, v13, v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v11

    if-eqz v14, :cond_2

    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7}, Lth/screen368g/app/RideLog;->load(Ljava/io/File;)Lth/screen368g/app/RideLog;

    move-result-object v7

    filled-new-array {v9, v10, v7}, [Ljava/lang/Object;

    move-result-object v13

    .line 193
    :cond_2
    invoke-virtual {v3, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    .line 194
    aget-object v7, v13, v7

    if-eqz v7, :cond_3

    check-cast v7, Lth/screen368g/app/RideLog;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 196
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 197
    sget-object v4, Lth/screen368g/app/Rides;->cache:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 198
    :cond_6
    sget-object v2, Lth/screen368g/app/Rides;->cache:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 199
    new-instance v2, Lth/screen368g/app/Rides$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lth/screen368g/app/Rides$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static compactFile(Ljava/io/File;)Z
    .locals 8

    .line 319
    invoke-static {p0}, Lth/screen368g/app/RideLog;->load(Ljava/io/File;)Lth/screen368g/app/RideLog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 320
    iget-boolean v2, v0, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 321
    :cond_0
    invoke-virtual {v0}, Lth/screen368g/app/RideLog;->compacted()Lth/screen368g/app/RideLog;

    move-result-object v2

    .line 322
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".c"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    :try_start_0
    invoke-virtual {v2, v3}, Lth/screen368g/app/RideLog;->save(Ljava/io/File;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    .line 334
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return v1

    .line 325
    :cond_1
    :try_start_1
    invoke-static {v3}, Lth/screen368g/app/RideLog;->load(Ljava/io/File;)Lth/screen368g/app/RideLog;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 326
    iget-boolean v4, v2, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v4, :cond_4

    iget-wide v4, v2, Lth/screen368g/app/RideLog;->start:J

    iget-wide v6, v0, Lth/screen368g/app/RideLog;->start:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-wide v4, v2, Lth/screen368g/app/RideLog;->end:J

    iget-wide v6, v0, Lth/screen368g/app/RideLog;->end:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-wide v4, v2, Lth/screen368g/app/RideLog;->moveMs:J

    iget-wide v6, v0, Lth/screen368g/app/RideLog;->moveMs:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-wide v4, v2, Lth/screen368g/app/RideLog;->group:J

    iget-wide v6, v0, Lth/screen368g/app/RideLog;->group:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-wide v4, v2, Lth/screen368g/app/RideLog;->dist:D

    iget-wide v6, v0, Lth/screen368g/app/RideLog;->dist:D

    sub-double/2addr v4, v6

    .line 327
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-gtz v4, :cond_4

    iget v2, v2, Lth/screen368g/app/RideLog;->n:I

    iget v0, v0, Lth/screen368g/app/RideLog;->n:I

    const/4 v4, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_2

    goto :goto_0

    .line 328
    :cond_2
    const-class v0, Lth/screen368g/app/Rides;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    :try_start_2
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_3

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return v1

    .line 330
    :cond_3
    :try_start_3
    sget-object v1, Lth/screen368g/app/Rides;->cache:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 334
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 331
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    :cond_4
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return v1

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 335
    throw p0

    :cond_5
    :goto_1
    return v1
.end method

.method static delete(Landroid/content/Context;Lth/screen368g/app/RideSet;)Z
    .locals 3

    .line 286
    iget-object v0, p1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideLog;

    iget-wide v1, v1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v1, v2}, Lth/screen368g/app/RideRec;->recordingRide(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 287
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 288
    iget-object p1, p1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/RideLog;

    .line 289
    iget-wide v0, v0, Lth/screen368g/app/RideLog;->start:J

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method static declared-synchronized dir(Landroid/content/Context;)Ljava/io/File;
    .locals 6

    const-class v0, Lth/screen368g/app/Rides;

    monitor-enter v0

    .line 156
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "rides"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    sget-boolean v2, Lth/screen368g/app/Rides;->moved:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 158
    sput-boolean v2, Lth/screen368g/app/Rides;->moved:Z

    .line 159
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    .line 161
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 163
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "ride_last.json"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lth/screen368g/app/RideLog;->load(Ljava/io/File;)Lth/screen368g/app/RideLog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 164
    iget-wide v2, p0, Lth/screen368g/app/RideLog;->start:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-wide v2, p0, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v1, v2, v3}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, p0}, Lth/screen368g/app/Rides;->write(Ljava/io/File;Lth/screen368g/app/RideLog;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static endMulti(Landroid/content/Context;)V
    .locals 6

    .line 257
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 258
    const-string v0, "trip_multi"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    .line 259
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v5, "trip_ended"

    invoke-interface {p0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method static ended(Landroid/content/Context;)J
    .locals 3

    .line 234
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "trip_ended"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method static file(Ljava/io/File;J)Ljava/io/File;
    .locals 3

    .line 170
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "r_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".json"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static goesOn(Lth/screen368g/app/RideLog;JJJ)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 82
    iget-wide v1, p0, Lth/screen368g/app/RideLog;->end:J

    sub-long/2addr p5, v1

    const-wide/32 v1, 0x6ddd00

    cmp-long p5, p5, v1

    if-ltz p5, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 p5, 0x0

    cmp-long v1, p1, p5

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 83
    iget-wide p3, p0, Lth/screen368g/app/RideLog;->group:J

    cmp-long p0, p3, p1

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 84
    :cond_2
    iget-wide p1, p0, Lth/screen368g/app/RideLog;->group:J

    cmp-long p1, p1, p5

    if-eqz p1, :cond_4

    iget-wide p0, p0, Lth/screen368g/app/RideLog;->group:J

    cmp-long p0, p0, p3

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method static synthetic lambda$all$1(Lth/screen368g/app/RideLog;Lth/screen368g/app/RideLog;)I
    .locals 2

    .line 199
    iget-wide v0, p0, Lth/screen368g/app/RideLog;->start:J

    iget-wide p0, p1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$trips$0(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSet;)I
    .locals 2

    .line 52
    iget-object v0, p1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->n()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth/screen368g/app/RideLog;

    iget-wide v0, p1, Lth/screen368g/app/RideLog;->start:J

    iget-object p1, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-virtual {p0}, Lth/screen368g/app/RideSet;->n()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth/screen368g/app/RideLog;

    iget-wide p0, p0, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static lastTrip(Ljava/util/List;)Lth/screen368g/app/RideSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;)",
            "Lth/screen368g/app/RideSet;"
        }
    .end annotation

    .line 65
    invoke-static {p0}, Lth/screen368g/app/Rides;->newest(Ljava/util/List;)Lth/screen368g/app/RideLog;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 67
    :cond_0
    iget-wide v1, v0, Lth/screen368g/app/RideLog;->group:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {v0}, Lth/screen368g/app/RideSet;->of(Lth/screen368g/app/RideLog;)Lth/screen368g/app/RideSet;

    move-result-object p0

    return-object p0

    :cond_1
    iget-wide v0, v0, Lth/screen368g/app/RideLog;->group:J

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Rides;->tripOf(Ljava/util/List;J)Lth/screen368g/app/RideSet;

    move-result-object p0

    return-object p0
.end method

.method static live(Landroid/content/Context;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;"
        }
    .end annotation

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth/screen368g/app/Rides;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 209
    invoke-static {p1}, Lth/screen368g/app/RideRec;->snapshot(Z)Lth/screen368g/app/RideLog;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    .line 211
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideLog;

    iget-wide v1, v1, Lth/screen368g/app/RideLog;->start:J

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->start:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-interface {v0, p1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 212
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method static loadNewest(Landroid/content/Context;)Lth/screen368g/app/RideLog;
    .locals 2

    .line 219
    invoke-static {p0}, Lth/screen368g/app/Rides;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/Rides;->newest(Ljava/util/List;)Lth/screen368g/app/RideLog;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 220
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    iget-wide v0, v0, Lth/screen368g/app/RideLog;->start:J

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/RideLog;->load(Ljava/io/File;)Lth/screen368g/app/RideLog;

    move-result-object p0

    return-object p0
.end method

.method static merge(Landroid/content/Context;Ljava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideSet;",
            ">;)J"
        }
    .end annotation

    .line 276
    invoke-static {p0}, Lth/screen368g/app/Rides;->multi(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lth/screen368g/app/Rides;->mergedGroup(Ljava/util/List;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 278
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 279
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideSet;

    iget-object v3, v3, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 280
    :cond_1
    invoke-static {p0, v2, v0, v1}, Lth/screen368g/app/Rides;->setGroup(Landroid/content/Context;Ljava/util/List;J)V

    return-wide v0
.end method

.method static mergedGroup(Ljava/util/List;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideSet;",
            ">;J)J"
        }
    .end annotation

    .line 98
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide v0, 0x7fffffffffffffffL

    move-wide v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/RideSet;

    cmp-long v5, p1, v5

    if-eqz v5, :cond_0

    .line 99
    invoke-virtual {v4}, Lth/screen368g/app/RideSet;->group()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_0

    return-wide p1

    .line 100
    :cond_0
    invoke-virtual {v4}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    cmp-long p0, v2, v0

    if-nez p0, :cond_2

    return-wide v5

    :cond_2
    return-wide v2
.end method

.method static multi(Landroid/content/Context;)J
    .locals 10

    .line 238
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "trip_multi"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-wide v2

    .line 240
    :cond_0
    invoke-static {}, Lth/screen368g/app/Rides;->now()J

    move-result-wide v8

    sub-long v0, v8, v4

    const-wide/32 v6, 0xf731400

    cmp-long v0, v0, v6

    if-gtz v0, :cond_1

    goto :goto_1

    .line 242
    :cond_1
    invoke-static {v4, v5}, Lth/screen368g/app/RideRec;->recording(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 243
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/Rides;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lth/screen368g/app/Rides;->tripOf(Ljava/util/List;J)Lth/screen368g/app/RideSet;

    move-result-object v0

    if-nez v0, :cond_3

    move-wide v6, v2

    goto :goto_0

    .line 244
    :cond_3
    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->end()J

    move-result-wide v0

    move-wide v6, v0

    :goto_0
    invoke-static/range {v4 .. v9}, Lth/screen368g/app/Rides;->rested(JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lth/screen368g/app/Rides;->endMulti(Landroid/content/Context;)V

    return-wide v2

    :cond_4
    :goto_1
    return-wide v4
.end method

.method static newest(Ljava/util/List;)Lth/screen368g/app/RideLog;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;)",
            "Lth/screen368g/app/RideLog;"
        }
    .end annotation

    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideLog;

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lth/screen368g/app/RideLog;->start:J

    iget-wide v4, v0, Lth/screen368g/app/RideLog;->start:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static now()J
    .locals 4

    .line 37
    sget-wide v0, Lth/screen368g/app/Rides;->clock:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method static prune(Landroid/content/Context;)V
    .locals 12

    .line 296
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 297
    sget-object v1, Lth/screen368g/app/RideRec;->cur:Lth/screen368g/app/RideLog;

    .line 298
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "trip_multi"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, v1, Lth/screen368g/app/RideLog;->start:J

    :goto_0
    move-wide v10, v4

    .line 299
    invoke-static {p0}, Lth/screen368g/app/Rides;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    .line 300
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/16 v7, 0x1f4

    .line 301
    invoke-static/range {v6 .. v11}, Lth/screen368g/app/Rides;->tooOld(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideLog;

    .line 302
    iget-wide v3, v2, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v3, v4}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 303
    iget-wide v2, v2, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v7, 0x1e

    .line 306
    invoke-static/range {v6 .. v11}, Lth/screen368g/app/Rides;->toCompact(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    .line 307
    iget-wide v4, v3, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x8

    if-lt v2, v5, :cond_3

    goto :goto_3

    .line 309
    :cond_3
    iget-wide v2, v3, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v2, v3}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/Rides;->compactFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v4

    goto :goto_2

    :catch_0
    :cond_4
    :goto_3
    return-void
.end method

.method static declared-synchronized resetForTest()V
    .locals 2

    const-class v0, Lth/screen368g/app/Rides;

    monitor-enter v0

    const/4 v1, 0x0

    .line 153
    :try_start_0
    sput-boolean v1, Lth/screen368g/app/Rides;->moved:Z

    sget-object v1, Lth/screen368g/app/Rides;->cache:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static rested(JJJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    .line 89
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sub-long/2addr p4, p0

    const-wide/32 p0, 0xf731400

    cmp-long p0, p4, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static rideFile(Ljava/lang/String;)Z
    .locals 1

    .line 172
    const-string v0, "r_\\d{1,19}\\.json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static save(Landroid/content/Context;Lth/screen368g/app/RideLog;)V
    .locals 4

    .line 223
    iget-wide v0, p1, Lth/screen368g/app/RideLog;->start:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    iget-wide v0, p1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lth/screen368g/app/Rides;->write(Ljava/io/File;Lth/screen368g/app/RideLog;)Z

    :cond_0
    return-void
.end method

.method static setGroup(Landroid/content/Context;Ljava/util/List;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;J)V"
        }
    .end annotation

    .line 266
    invoke-static {p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 267
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideLog;

    .line 268
    iget-wide v2, v1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {p0, v2, v3, p2, p3}, Lth/screen368g/app/RideRec;->join(Landroid/content/Context;JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    iget-wide v2, v1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v2, v3}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/RideLog;->load(Ljava/io/File;)Lth/screen368g/app/RideLog;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 270
    iget-wide v3, v2, Lth/screen368g/app/RideLog;->group:J

    cmp-long v3, v3, p2

    if-eqz v3, :cond_0

    iput-wide p2, v2, Lth/screen368g/app/RideLog;->group:J

    iget-wide v3, v1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v3, v4}, Lth/screen368g/app/Rides;->file(Ljava/io/File;J)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v2}, Lth/screen368g/app/Rides;->write(Ljava/io/File;Lth/screen368g/app/RideLog;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method static startMulti(Landroid/content/Context;Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;)J"
        }
    .end annotation

    .line 250
    invoke-static {}, Lth/screen368g/app/Rides;->now()J

    move-result-wide v0

    .line 251
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "trip_multi"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_0

    .line 252
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, p1, v0, v1}, Lth/screen368g/app/Rides;->setGroup(Landroid/content/Context;Ljava/util/List;J)V

    :cond_0
    return-wide v0
.end method

.method static toCompact(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;IJJ)",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;"
        }
    .end annotation

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-static/range {p0 .. p5}, Lth/screen368g/app/Rides;->tooOld(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth/screen368g/app/RideLog;

    iget-boolean p2, p1, Lth/screen368g/app/RideLog;->compact:Z

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static tooOld(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;IJJ)",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;"
        }
    .end annotation

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-static {p0}, Lth/screen368g/app/Rides;->trips(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 109
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 110
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideSet;

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-eqz v4, :cond_0

    .line 111
    invoke-virtual {v1}, Lth/screen368g/app/RideSet;->group()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-eqz v4, :cond_2

    :cond_0
    cmp-long v2, p4, v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p4, p5}, Lth/screen368g/app/RideSet;->has(J)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 112
    :cond_1
    iget-object v1, v1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static tripOf(Ljava/util/List;J)Lth/screen368g/app/RideSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;J)",
            "Lth/screen368g/app/RideSet;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 58
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideLog;

    iget-wide v3, v2, Lth/screen368g/app/RideLog;->group:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    new-instance p0, Lth/screen368g/app/RideSet;

    invoke-direct {p0, v0}, Lth/screen368g/app/RideSet;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method static trips(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;)",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideSet;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideLog;

    .line 46
    iget-wide v3, v2, Lth/screen368g/app/RideLog;->group:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-static {v2}, Lth/screen368g/app/RideSet;->of(Lth/screen368g/app/RideLog;)Lth/screen368g/app/RideSet;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_0
    iget-wide v3, v2, Lth/screen368g/app/RideLog;->group:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v2, Lth/screen368g/app/RideLog;->group:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lth/screen368g/app/RideSet;

    invoke-direct {v2, v0}, Lth/screen368g/app/RideSet;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 52
    :cond_3
    new-instance p0, Lth/screen368g/app/Rides$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lth/screen368g/app/Rides$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method static declared-synchronized write(Ljava/io/File;Lth/screen368g/app/RideLog;)Z
    .locals 2

    const-class v0, Lth/screen368g/app/Rides;

    monitor-enter v0

    .line 227
    :try_start_0
    invoke-virtual {p1, p0}, Lth/screen368g/app/RideLog;->save(Ljava/io/File;)Z

    move-result p1

    .line 228
    sget-object v1, Lth/screen368g/app/Rides;->cache:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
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

.method static year(Ljava/util/List;ILjava/util/TimeZone;)Lth/screen368g/app/Rides$Year;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideSet;",
            ">;I",
            "Ljava/util/TimeZone;",
            ")",
            "Lth/screen368g/app/Rides$Year;"
        }
    .end annotation

    .line 133
    new-instance v0, Lth/screen368g/app/Rides$Year;

    invoke-direct {v0}, Lth/screen368g/app/Rides$Year;-><init>()V

    .line 134
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    .line 135
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideSet;

    .line 136
    invoke-virtual {v1}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    .line 137
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const-wide v4, 0x408f400000000000L    # 1000.0

    if-ne v3, p1, :cond_1

    iget-wide v6, v0, Lth/screen368g/app/Rides$Year;->longestKm:D

    invoke-virtual {v1}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v8

    div-double/2addr v8, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v0, Lth/screen368g/app/Rides$Year;->longestKm:D

    .line 138
    :cond_1
    iget-object v1, v1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    .line 139
    iget-wide v6, v3, Lth/screen368g/app/RideLog;->start:J

    invoke-virtual {p2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 140
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-eq v6, p1, :cond_2

    goto :goto_0

    .line 141
    :cond_2
    iget v6, v0, Lth/screen368g/app/Rides$Year;->rides:I

    add-int/2addr v6, v2

    iput v6, v0, Lth/screen368g/app/Rides$Year;->rides:I

    iget-wide v6, v0, Lth/screen368g/app/Rides$Year;->km:D

    iget-wide v8, v3, Lth/screen368g/app/RideLog;->dist:D

    div-double/2addr v8, v4

    add-double/2addr v6, v8

    iput-wide v6, v0, Lth/screen368g/app/Rides$Year;->km:D

    iget-wide v6, v0, Lth/screen368g/app/Rides$Year;->moveMs:J

    iget-wide v8, v3, Lth/screen368g/app/RideLog;->moveMs:J

    add-long/2addr v6, v8

    iput-wide v6, v0, Lth/screen368g/app/Rides$Year;->moveMs:J

    .line 142
    iget-object v6, v0, Lth/screen368g/app/Rides$Year;->monthKm:[D

    const/4 v7, 0x2

    invoke-virtual {p2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    aget-wide v8, v6, v7

    iget-wide v10, v3, Lth/screen368g/app/RideLog;->dist:D

    div-double/2addr v10, v4

    add-double/2addr v8, v10

    aput-wide v8, v6, v7

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    const/16 p1, 0xc

    if-ge p0, p1, :cond_6

    .line 145
    iget-object p1, v0, Lth/screen368g/app/Rides$Year;->monthKm:[D

    aget-wide v1, p1, p0

    const-wide/16 p1, 0x0

    cmpl-double p1, v1, p1

    if-lez p1, :cond_5

    iget p1, v0, Lth/screen368g/app/Rides$Year;->best:I

    if-ltz p1, :cond_4

    iget-object p1, v0, Lth/screen368g/app/Rides$Year;->monthKm:[D

    aget-wide v1, p1, p0

    iget-object p1, v0, Lth/screen368g/app/Rides$Year;->monthKm:[D

    iget p2, v0, Lth/screen368g/app/Rides$Year;->best:I

    aget-wide v3, p1, p2

    cmpl-double p1, v1, v3

    if-lez p1, :cond_5

    :cond_4
    iput p0, v0, Lth/screen368g/app/Rides$Year;->best:I

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    return-object v0
.end method
