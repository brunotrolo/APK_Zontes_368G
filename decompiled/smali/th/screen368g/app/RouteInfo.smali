.class final Lth/screen368g/app/RouteInfo;
.super Ljava/lang/Object;
.source "RouteInfo.java"


# static fields
.field static final BEND_DEG:D = 100.0

.field static final BEND_LEN:D = 110.0

.field static final CORNER_DEG:D = 65.0


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static along(Lth/screen368g/app/RouteMath$Track;Ljava/util/List;D)[D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/screen368g/app/RouteMath$Track;",
            "Ljava/util/List<",
            "[D>;D)[D"
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    .line 117
    aget-wide v4, v1, v2

    aget-wide v6, v1, v3

    invoke-static {p0, v4, v5, v6, v7}, Lth/screen368g/app/RouteMath;->project(Lth/screen368g/app/RouteMath$Track;DD)[D

    move-result-object v1

    if-eqz v1, :cond_0

    .line 118
    aget-wide v3, v1, v3

    cmpg-double v3, v3, p2

    if-gtz v3, :cond_0

    aget-wide v2, v1, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 121
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v3

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v0, v4

    const-wide v4, 0x4062c00000000000L    # 150.0

    cmpl-double p3, v0, v4

    if-lez p3, :cond_2

    :cond_3
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 123
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [D

    :goto_2
    if-ge v2, p1, :cond_5

    .line 124
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    aput-wide v0, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method static bends(Lth/screen368g/app/RouteMath$Track;[D)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/screen368g/app/RouteMath$Track;",
            "[D)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    goto/16 :goto_b

    :cond_0
    add-int/lit8 v3, v2, -0x1

    .line 28
    new-array v4, v3, [D

    .line 29
    new-array v5, v3, [Z

    const/4 v7, 0x0

    :goto_0
    const-wide/16 v8, 0x0

    if-ge v7, v3, :cond_2

    .line 31
    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    add-int/lit8 v12, v7, 0x1

    aget-wide v13, v11, v12

    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v15, v11, v7

    sub-double/2addr v13, v15

    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v15, v11, v12

    iget-object v11, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v17, v11, v7

    move/from16 v19, v7

    const/4 v11, 0x0

    sub-double v6, v15, v17

    cmpl-double v15, v13, v8

    if-nez v15, :cond_1

    cmpl-double v8, v6, v8

    if-nez v8, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move v10, v11

    .line 32
    :goto_1
    aput-boolean v10, v5, v19

    neg-double v6, v6

    .line 33
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    aput-wide v6, v4, v19

    move v7, v12

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    .line 35
    new-array v2, v2, [D

    const/4 v6, -0x1

    move v7, v11

    :goto_2
    if-ge v7, v3, :cond_7

    .line 38
    aget-boolean v12, v5, v7

    if-eqz v12, :cond_3

    goto :goto_5

    :cond_3
    if-ltz v6, :cond_6

    .line 40
    aget-wide v12, v4, v7

    aget-wide v14, v4, v6

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    :goto_3
    const-wide v14, 0x4066800000000000L    # 180.0

    cmpl-double v6, v12, v14

    const-wide v14, 0x4076800000000000L    # 360.0

    if-lez v6, :cond_4

    sub-double/2addr v12, v14

    goto :goto_3

    :cond_4
    :goto_4
    const-wide v16, -0x3f99800000000000L    # -180.0

    cmpg-double v6, v12, v16

    if-gtz v6, :cond_5

    add-double/2addr v12, v14

    goto :goto_4

    .line 43
    :cond_5
    aput-wide v12, v2, v7

    :cond_6
    move v6, v7

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-wide v6, v4

    move-wide v13, v8

    const/4 v12, 0x1

    :goto_6
    move-wide/from16 v16, v8

    if-ge v12, v3, :cond_11

    .line 49
    aget-wide v18, v2, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    cmpg-double v9, v18, v20

    if-gez v9, :cond_8

    move-object/from16 v29, v2

    move v8, v3

    move-wide/from16 v23, v4

    move/from16 v18, v11

    const/16 v22, 0x1

    goto/16 :goto_9

    .line 51
    :cond_8
    aget-wide v18, v2, v12

    move v9, v11

    const/16 v22, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->signum(D)D

    move-result-wide v10

    move-wide/from16 v23, v4

    move v15, v9

    move/from16 v18, v15

    move v9, v12

    move-wide/from16 v4, v16

    move-wide/from16 v25, v4

    const/16 v19, 0x2

    :goto_7
    if-ge v9, v3, :cond_b

    .line 52
    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v27, v8, v9

    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v29, v8, v12

    sub-double v27, v27, v29

    const-wide v29, 0x405b800000000000L    # 110.0

    cmpg-double v8, v27, v29

    if-gtz v8, :cond_b

    .line 53
    aget-wide v27, v2, v9

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->signum(D)D

    move-result-wide v27

    move-object/from16 v29, v2

    move v8, v3

    neg-double v2, v10

    cmpl-double v2, v27, v2

    if-nez v2, :cond_9

    aget-wide v2, v29, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v27, 0x4034000000000000L    # 20.0

    cmpl-double v2, v2, v27

    if-lez v2, :cond_9

    goto :goto_8

    .line 54
    :cond_9
    aget-wide v2, v29, v9

    add-double v25, v25, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 55
    aget-wide v2, v29, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v2, v2, v20

    if-ltz v2, :cond_a

    add-int/lit8 v15, v15, 0x1

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move v3, v8

    move-object/from16 v2, v29

    goto :goto_7

    :cond_b
    move-object/from16 v29, v2

    move v8, v3

    .line 57
    :goto_8
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    cmpg-double v2, v2, v10

    if-ltz v2, :cond_10

    const-wide v2, 0x4050400000000000L    # 65.0

    cmpl-double v2, v4, v2

    if-gtz v2, :cond_10

    const/4 v2, 0x3

    if-ge v15, v2, :cond_c

    goto :goto_9

    .line 58
    :cond_c
    iget-object v2, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v31, v2, v12

    iget-object v2, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v9, v9, -0x1

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-wide v33, v2, v3

    const-wide v35, 0x4051800000000000L    # 70.0

    move-object/from16 v30, p1

    .line 59
    invoke-static/range {v30 .. v36}, Lth/screen368g/app/RouteInfo;->near([DDDD)Z

    move-result v2

    move-wide/from16 v3, v33

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    cmpl-double v2, v23, v16

    if-ltz v2, :cond_e

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    add-double/2addr v9, v6

    cmpg-double v5, v31, v9

    if-gtz v5, :cond_e

    .line 60
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v4, v4, v6

    move-wide v6, v2

    if-lez v4, :cond_10

    move-wide/from16 v4, v23

    move-wide/from16 v13, v25

    goto :goto_a

    :cond_e
    if-ltz v2, :cond_f

    const/4 v2, 0x3

    .line 61
    new-array v2, v2, [D

    aput-wide v23, v2, v18

    aput-wide v6, v2, v22

    aput-wide v13, v2, v19

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    move-wide v6, v3

    move-wide/from16 v13, v25

    move-wide/from16 v4, v31

    goto :goto_a

    :cond_10
    :goto_9
    move-wide/from16 v4, v23

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move v3, v8

    move-wide/from16 v8, v16

    move/from16 v11, v18

    move-object/from16 v2, v29

    goto/16 :goto_6

    :cond_11
    move-wide/from16 v23, v4

    move/from16 v18, v11

    const/16 v19, 0x2

    const/16 v22, 0x1

    cmpl-double v0, v23, v16

    if-ltz v0, :cond_12

    const/4 v2, 0x3

    .line 64
    new-array v0, v2, [D

    aput-wide v23, v0, v18

    aput-wide v6, v0, v22

    aput-wide v13, v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    return-object v1
.end method

.method static fillHere([DDDDD)I
    .locals 6

    const/4 v0, 0x0

    .line 147
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-wide v1, p0, v0

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    sub-double v3, p1, v3

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 148
    :cond_0
    array-length v1, p0

    const/4 v2, -0x1

    if-ge v0, v1, :cond_4

    const-wide/16 v3, 0x0

    cmpg-double v1, p3, v3

    if-gtz v1, :cond_1

    goto :goto_1

    .line 149
    :cond_1
    aget-wide v3, p0, v0

    sub-double/2addr v3, p1

    add-int/lit8 v1, v0, 0x1

    array-length v5, p0

    if-ge v1, v5, :cond_2

    aget-wide p7, p0, v1

    :cond_2
    sub-double/2addr p7, p1

    sub-double p0, p3, p5

    const-wide p5, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p5

    mul-double/2addr p3, p5

    cmpl-double p2, v3, p3

    if-lez p2, :cond_3

    return v2

    :cond_3
    cmpl-double p0, p7, p0

    if-lez p0, :cond_4

    return v0

    :cond_4
    :goto_1
    return v2
.end method

.method static groups(Ljava/util/List;D)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;D)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    .line 79
    aget-wide v8, v2, v6

    aget-wide v10, v1, v7

    sub-double/2addr v8, v10

    cmpg-double v8, v8, p1

    if-gtz v8, :cond_0

    aget-wide v8, v2, v7

    aput-wide v8, v1, v7

    aget-wide v6, v1, v5

    add-double/2addr v6, v3

    aput-wide v6, v1, v5

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x4

    .line 81
    new-array v1, v1, [D

    aget-wide v8, v2, v6

    aput-wide v8, v1, v6

    aget-wide v8, v2, v7

    aput-wide v8, v1, v7

    aput-wide v3, v1, v5

    const/4 v3, 0x3

    aget-wide v4, v2, v5

    aput-wide v4, v1, v3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method static highLow([D[D)[D
    .locals 10

    .line 204
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    .line 206
    invoke-static {p0, p1, v1, v2}, Lth/screen368g/app/RouteInfo;->smooth([D[DD)[D

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, v0, :cond_3

    .line 208
    aget-wide v6, p1, v3

    aget-wide v8, p1, v4

    cmpl-double v8, v6, v8

    if-lez v8, :cond_1

    move v4, v3

    :cond_1
    aget-wide v8, p1, v5

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    move v5, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 209
    :cond_3
    aget-wide v6, p1, v4

    aget-wide v3, p0, v4

    aget-wide p0, p1, v5

    const/4 v0, 0x3

    new-array v0, v0, [D

    aput-wide v6, v0, v2

    aput-wide v3, v0, v1

    const/4 v1, 0x2

    aput-wide p0, v0, v1

    return-object v0
.end method

.method static longestGap([DDD)[D
    .locals 16

    move-object/from16 v0, p0

    .line 131
    array-length v1, v0

    const/4 v2, 0x0

    move-wide/from16 v4, p1

    move-wide v6, v4

    move-wide v8, v6

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-wide v10, v0, v3

    cmpg-double v12, v10, p1

    if-gez v12, :cond_0

    goto :goto_2

    :cond_0
    sub-double v12, v10, v4

    sub-double v14, v6, v8

    cmpl-double v12, v12, v14

    if-lez v12, :cond_1

    move-wide v6, v10

    goto :goto_1

    :cond_1
    move-wide v4, v8

    :goto_1
    move-wide v8, v4

    move-wide v4, v10

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-double v0, p3, v4

    sub-double v10, v6, v8

    cmpl-double v0, v0, v10

    if-lez v0, :cond_3

    move-wide/from16 v6, p3

    goto :goto_3

    :cond_3
    move-wide v4, v8

    :goto_3
    const/4 v0, 0x2

    .line 137
    new-array v0, v0, [D

    aput-wide v4, v0, v2

    const/4 v1, 0x1

    aput-wide v6, v0, v1

    return-object v0
.end method

.method private static near([DDDD)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 70
    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v3, p0, v2

    sub-double v5, p1, p5

    cmpl-double v5, v3, v5

    if-ltz v5, :cond_1

    add-double v5, p3, p5

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method static restAt(Lth/screen368g/app/RouteMath$Track;DDD)D
    .locals 7

    const-wide/16 v0, 0x0

    cmpg-double v2, p5, v0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-lez v2, :cond_3

    .line 240
    iget-wide v5, p0, Lth/screen368g/app/RouteMath$Track;->total:D

    cmpg-double v2, v5, v0

    if-lez v2, :cond_3

    iget-wide v5, p0, Lth/screen368g/app/RouteMath$Track;->seconds:D

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-double/2addr p5, p3

    cmpg-double p3, p5, v0

    if-gtz p3, :cond_1

    return-wide p1

    .line 243
    :cond_1
    iget-wide p3, p0, Lth/screen368g/app/RouteMath$Track;->total:D

    mul-double/2addr p5, p3

    iget-wide p3, p0, Lth/screen368g/app/RouteMath$Track;->seconds:D

    div-double/2addr p5, p3

    add-double/2addr p1, p5

    .line 244
    iget-wide p3, p0, Lth/screen368g/app/RouteMath$Track;->total:D

    cmpl-double p0, p1, p3

    if-ltz p0, :cond_2

    return-wide v3

    :cond_2
    return-wide p1

    :cond_3
    :goto_0
    return-wide v3
.end method

.method static smooth([D[DD)[D
    .locals 13

    .line 191
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 192
    new-array v1, v0, [D

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_2

    :goto_1
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-ge v4, v0, :cond_0

    .line 195
    aget-wide v9, p0, v4

    aget-wide v11, p0, v2

    sub-double/2addr v9, v11

    div-double v11, p2, v7

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_0

    add-int/lit8 v7, v4, 0x1

    aget-wide v8, p1, v4

    add-double/2addr v5, v8

    move v4, v7

    goto :goto_1

    .line 196
    :cond_0
    :goto_2
    aget-wide v9, p0, v2

    aget-wide v11, p0, v3

    sub-double/2addr v9, v11

    div-double v11, p2, v7

    cmpl-double v9, v9, v11

    if-lez v9, :cond_1

    add-int/lit8 v9, v3, 0x1

    aget-wide v10, p1, v3

    sub-double/2addr v5, v10

    move v3, v9

    goto :goto_2

    :cond_1
    sub-int v7, v4, v3

    int-to-double v7, v7

    div-double v7, v5, v7

    .line 197
    aput-wide v7, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method static steep([D[DDD)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[DDD)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 158
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    array-length v3, v0

    array-length v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-wide v4, 0x4072c00000000000L    # 300.0

    .line 161
    invoke-static {v0, v1, v4, v5}, Lth/screen368g/app/RouteInfo;->smooth([D[DD)[D

    move-result-object v1

    .line 162
    new-array v4, v3, [D

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    if-ge v6, v3, :cond_4

    move v9, v6

    :goto_1
    if-lez v9, :cond_1

    .line 165
    aget-wide v10, v0, v6

    aget-wide v12, v0, v9

    sub-double/2addr v10, v12

    cmpg-double v10, v10, v7

    if-gez v10, :cond_1

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_2
    add-int/lit8 v11, v3, -0x1

    if-ge v10, v11, :cond_2

    .line 166
    aget-wide v11, v0, v10

    aget-wide v13, v0, v6

    sub-double/2addr v11, v13

    cmpg-double v11, v11, v7

    if-gez v11, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 167
    :cond_2
    aget-wide v11, v0, v10

    aget-wide v13, v0, v9

    cmpl-double v15, v11, v13

    if-lez v15, :cond_3

    aget-wide v15, v1, v10

    aget-wide v9, v1, v9

    sub-double/2addr v15, v9

    sub-double/2addr v11, v13

    div-double/2addr v15, v11

    mul-double/2addr v15, v7

    goto :goto_3

    :cond_3
    const-wide/16 v15, 0x0

    :goto_3
    aput-wide v15, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_b

    .line 171
    aget-wide v9, v4, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, p2

    if-gez v9, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 172
    :cond_5
    aget-wide v9, v4, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->signum(D)D

    move-result-wide v9

    move v11, v6

    :goto_5
    add-int/lit8 v12, v11, 0x1

    if-ge v12, v3, :cond_6

    .line 174
    aget-wide v13, v4, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->signum(D)D

    move-result-wide v13

    cmpl-double v13, v13, v9

    if-nez v13, :cond_6

    aget-wide v13, v4, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    mul-double v15, v15, p2

    cmpl-double v13, v13, v15

    if-ltz v13, :cond_6

    move v11, v12

    goto :goto_5

    :cond_6
    :goto_6
    const-wide v12, 0x3fd999999999999aL    # 0.4

    if-lez v6, :cond_7

    add-int/lit8 v14, v6, -0x1

    .line 177
    aget-wide v15, v4, v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->signum(D)D

    move-result-wide v15

    cmpl-double v15, v15, v9

    if-nez v15, :cond_7

    aget-wide v14, v4, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    mul-double v16, p2, v12

    cmpl-double v14, v14, v16

    if-ltz v14, :cond_7

    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_7
    move v14, v11

    :goto_7
    add-int/lit8 v15, v14, 0x1

    if-ge v15, v3, :cond_8

    .line 178
    aget-wide v16, v4, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->signum(D)D

    move-result-wide v16

    cmpl-double v16, v16, v9

    if-nez v16, :cond_8

    aget-wide v16, v4, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v18, p2, v12

    cmpl-double v16, v16, v18

    if-ltz v16, :cond_8

    move v14, v15

    goto :goto_7

    .line 179
    :cond_8
    aget-wide v9, v0, v14

    aget-wide v12, v0, v6

    sub-double/2addr v9, v12

    cmpl-double v12, v9, p4

    const/4 v13, 0x1

    if-ltz v12, :cond_a

    .line 181
    aget-wide v15, v1, v14

    aget-wide v17, v1, v6

    sub-double v15, v15, v17

    div-double/2addr v15, v9

    mul-double/2addr v15, v7

    .line 182
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v17, 0x3feb333333333333L    # 0.85

    mul-double v17, v17, p2

    cmpl-double v9, v9, v17

    if-ltz v9, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    aget-wide v9, v0, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v13

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    aget-wide v17, v12, v13

    cmpl-double v9, v9, v17

    if-ltz v9, :cond_a

    :cond_9
    aget-wide v9, v0, v6

    aget-wide v17, v0, v14

    const/4 v6, 0x3

    new-array v6, v6, [D

    aput-wide v9, v6, v5

    aput-wide v17, v6, v13

    const/4 v9, 0x2

    aput-wide v15, v6, v9

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    :cond_a
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v13

    goto/16 :goto_4

    :cond_b
    :goto_8
    return-object v2
.end method

.method static sunset(DDJLjava/util/TimeZone;)J
    .locals 15

    .line 218
    invoke-static/range {p6 .. p6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v1, p4

    .line 219
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x6

    .line 220
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 221
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v5, v1

    div-double/2addr v3, v5

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    int-to-double v5, v2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v7

    mul-double/2addr v3, v5

    const-wide v5, 0x3f5e9af5ba2be059L    # 0.001868

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    const-wide v5, 0x3f13a92a30553261L    # 7.5E-5

    add-double/2addr v7, v5

    const-wide v5, 0x3fa06c6583e8576dL    # 0.032077

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    sub-double/2addr v7, v9

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide v11, 0x3f8dee78183f91e6L    # 0.014615

    mul-double/2addr v9, v11

    sub-double/2addr v7, v9

    const-wide v9, 0x3fa4ea28fe260b2dL    # 0.040849

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    sub-double/2addr v7, v11

    const-wide v9, 0x406ca5c28f5c28f6L    # 229.18

    mul-double/2addr v7, v9

    const-wide v9, 0x3fd998288051c9f7L    # 0.399912

    .line 224
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    const-wide v9, 0x3f7c560c7c0f4517L    # 0.006918

    sub-double/2addr v9, v11

    const-wide v11, 0x3fb1fc5cdd50a88fL    # 0.070257

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    add-double/2addr v9, v13

    const-wide v11, 0x3f7bae46cfc829d0L    # 0.006758

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    sub-double/2addr v9, v13

    const-wide v11, 0x3f4db877ab324852L    # 9.07E-4

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v11

    add-double/2addr v9, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v5

    .line 225
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide v11, 0x3f661804d9839475L    # 0.002697

    mul-double/2addr v5, v11

    sub-double/2addr v9, v5

    const-wide v5, 0x3f583f91e646f156L    # 0.00148

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v5

    add-double/2addr v9, v2

    .line 226
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const-wide v4, 0x4056b54fdf3b645aL    # 90.833

    .line 227
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v11, v13

    div-double/2addr v4, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    mul-double/2addr v2, v9

    sub-double/2addr v4, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v2, v4, v2

    if-ltz v2, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v4, v2

    if-lez v2, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    sub-double v2, p2, v2

    mul-double/2addr v2, v4

    const-wide v4, 0x4086800000000000L    # 720.0

    sub-double/2addr v4, v2

    sub-double/2addr v4, v7

    .line 231
    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 233
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p3, v0

    move/from16 p1, v1

    move-object p0, v2

    move/from16 p2, v3

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p4, v8

    invoke-virtual/range {p0 .. p6}, Ljava/util/Calendar;->set(IIIIII)V

    move-object v0, p0

    .line 234
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method static thin(Lth/screen368g/app/RouteMath$Track;ID)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/screen368g/app/RouteMath$Track;",
            "ID)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    goto/16 :goto_4

    .line 92
    :cond_0
    iget-wide v4, v0, Lth/screen368g/app/RouteMath$Track;->destLat:D

    invoke-static {v4, v5}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v4

    div-double v4, p2, v4

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v1, 0x1

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v3, :cond_6

    .line 98
    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v9, v8, v1

    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v11, v8, v1

    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v13, v8, v6

    sub-double/2addr v13, v9

    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v15, v8, v6

    sub-double/2addr v15, v11

    mul-double v17, v13, v13

    mul-double v19, v15, v15

    add-double v17, v17, v19

    add-int/lit8 v8, v1, 0x1

    :goto_1
    if-ge v8, v6, :cond_3

    if-eqz v7, :cond_3

    move/from16 v19, v3

    move-wide/from16 p2, v4

    const-wide/16 v3, 0x0

    cmpl-double v5, v17, v3

    if-lez v5, :cond_1

    .line 100
    iget-object v5, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v20, v5, v8

    sub-double v20, v20, v9

    mul-double v20, v20, v13

    iget-object v5, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v22, v5, v8

    sub-double v22, v22, v11

    mul-double v22, v22, v15

    add-double v20, v20, v22

    div-double v3, v20, v17

    move/from16 v20, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_2

    :cond_1
    move/from16 v20, v6

    move-wide v5, v3

    :goto_2
    mul-double v5, v3, v13

    add-double/2addr v5, v9

    move/from16 p1, v1

    .line 101
    iget-object v1, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v21, v1, v8

    sub-double v5, v5, v21

    mul-double/2addr v3, v15

    add-double/2addr v3, v11

    iget-object v1, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v21, v1, v8

    sub-double v3, v3, v21

    mul-double/2addr v5, v5

    mul-double/2addr v3, v3

    add-double/2addr v5, v3

    mul-double v3, p2, p2

    cmpl-double v1, v5, v3

    if-lez v1, :cond_2

    const/4 v1, 0x0

    move v7, v1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    move-wide/from16 v4, p2

    move/from16 v3, v19

    move/from16 v6, v20

    goto :goto_1

    :cond_3
    move/from16 p1, v1

    move/from16 v19, v3

    move-wide/from16 p2, v4

    move/from16 v20, v6

    if-nez v7, :cond_4

    add-int/lit8 v1, v20, -0x1

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, p2

    move/from16 v3, v19

    move/from16 v6, v20

    goto/16 :goto_0

    :cond_4
    sub-int v6, v20, p1

    const/16 v1, 0x190

    if-le v6, v1, :cond_5

    .line 105
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v20

    goto :goto_3

    :cond_5
    move/from16 v1, p1

    :goto_3
    add-int/lit8 v6, v20, 0x1

    move-wide/from16 v4, p2

    move/from16 v3, v19

    goto/16 :goto_0

    :cond_6
    move/from16 v19, v3

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v3, v19, -0x1

    if-eq v0, v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    return-object v2
.end method
