.class final Lth/screen368g/app/RouteMath;
.super Ljava/lang/Object;
.source "RouteMath.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/RouteMath$Track;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static angleAt(Lth/screen368g/app/RouteMath$Track;I)D
    .locals 10

    .line 187
    invoke-virtual {p0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v0

    move v1, p1

    :goto_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    if-lez v1, :cond_0

    .line 188
    iget-object v4, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v5, v4, p1

    iget-object v4, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v7, v4, v1

    sub-double/2addr v5, v7

    cmpg-double v4, v5, v2

    if-gez v4, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_1
    add-int/lit8 v5, v0, -0x1

    if-ge v4, v5, :cond_1

    .line 189
    iget-object v5, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v6, v5, v4

    iget-object v5, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v8, v5, p1

    sub-double/2addr v6, v8

    cmpg-double v5, v6, v2

    if-gez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eq v1, p1, :cond_5

    if-ne v4, p1, :cond_2

    goto :goto_4

    .line 191
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v2, v0, p1

    iget-object v0, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v5, v0, v1

    sub-double/2addr v2, v5

    iget-object v0, p0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v5, v0, p1

    iget-object v0, p0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v7, v0, v1

    sub-double/2addr v5, v7

    neg-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 192
    iget-object v2, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v5, v2, v4

    iget-object v2, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v7, v2, p1

    sub-double/2addr v5, v7

    iget-object v2, p0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v3, v2, v4

    iget-object p0, p0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v7, p0, p1

    sub-double/2addr v3, v7

    neg-double p0, v3

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    sub-double/2addr p0, v0

    .line 193
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    :goto_2
    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p0, v0

    const-wide v1, 0x4076800000000000L    # 360.0

    if-lez v0, :cond_3

    sub-double/2addr p0, v1

    goto :goto_2

    :cond_3
    :goto_3
    const-wide v3, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p0, v3

    if-gtz v0, :cond_4

    add-double/2addr p0, v1

    goto :goto_3

    :cond_4
    return-wide p0

    :cond_5
    :goto_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method static decode(Ljava/lang/String;I)[D
    .locals 12

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p1

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/4 p1, 0x4

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [D

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v7, v2

    move v8, v7

    move-wide v5, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_3

    const/4 v9, 0x1

    .line 20
    new-array v9, v9, [J

    .line 21
    invoke-static {p0, v7, v9}, Lth/screen368g/app/RouteMath;->next(Ljava/lang/String;I[J)I

    move-result v7

    if-gez v7, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    aget-wide v10, v9, v2

    add-long/2addr v3, v10

    .line 24
    invoke-static {p0, v7, v9}, Lth/screen368g/app/RouteMath;->next(Ljava/lang/String;I[J)I

    move-result v7

    if-gez v7, :cond_1

    goto :goto_1

    .line 26
    :cond_1
    aget-wide v10, v9, v2

    add-long/2addr v5, v10

    add-int/lit8 v9, v8, 0x2

    .line 27
    array-length v10, p1

    if-le v9, v10, :cond_2

    array-length v9, p1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    :cond_2
    add-int/lit8 v9, v8, 0x1

    long-to-double v10, v3

    div-double/2addr v10, v0

    .line 28
    aput-wide v10, p1, v8

    add-int/lit8 v8, v8, 0x2

    long-to-double v10, v5

    div-double/2addr v10, v0

    .line 29
    aput-wide v10, p1, v9

    goto :goto_0

    .line 31
    :cond_3
    :goto_1
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p0

    return-object p0
.end method

.method static dist(D)Ljava/lang/String;
    .locals 4

    const-wide v0, 0x40c3880000000000L    # 10000.0

    cmpl-double v0, p0, v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    if-ltz v0, :cond_0

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0e01\u0e21."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    cmpl-double v0, p0, v1

    if-ltz v0, :cond_1

    .line 226
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%.1f \u0e01\u0e21."

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 227
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v1, 0xa

    mul-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0e21."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static fitGoogle(Lth/screen368g/app/RouteMath$Track;[DID)D
    .locals 17

    move/from16 v0, p2

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-nez p1, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    cmpg-double v5, p3, v3

    if-ltz v5, :cond_11

    if-eqz v0, :cond_11

    const/16 v5, 0xa

    if-ne v0, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double v5, v5, p3

    const-wide v7, 0x4056800000000000L    # 90.0

    .line 206
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    add-double v9, p3, v5

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 207
    invoke-static/range {v7 .. v12}, Lth/screen368g/app/RouteMath;->turnsAhead(Lth/screen368g/app/RouteMath$Track;[DDD)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x8

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v0, v8, :cond_4

    .line 209
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v13, v7, v11

    sub-double v15, p3, v5

    cmpg-double v8, v13, v15

    if-gez v8, :cond_2

    aget-wide v13, v7, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_2

    return-wide v1

    :cond_3
    return-wide v3

    :cond_4
    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v12, :cond_8

    if-eq v0, v4, :cond_8

    const/4 v8, 0x5

    if-ne v0, v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x2

    if-eq v0, v8, :cond_7

    if-eq v0, v3, :cond_7

    const/4 v8, 0x6

    if-ne v0, v8, :cond_6

    goto :goto_0

    :cond_6
    move v8, v11

    goto :goto_2

    :cond_7
    :goto_0
    move v8, v12

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v8, -0x1

    :goto_2
    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_a

    const/16 v3, 0x9

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_9
    move v0, v11

    goto :goto_4

    :cond_a
    :goto_3
    move v0, v12

    .line 215
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    if-eqz v8, :cond_c

    .line 216
    aget-wide v13, v4, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->signum(D)D

    move-result-wide v13

    move-wide v15, v1

    int-to-double v1, v8

    cmpl-double v1, v13, v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    move v1, v11

    goto :goto_7

    :cond_c
    move-wide v15, v1

    :goto_6
    move v1, v12

    .line 217
    :goto_7
    aget-wide v13, v4, v11

    sub-double v13, v13, p3

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v2, v13, v5

    if-gtz v2, :cond_e

    if-eqz v1, :cond_e

    aget-wide v1, v4, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    if-eqz v0, :cond_d

    const/16 v7, 0xf

    goto :goto_8

    :cond_d
    const/16 v7, 0x1e

    :goto_8
    int-to-double v13, v7

    cmpl-double v1, v1, v13

    if-ltz v1, :cond_e

    aget-wide v0, v4, v11

    sub-double v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    return-wide v0

    .line 218
    :cond_e
    aget-wide v1, v4, v11

    sub-double v13, p3, v5

    cmpg-double v1, v1, v13

    if-gez v1, :cond_f

    aget-wide v1, v4, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v1, v1, v9

    if-ltz v1, :cond_f

    return-wide v15

    :cond_f
    move-wide v1, v15

    goto :goto_5

    :cond_10
    move-wide v15, v1

    return-wide v15

    :cond_11
    :goto_9
    return-wide v3
.end method

.method static locate(Lth/screen368g/app/RouteMath$Track;DD)[D
    .locals 20

    move-object/from16 v0, p0

    .line 106
    invoke-virtual {v0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v1

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-ge v1, v8, :cond_0

    .line 107
    new-array v0, v7, [D

    fill-array-data v0, :array_0

    return-object v0

    .line 108
    :cond_0
    invoke-static/range {p3 .. p4}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v2

    move v5, v1

    move-wide v1, v2

    invoke-static/range {p1 .. p2}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v3

    invoke-static/range {p1 .. p2}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v9

    .line 110
    iget v6, v0, Lth/screen368g/app/RouteMath$Track;->at:I

    add-int/lit8 v6, v6, -0x1e

    const/4 v11, 0x0

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v12, 0x1

    add-int/lit8 v13, v5, -0x1

    iget v5, v0, Lth/screen368g/app/RouteMath$Track;->at:I

    add-int/lit16 v5, v5, 0x12c

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v19, v6

    move v6, v5

    move/from16 v5, v19

    .line 111
    invoke-static/range {v0 .. v6}, Lth/screen368g/app/RouteMath;->scan(Lth/screen368g/app/RouteMath$Track;DDII)[D

    move-result-object v14

    .line 112
    aget-wide v5, v14, v8

    mul-double/2addr v5, v9

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    cmpl-double v0, v5, v15

    if-lez v0, :cond_1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v6, v13

    .line 113
    invoke-static/range {v0 .. v6}, Lth/screen368g/app/RouteMath;->scan(Lth/screen368g/app/RouteMath$Track;DDII)[D

    move-result-object v1

    .line 114
    aget-wide v2, v1, v8

    aget-wide v4, v14, v8

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    move-object v14, v1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    .line 116
    :cond_2
    :goto_0
    aget-wide v1, v14, v11

    double-to-int v1, v1

    .line 117
    iput v1, v0, Lth/screen368g/app/RouteMath$Track;->at:I

    .line 118
    iget-object v2, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v3, v1, 0x1

    aget-wide v3, v2, v3

    iget-object v2, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v5, v2, v1

    sub-double/2addr v3, v5

    .line 119
    iget-wide v5, v0, Lth/screen368g/app/RouteMath$Track;->total:D

    iget-object v0, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v15, v0, v1

    aget-wide v17, v14, v12

    mul-double v3, v3, v17

    add-double/2addr v15, v3

    sub-double/2addr v5, v15

    int-to-double v0, v1

    .line 120
    aget-wide v2, v14, v8

    mul-double/2addr v2, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    new-array v6, v7, [D

    aput-wide v0, v6, v11

    aput-wide v17, v6, v12

    aput-wide v2, v6, v8

    const/4 v0, 0x3

    aput-wide v4, v6, v0

    return-object v6

    :array_0
    .array-data 8
        0x0
        0x0
        0x7fefffffffffffffL    # Double.MAX_VALUE
        0x0
    .end array-data
.end method

.method static metres(DDDD)D
    .locals 4

    .line 98
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    sub-double v0, p4, p0

    sub-double/2addr p6, p2

    .line 99
    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p6

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double/2addr p0, p4

    div-double/2addr p2, p6

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    mul-double/2addr p0, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p0, p2

    add-double/2addr v2, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide p2, 0x41684db033333333L    # 1.27420176E7

    mul-double/2addr p2, p0

    return-wide p2
.end method

.method private static next(Ljava/lang/String;I[J)I
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    move v5, v2

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, -0x1

    if-lt p1, v6, :cond_0

    return v7

    :cond_0
    add-int/lit8 v6, p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v8, 0x3f

    sub-int/2addr p1, v8

    if-ltz p1, :cond_5

    if-le p1, v8, :cond_1

    goto :goto_2

    :cond_1
    and-int/lit8 v8, p1, 0x1f

    int-to-long v8, v8

    shl-long/2addr v8, v5

    or-long/2addr v3, v8

    add-int/lit8 v5, v5, 0x5

    const/16 v8, 0x20

    if-ge p1, v8, :cond_3

    const-wide/16 p0, 0x1

    and-long/2addr p0, v3

    cmp-long p0, p0, v0

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    shr-long p0, v3, p1

    not-long p0, p0

    goto :goto_1

    :cond_2
    shr-long p0, v3, p1

    .line 46
    :goto_1
    aput-wide p0, p2, v2

    return v6

    :cond_3
    const/16 p1, 0x3c

    if-le v5, p1, :cond_4

    return v7

    :cond_4
    move p1, v6

    goto :goto_0

    :cond_5
    :goto_2
    return v7
.end method

.method static nextTurn(Lth/screen368g/app/RouteMath$Track;[DD)D
    .locals 6

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 149
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/RouteMath;->turnsAhead(Lth/screen368g/app/RouteMath$Track;[DDD)Ljava/util/List;

    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method static project(Lth/screen368g/app/RouteMath$Track;DD)[D
    .locals 10

    .line 125
    invoke-virtual {p0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 127
    :cond_0
    invoke-static {p3, p4}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v3

    invoke-static {p1, p2}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 p3, 0x1

    add-int/lit8 v8, v0, -0x1

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lth/screen368g/app/RouteMath;->scan(Lth/screen368g/app/RouteMath$Track;DDII)[D

    move-result-object p0

    const/4 p4, 0x0

    .line 128
    aget-wide v3, p0, p4

    double-to-int v0, v3

    .line 129
    iget-object v3, v2, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v4, v3, v0

    iget-object v3, v2, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v6, v0, 0x1

    aget-wide v6, v3, v6

    iget-object v2, v2, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v8, v2, v0

    sub-double/2addr v6, v8

    aget-wide v2, p0, p3

    mul-double/2addr v6, v2

    add-double/2addr v4, v6

    aget-wide v2, p0, v1

    invoke-static {p1, p2}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide p0

    mul-double/2addr v2, p0

    new-array p0, v1, [D

    aput-wide v4, p0, p4

    aput-wide v2, p0, p3

    return-object p0
.end method

.method private static scan(Lth/screen368g/app/RouteMath$Track;DDII)[D
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p5

    int-to-double v2, v1

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v6, 0x0

    move/from16 v8, p6

    move-wide v9, v6

    :goto_0
    if-ge v1, v8, :cond_2

    .line 135
    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v12, v11, v1

    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v14, v11, v1

    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    add-int/lit8 v16, v1, 0x1

    aget-wide v17, v11, v16

    sub-double v17, v17, v12

    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v19, v11, v16

    sub-double v19, v19, v14

    mul-double v21, v17, v17

    mul-double v23, v19, v19

    add-double v21, v21, v23

    cmpl-double v11, v21, v6

    if-lez v11, :cond_0

    sub-double v23, p1, v12

    mul-double v23, v23, v17

    sub-double v25, p3, v14

    mul-double v25, v25, v19

    add-double v23, v23, v25

    div-double v23, v23, v21

    move-wide/from16 v6, v23

    :cond_0
    move-wide/from16 v23, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 137
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double v17, v17, v2

    add-double v12, v12, v17

    sub-double v12, v12, p1

    mul-double v19, v19, v2

    add-double v14, v14, v19

    sub-double v14, v14, p3

    mul-double/2addr v12, v12

    mul-double/2addr v14, v14

    add-double/2addr v12, v14

    .line 138
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    cmpg-double v13, v11, v4

    if-gez v13, :cond_1

    int-to-double v4, v1

    move-wide v9, v2

    move-wide v2, v4

    move-wide v4, v11

    goto :goto_1

    :cond_1
    move-wide/from16 v2, v23

    :goto_1
    move/from16 v1, v16

    goto :goto_0

    :cond_2
    move-wide/from16 v23, v2

    const/4 v0, 0x3

    .line 141
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide v23, v0, v1

    const/4 v1, 0x1

    aput-wide v9, v0, v1

    const/4 v1, 0x2

    aput-wide v4, v0, v1

    return-object v0
.end method

.method static tilesAlong(Lth/screen368g/app/RouteMath$Track;D)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/screen368g/app/RouteMath$Track;",
            "D)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {v0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto/16 :goto_4

    .line 83
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 84
    iget-wide v5, v0, Lth/screen368g/app/RouteMath$Track;->destLat:D

    invoke-static {v5, v6}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v5

    div-double v11, p1, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v13, v5

    :goto_0
    if-ge v13, v2, :cond_5

    .line 87
    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v9, v8, v13

    cmpg-double v8, v9, v6

    if-gez v8, :cond_1

    add-int/lit8 v8, v2, -0x1

    if-ge v13, v8, :cond_1

    goto :goto_3

    .line 88
    :cond_1
    iget-object v6, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v7, v6, v13

    const-wide v9, 0x4085e00000000000L    # 700.0

    add-double v14, v7, v9

    .line 89
    iget-object v6, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v7, v6, v13

    iget-object v6, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v9, v6, v13

    invoke-static/range {v7 .. v12}, Lth/screen368g/app/MapMath;->tileRange(DDD)[I

    move-result-object v6

    .line 90
    aget v7, v6, v5

    :goto_1
    aget v8, v6, v3

    if-gt v7, v8, :cond_4

    const/4 v8, 0x1

    .line 91
    aget v8, v6, v8

    :goto_2
    const/4 v9, 0x3

    aget v9, v6, v9

    if-gt v8, v9, :cond_3

    int-to-long v9, v7

    const/16 v16, 0x20

    shl-long v9, v9, v16

    move-object/from16 p2, v6

    int-to-long v5, v8

    or-long/2addr v5, v9

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    filled-new-array {v7, v8}, [I

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, p2

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 p2, v6

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    move-wide v6, v14

    :goto_3
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    :goto_4
    return-object v1
.end method

.method static time(D)Ljava/lang/String;
    .locals 6

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr p0, v0

    .line 232
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    cmp-long v2, p0, v0

    .line 233
    const-string v3, " \u0e19\u0e32\u0e17\u0e35"

    if-ltz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long v4, p0, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u0e0a\u0e21. "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d"

    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0
.end method

.method static turnsAhead(Lth/screen368g/app/RouteMath$Track;[DDD)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/screen368g/app/RouteMath$Track;",
            "[DDD)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-virtual {v0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v3, v2, -0x2

    const/4 v4, 0x0

    .line 161
    aget-wide v5, p1, v4

    double-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 162
    iget-object v5, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v6, v5, v3

    iget-object v5, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v8, v3, 0x1

    aget-wide v9, v5, v8

    iget-object v5, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v11, v5, v3

    sub-double/2addr v9, v11

    const/4 v3, 0x1

    aget-wide v11, p1, v3

    mul-double/2addr v9, v11

    add-double/2addr v6, v9

    const-wide/16 v9, 0x0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    move/from16 v16, v3

    move-wide v14, v9

    const/4 v13, 0x0

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-ge v8, v3, :cond_9

    .line 167
    iget-object v3, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v17, v3, v8

    move v3, v4

    sub-double v4, v17, v6

    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    add-double v19, p2, v17

    cmpl-double v19, v4, v19

    if-lez v19, :cond_1

    goto/16 :goto_2

    :cond_1
    cmpg-double v19, v4, v9

    if-ltz v19, :cond_8

    cmpg-double v19, v4, v11

    if-gez v19, :cond_2

    goto :goto_1

    .line 170
    :cond_2
    invoke-static {v0, v8}, Lth/screen368g/app/RouteMath;->angleAt(Lth/screen368g/app/RouteMath$Track;I)D

    move-result-wide v19

    if-eqz v13, :cond_6

    sub-double v21, v4, v14

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    cmpl-double v21, v21, v23

    if-gtz v21, :cond_3

    .line 171
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v23, v23, p4

    cmpg-double v21, v21, v23

    if-gez v21, :cond_6

    .line 172
    :cond_3
    aget-wide v11, v13, v3

    cmpg-double v11, v11, p2

    if-gtz v11, :cond_4

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_4
    aget-wide v11, v13, v3

    add-double v11, v11, v17

    cmpg-double v13, v4, v11

    if-gez v13, :cond_5

    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    .line 176
    :cond_6
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpl-double v17, v17, p4

    if-ltz v17, :cond_8

    if-nez v13, :cond_7

    const/4 v13, 0x2

    .line 177
    new-array v13, v13, [D

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    aput-wide v14, v13, v3

    aput-wide v19, v13, v16

    move-wide v14, v4

    goto :goto_1

    .line 178
    :cond_7
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    aget-wide v21, v13, v16

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpl-double v17, v17, v21

    if-lez v17, :cond_8

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    aput-wide v4, v13, v3

    aput-wide v19, v13, v16

    :cond_8
    :goto_1
    add-int/lit8 v8, v8, 0x1

    move v4, v3

    goto :goto_0

    :cond_9
    move v3, v4

    :goto_2
    if-eqz v13, :cond_a

    .line 181
    aget-wide v2, v13, v3

    cmpg-double v0, v2, p2

    if-gtz v0, :cond_a

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    return-object v1
.end method
