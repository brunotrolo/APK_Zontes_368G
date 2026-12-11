.class final Lth/screen368g/app/Backup;
.super Ljava/lang/Object;
.source "Backup.java"


# static fields
.field static final MAX_BYTES:I = 0x7a1200

.field static final MAX_ENTRIES:I = 0x4e20

.field static final RIDES_MAX:J = 0x44aa20L

.field static final RIDES_N:I = 0x5dc

.field static final RIDE_MAX:J = 0x16e360L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static build(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    const-string v1, "app"

    const-string v2, "368G"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "v"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 39
    invoke-static {p0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 40
    invoke-static {p0}, Lth/screen368g/app/Service;->load(Landroid/content/Context;)Ljava/util/List;

    .line 42
    sget-boolean v3, Lth/screen368g/app/Fuel;->damaged:Z

    if-nez v3, :cond_b

    sget-boolean v3, Lth/screen368g/app/Service;->damaged:Z

    if-nez v3, :cond_b

    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/FuelMath$Entry;

    invoke-static {v3}, Lth/screen368g/app/Fuel;->toJson(Lth/screen368g/app/FuelMath$Entry;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 44
    :cond_0
    const-string v2, "fuel"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 46
    invoke-static {p0}, Lth/screen368g/app/Service;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Service$Done;

    invoke-static {v3}, Lth/screen368g/app/Service;->toJson(Lth/screen368g/app/Service$Done;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 47
    :cond_1
    const-string v2, "service"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "skin_codes"

    invoke-static {p0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 52
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sos_nums"

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "nums"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sos_name"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "name"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sos_call"

    const/4 v5, 0x0

    .line 53
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v6, "call"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sos_trip"

    const/4 v6, 0x1

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v7, "trip"

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sos_rounds"

    const/4 v7, 0x6

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v7, "rounds"

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sos_every"

    const/16 v7, 0xa

    .line 54
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v7, "every"

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sos_rep_first"

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v7, "rep_first"

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sos_eco"

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v7, "eco"

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 55
    const-string v3, "crash_on"

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "crash_lvl"

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "crash_mount"

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 52
    const-string v3, "sos"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "txt"

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "smooth"

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "live"

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 57
    const-string v3, "nick"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "fuel_price"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "tank_l"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v3, 0x1f4

    .line 58
    const-string v7, "svc_before"

    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "svc_told"

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "svc_price"

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 59
    const-string v3, "fuel_type"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "fuel_types_extra"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    .line 60
    const-string v4, "odo_km"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    float-to-double v7, v3

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "odo_t"

    const-wide/16 v7, 0x0

    invoke-interface {v1, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v2, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 56
    const-string v3, "prefs"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    .line 64
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "fav_places"

    const-string v4, "[]"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "fav"

    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "recent_places"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "recent"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "places"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 66
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lth/screen368g/app/Backup;->keep(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 68
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 69
    instance-of v9, v4, Ljava/lang/Boolean;

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "b"

    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 70
    :cond_5
    instance-of v9, v4, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "i"

    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 71
    :cond_6
    instance-of v9, v4, Ljava/lang/String;

    if-eqz v9, :cond_3

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x7d0

    if-gt v9, v10, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "s"

    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 73
    :cond_7
    const-string v1, "more"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_a

    .line 76
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Lth/screen368g/app/Backup$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lth/screen368g/app/Backup$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 78
    new-instance p1, Lth/screen368g/app/Backup$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lth/screen368g/app/Backup$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 80
    array-length p1, p0

    :goto_3
    if-ge v5, p1, :cond_a

    aget-object v2, p0, v5

    .line 81
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v9, 0x16e360

    cmp-long v3, v3, v9

    if-gtz v3, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v3, v7

    const-wide/32 v9, 0x44aa20

    cmp-long v3, v3, v9

    if-gtz v3, :cond_9

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0x5dc

    if-lt v3, v4, :cond_8

    goto :goto_4

    .line 82
    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v4

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 83
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "n"

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v9, "d"

    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v7, v2

    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 88
    :catch_0
    :cond_a
    const-string p0, "rides"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e08\u0e36\u0e07\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e17\u0e33\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07 (\u0e44\u0e1f\u0e25\u0e4c\u0e08\u0e30\u0e27\u0e48\u0e32\u0e07) \u00b7 \u0e01\u0e39\u0e49\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e40\u0e01\u0e48\u0e32\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static clean(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 96
    const-string v0, "[\\p{Cntrl}<>\"\'`\\\\]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static fileName()Ljava/lang/String;
    .locals 4

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "368G_backup_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HHmm"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static keep(Ljava/lang/String;)Z
    .locals 1

    .line 27
    const-string v0, "ra_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "eye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "naga_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "music_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bw_tyre"

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bw_volt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bw_wt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bw_cold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bw_sound"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cam_save"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "map_rot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "keyon_map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fuel_ask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "follow_g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "map_pal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "lang"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "theme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$build$0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 76
    const-string p0, "r_\\d{1,19}\\.json"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$build$1(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static ok(DDD)Z
    .locals 1

    .line 94
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-double p2, p0, p2

    if-ltz p2, :cond_0

    cmpg-double p0, p0, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static restore(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 100
    const-string v2, "txt"

    const-string v3, "odo"

    const-string v4, "t"

    const-string v5, "crash_on"

    const-string v6, "svc_price"

    const-string v7, "live"

    const-string v8, " \u0e23\u0e32\u0e22\u0e01\u0e32\u0e23"

    const-string v9, "smooth"

    if-eqz v1, :cond_43

    array-length v10, v1

    if-eqz v10, :cond_43

    array-length v10, v1

    const v11, 0x7a1200

    if-le v10, v11, :cond_0

    goto/16 :goto_1d

    .line 102
    :cond_0
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    new-instance v11, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v1, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    const-string v1, "v"

    const/4 v11, 0x0

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 104
    const-string v12, "368G"

    const-string v13, "app"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v1, v13, :cond_1

    if-eq v1, v12, :cond_1

    goto/16 :goto_1c

    .line 105
    :cond_1
    const-string v1, "fuel"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 106
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/16 v15, 0x4e20

    if-le v14, v15, :cond_2

    goto/16 :goto_1b

    .line 107
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 109
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/16 v17, 0x0

    .line 110
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v18, 0x5265c00

    move-object/from16 v20, v8

    const-wide v21, 0xdc6acfac00L

    move-object/from16 v23, v9

    const-string v8, ""

    if-ge v13, v12, :cond_f

    .line 111
    :try_start_1
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_e

    move-object v12, v6

    move-object/from16 v26, v7

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 112
    invoke-virtual {v9, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v27

    if-nez v27, :cond_d

    invoke-virtual {v9, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_3

    .line 113
    :cond_3
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 115
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v27

    move-object/from16 v33, v1

    const-string v1, "baht"

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    const-wide/16 v3, 0x0

    invoke-virtual {v9, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v36

    const-string v1, "l"

    invoke-virtual {v9, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v42

    const-string v1, "price"

    invoke-virtual {v9, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v44

    cmp-long v1, v6, v21

    if-ltz v1, :cond_c

    const-wide/16 v29, 0x0

    const-wide v31, 0x416312cfe0000000L    # 9999999.0

    .line 118
    invoke-static/range {v27 .. v32}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v38, 0x0

    const-wide v40, 0x412e848000000000L    # 1000000.0

    invoke-static/range {v36 .. v41}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v40, 0x0

    move-wide/from16 v38, v42

    const-wide v42, 0x408f400000000000L    # 1000.0

    invoke-static/range {v38 .. v43}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v46, 0x0

    const-wide v48, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v44 .. v49}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    .line 119
    :cond_4
    invoke-static {v9}, Lth/screen368g/app/Fuel;->fromJson(Lorg/json/JSONObject;)Lth/screen368g/app/FuelMath$Entry;

    move-result-object v1

    add-long v18, v14, v18

    cmp-long v3, v6, v18

    if-lez v3, :cond_5

    .line 120
    iput-wide v14, v1, Lth/screen368g/app/FuelMath$Entry;->t:J

    .line 121
    :cond_5
    iget-object v3, v1, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    const/16 v4, 0x50

    invoke-static {v3, v4}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    iget-object v3, v1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    const/16 v4, 0x3c

    invoke-static {v3, v4}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    iget-object v3, v1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    const/16 v4, 0x18

    invoke-static {v3, v4}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    .line 122
    iget v3, v1, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-ltz v3, :cond_6

    iget v3, v1, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v4, 0x2

    if-le v3, v4, :cond_7

    :cond_6
    const/4 v3, 0x1

    iput v3, v1, Lth/screen368g/app/FuelMath$Entry;->full:I

    .line 123
    :cond_7
    iget-wide v3, v1, Lth/screen368g/app/FuelMath$Entry;->tank:D

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    move-wide/from16 v27, v3

    invoke-static/range {v27 .. v32}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v3

    if-nez v3, :cond_8

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lth/screen368g/app/FuelMath$Entry;->tank:D

    .line 124
    :cond_8
    iget-wide v3, v1, Lth/screen368g/app/FuelMath$Entry;->lat:D

    const-wide v29, -0x3fa9800000000000L    # -90.0

    const-wide v31, 0x4056800000000000L    # 90.0

    move-wide/from16 v27, v3

    invoke-static/range {v27 .. v32}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-wide v3, v1, Lth/screen368g/app/FuelMath$Entry;->lon:D

    const-wide v29, -0x3f99800000000000L    # -180.0

    const-wide v31, 0x4066800000000000L    # 180.0

    move-wide/from16 v27, v3

    invoke-static/range {v27 .. v32}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lth/screen368g/app/FuelMath$Entry;->lat:D

    iput-wide v3, v1, Lth/screen368g/app/FuelMath$Entry;->lon:D

    .line 125
    :cond_a
    const-string v3, "id"

    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 126
    const-string v4, "[A-Za-z0-9]{3,40}"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_1

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x24

    invoke-static {v6, v7, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, v1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    .line 127
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :goto_2
    move/from16 v6, v17

    goto :goto_5

    :cond_d
    :goto_3
    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    goto :goto_4

    :cond_e
    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object v12, v6

    move-object/from16 v26, v7

    :goto_4
    move/from16 v6, v17

    :goto_5
    add-int/lit8 v17, v6, 0x1

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object v6, v12

    move-object/from16 v8, v20

    move-object/from16 v9, v23

    move-object/from16 v7, v26

    move-object/from16 v1, v33

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    goto/16 :goto_0

    :cond_f
    move-object v12, v6

    move-object/from16 v26, v7

    move/from16 v6, v17

    .line 130
    invoke-static {v0}, Lth/screen368g/app/Fuel;->asideIfDamaged(Landroid/content/Context;)V

    .line 131
    invoke-static {v0}, Lth/screen368g/app/Service;->asideIfDamaged(Landroid/content/Context;)V

    .line 132
    invoke-static {v0, v11}, Lth/screen368g/app/Fuel;->merge(Landroid/content/Context;Ljava/util/List;)I

    move-result v7

    .line 134
    const-string v1, "service"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/16 v3, 0x3e8

    if-eqz v1, :cond_16

    .line 135
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-gt v4, v3, :cond_16

    .line 136
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 137
    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_15

    .line 138
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v3, v4

    move-wide/from16 v27, v14

    :goto_8
    const/16 v15, 0x24

    goto/16 :goto_b

    .line 140
    :cond_10
    invoke-static {v11}, Lth/screen368g/app/Service;->fromJson(Lorg/json/JSONObject;)Lth/screen368g/app/Service$Done;

    move-result-object v11

    move-object/from16 v17, v4

    .line 141
    iget-wide v3, v11, Lth/screen368g/app/Service$Done;->t:J

    add-long v27, v14, v18

    cmp-long v3, v3, v27

    if-lez v3, :cond_11

    iput-wide v14, v11, Lth/screen368g/app/Service$Done;->t:J

    .line 142
    :cond_11
    iget-wide v3, v11, Lth/screen368g/app/Service$Done;->t:J

    cmp-long v3, v3, v21

    if-ltz v3, :cond_14

    iget-wide v3, v11, Lth/screen368g/app/Service$Done;->odo:D

    const-wide/16 v29, 0x0

    const-wide v31, 0x416312cfe0000000L    # 9999999.0

    move-wide/from16 v27, v3

    invoke-static/range {v27 .. v32}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v11, Lth/screen368g/app/Service$Done;->round:I

    if-ltz v3, :cond_14

    iget v3, v11, Lth/screen368g/app/Service$Done;->round:I

    const v4, 0x30d40

    if-gt v3, v4, :cond_14

    iget-wide v3, v11, Lth/screen368g/app/Service$Done;->cost:D

    const-wide/16 v29, 0x0

    const-wide v31, 0x412e848000000000L    # 1000000.0

    move-wide/from16 v27, v3

    invoke-static/range {v27 .. v32}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    .line 143
    :cond_12
    iget-object v3, v11, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    const/16 v4, 0x3c

    invoke-static {v3, v4}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    iget-object v3, v11, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    const/16 v4, 0x78

    invoke-static {v3, v4}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    .line 144
    iget-object v3, v11, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    const-string v4, "[A-Za-z0-9]{3,40}"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v27, v14

    iget-wide v13, v11, Lth/screen368g/app/Service$Done;->t:J

    const/16 v15, 0x24

    invoke-static {v13, v14, v15}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, "s"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v9, v15}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    goto :goto_9

    :cond_13
    move-wide/from16 v27, v14

    const/16 v15, 0x24

    :goto_9
    move-object/from16 v3, v17

    .line 145
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    :goto_a
    move-wide/from16 v27, v14

    move-object/from16 v3, v17

    goto/16 :goto_8

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object v4, v3

    move-wide/from16 v14, v27

    const/16 v3, 0x3e8

    goto/16 :goto_7

    :cond_15
    move-object v3, v4

    move-wide/from16 v27, v14

    .line 147
    invoke-static {v0, v3}, Lth/screen368g/app/Service;->merge(Landroid/content/Context;Ljava/util/List;)I

    move-result v1

    move v9, v1

    goto :goto_c

    :cond_16
    move-wide/from16 v27, v14

    const/4 v9, 0x0

    .line 150
    :goto_c
    const-string v1, "sos"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 152
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 153
    const-string v13, "nums"

    invoke-virtual {v1, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v14, :cond_18

    aget-object v4, v13, v15

    const-string v3, "[^0-9+]"

    invoke-virtual {v4, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v19, v12

    const/4 v12, 0x3

    if-lt v4, v12, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v12, 0x10

    if-gt v4, v12, :cond_17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x3

    if-ge v4, v12, :cond_17

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v19

    goto :goto_d

    :cond_18
    move-object/from16 v19, v12

    .line 158
    invoke-static {v0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    .line 159
    invoke-static {v0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 160
    const-string v12, "name"

    invoke-virtual {v1, v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x28

    invoke-static {v12, v13}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-static {v0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v14, "sos_name"

    invoke-interface {v13, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_19

    const-string v13, "sos_name"

    invoke-interface {v4, v13, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_19
    if-eqz v3, :cond_23

    .line 162
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    .line 163
    invoke-static {v0, v11}, Lth/screen368g/app/SosService;->saveNums(Landroid/content/Context;Ljava/util/List;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    .line 164
    const-string v11, "call"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const-string v11, "sos_call"

    const-string v12, "call"

    const/4 v13, 0x0

    invoke-virtual {v1, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 165
    :cond_1a
    const-string v11, "trip"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1b

    const-string v11, "sos_trip"

    const-string v12, "trip"

    const/4 v13, 0x1

    invoke-virtual {v1, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 166
    :cond_1b
    const-string v11, "rounds"

    const/4 v12, -0x1

    invoke-virtual {v1, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v13, 0x1

    if-lt v11, v13, :cond_1c

    const/16 v12, 0xc

    if-gt v11, v12, :cond_1c

    const-string v12, "sos_rounds"

    invoke-interface {v4, v12, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 167
    :cond_1c
    const-string v11, "every"

    const/4 v12, -0x1

    invoke-virtual {v1, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v13, 0x1

    if-lt v11, v13, :cond_1d

    const/16 v12, 0x3c

    if-gt v11, v12, :cond_1d

    const-string v12, "sos_every"

    invoke-interface {v4, v12, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 168
    :cond_1d
    const-string v11, "rep_first"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const-string v11, "sos_rep_first"

    const-string v12, "rep_first"

    const/4 v13, 0x0

    invoke-virtual {v1, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 169
    :cond_1e
    const-string v11, "eco"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1f

    const-string v11, "sos_eco"

    const-string v12, "eco"

    const/4 v13, 0x0

    invoke-virtual {v1, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 170
    :cond_1f
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 171
    :cond_20
    const-string v5, "crash_lvl"

    const/4 v12, -0x1

    invoke-virtual {v1, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_21

    const/4 v11, 0x2

    if-gt v5, v11, :cond_21

    const-string v11, "crash_lvl"

    invoke-interface {v4, v11, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 172
    :cond_21
    const-string v5, "crash_mount"

    const/4 v12, -0x1

    invoke-virtual {v1, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v13, 0x1

    if-ne v1, v13, :cond_24

    :cond_22
    const-string v5, "crash_mount"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_e

    :cond_23
    const/4 v3, 0x0

    .line 174
    :cond_24
    :goto_e
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v12, v3

    goto :goto_f

    :cond_25
    move-object/from16 v19, v12

    const/4 v12, -0x1

    .line 177
    :goto_f
    const-string v1, "skin_codes"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v3, 0xc8

    if-eqz v1, :cond_2b

    .line 179
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    .line 181
    :cond_26
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v11

    if-ge v11, v3, :cond_29

    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 183
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 184
    invoke-static {v11}, Lth/screen368g/app/Skins;->validId(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_26

    if-nez v13, :cond_27

    goto :goto_10

    .line 185
    :cond_27
    const-string v14, "code"

    invoke-virtual {v13, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x28

    invoke-static {v14, v15}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "tok"

    invoke-virtual {v13, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x50

    invoke-static {v13, v15}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    .line 186
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_26

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_28

    goto :goto_10

    .line 187
    :cond_28
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "code"

    invoke-virtual {v15, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v14, "tok"

    invoke-virtual {v3, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xc8

    goto :goto_10

    :cond_29
    const/4 v1, 0x0

    const/4 v13, 0x1

    .line 189
    invoke-static {v0, v4, v13, v1}, Lth/screen368g/app/Skins;->mergeCodes(Landroid/content/Context;Ljava/util/Map;ZZ)I

    move-result v3

    if-lez v3, :cond_2a

    .line 190
    invoke-static {v0}, Lth/screen368g/app/Skins;->setReclaim(Landroid/content/Context;)V

    :cond_2a
    move v11, v3

    goto :goto_11

    :cond_2b
    const/4 v11, 0x0

    .line 192
    :goto_11
    const-string v1, "prefs"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_3a

    .line 194
    invoke-static {v0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v13, 0x1

    .line 195
    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_2c

    const/4 v4, 0x2

    if-gt v3, v4, :cond_2c

    .line 196
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2c
    move-object/from16 v2, v23

    .line 197
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v13, 0x1

    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_12

    :cond_2d
    const/4 v13, 0x1

    :goto_12
    move-object/from16 v2, v26

    .line 198
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 199
    :cond_2e
    const-string v2, "fuel_price"

    invoke-virtual {v14, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 200
    const-string v3, "[0-9]{1,3}(\\.[0-9]{1,2})?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "fuel_price"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 201
    :cond_2f
    const-string v2, "tank_l"

    invoke-virtual {v14, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 202
    const-string v3, "[0-9]{1,2}(\\.[0-9]{1,2})?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "tank_l"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    :cond_30
    const-string v2, "svc_before"

    const/4 v13, 0x0

    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x12c

    if-eq v2, v3, :cond_31

    const/16 v3, 0x1f4

    if-eq v2, v3, :cond_31

    const/16 v3, 0x320

    if-eq v2, v3, :cond_31

    const/16 v13, 0x3e8

    if-ne v2, v13, :cond_32

    .line 204
    :cond_31
    const-string v3, "svc_before"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 205
    :cond_32
    const-string v2, "svc_told"

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_34

    const/16 v13, 0x3e8

    if-lt v2, v13, :cond_33

    const v3, 0x30d40

    if-gt v2, v3, :cond_33

    if-eq v2, v13, :cond_34

    .line 206
    rem-int/lit16 v3, v2, 0xfa0

    if-nez v3, :cond_33

    goto :goto_14

    :cond_33
    :goto_13
    move-object/from16 v2, v19

    goto :goto_15

    :cond_34
    :goto_14
    const-string v3, "svc_told"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_13

    .line 207
    :goto_15
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v13, 0x1

    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 208
    :cond_35
    const-string v2, "fuel_type"

    invoke-virtual {v14, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v2, v3}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    const-string v3, "fuel_type"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 210
    :cond_36
    const-string v2, "fuel_types_extra"

    invoke-virtual {v14, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[\\p{Cntrl}<>\"\'`\\\\]"

    invoke-virtual {v2, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v3, v4, :cond_37

    const-string v3, "fuel_types_extra"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    :cond_37
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 213
    const-string v1, "odo_km"

    const-wide/16 v3, 0x0

    invoke-virtual {v14, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    const-string v5, "odo_t"

    move-wide/from16 v24, v3

    const-wide/16 v3, 0x0

    invoke-virtual {v14, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmpl-double v3, v1, v24

    if-lez v3, :cond_38

    const-wide v15, 0x416312cfe0000000L    # 9999999.0

    cmpg-double v3, v1, v15

    if-gez v3, :cond_38

    cmp-long v3, v4, v21

    if-lez v3, :cond_38

    cmp-long v3, v4, v27

    if-gtz v3, :cond_38

    const/4 v3, 0x0

    .line 214
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Odo;->set(Landroid/content/Context;DIJ)V

    .line 215
    :cond_38
    const-string v1, "nick"

    invoke-virtual {v14, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_39

    const/16 v2, 0x14

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_39
    invoke-static {v0, v1}, Lth/screen368g/app/Hub;->setName(Landroid/content/Context;Ljava/lang/String;)V

    .line 218
    :cond_3a
    invoke-static {v0, v10}, Lth/screen368g/app/Backup;->restoreMore(Landroid/content/Context;Lorg/json/JSONObject;)I

    move-result v0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e41\u0e25\u0e49\u0e27: \u0e40\u0e1e\u0e34\u0e48\u0e21\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v9, :cond_3b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \u00b7 \u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_3b
    move-object v2, v8

    :goto_16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v11, :cond_3c

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \u00b7 \u0e23\u0e2b\u0e31\u0e2a\u0e0a\u0e38\u0e14\u0e2a\u0e35 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_3c
    move-object v2, v8

    :goto_17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (\u0e17\u0e35\u0e48\u0e21\u0e35\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e41\u0e15\u0e30) \u0e41\u0e25\u0e30\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    const-string v2, "\n"

    if-lez v6, :cond_3d

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e02\u0e49\u0e32\u0e21\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e17\u0e35\u0e48\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e1c\u0e34\u0e14\u0e1b\u0e01\u0e15\u0e34 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_3d
    move-object v3, v8

    :goto_18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v12, :cond_3e

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c SOS "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e40\u0e1a\u0e2d\u0e23\u0e4c \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32 SOS \u0e15\u0e23\u0e27\u0e08\u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_3e
    move-object v3, v8

    :goto_19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-gez v12, :cond_3f

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e44\u0e1f\u0e25\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1a\u0e2d\u0e23\u0e4c SOS (\u0e17\u0e33\u0e08\u0e32\u0e01\u0e41\u0e2d\u0e1b\u0e23\u0e38\u0e48\u0e19\u0e40\u0e01\u0e48\u0e32) \u00b7 \u0e15\u0e31\u0e49\u0e07\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32 SOS \u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_3f
    move-object v3, v8

    :goto_1a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v0, :cond_40

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14 / \u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 / \u0e17\u0e23\u0e34\u0e1b "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e2d\u0e22\u0e48\u0e32\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_40
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 106
    :cond_41
    :goto_1b
    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07 (\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 104
    :cond_42
    :goto_1c
    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 226
    :catch_0
    const-string v0, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49 \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e2a\u0e35\u0e22\u0e2b\u0e32\u0e22)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 100
    :cond_43
    :goto_1d
    const-string v0, "\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49 (\u0e02\u0e19\u0e32\u0e14\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static restoreMore(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 30

    move-object/from16 v0, p1

    .line 232
    const-string v1, "k"

    const-string v2, "o"

    const-string v3, "a"

    .line 233
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 234
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 235
    const-string v6, "places"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 236
    const-string v7, "n"

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v6, :cond_a

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/String;

    const-string v12, "fav"

    aput-object v12, v11, v9

    const-string v13, "recent"

    const/4 v14, 0x1

    aput-object v13, v11, v14

    move v13, v9

    move v14, v13

    :goto_0
    if-ge v13, v10, :cond_9

    aget-object v15, v11, v13

    .line 237
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const-string v16, "fav_places"

    goto :goto_1

    :cond_0
    const-string v16, "recent_places"

    :goto_1
    move-object/from16 v10, v16

    .line 238
    const-string v9, "[]"

    move-object/from16 v17, v11

    invoke-interface {v4, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 239
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    :catch_0
    move-object/from16 v23, v4

    move-object/from16 v18, v6

    move-object/from16 v21, v12

    move/from16 v19, v13

    :goto_2
    move/from16 v20, v14

    goto/16 :goto_8

    .line 241
    :cond_1
    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    invoke-virtual {v6, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v6

    move/from16 v19, v13

    const/4 v6, 0x0

    .line 242
    :goto_3
    :try_start_1
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v6, v13, :cond_6

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz v20, :cond_2

    const/16 v20, 0xc

    goto :goto_4

    :cond_2
    const/16 v20, 0x8

    :goto_4
    move-object/from16 v21, v12

    move/from16 v12, v20

    if-ge v13, v12, :cond_7

    .line 243
    :try_start_2
    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v12, :cond_3

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    move-object/from16 v24, v11

    move/from16 v20, v14

    :goto_5
    move-object/from16 v25, v15

    goto/16 :goto_7

    :cond_3
    move/from16 v20, v14

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 245
    :try_start_3
    invoke-virtual {v12, v3, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v22

    invoke-virtual {v12, v2, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-wide v24, -0x3fa9800000000000L    # -90.0

    const-wide v26, 0x4056800000000000L    # 90.0

    .line 246
    invoke-static/range {v22 .. v27}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v24

    move-wide/from16 v25, v13

    move-wide/from16 v13, v22

    if-eqz v24, :cond_5

    move-wide/from16 v24, v25

    const-wide v26, -0x3f99800000000000L    # -180.0

    const-wide v28, 0x4066800000000000L    # 180.0

    invoke-static/range {v24 .. v29}, Lth/screen368g/app/Backup;->ok(DDD)Z

    move-result v22
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-wide/from16 v4, v24

    if-nez v22, :cond_4

    goto :goto_6

    :cond_4
    move/from16 v22, v6

    .line 247
    :try_start_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v24, v11

    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v15

    const/16 v15, 0x3c

    invoke-static {v11, v15}, Lth/screen368g/app/Backup;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v3, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v12, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_5
    move-object/from16 v23, v4

    move-object/from16 v26, v5

    :goto_6
    move/from16 v22, v6

    move-object/from16 v24, v11

    goto :goto_5

    :goto_7
    add-int/lit8 v6, v22, 0x1

    move/from16 v14, v20

    move-object/from16 v12, v21

    move-object/from16 v4, v23

    move-object/from16 v11, v24

    move-object/from16 v15, v25

    move-object/from16 v5, v26

    goto/16 :goto_3

    :catch_1
    move-object/from16 v23, v4

    goto :goto_8

    :catch_2
    move-object/from16 v23, v4

    goto/16 :goto_2

    :cond_6
    move-object/from16 v21, v12

    :cond_7
    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move/from16 v20, v14

    .line 249
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v5, v26

    :try_start_5
    invoke-interface {v5, v10, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    add-int/lit8 v14, v20, 0x1

    goto :goto_9

    :catch_3
    :cond_8
    move-object/from16 v5, v26

    goto :goto_8

    :catch_4
    move-object/from16 v23, v4

    move-object/from16 v21, v12

    goto/16 :goto_2

    :catch_5
    :goto_8
    move/from16 v14, v20

    :goto_9
    add-int/lit8 v13, v19, 0x1

    move-object/from16 v11, v17

    move-object/from16 v6, v18

    move-object/from16 v12, v21

    move-object/from16 v4, v23

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_9
    move/from16 v20, v14

    goto :goto_a

    :cond_a
    const/4 v14, 0x0

    :goto_a
    move-object/from16 v23, v4

    .line 252
    const-string v1, "more"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 254
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    .line 256
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0xc8

    if-ge v6, v3, :cond_11

    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    .line 258
    invoke-static {v3}, Lth/screen368g/app/Backup;->keep(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v4, v23

    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_d

    .line 259
    :cond_b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_d

    .line 261
    :cond_c
    const-string v10, "b"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 262
    :cond_d
    const-string v10, "i"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, -0x80000000

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const v10, -0x186a0

    if-le v9, v10, :cond_10

    const v10, 0x186a0

    if-ge v9, v10, :cond_10

    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    .line 263
    :cond_e
    const-string v10, "s"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "[\\p{Cntrl}&&[^\\n]]"

    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x7d0

    if-gt v10, v11, :cond_10

    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_f
    move-object/from16 v4, v23

    :cond_10
    :goto_d
    move-object/from16 v23, v4

    goto :goto_b

    .line 266
    :cond_11
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 267
    const-string v1, "rides"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 268
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0x5dc

    if-gt v1, v2, :cond_16

    .line 269
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Rides;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x0

    .line 270
    :goto_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v6, v2, :cond_16

    .line 271
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_f

    .line 273
    :cond_12
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "d"

    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 274
    const-string v4, "r_\\d{1,19}\\.json"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    const-wide/32 v9, 0x16e360

    cmp-long v4, v4, v9

    if-gtz v4, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_f

    .line 275
    :cond_13
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_f

    .line 278
    :cond_14
    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v4, 0x0

    :try_start_7
    new-array v5, v4, [Ljava/nio/file/OpenOption;

    invoke-static {v3, v2, v5}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :catch_6
    :cond_15
    :goto_f
    const/4 v4, 0x0

    :catch_7
    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_16
    return v14
.end method
