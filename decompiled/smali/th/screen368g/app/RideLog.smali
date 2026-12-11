.class final Lth/screen368g/app/RideLog;
.super Ljava/lang/Object;
.source "RideLog.java"


# static fields
.field static final COMPACT_PTS:I = 0xa0

.field static final TURN_DEG:D = 12.0

.field static final TURN_MIN_M:D = 8.0


# instance fields
.field bends:I

.field compact:Z

.field dist:D

.field end:J

.field group:J

.field private has:Z

.field ikl:[F

.field private lastIkl:F

.field private lastLat:D

.field private lastLon:D

.field private lastSpd:F

.field private lastT:J

.field maxKmh:D

.field moveMs:J

.field n:I

.field pts:[D

.field private sampLat:D

.field private sampLon:D

.field spd:[F

.field start:J

.field private step:D

.field thKm:[D

.field thL:[D


# direct methods
.method constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lth/screen368g/app/RideLog;->bends:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 37
    iput v0, p0, Lth/screen368g/app/RideLog;->lastIkl:F

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 38
    iput-wide v0, p0, Lth/screen368g/app/RideLog;->step:D

    const/16 v0, 0x190

    .line 43
    new-array v0, v0, [D

    iput-object v0, p0, Lth/screen368g/app/RideLog;->pts:[D

    const/16 v0, 0xc8

    new-array v1, v0, [F

    iput-object v1, p0, Lth/screen368g/app/RideLog;->spd:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lth/screen368g/app/RideLog;->ikl:[F

    return-void
.end method

.method private add(DD)V
    .locals 7

    .line 84
    iget v5, p0, Lth/screen368g/app/RideLog;->lastSpd:F

    iget v6, p0, Lth/screen368g/app/RideLog;->lastIkl:F

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/RideLog;->add(DDFF)V

    return-void
.end method

.method private add(DDFF)V
    .locals 7

    .line 87
    iget v0, p0, Lth/screen368g/app/RideLog;->n:I

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lth/screen368g/app/RideLog;->pts:[D

    array-length v3, v2

    if-le v1, v3, :cond_3

    const/16 v1, 0xbb8

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 90
    :goto_0
    iget v2, p0, Lth/screen368g/app/RideLog;->n:I

    if-ge v0, v2, :cond_1

    .line 91
    iget-object v2, p0, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v3, v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    aget-wide v5, v2, v4

    aput-wide v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    aget-wide v4, v2, v4

    aput-wide v4, v2, v3

    .line 92
    iget-object v2, p0, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz v2, :cond_0

    aget v3, v2, v0

    aput v3, v2, v1

    iget-object v2, p0, Lth/screen368g/app/RideLog;->ikl:[F

    aget v3, v2, v0

    aput v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 95
    :cond_1
    iput v1, p0, Lth/screen368g/app/RideLog;->n:I

    iget-wide v0, p0, Lth/screen368g/app/RideLog;->step:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lth/screen368g/app/RideLog;->step:D

    goto :goto_1

    .line 96
    :cond_2
    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/RideLog;->pts:[D

    .line 98
    :cond_3
    :goto_1
    iget-object v0, p0, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz v0, :cond_4

    iget v1, p0, Lth/screen368g/app/RideLog;->n:I

    array-length v2, v0

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lth/screen368g/app/RideLog;->pts:[D

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/RideLog;->spd:[F

    iget-object v1, p0, Lth/screen368g/app/RideLog;->ikl:[F

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/RideLog;->ikl:[F

    .line 99
    :cond_4
    iget-object v0, p0, Lth/screen368g/app/RideLog;->pts:[D

    iget v1, p0, Lth/screen368g/app/RideLog;->n:I

    mul-int/lit8 v2, v1, 0x2

    aput-wide p1, v0, v2

    mul-int/lit8 p1, v1, 0x2

    add-int/lit8 p1, p1, 0x1

    aput-wide p3, v0, p1

    .line 100
    iget-object p1, p0, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz p1, :cond_5

    aput p5, p1, v1

    iget-object p1, p0, Lth/screen368g/app/RideLog;->ikl:[F

    aput p6, p1, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 101
    iput v1, p0, Lth/screen368g/app/RideLog;->n:I

    return-void
.end method

.method static load(Ljava/io/File;)Lth/screen368g/app/RideLog;
    .locals 19

    .line 232
    const-string v0, "v"

    const-string v1, ";"

    const-string v2, ""

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x61a80

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    goto/16 :goto_4

    .line 233
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 234
    new-instance v8, Lth/screen368g/app/RideLog;

    invoke-direct {v8}, Lth/screen368g/app/RideLog;-><init>()V

    .line 235
    const-string v5, "s"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v8, Lth/screen368g/app/RideLog;->start:J

    const-string v5, "e"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v8, Lth/screen368g/app/RideLog;->end:J

    const-string v5, "d"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v8, Lth/screen368g/app/RideLog;->dist:D

    const-string v5, "m"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v8, Lth/screen368g/app/RideLog;->moveMs:J

    const-string v5, "x"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v8, Lth/screen368g/app/RideLog;->maxKmh:D

    .line 236
    const-string v5, "g"

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v8, Lth/screen368g/app/RideLog;->group:J

    .line 237
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const-string v7, "k"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 238
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    .line 240
    const-string v9, "p"

    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v15, v1

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    if-ge v10, v15, :cond_4

    aget-object v12, v1, v10

    const/16 v13, 0x2c

    .line 241
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-lez v13, :cond_3

    if-eqz v0, :cond_1

    .line 244
    array-length v14, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-ge v11, v14, :cond_1

    :try_start_1
    aget-object v14, v5, v11

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    const/4 v14, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 245
    :try_start_2
    array-length v6, v7

    if-ge v11, v6, :cond_2

    aget-object v6, v7, v11

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v6, :cond_2

    :try_start_3
    aget-object v6, v7, v11

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    :cond_2
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 246
    :goto_2
    :try_start_4
    invoke-virtual {v12, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v16

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    move/from16 v18, v14

    move v14, v6

    move v6, v10

    move-wide/from16 v9, v16

    move/from16 v16, v11

    move-wide v11, v12

    move/from16 v13, v18

    invoke-direct/range {v8 .. v14}, Lth/screen368g/app/RideLog;->add(DDFF)V

    add-int/lit8 v11, v16, 0x1

    goto :goto_3

    :cond_3
    move v6, v10

    move/from16 v16, v11

    :goto_3
    add-int/lit8 v10, v6, 0x1

    const/4 v6, -0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    .line 250
    iput-object v3, v8, Lth/screen368g/app/RideLog;->spd:[F

    iput-object v3, v8, Lth/screen368g/app/RideLog;->ikl:[F

    .line 251
    :cond_5
    const-string v0, "c"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    .line 252
    iput-boolean v1, v8, Lth/screen368g/app/RideLog;->compact:Z

    .line 253
    const-string v0, "nb"

    const/4 v5, -0x1

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lth/screen368g/app/RideLog;->bends:I

    .line 254
    const-string v0, "tk"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/RideLog;->nums(Ljava/lang/String;)[D

    move-result-object v0

    iput-object v0, v8, Lth/screen368g/app/RideLog;->thKm:[D

    const-string v0, "tl"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/RideLog;->nums(Ljava/lang/String;)[D

    move-result-object v0

    iput-object v0, v8, Lth/screen368g/app/RideLog;->thL:[D

    .line 255
    iget-object v2, v8, Lth/screen368g/app/RideLog;->thKm:[D

    if-eqz v2, :cond_6

    if-nez v0, :cond_7

    :cond_6
    iput-object v3, v8, Lth/screen368g/app/RideLog;->thKm:[D

    iput-object v3, v8, Lth/screen368g/app/RideLog;->thL:[D

    .line 257
    :cond_7
    iget v0, v8, Lth/screen368g/app/RideLog;->n:I

    if-lez v0, :cond_8

    .line 258
    iput-boolean v1, v8, Lth/screen368g/app/RideLog;->has:Z

    iget-object v2, v8, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, -0x2

    aget-wide v4, v2, v4

    iput-wide v4, v8, Lth/screen368g/app/RideLog;->sampLat:D

    iput-wide v4, v8, Lth/screen368g/app/RideLog;->lastLat:D

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v1

    aget-wide v0, v2, v0

    iput-wide v0, v8, Lth/screen368g/app/RideLog;->sampLon:D

    iput-wide v0, v8, Lth/screen368g/app/RideLog;->lastLon:D

    iget-wide v0, v8, Lth/screen368g/app/RideLog;->end:J

    iput-wide v0, v8, Lth/screen368g/app/RideLog;->lastT:J

    .line 260
    :cond_8
    iget-wide v0, v8, Lth/screen368g/app/RideLog;->dist:D
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_9

    move-object v3, v8

    :catch_2
    :cond_9
    :goto_4
    return-object v3
.end method

.method private static nums(Ljava/lang/String;)[D
    .locals 7

    .line 266
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 267
    :cond_0
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 268
    array-length v0, p0

    sget-object v2, Lth/screen368g/app/RideCurves;->SPEEDS:[I

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    if-eq v0, v2, :cond_1

    return-object v1

    .line 269
    :cond_1
    array-length v0, p0

    new-array v0, v0, [D

    const/4 v2, 0x0

    .line 271
    :goto_0
    :try_start_0
    array-length v3, p0

    if-ge v2, v3, :cond_4

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v5, v3, v5

    if-ltz v5, :cond_3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    cmpl-double v5, v3, v5

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    aput-wide v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1

    :cond_4
    return-object v0

    :catch_0
    return-object v1
.end method

.method static thin([DII)[Z
    .locals 34

    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    .line 155
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [Z

    const/4 v4, 0x2

    .line 156
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x1

    if-gt v0, v5, :cond_0

    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([ZZ)V

    return-object v3

    .line 157
    :cond_0
    aget-wide v7, p0, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide v11, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v9, v11

    .line 158
    new-array v5, v0, [D

    new-array v11, v0, [D

    move v12, v2

    :goto_0
    if-ge v12, v0, :cond_1

    mul-int/lit8 v13, v12, 0x2

    add-int/lit8 v14, v13, 0x1

    .line 159
    aget-wide v14, p0, v14

    aget-wide v16, p0, v6

    sub-double v14, v14, v16

    mul-double/2addr v14, v9

    aput-wide v14, v5, v12

    aget-wide v13, p0, v13

    sub-double/2addr v13, v7

    const-wide v15, 0x40fafcc000000000L    # 110540.0

    mul-double/2addr v13, v15

    aput-wide v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v7, v0, 0x2

    add-int/lit8 v7, v7, 0x4

    .line 160
    new-array v7, v7, [I

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    .line 162
    :goto_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([ZZ)V

    add-int/lit8 v10, v0, -0x1

    .line 163
    aput-boolean v6, v3, v10

    aput-boolean v6, v3, v2

    .line 165
    aput v2, v7, v2

    aput v10, v7, v6

    move v10, v4

    move v12, v10

    :goto_2
    if-lez v10, :cond_7

    add-int/lit8 v13, v10, -0x1

    .line 167
    aget v13, v7, v13

    add-int/lit8 v14, v10, -0x2

    aget v15, v7, v14

    sub-int v2, v13, v15

    if-ge v2, v4, :cond_2

    move v10, v14

    const/4 v2, 0x0

    goto :goto_2

    .line 169
    :cond_2
    aget-wide v17, v5, v13

    aget-wide v19, v5, v15

    sub-double v17, v17, v19

    aget-wide v19, v11, v13

    aget-wide v21, v11, v15

    sub-double v19, v19, v21

    mul-double v21, v17, v17

    mul-double v23, v19, v19

    add-double v21, v21, v23

    add-int/lit8 v2, v15, 0x1

    const/16 v23, -0x1

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    :goto_3
    if-ge v2, v13, :cond_5

    const-wide v26, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v26, v21, v26

    if-gez v26, :cond_3

    .line 173
    aget-wide v26, v5, v2

    aget-wide v28, v5, v15

    sub-double v26, v26, v28

    aget-wide v28, v11, v2

    aget-wide v30, v11, v15

    sub-double v28, v28, v30

    mul-double v26, v26, v26

    mul-double v28, v28, v28

    add-double v26, v26, v28

    move-object/from16 v29, v5

    move-wide/from16 v4, v26

    move/from16 v26, v6

    move-object/from16 v27, v7

    goto :goto_4

    .line 175
    :cond_3
    aget-wide v26, v5, v2

    aget-wide v28, v5, v15

    sub-double v26, v26, v28

    mul-double v26, v26, v17

    aget-wide v28, v11, v2

    aget-wide v30, v11, v15

    sub-double v28, v28, v30

    mul-double v28, v28, v19

    add-double v26, v26, v28

    move-object/from16 v29, v5

    div-double v4, v26, v21

    move/from16 v26, v6

    move-object/from16 v27, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 176
    aget-wide v6, v29, v2

    aget-wide v30, v29, v15

    mul-double v32, v4, v17

    add-double v30, v30, v32

    sub-double v6, v6, v30

    aget-wide v30, v11, v2

    aget-wide v32, v11, v15

    mul-double v4, v4, v19

    add-double v32, v32, v4

    sub-double v30, v30, v32

    mul-double/2addr v6, v6

    mul-double v30, v30, v30

    add-double v4, v6, v30

    :goto_4
    cmpl-double v6, v4, v24

    if-lez v6, :cond_4

    move/from16 v23, v2

    move-wide/from16 v24, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v5, v29

    const/4 v4, 0x2

    goto :goto_3

    :cond_5
    move-object/from16 v29, v5

    move/from16 v26, v6

    move-object/from16 v27, v7

    if-ltz v23, :cond_6

    mul-double v4, v8, v8

    cmpl-double v2, v24, v4

    if-lez v2, :cond_6

    .line 181
    aput-boolean v26, v3, v23

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v2, v10, -0x1

    aput v15, v27, v14

    aput v23, v27, v2

    add-int/lit8 v2, v10, 0x1

    aput v23, v27, v10

    add-int/lit8 v10, v10, 0x2

    aput v13, v27, v2

    goto :goto_5

    :cond_6
    move v10, v14

    :goto_5
    move/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v5, v29

    const/4 v2, 0x0

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_7
    move-object/from16 v29, v5

    move/from16 v26, v6

    move-object/from16 v27, v7

    if-le v12, v1, :cond_9

    const-wide v4, 0x416312d000000000L    # 1.0E7

    cmpl-double v2, v8, v4

    if-lez v2, :cond_8

    goto :goto_6

    :cond_8
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v8, v4

    move/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v5, v29

    const/4 v2, 0x0

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_9
    :goto_6
    return-object v3
.end method

.method private turned(DDDD)Z
    .locals 14

    .line 77
    iget-object v0, p0, Lth/screen368g/app/RideLog;->pts:[D

    iget v1, p0, Lth/screen368g/app/RideLog;->n:I

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, -0x4

    aget-wide v3, v0, v2

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, -0x3

    aget-wide v5, v0, v2

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, -0x2

    aget-wide v7, v0, v2

    mul-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-wide v9, v0, v1

    invoke-static/range {v3 .. v10}, Lth/screen368g/app/RideCurves;->bearing(DDDD)D

    move-result-wide v0

    .line 78
    iget-object v3, p0, Lth/screen368g/app/RideLog;->pts:[D

    iget v4, p0, Lth/screen368g/app/RideLog;->n:I

    mul-int/lit8 v5, v4, 0x2

    add-int/lit8 v5, v5, -0x2

    aget-wide v6, v3, v5

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v2

    aget-wide v8, v3, v4

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    invoke-static/range {v6 .. v13}, Lth/screen368g/app/RideCurves;->bearing(DDDD)D

    move-result-wide v3

    .line 79
    invoke-static {v0, v1, v3, v4}, Lth/screen368g/app/RideCurves;->diff(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_0

    return v2

    .line 80
    :cond_0
    invoke-static/range {p1 .. p8}, Lth/screen368g/app/RideCurves;->dist(DDDD)D

    move-result-wide v3

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpg-double v3, v3, v7

    const/4 v4, 0x0

    if-gez v3, :cond_1

    return v4

    .line 81
    :cond_1
    invoke-static/range {p1 .. p8}, Lth/screen368g/app/RideCurves;->bearing(DDDD)D

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Lth/screen368g/app/RideCurves;->diff(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double v0, v0, v5

    if-ltz v0, :cond_2

    return v2

    :cond_2
    return v4
.end method

.method static view(Landroid/content/Context;)Lth/screen368g/app/RideLog;
    .locals 0

    .line 228
    invoke-static {p0}, Lth/screen368g/app/Rides;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/Rides;->newest(Ljava/util/List;)Lth/screen368g/app/RideLog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method avgKmh()D
    .locals 6

    .line 104
    iget-wide v0, p0, Lth/screen368g/app/RideLog;->moveMs:J

    const-wide/16 v2, 0x7530

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lth/screen368g/app/RideLog;->dist:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    long-to-double v0, v0

    const-wide v4, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method declared-synchronized compacted()Lth/screen368g/app/RideLog;
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    .line 125
    :try_start_0
    invoke-virtual {v1}, Lth/screen368g/app/RideLog;->copy()Lth/screen368g/app/RideLog;

    move-result-object v0

    .line 126
    iget-boolean v2, v1, Lth/screen368g/app/RideLog;->compact:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v0

    .line 127
    :cond_0
    :try_start_1
    iget-object v2, v1, Lth/screen368g/app/RideLog;->pts:[D

    iget v3, v1, Lth/screen368g/app/RideLog;->n:I

    iget-object v4, v1, Lth/screen368g/app/RideLog;->spd:[F

    invoke-static {v2, v3, v4}, Lth/screen368g/app/RideCurves;->of([DI[F)Lth/screen368g/app/RideCurves$Result;

    move-result-object v2

    iget-object v2, v2, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lth/screen368g/app/RideLog;->bends:I

    .line 128
    sget-object v2, Lth/screen368g/app/RideCurves;->SPEEDS:[I

    array-length v2, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v4, v2, [D

    new-array v2, v2, [D

    .line 129
    invoke-static {v1, v4, v2}, Lth/screen368g/app/RideCurves;->thriftAdd(Lth/screen368g/app/RideLog;[D[D)V

    .line 130
    iput-object v4, v0, Lth/screen368g/app/RideLog;->thKm:[D

    iput-object v2, v0, Lth/screen368g/app/RideLog;->thL:[D

    .line 131
    iget-object v2, v1, Lth/screen368g/app/RideLog;->pts:[D

    iget v4, v1, Lth/screen368g/app/RideLog;->n:I

    const/16 v5, 0x9e

    invoke-static {v2, v4, v5}, Lth/screen368g/app/RideLog;->thin([DII)[Z

    move-result-object v2

    move v4, v3

    .line 135
    :goto_0
    iget v5, v1, Lth/screen368g/app/RideLog;->n:I

    const-wide v6, 0x407f400000000000L    # 500.0

    const/4 v8, 0x0

    if-ge v4, v5, :cond_2

    iget-object v5, v1, Lth/screen368g/app/RideLog;->pts:[D

    aget-wide v9, v5, v8

    aget-wide v11, v5, v3

    mul-int/lit8 v13, v4, 0x2

    aget-wide v14, v5, v13

    add-int/lit8 v13, v13, 0x1

    aget-wide v16, v5, v13

    move-wide v13, v14

    move-wide/from16 v15, v16

    invoke-static/range {v9 .. v16}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v9

    cmpl-double v5, v9, v6

    if-ltz v5, :cond_1

    aput-boolean v3, v2, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 136
    :cond_2
    :goto_1
    iget v4, v1, Lth/screen368g/app/RideLog;->n:I

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    :goto_2
    if-ltz v4, :cond_4

    iget-object v9, v1, Lth/screen368g/app/RideLog;->pts:[D

    iget v10, v1, Lth/screen368g/app/RideLog;->n:I

    mul-int/lit8 v11, v10, 0x2

    sub-int/2addr v11, v5

    aget-wide v12, v9, v11

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v10, v3

    aget-wide v14, v9, v10

    mul-int/lit8 v10, v4, 0x2

    aget-wide v16, v9, v10

    add-int/lit8 v10, v10, 0x1

    aget-wide v18, v9, v10

    invoke-static/range {v12 .. v19}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v9

    cmpl-double v9, v9, v6

    if-ltz v9, :cond_3

    aput-boolean v3, v2, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    move v4, v8

    .line 138
    :goto_4
    iget v6, v1, Lth/screen368g/app/RideLog;->n:I

    if-ge v8, v6, :cond_7

    aget-boolean v6, v2, v8

    if-eqz v6, :cond_6

    .line 139
    iget-object v6, v0, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v7, v4, 0x2

    iget-object v9, v1, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v10, v8, 0x2

    aget-wide v11, v9, v10

    aput-wide v11, v6, v7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-wide v10, v9, v10

    aput-wide v10, v6, v7

    .line 140
    iget-object v6, v0, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz v6, :cond_5

    iget-object v7, v1, Lth/screen368g/app/RideLog;->spd:[F

    aget v7, v7, v8

    aput v7, v6, v4

    iget-object v6, v0, Lth/screen368g/app/RideLog;->ikl:[F

    iget-object v7, v1, Lth/screen368g/app/RideLog;->ikl:[F

    aget v7, v7, v8

    aput v7, v6, v4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 143
    :cond_7
    iput v4, v0, Lth/screen368g/app/RideLog;->n:I

    .line 144
    iget-object v2, v0, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v6, v4, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, v0, Lth/screen368g/app/RideLog;->pts:[D

    .line 145
    iget-object v2, v0, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz v2, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v0, Lth/screen368g/app/RideLog;->spd:[F

    iget-object v2, v0, Lth/screen368g/app/RideLog;->ikl:[F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v0, Lth/screen368g/app/RideLog;->ikl:[F

    .line 146
    :cond_8
    iput-boolean v3, v0, Lth/screen368g/app/RideLog;->compact:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method declared-synchronized copy()Lth/screen368g/app/RideLog;
    .locals 5

    monitor-enter p0

    .line 110
    :try_start_0
    new-instance v0, Lth/screen368g/app/RideLog;

    invoke-direct {v0}, Lth/screen368g/app/RideLog;-><init>()V

    .line 111
    iget-wide v1, p0, Lth/screen368g/app/RideLog;->start:J

    iput-wide v1, v0, Lth/screen368g/app/RideLog;->start:J

    iget-wide v1, p0, Lth/screen368g/app/RideLog;->end:J

    iput-wide v1, v0, Lth/screen368g/app/RideLog;->end:J

    iget-wide v1, p0, Lth/screen368g/app/RideLog;->moveMs:J

    iput-wide v1, v0, Lth/screen368g/app/RideLog;->moveMs:J

    iget-wide v1, p0, Lth/screen368g/app/RideLog;->dist:D

    iput-wide v1, v0, Lth/screen368g/app/RideLog;->dist:D

    iget-wide v1, p0, Lth/screen368g/app/RideLog;->maxKmh:D

    iput-wide v1, v0, Lth/screen368g/app/RideLog;->maxKmh:D

    iget-wide v1, p0, Lth/screen368g/app/RideLog;->group:J

    iput-wide v1, v0, Lth/screen368g/app/RideLog;->group:J

    .line 112
    iget-object v1, p0, Lth/screen368g/app/RideLog;->pts:[D

    iget v2, p0, Lth/screen368g/app/RideLog;->n:I

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/RideLog;->pts:[D

    iget v1, p0, Lth/screen368g/app/RideLog;->n:I

    iput v1, v0, Lth/screen368g/app/RideLog;->n:I

    iget-wide v1, p0, Lth/screen368g/app/RideLog;->step:D

    iput-wide v1, v0, Lth/screen368g/app/RideLog;->step:D

    .line 113
    iget-object v1, p0, Lth/screen368g/app/RideLog;->spd:[F

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lth/screen368g/app/RideLog;->n:I

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/RideLog;->spd:[F

    iget-object v1, p0, Lth/screen368g/app/RideLog;->ikl:[F

    iget v3, p0, Lth/screen368g/app/RideLog;->n:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/RideLog;->ikl:[F

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lth/screen368g/app/RideLog;->spd:[F

    iput-object v2, v0, Lth/screen368g/app/RideLog;->ikl:[F

    .line 114
    :goto_0
    iget v1, p0, Lth/screen368g/app/RideLog;->lastSpd:F

    iput v1, v0, Lth/screen368g/app/RideLog;->lastSpd:F

    iget v1, p0, Lth/screen368g/app/RideLog;->lastIkl:F

    iput v1, v0, Lth/screen368g/app/RideLog;->lastIkl:F

    .line 115
    iget-wide v3, p0, Lth/screen368g/app/RideLog;->lastLat:D

    iput-wide v3, v0, Lth/screen368g/app/RideLog;->lastLat:D

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->lastLon:D

    iput-wide v3, v0, Lth/screen368g/app/RideLog;->lastLon:D

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->sampLat:D

    iput-wide v3, v0, Lth/screen368g/app/RideLog;->sampLat:D

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->sampLon:D

    iput-wide v3, v0, Lth/screen368g/app/RideLog;->sampLon:D

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->lastT:J

    iput-wide v3, v0, Lth/screen368g/app/RideLog;->lastT:J

    iget-boolean v1, p0, Lth/screen368g/app/RideLog;->has:Z

    iput-boolean v1, v0, Lth/screen368g/app/RideLog;->has:Z

    .line 116
    iget-boolean v1, p0, Lth/screen368g/app/RideLog;->compact:Z

    iput-boolean v1, v0, Lth/screen368g/app/RideLog;->compact:Z

    iget v1, p0, Lth/screen368g/app/RideLog;->bends:I

    iput v1, v0, Lth/screen368g/app/RideLog;->bends:I

    iget-object v1, p0, Lth/screen368g/app/RideLog;->thKm:[D

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    :goto_1
    iput-object v1, v0, Lth/screen368g/app/RideLog;->thKm:[D

    iget-object v1, p0, Lth/screen368g/app/RideLog;->thL:[D

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [D

    :goto_2
    iput-object v2, v0, Lth/screen368g/app/RideLog;->thL:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized onFix(DDFFJ)V
    .locals 11

    monitor-enter p0

    const/high16 v10, 0x7fc00000    # Float.NaN

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    .line 46
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lth/screen368g/app/RideLog;->onFix(DDFFJF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized onFix(DDFFJF)V
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move/from16 v0, p5

    move-wide/from16 v10, p7

    monitor-enter p0

    const v2, 0x40666666    # 3.6f

    mul-float/2addr v2, v0

    const/high16 v3, 0x43820000    # 260.0f

    .line 50
    :try_start_0
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Lth/screen368g/app/RideLog;->lastSpd:F

    cmpl-float v2, p9, v3

    if-lez v2, :cond_0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v2, p9, v2

    if-gez v2, :cond_0

    move/from16 v2, p9

    goto :goto_0

    :cond_0
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 51
    :goto_0
    iput v2, v1, Lth/screen368g/app/RideLog;->lastIkl:F

    .line 52
    iget-wide v2, v1, Lth/screen368g/app/RideLog;->lastLat:D

    iget-wide v4, v1, Lth/screen368g/app/RideLog;->lastLon:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v12, 0x42480000    # 50.0f

    cmpl-float v12, p6, v12

    if-lez v12, :cond_1

    .line 53
    monitor-exit p0

    return-void

    .line 54
    :cond_1
    :try_start_1
    iget-boolean v12, v1, Lth/screen368g/app/RideLog;->has:Z

    if-nez v12, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lth/screen368g/app/RideLog;->has:Z

    iput-wide v10, v1, Lth/screen368g/app/RideLog;->start:J

    iput-wide v6, v1, Lth/screen368g/app/RideLog;->sampLat:D

    iput-wide v6, v1, Lth/screen368g/app/RideLog;->lastLat:D

    iput-wide v8, v1, Lth/screen368g/app/RideLog;->sampLon:D

    iput-wide v8, v1, Lth/screen368g/app/RideLog;->lastLon:D

    iput-wide v10, v1, Lth/screen368g/app/RideLog;->lastT:J

    invoke-direct/range {p0 .. p4}, Lth/screen368g/app/RideLog;->add(DD)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 55
    :cond_2
    :try_start_2
    iget-wide v12, v1, Lth/screen368g/app/RideLog;->lastT:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v12, v10, v12

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-gtz v14, :cond_3

    .line 56
    monitor-exit p0

    return-void

    :cond_3
    const-wide/32 v14, 0x1d4c0

    cmp-long v14, v12, v14

    if-lez v14, :cond_4

    .line 58
    :try_start_3
    iput-wide v6, v1, Lth/screen368g/app/RideLog;->sampLat:D

    iput-wide v6, v1, Lth/screen368g/app/RideLog;->lastLat:D

    iput-wide v8, v1, Lth/screen368g/app/RideLog;->sampLon:D

    iput-wide v8, v1, Lth/screen368g/app/RideLog;->lastLon:D

    iput-wide v10, v1, Lth/screen368g/app/RideLog;->lastT:J

    iput-wide v10, v1, Lth/screen368g/app/RideLog;->end:J

    invoke-direct/range {p0 .. p4}, Lth/screen368g/app/RideLog;->add(DD)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    monitor-exit p0

    return-void

    .line 61
    :cond_4
    :try_start_4
    invoke-static/range {v2 .. v9}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v14

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    long-to-double v2, v12

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v4

    const-wide v4, 0x406f400000000000L    # 250.0

    add-double/2addr v2, v4

    cmpl-double v2, v14, v2

    if-lez v2, :cond_5

    .line 62
    iput-wide v6, v1, Lth/screen368g/app/RideLog;->lastLat:D

    iput-wide v8, v1, Lth/screen368g/app/RideLog;->lastLon:D

    iput-wide v10, v1, Lth/screen368g/app/RideLog;->lastT:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 63
    :cond_5
    :try_start_5
    iput-wide v10, v1, Lth/screen368g/app/RideLog;->lastT:J

    iput-wide v10, v1, Lth/screen368g/app/RideLog;->end:J

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    if-gtz v2, :cond_6

    cmpl-double v2, v14, v10

    if-lez v2, :cond_8

    .line 65
    :cond_6
    iget-wide v2, v1, Lth/screen368g/app/RideLog;->dist:D

    add-double/2addr v2, v14

    iput-wide v2, v1, Lth/screen368g/app/RideLog;->dist:D

    const-wide/16 v2, 0x1770

    cmp-long v2, v12, v2

    if-gez v2, :cond_7

    .line 66
    iget-wide v2, v1, Lth/screen368g/app/RideLog;->moveMs:J

    add-long/2addr v2, v12

    iput-wide v2, v1, Lth/screen368g/app/RideLog;->moveMs:J

    .line 67
    :cond_7
    iput-wide v6, v1, Lth/screen368g/app/RideLog;->lastLat:D

    iput-wide v8, v1, Lth/screen368g/app/RideLog;->lastLon:D

    :cond_8
    float-to-double v2, v0

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v2, v4

    .line 70
    iget-wide v4, v1, Lth/screen368g/app/RideLog;->maxKmh:D

    cmpl-double v4, v2, v4

    if-lez v4, :cond_9

    const-wide v4, 0x4070400000000000L    # 260.0

    cmpg-double v4, v2, v4

    if-gez v4, :cond_9

    iput-wide v2, v1, Lth/screen368g/app/RideLog;->maxKmh:D

    .line 71
    :cond_9
    iget-wide v2, v1, Lth/screen368g/app/RideLog;->sampLat:D

    iget-wide v4, v1, Lth/screen368g/app/RideLog;->sampLon:D

    invoke-static/range {v2 .. v9}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v2

    .line 72
    iget-wide v4, v1, Lth/screen368g/app/RideLog;->step:D

    cmpl-double v4, v2, v4

    if-gez v4, :cond_a

    cmpl-double v2, v2, v10

    if-ltz v2, :cond_b

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_b

    iget v0, v1, Lth/screen368g/app/RideLog;->n:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_b

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    invoke-direct/range {v1 .. v9}, Lth/screen368g/app/RideLog;->turned(DDDD)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_a
    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    :goto_1
    iput-wide v6, v1, Lth/screen368g/app/RideLog;->sampLat:D

    iput-wide v8, v1, Lth/screen368g/app/RideLog;->sampLon:D

    invoke-direct/range {p0 .. p4}, Lth/screen368g/app/RideLog;->add(DD)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method save(Landroid/content/Context;)V
    .locals 0

    .line 190
    invoke-static {p1, p0}, Lth/screen368g/app/Rides;->save(Landroid/content/Context;Lth/screen368g/app/RideLog;)V

    return-void
.end method

.method declared-synchronized save(Ljava/io/File;)Z
    .locals 10

    monitor-enter p0

    const/4 v0, 0x0

    .line 194
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 195
    const-string v2, "s"

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->start:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "e"

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->end:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "d"

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->dist:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "m"

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->moveMs:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "x"

    iget-wide v3, p0, Lth/screen368g/app/RideLog;->maxKmh:D

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 196
    iget-wide v2, p0, Lth/screen368g/app/RideLog;->group:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    const-string v4, "g"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    :cond_0
    iget-boolean v2, p0, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v2, :cond_3

    .line 198
    const-string v2, "c"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 199
    iget v2, p0, Lth/screen368g/app/RideLog;->bends:I

    if-ltz v2, :cond_1

    const-string v3, "nb"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    :cond_1
    iget-object v2, p0, Lth/screen368g/app/RideLog;->thKm:[D

    if-eqz v2, :cond_3

    iget-object v2, p0, Lth/screen368g/app/RideLog;->thL:[D

    if-eqz v2, :cond_3

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v0

    .line 202
    :goto_0
    iget-object v5, p0, Lth/screen368g/app/RideLog;->thKm:[D

    array-length v5, v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lth/screen368g/app/RideLog;->thL:[D

    array-length v5, v5

    if-ge v4, v5, :cond_2

    .line 203
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%.3f;"

    iget-object v7, p0, Lth/screen368g/app/RideLog;->thKm:[D

    aget-wide v8, v7, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%.5f;"

    iget-object v7, p0, Lth/screen368g/app/RideLog;->thL:[D

    aget-wide v8, v7, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 206
    :cond_2
    const-string v4, "tk"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "tl"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v0

    .line 210
    :goto_1
    iget v4, p0, Lth/screen368g/app/RideLog;->n:I

    if-ge v3, v4, :cond_4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.5f,%.5f;"

    iget-object v6, p0, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v7, v3, 0x2

    aget-wide v8, v6, v7

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v8, p0, Lth/screen368g/app/RideLog;->pts:[D

    add-int/lit8 v7, v7, 0x1

    aget-wide v7, v8, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 211
    :cond_4
    const-string v3, "p"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    iget-object v2, p0, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz v2, :cond_7

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v0

    .line 214
    :goto_2
    iget v5, p0, Lth/screen368g/app/RideLog;->n:I

    if-ge v4, v5, :cond_6

    .line 215
    iget-object v5, p0, Lth/screen368g/app/RideLog;->spd:[F

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    iget-object v5, p0, Lth/screen368g/app/RideLog;->ikl:[F

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "%.1f"

    iget-object v8, p0, Lth/screen368g/app/RideLog;->ikl:[F

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 219
    :cond_6
    const-string v4, "v"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "k"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    :cond_7
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-array v4, v0, [Ljava/nio/file/OpenOption;

    invoke-static {v3, v1, v4}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 223
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 224
    :catch_0
    monitor-exit p0

    return v0
.end method

.method worthKeeping()Z
    .locals 4

    .line 106
    iget-wide v0, p0, Lth/screen368g/app/RideLog;->dist:D

    const-wide v2, 0x407f400000000000L    # 500.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lth/screen368g/app/RideLog;->moveMs:J

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
