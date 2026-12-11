.class final Lth/screen368g/app/Fuel;
.super Ljava/lang/Object;
.source "Fuel.java"


# static fields
.field static final TYPES:[Ljava/lang/String;

.field static volatile damaged:Z = false

.field static volatile status:Ljava/lang/String; = ""

.field private static viewL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static viewM:J

.field private static viewN:J

.field private static viewT:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    .line 178
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u0e41\u0e01\u0e4a\u0e2a\u0e42\u0e0b\u0e2e\u0e2d\u0e25\u0e4c 95"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u0e41\u0e01\u0e4a\u0e2a\u0e42\u0e0b\u0e2e\u0e2d\u0e25\u0e4c 91"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "E20"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u0e40\u0e1a\u0e19\u0e0b\u0e34\u0e19 95"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "98"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "99"

    aput-object v2, v0, v1

    sput-object v0, Lth/screen368g/app/Fuel;->TYPES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized add(Landroid/content/Context;DDDDLjava/lang/String;)Lth/screen368g/app/FuelMath$Entry;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v1, Lth/screen368g/app/Fuel;

    monitor-enter v1

    .line 114
    :try_start_0
    new-instance v2, Lth/screen368g/app/FuelMath$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v2 .. v12}, Lth/screen368g/app/FuelMath$Entry;-><init>(JDDDD)V

    if-nez p9, :cond_0

    .line 115
    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, v2, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    .line 116
    invoke-static {p0, v2}, Lth/screen368g/app/Fuel;->add(Landroid/content/Context;Lth/screen368g/app/FuelMath$Entry;)Lth/screen368g/app/FuelMath$Entry;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized add(Landroid/content/Context;Lth/screen368g/app/FuelMath$Entry;)Lth/screen368g/app/FuelMath$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v1, Lth/screen368g/app/Fuel;

    monitor-enter v1

    .line 121
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 122
    iget-object v2, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, Lth/screen368g/app/Fuel;->newId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    .line 123
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;D)V

    .line 125
    invoke-static {p0}, Lth/screen368g/app/Fuel;->sentIds(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lth/screen368g/app/Fuel;->save(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    .line 126
    iget-wide v2, p1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_2

    iget-wide v4, p1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iget-wide v7, p1, Lth/screen368g/app/FuelMath$Entry;->t:J

    const/4 v6, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lth/screen368g/app/Odo;->set(Landroid/content/Context;DIJ)V

    .line 127
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/FuelMath$Entry;

    iget-object v2, v0, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    iget-object v3, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    monitor-exit v1

    return-object v0

    .line 128
    :cond_4
    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized asideIfDamaged(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 99
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Fuel;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/SafeFile;->setAside(Ljava/io/File;)V

    const/4 p0, 0x0

    sput-boolean p0, Lth/screen368g/app/Fuel;->damaged:Z

    const/4 p0, 0x0

    sput-object p0, Lth/screen368g/app/Fuel;->viewL:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static declared-synchronized delete(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 166
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 167
    new-instance v2, Lth/screen368g/app/Fuel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lth/screen368g/app/Fuel$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 168
    invoke-static {p0}, Lth/screen368g/app/Fuel;->sentIds(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lth/screen368g/app/Fuel;->save(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    .line 169
    invoke-static {p0, v1}, Lth/screen368g/app/Fuel;->odoFromLog(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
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

.method private static file(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 24
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "fuel.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static fromJson(Lorg/json/JSONObject;)Lth/screen368g/app/FuelMath$Entry;
    .locals 13

    .line 35
    new-instance v0, Lth/screen368g/app/FuelMath$Entry;

    const-string v1, "t"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "odo"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "baht"

    const-wide/16 v11, 0x0

    invoke-virtual {p0, v5, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v7, "l"

    invoke-virtual {p0, v7, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v9, "price"

    invoke-virtual {p0, v9, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/FuelMath$Entry;-><init>(JDDDD)V

    .line 36
    const-string v1, "note"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    const-string v1, "id"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    .line 37
    const-string v1, "full"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lth/screen368g/app/FuelMath$Entry;->full:I

    const-string v1, "tank"

    invoke-virtual {p0, v1, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lth/screen368g/app/FuelMath$Entry;->tank:D

    const-string v1, "type"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    const-string v1, "st"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 38
    const-string v1, "lat"

    invoke-virtual {p0, v1, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lth/screen368g/app/FuelMath$Entry;->lat:D

    const-string v1, "lon"

    invoke-virtual {p0, v1, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lth/screen368g/app/FuelMath$Entry;->lon:D

    const-string v1, "missed"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    return-object v0
.end method

.method static synthetic lambda$delete$0(Ljava/lang/String;Lth/screen368g/app/FuelMath$Entry;)Z
    .locals 0

    .line 167
    iget-object p1, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$sync$1(Landroid/content/Context;Ljava/util/Set;)V
    .locals 9

    .line 190
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 191
    invoke-static {p0}, Lth/screen368g/app/Fuel;->sentIds(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/FuelMath$Entry;

    .line 194
    iget-object v4, v3, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "a=fuel"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "k"

    invoke-static {p0}, Lth/screen368g/app/Hub;->owner(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "n"

    invoke-static {p0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "t"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "odo"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "baht"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->baht:D

    .line 196
    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "l"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->litres:D

    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "price"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->price:D

    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "km"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->km:D

    .line 197
    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "kml"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->kml:D

    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "bpk"

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "note"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    iget-object v7, v3, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, ""

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v3, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "id"

    iget-object v6, v3, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3a98

    .line 195
    invoke-static {p0, v4, v5}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 199
    iget-object v4, v3, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 202
    :cond_2
    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v3, v1}, Lth/screen368g/app/Fuel;->save(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v2, :cond_3

    .line 203
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e2a\u0e48\u0e07\u0e25\u0e07 Google Sheet \u0e41\u0e25\u0e49\u0e27 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e23\u0e32\u0e22\u0e01\u0e32\u0e23"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    :goto_2
    sput-object v0, Lth/screen368g/app/Fuel;->status:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v1

    .line 202
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e22\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e25\u0e07 Google Sheet \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") - \u0e08\u0e30\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e04\u0e23\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Fuel;->status:Ljava/lang/String;

    .line 206
    :try_start_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {p0}, Lth/screen368g/app/Fuel;->sentIds(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lth/screen368g/app/Fuel;->save(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_4
    :goto_3
    return-void
.end method

.method static lastOdo(Landroid/content/Context;)D
    .locals 2

    .line 173
    invoke-static {p0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 174
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth/screen368g/app/FuelMath$Entry;

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->odo:D

    return-wide v0
.end method

.method static lastType(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 180
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lth/screen368g/app/Fuel;->TYPES:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "fuel_type"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static declared-synchronized load(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;"
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 75
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    sput-boolean v1, Lth/screen368g/app/Fuel;->damaged:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    const/4 p0, 0x1

    .line 76
    :try_start_1
    sput-boolean p0, Lth/screen368g/app/Fuel;->damaged:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static declared-synchronized merge(Landroid/content/Context;Ljava/util/List;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v1, Lth/screen368g/app/Fuel;

    monitor-enter v1

    .line 155
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 156
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/FuelMath$Entry;

    iget-object v4, v4, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-wide v10, v6

    move-wide v7, v3

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lth/screen368g/app/FuelMath$Entry;

    iget-object v9, v6, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    iget-wide v12, v6, Lth/screen368g/app/FuelMath$Entry;->odo:D

    cmpl-double v9, v12, v7

    if-lez v9, :cond_1

    iget-wide v7, v6, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iget-wide v9, v6, Lth/screen368g/app/FuelMath$Entry;->t:J

    move-wide v10, v9

    goto :goto_1

    :cond_2
    if-lez v5, :cond_3

    .line 161
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v12

    invoke-static {v0, v12, v13}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;D)V

    invoke-static {p0}, Lth/screen368g/app/Fuel;->sentIds(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lth/screen368g/app/Fuel;->save(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    cmpl-double p1, v7, v3

    if-lez p1, :cond_3

    const/4 v9, 0x1

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lth/screen368g/app/Odo;->set(Landroid/content/Context;DIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    :cond_3
    monitor-exit v1

    return v5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static newId()Ljava/lang/String;
    .locals 6

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x24

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v4, 0x4094400000000000L    # 1296.0

    mul-double/2addr v1, v4

    double-to-int v1, v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static odoFromLog(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)V"
        }
    .end annotation

    .line 144
    invoke-static {p0}, Lth/screen368g/app/Odo;->keptFromLog(Landroid/content/Context;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {p1, v0, v1}, Lth/screen368g/app/FuelMath;->odoAfterEdit(Ljava/util/List;D)Lth/screen368g/app/FuelMath$Entry;

    move-result-object p1

    .line 149
    sget-object v0, Lth/screen368g/app/FuelMath;->SAME:Lth/screen368g/app/FuelMath$Entry;

    if-ne p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    .line 150
    :cond_2
    iget-wide v2, p1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    :goto_1
    if-nez p1, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    iget-wide v0, p1, Lth/screen368g/app/FuelMath$Entry;->t:J

    :goto_2
    invoke-static {p0, v2, v3, v0, v1}, Lth/screen368g/app/Odo;->fromLog(Landroid/content/Context;DJ)V

    return-void
.end method

.method private static declared-synchronized read(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 82
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Fuel;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/SafeFile;->readArray(Ljava/io/File;)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_1
    .catch Lth/screen368g/app/SafeFile$Unreadable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    .line 86
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lth/screen368g/app/Fuel;->fromJson(Lorg/json/JSONObject;)Lth/screen368g/app/FuelMath$Entry;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    monitor-exit v0

    return-object v1

    .line 85
    :catch_0
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v1, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e21\u0e38\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e08\u0e36\u0e07\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e31\u0e1a (\u0e01\u0e31\u0e19\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34\u0e40\u0e14\u0e34\u0e21\u0e2b\u0e32\u0e22) \u00b7 \u0e01\u0e39\u0e49\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u0e2b\u0e23\u0e37\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private static declared-synchronized save(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 92
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/FuelMath$Entry;

    invoke-static {v2}, Lth/screen368g/app/Fuel;->toJson(Lth/screen368g/app/FuelMath$Entry;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "sent"

    iget-object v2, v2, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SafeFile;->write(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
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

.method private static declared-synchronized sentIds(Landroid/content/Context;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 103
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Fuel;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/SafeFile;->readArray(Ljava/io/File;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v2, 0x0

    .line 106
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "sent"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 108
    :catch_0
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static setLastType(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 181
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "fuel_type"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setTank(Landroid/content/Context;D)V
    .locals 1

    .line 32
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "tank_l"

    invoke-static {p1, p2}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static sync(Landroid/content/Context;)V
    .locals 3

    .line 185
    invoke-static {p0}, Lth/screen368g/app/Hub;->owner(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 187
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 188
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lth/screen368g/app/Fuel$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/Fuel$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 208
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static tank(Landroid/content/Context;)D
    .locals 4

    .line 28
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "tank_l"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    return-wide v0

    :catch_0
    :cond_0
    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    return-wide v0
.end method

.method static toJson(Lth/screen368g/app/FuelMath$Entry;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "t"

    iget-wide v2, p0, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "odo"

    iget-wide v2, p0, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "baht"

    iget-wide v2, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "l"

    iget-wide v2, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "price"

    iget-wide v2, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "note"

    iget-object v2, p0, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    iget-object v2, p0, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 44
    iget v1, p0, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "full"

    iget v3, p0, Lth/screen368g/app/FuelMath$Entry;->full:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    :cond_0
    iget-wide v3, p0, Lth/screen368g/app/FuelMath$Entry;->tank:D

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1

    const-string v1, "tank"

    iget-wide v3, p0, Lth/screen368g/app/FuelMath$Entry;->tank:D

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 46
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "type"

    iget-object v3, p0, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    :cond_2
    iget-object v1, p0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "st"

    iget-object v3, p0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_3
    iget-wide v3, p0, Lth/screen368g/app/FuelMath$Entry;->lat:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_4

    iget-wide v3, p0, Lth/screen368g/app/FuelMath$Entry;->lon:D

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_5

    :cond_4
    const-string v1, "lat"

    iget-wide v3, p0, Lth/screen368g/app/FuelMath$Entry;->lat:D

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "lon"

    iget-wide v4, p0, Lth/screen368g/app/FuelMath$Entry;->lon:D

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 49
    :cond_5
    iget-boolean p0, p0, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    if-eqz p0, :cond_6

    const-string p0, "missed"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    return-object v0
.end method

.method static declared-synchronized update(Landroid/content/Context;Lth/screen368g/app/FuelMath$Entry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 133
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 135
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/FuelMath$Entry;

    iget-object v4, v4, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    iget-object v5, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    .line 136
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;D)V

    .line 138
    invoke-static {p0}, Lth/screen368g/app/Fuel;->sentIds(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lth/screen368g/app/Fuel;->save(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    .line 139
    invoke-static {p0, v1}, Lth/screen368g/app/Fuel;->odoFromLog(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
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

.method static declared-synchronized view(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;"
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Fuel;

    monitor-enter v0

    .line 57
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 59
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v6

    .line 60
    sget-object v1, Lth/screen368g/app/Fuel;->viewL:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-wide v8, Lth/screen368g/app/Fuel;->viewM:J

    cmp-long v1, v2, v8

    if-nez v1, :cond_0

    sget-wide v8, Lth/screen368g/app/Fuel;->viewN:J

    cmp-long v1, v4, v8

    if-nez v1, :cond_0

    sget-wide v8, Lth/screen368g/app/Fuel;->viewT:D

    cmpl-double v1, v6, v8

    if-eqz v1, :cond_1

    .line 61
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Fuel;->viewL:Ljava/util/List;

    .line 62
    sput-wide v2, Lth/screen368g/app/Fuel;->viewM:J

    sput-wide v4, Lth/screen368g/app/Fuel;->viewN:J

    sput-wide v6, Lth/screen368g/app/Fuel;->viewT:D

    .line 64
    :cond_1
    sget-object p0, Lth/screen368g/app/Fuel;->viewL:Ljava/util/List;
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
