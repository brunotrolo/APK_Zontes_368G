.class final Lth/screen368g/app/MapMath;
.super Ljava/lang/Object;
.source "MapMath.java"


# static fields
.field static final EARTH:D = 4.0075016686E7

.field static final EXT:I = 0x1000

.field static final WORLD:D = 6.7108864E7

.field static final Z:I = 0xe


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static countTiles(DDD)I
    .locals 7

    const/4 v6, 0x0

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    .line 44
    invoke-static/range {v0 .. v6}, Lth/screen368g/app/MapMath;->tilesAround(DDDLjava/util/List;)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 45
    aget p0, p0, p1

    return p0
.end method

.method static diff(FF)F
    .locals 1

    sub-float/2addr p1, p0

    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr p1, p0

    const/high16 v0, 0x44070000    # 540.0f

    add-float/2addr p1, v0

    rem-float/2addr p1, p0

    const/high16 p0, 0x43340000    # 180.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method static haversine(DDDD)D
    .locals 4

    .line 75
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    sub-double v0, p4, p0

    sub-double/2addr p6, p2

    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p6

    .line 76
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

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide p2, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method static lat(D)D
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4190000000000000L    # 6.7108864E7

    div-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v0, p0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method static lon(D)D
    .locals 2

    const-wide/high16 v0, 0x4190000000000000L    # 6.7108864E7

    div-double/2addr p0, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method static metresPerPixel(D)D
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide v0, 0x3fa5810624dd2f1bL    # 0.042

    mul-double/2addr p0, v0

    const-wide v0, 0x3ff999999999999aL    # 1.6

    add-double/2addr p0, v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 31
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method static metresPerUnit(D)D
    .locals 2

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v0, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4190000000000000L    # 6.7108864E7

    div-double/2addr p0, v0

    return-wide p0
.end method

.method static tileRange(DDD)[I
    .locals 6

    sub-double v0, p0, p4

    const-wide/high16 v2, 0x40b0000000000000L    # 4096.0

    div-double/2addr v0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-double/2addr p0, p4

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    sub-double v4, p2, p4

    div-double/2addr v4, v2

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int p1, v4

    add-double/2addr p2, p4

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-int p2, p2

    const/4 p3, 0x0

    .line 39
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p3, 0x3fff

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    filled-new-array {p4, p1, p0, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method static tilesAround(DDDLjava/util/List;)[I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDD",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    move-object/from16 v0, p6

    .line 50
    invoke-static/range {p2 .. p3}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v1

    invoke-static/range {p0 .. p1}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v3

    invoke-static/range {p0 .. p1}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double v7, v7, p4

    div-double/2addr v7, v5

    const-wide/high16 v5, 0x40a8000000000000L    # 3072.0

    add-double/2addr v7, v5

    move-wide/from16 p0, v1

    move-wide/from16 p2, v3

    move-wide/from16 p4, v7

    .line 52
    invoke-static/range {p0 .. p5}, Lth/screen368g/app/MapMath;->tileRange(DDD)[I

    move-result-object v1

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    const/4 v6, 0x0

    .line 54
    aget v9, v1, v6

    :goto_0
    const/4 v10, 0x2

    aget v10, v1, v10

    if-gt v9, v10, :cond_2

    const/4 v10, 0x1

    .line 55
    aget v10, v1, v10

    :goto_1
    const/4 v11, 0x3

    aget v11, v1, v11

    if-gt v10, v11, :cond_1

    int-to-double v11, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v11, v13

    const-wide/high16 v15, 0x40b0000000000000L    # 4096.0

    mul-double/2addr v11, v15

    sub-double/2addr v11, v2

    move-wide/from16 p0, v13

    int-to-double v13, v10

    add-double v13, v13, p0

    mul-double/2addr v13, v15

    sub-double/2addr v13, v4

    mul-double/2addr v11, v11

    mul-double/2addr v13, v13

    add-double/2addr v11, v13

    mul-double v13, v7, v7

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_0

    add-int/lit8 v6, v6, 0x1

    if-eqz v0, :cond_0

    .line 59
    filled-new-array {v9, v10}, [I

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 62
    :cond_2
    filled-new-array {v6}, [I

    move-result-object v0

    return-object v0
.end method

.method static turn(FFF)F
    .locals 2

    sub-float/2addr p1, p0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    const/high16 v1, 0x44070000    # 540.0f

    add-float/2addr p1, v1

    rem-float/2addr p1, v0

    const/high16 v1, 0x43340000    # 180.0f

    sub-float/2addr p1, v1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    return p0
.end method

.method static turnRate(FFFF)F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-static {p1, p2}, Lth/screen368g/app/MapMath;->diff(FF)F

    move-result p1

    div-float/2addr p1, p3

    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, -0x3de00000    # -40.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p2

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static turnZoom(DD)F
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v2, :cond_1

    const-wide v4, 0x408c200000000000L    # 900.0

    cmpl-double v2, p0, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 109
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    div-double p2, p0, p2

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    sub-double/2addr v4, p2

    const-wide/high16 p2, 0x4034000000000000L    # 20.0

    div-double/2addr v4, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 111
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x4075e00000000000L    # 350.0

    sub-double/2addr v6, p0

    const-wide p0, 0x4070400000000000L    # 260.0

    div-double/2addr v6, p0

    .line 112
    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    .line 113
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr p0, p1

    sub-float/2addr v3, p0

    :cond_1
    :goto_0
    return v3
.end method

.method static wx(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p0, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4190000000000000L    # 6.7108864E7

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method static wy(D)D
    .locals 4

    const-wide v0, 0x4055433333333333L    # 85.05

    .line 14
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide v0, -0x3faabccccccccccdL    # -85.05

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double p0, v2, p0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    sub-double/2addr v2, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, p0

    const-wide/high16 p0, 0x4190000000000000L    # 6.7108864E7

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method static zoomFollow(FFZ)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_0

    move p1, v0

    :cond_0
    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sub-float/2addr p1, p0

    .line 89
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    :goto_0
    return p0

    :cond_3
    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p2, p1

    const/high16 v0, 0x40400000    # 3.0f

    .line 90
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 91
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float p2, p1, v1

    :cond_4
    add-float/2addr p0, p2

    return p0
.end method
