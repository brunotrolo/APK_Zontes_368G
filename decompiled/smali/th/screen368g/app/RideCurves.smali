.class final Lth/screen368g/app/RideCurves;
.super Ljava/lang/Object;
.source "RideCurves.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/RideCurves$Result;,
        Lth/screen368g/app/RideCurves$Bend;
    }
.end annotation


# static fields
.field static final BANDS:[I

.field static final G:D = 9.81

.field static final MAX_LEAN:D = 55.0

.field static final MAX_LEN:D = 500.0

.field static final MIN_KMH:D = 15.0

.field static final MIN_TURN:D = 30.0

.field static final SPEEDS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x19

    const/16 v1, 0x23

    const/16 v2, 0xf

    .line 20
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/RideCurves;->BANDS:[I

    const/16 v0, 0x50

    const/16 v1, 0x64

    const/16 v2, 0x28

    const/16 v3, 0x3c

    .line 128
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/RideCurves;->SPEEDS:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bandName(I)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "< "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lth/screen368g/app/RideCurves;->SPEEDS:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lth/screen368g/app/RideCurves;->SPEEDS:[I

    array-length v1, v0

    if-lt p0, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "+"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p0, -0x1

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget p0, v0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0
.end method

.method static bearing(DDDD)D
    .locals 4

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    sub-double/2addr p6, p2

    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    .line 46
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p6

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr p6, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double/2addr p0, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    mul-double/2addr p0, p2

    sub-double/2addr v0, p0

    .line 47
    invoke-static {p6, p7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide p2, 0x4076800000000000L    # 360.0

    add-double/2addr p0, p2

    rem-double/2addr p0, p2

    return-wide p0
.end method

.method static best([[D)I
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    .line 160
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    if-ltz v0, :cond_0

    aget-object v3, p0, v2

    aget-wide v4, v3, v1

    aget-object v3, p0, v0

    aget-wide v6, v3, v1

    cmpl-double v3, v4, v6

    if-lez v3, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method static diff(DD)D
    .locals 2

    sub-double/2addr p2, p0

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr p2, p0

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    sub-double/2addr p2, p0

    :cond_0
    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_1

    add-double/2addr p2, p0

    :cond_1
    return-wide p2
.end method

.method static dist(DDDD)D
    .locals 4

    .line 54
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

    .line 55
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

    .line 56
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

.method static lean(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-lez v2, :cond_1

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x400ccccccccccccdL    # 3.6

    div-double/2addr p0, v0

    mul-double/2addr p0, p0

    const-wide v0, 0x40239eb851eb851fL    # 9.81

    mul-double/2addr p2, v0

    div-double/2addr p0, p2

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide p2, 0x404b800000000000L    # 55.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method static of([DI[F)Lth/screen368g/app/RideCurves$Result;
    .locals 31

    move/from16 v0, p1

    .line 68
    new-instance v1, Lth/screen368g/app/RideCurves$Result;

    invoke-direct {v1}, Lth/screen368g/app/RideCurves$Result;-><init>()V

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    goto/16 :goto_10

    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 71
    new-array v3, v2, [D

    new-array v4, v2, [D

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    mul-int/lit8 v7, v6, 0x2

    .line 73
    aget-wide v8, p0, v7

    add-int/lit8 v16, v7, 0x1

    aget-wide v10, p0, v16

    add-int/lit8 v17, v7, 0x2

    aget-wide v12, p0, v17

    add-int/lit8 v18, v7, 0x3

    aget-wide v14, p0, v18

    invoke-static/range {v8 .. v15}, Lth/screen368g/app/RideCurves;->bearing(DDDD)D

    move-result-wide v8

    aput-wide v8, v3, v6

    .line 74
    aget-wide v19, p0, v7

    aget-wide v21, p0, v16

    aget-wide v23, p0, v17

    aget-wide v25, p0, v18

    invoke-static/range {v19 .. v26}, Lth/screen368g/app/RideCurves;->dist(DDDD)D

    move-result-wide v7

    aput-wide v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v6, v0, -0x2

    if-ge v2, v6, :cond_16

    .line 78
    aget-wide v7, v3, v2

    add-int/lit8 v9, v2, 0x1

    aget-wide v10, v3, v9

    invoke-static {v7, v8, v10, v11}, Lth/screen368g/app/RideCurves;->diff(DD)D

    move-result-wide v7

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    cmpg-double v10, v10, v12

    if-ltz v10, :cond_15

    aget-wide v10, v4, v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v14, v10, v12

    if-gez v14, :cond_2

    goto/16 :goto_f

    :cond_2
    const-wide/16 v14, 0x0

    cmpl-double v16, v7, v14

    const/16 v17, 0x1

    if-lez v16, :cond_3

    move/from16 v5, v17

    goto :goto_2

    :cond_3
    const/16 v16, -0x1

    move/from16 v5, v16

    :goto_2
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v10, v10, v19

    .line 81
    aget-wide v21, v4, v9

    div-double v21, v21, v19

    add-double v10, v10, v21

    move-wide/from16 v21, v12

    move v12, v9

    :goto_3
    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    if-ge v12, v6, :cond_6

    const-wide v25, 0x407f400000000000L    # 500.0

    cmpg-double v13, v10, v25

    if-gez v13, :cond_6

    move-wide/from16 v25, v14

    .line 84
    aget-wide v14, v3, v12

    add-int/lit8 v13, v12, 0x1

    move/from16 p0, v6

    move-wide/from16 v27, v7

    aget-wide v6, v3, v13

    invoke-static {v14, v15, v6, v7}, Lth/screen368g/app/RideCurves;->diff(DD)D

    move-result-wide v6

    int-to-double v14, v5

    mul-double/2addr v14, v6

    const-wide/high16 v29, -0x4000000000000000L    # -2.0

    cmpg-double v8, v14, v29

    if-gez v8, :cond_4

    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v8, v14, v19

    if-gez v8, :cond_5

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpl-double v8, v14, v23

    if-ltz v8, :cond_5

    goto :goto_4

    :cond_5
    add-double v7, v27, v6

    .line 87
    aget-wide v14, v4, v12

    div-double v14, v14, v19

    aget-wide v23, v4, v13

    div-double v23, v23, v19

    add-double v14, v14, v23

    add-double/2addr v10, v14

    move/from16 v6, p0

    move v12, v13

    move-wide/from16 v14, v25

    goto :goto_3

    :cond_6
    move-wide/from16 v27, v7

    move-wide/from16 v25, v14

    .line 89
    :goto_4
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v6, v6, v23

    if-ltz v6, :cond_14

    const-wide v6, 0x4082c00000000000L    # 600.0

    cmpg-double v6, v10, v6

    if-gtz v6, :cond_14

    .line 90
    new-instance v6, Lth/screen368g/app/RideCurves$Bend;

    invoke-direct {v6}, Lth/screen368g/app/RideCurves$Bend;-><init>()V

    .line 91
    iput v2, v6, Lth/screen368g/app/RideCurves$Bend;->from:I

    add-int/lit8 v7, v12, 0x1

    iput v7, v6, Lth/screen368g/app/RideCurves$Bend;->to:I

    iget v8, v6, Lth/screen368g/app/RideCurves$Bend;->from:I

    iget v10, v6, Lth/screen368g/app/RideCurves$Bend;->to:I

    add-int/2addr v8, v10

    div-int/lit8 v8, v8, 0x2

    iput v8, v6, Lth/screen368g/app/RideCurves$Bend;->mid:I

    if-lez v5, :cond_7

    move/from16 v5, v17

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v6, Lth/screen368g/app/RideCurves$Bend;->right:Z

    move v5, v9

    move-wide/from16 v10, v25

    :goto_6
    if-ge v5, v12, :cond_8

    .line 94
    aget-wide v13, v4, v5

    add-double/2addr v10, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 95
    :cond_8
    aget-wide v13, v4, v2

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v13, v15

    move-object v5, v3

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    aget-wide v23, v4, v12

    move-object v8, v4

    move-object/from16 p0, v5

    mul-double v4, v23, v15

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-double/2addr v13, v2

    add-double/2addr v10, v13

    .line 96
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iput-wide v2, v6, Lth/screen368g/app/RideCurves$Bend;->turnDeg:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v6, Lth/screen368g/app/RideCurves$Bend;->lenM:D

    move-wide/from16 v4, v25

    move-wide v10, v4

    :goto_7
    if-gt v9, v12, :cond_b

    add-int/lit8 v13, v9, -0x1

    .line 101
    aget-wide v14, p0, v13

    aget-wide v2, p0, v9

    invoke-static {v14, v15, v2, v3}, Lth/screen368g/app/RideCurves;->diff(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    aget-wide v13, v8, v13

    aget-wide v15, v8, v9

    add-double/2addr v13, v15

    div-double v13, v13, v19

    move-wide v15, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    div-double v13, v15, v13

    cmpl-double v15, v13, v10

    if-lez v15, :cond_9

    move-wide v4, v10

    move-wide v10, v13

    goto :goto_8

    :cond_9
    cmpl-double v15, v13, v4

    if-lez v15, :cond_a

    move-wide v4, v13

    :cond_a
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    cmpl-double v2, v4, v25

    if-lez v2, :cond_c

    add-double/2addr v10, v4

    div-double v10, v10, v19

    :cond_c
    cmpl-double v2, v10, v25

    if-lez v2, :cond_d

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double v12, v21, v10

    .line 105
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_9

    :cond_d
    iget-wide v2, v6, Lth/screen368g/app/RideCurves$Bend;->lenM:D

    iget-wide v4, v6, Lth/screen368g/app/RideCurves$Bend;->turnDeg:D

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    :goto_9
    iput-wide v2, v6, Lth/screen368g/app/RideCurves$Bend;->radiusM:D

    if-eqz p2, :cond_e

    .line 107
    iget v2, v6, Lth/screen368g/app/RideCurves$Bend;->from:I

    move-wide/from16 v3, v25

    const/4 v5, 0x0

    :goto_a
    iget v9, v6, Lth/screen368g/app/RideCurves$Bend;->to:I

    if-gt v2, v9, :cond_f

    if-ge v2, v0, :cond_f

    aget v9, p2, v2

    float-to-double v9, v9

    add-double/2addr v3, v9

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    move-wide/from16 v3, v25

    const/4 v5, 0x0

    :cond_f
    if-lez v5, :cond_10

    int-to-double v9, v5

    div-double v14, v3, v9

    goto :goto_b

    :cond_10
    move-wide/from16 v14, v25

    .line 108
    :goto_b
    iput-wide v14, v6, Lth/screen368g/app/RideCurves$Bend;->kmh:D

    .line 109
    iget-wide v2, v6, Lth/screen368g/app/RideCurves$Bend;->kmh:D

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_13

    .line 110
    iget-wide v2, v6, Lth/screen368g/app/RideCurves$Bend;->kmh:D

    iget-wide v4, v6, Lth/screen368g/app/RideCurves$Bend;->radiusM:D

    invoke-static {v2, v3, v4, v5}, Lth/screen368g/app/RideCurves;->lean(DD)D

    move-result-wide v2

    iput-wide v2, v6, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    .line 111
    iget-object v2, v1, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v2, v1, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v6, Lth/screen368g/app/RideCurves$Bend;->no:I

    .line 113
    iget-boolean v2, v6, Lth/screen368g/app/RideCurves$Bend;->right:Z

    if-eqz v2, :cond_11

    iget v2, v1, Lth/screen368g/app/RideCurves$Result;->right:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lth/screen368g/app/RideCurves$Result;->right:I

    goto :goto_c

    :cond_11
    iget v2, v1, Lth/screen368g/app/RideCurves$Result;->left:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lth/screen368g/app/RideCurves$Result;->left:I

    .line 114
    :goto_c
    iget-wide v2, v1, Lth/screen368g/app/RideCurves$Result;->maxLean:D

    iget-wide v4, v6, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v1, Lth/screen368g/app/RideCurves$Result;->maxLean:D

    const/4 v2, 0x0

    .line 116
    :goto_d
    sget-object v3, Lth/screen368g/app/RideCurves;->BANDS:[I

    array-length v4, v3

    if-ge v2, v4, :cond_12

    iget-wide v4, v6, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    aget v3, v3, v2

    int-to-double v9, v3

    cmpl-double v3, v4, v9

    if-ltz v3, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 117
    :cond_12
    iget-object v3, v1, Lth/screen368g/app/RideCurves$Result;->bands:[I

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    :cond_13
    move v2, v7

    goto :goto_e

    :cond_14
    move-object/from16 p0, v3

    move-object v8, v4

    move v2, v9

    :goto_e
    move-object/from16 v3, p0

    move-object v4, v8

    goto/16 :goto_1

    :cond_15
    :goto_f
    move-object/from16 p0, v3

    move-object v8, v4

    move-object/from16 v3, p0

    move-object v4, v8

    move v2, v9

    goto/16 :goto_1

    :cond_16
    :goto_10
    return-object v1
.end method

.method static thrift(Ljava/util/List;)[[D
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;)[[D"
        }
    .end annotation

    .line 132
    sget-object v0, Lth/screen368g/app/RideCurves;->SPEEDS:[I

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v3, v1, [D

    array-length v0, v0

    add-int/2addr v0, v2

    new-array v0, v0, [D

    .line 133
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/RideLog;

    invoke-static {v4, v3, v0}, Lth/screen368g/app/RideCurves;->thriftAdd(Lth/screen368g/app/RideLog;[D[D)V

    goto :goto_0

    .line 134
    :cond_0
    new-array p0, v1, [[D

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_2

    .line 135
    aget-wide v6, v3, v5

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    cmpl-double v8, v6, v8

    if-ltz v8, :cond_1

    aget-wide v8, v0, v5

    const-wide/16 v10, 0x0

    cmpl-double v10, v8, v10

    if-lez v10, :cond_1

    div-double v8, v6, v8

    goto :goto_2

    :cond_1
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    :goto_2
    const/4 v10, 0x2

    new-array v10, v10, [D

    aput-wide v8, v10, v4

    aput-wide v6, v10, v2

    aput-object v10, p0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method static thriftAdd(Lth/screen368g/app/RideLog;[D[D)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 141
    iget-boolean v2, v0, Lth/screen368g/app/RideLog;->compact:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 142
    iget-object v2, v0, Lth/screen368g/app/RideLog;->thKm:[D

    if-eqz v2, :cond_6

    iget-object v2, v0, Lth/screen368g/app/RideLog;->thL:[D

    if-eqz v2, :cond_6

    :goto_0
    array-length v2, v1

    if-ge v3, v2, :cond_6

    iget-object v2, v0, Lth/screen368g/app/RideLog;->thKm:[D

    array-length v2, v2

    if-ge v3, v2, :cond_6

    iget-object v2, v0, Lth/screen368g/app/RideLog;->thL:[D

    array-length v2, v2

    if-ge v3, v2, :cond_6

    aget-wide v4, v1, v3

    iget-object v2, v0, Lth/screen368g/app/RideLog;->thKm:[D

    aget-wide v6, v2, v3

    add-double/2addr v4, v6

    aput-wide v4, v1, v3

    aget-wide v4, p2, v3

    iget-object v2, v0, Lth/screen368g/app/RideLog;->thL:[D

    aget-wide v6, v2, v3

    add-double/2addr v4, v6

    aput-wide v4, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 145
    :cond_0
    iget-object v2, v0, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz v2, :cond_6

    iget-object v2, v0, Lth/screen368g/app/RideLog;->ikl:[F

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x1

    move v4, v2

    .line 146
    :goto_1
    iget v5, v0, Lth/screen368g/app/RideLog;->n:I

    if-ge v4, v5, :cond_6

    iget-object v5, v0, Lth/screen368g/app/RideLog;->spd:[F

    array-length v5, v5

    if-ge v4, v5, :cond_6

    .line 147
    iget-object v5, v0, Lth/screen368g/app/RideLog;->ikl:[F

    aget v5, v5, v4

    iget-object v6, v0, Lth/screen368g/app/RideLog;->spd:[F

    aget v6, v6, v4

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v7, 0x0

    cmpg-float v7, v5, v7

    if-lez v7, :cond_5

    const/high16 v7, 0x40a00000    # 5.0f

    cmpg-float v7, v6, v7

    if-gez v7, :cond_2

    goto :goto_3

    .line 149
    :cond_2
    iget-object v7, v0, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v8, v4, 0x2

    add-int/lit8 v9, v8, -0x2

    aget-wide v10, v7, v9

    iget-object v7, v0, Lth/screen368g/app/RideLog;->pts:[D

    add-int/lit8 v9, v8, -0x1

    aget-wide v12, v7, v9

    iget-object v7, v0, Lth/screen368g/app/RideLog;->pts:[D

    aget-wide v14, v7, v8

    iget-object v7, v0, Lth/screen368g/app/RideLog;->pts:[D

    add-int/2addr v8, v2

    aget-wide v16, v7, v8

    invoke-static/range {v10 .. v17}, Lth/screen368g/app/RideCurves;->dist(DDDD)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    const-wide/16 v9, 0x0

    cmpg-double v9, v7, v9

    if-lez v9, :cond_5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    cmpl-double v9, v7, v9

    if-lez v9, :cond_3

    goto :goto_3

    :cond_3
    move v9, v3

    .line 152
    :goto_2
    sget-object v10, Lth/screen368g/app/RideCurves;->SPEEDS:[I

    array-length v11, v10

    if-ge v9, v11, :cond_4

    aget v10, v10, v9

    int-to-float v10, v10

    cmpl-float v10, v6, v10

    if-ltz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 153
    :cond_4
    aget-wide v10, v1, v9

    add-double/2addr v10, v7

    aput-wide v10, v1, v9

    aget-wide v10, p2, v9

    float-to-double v5, v5

    div-double/2addr v7, v5

    add-double/2addr v10, v7

    aput-wide v10, p2, v9

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-void
.end method
