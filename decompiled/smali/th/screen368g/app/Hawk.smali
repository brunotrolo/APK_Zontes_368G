.class final Lth/screen368g/app/Hawk;
.super Ljava/lang/Object;
.source "Hawk.java"


# static fields
.field private static final BANG:I = 0x3

.field private static final COL:[[I

.field private static final DIM:I = 0x2

.field static final GROUND:I = -0xf8f7f6

.field static final H:I = 0x12c

.field private static final HEART_P:I = 0x1

.field private static final HOT:I = 0x1

.field private static final NO:I = 0x0

.field private static final ROUND:I = 0x0

.field private static final STAR_P:I = 0x2

.field private static final SWEAT:I = 0x2

.field static final W:I = 0x44c

.field private static final ZZZ:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const v0, -0x85ce00

    const/16 v1, -0x3dcd

    const/16 v2, -0x950

    const/16 v3, -0x2de1

    const v4, -0xf7600

    .line 23
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v5

    const v0, -0xf070b6

    const v1, -0xfac5de

    const v2, -0x150040

    const v3, -0xa01c96

    filled-new-array {v2, v3, v0, v1, v3}, [I

    move-result-object v6

    const v0, -0xe7882a

    const v1, -0xf5d39a

    const v2, -0xf0401

    const v3, -0x902701

    filled-new-array {v2, v3, v0, v1, v3}, [I

    move-result-object v7

    const v0, -0x3fefe2

    const v1, -0xb5faf4

    const/16 v2, -0x2631

    const v3, -0xa5b6

    filled-new-array {v2, v3, v0, v1, v3}, [I

    move-result-object v8

    const v0, -0x95d827

    const v1, -0xd5f29d

    const v2, -0xc2301

    const v3, -0x3f8401

    filled-new-array {v2, v3, v0, v1, v3}, [I

    move-result-object v9

    const v0, -0xccc3ba

    const v1, -0x19120d

    const/4 v2, -0x1

    const v3, -0x201812

    const v4, -0x726558

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [[I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Hawk;->COL:[[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static eye(Ljava/util/List;FFIF[FF[I)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/Naga$Op;",
            ">;FFIF[FF[I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v4, p6

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v6, 0x7

    .line 108
    aget v7, p5, v6

    float-to-int v7, v7

    const/4 v8, 0x5

    aget v9, p5, v8

    float-to-int v9, v9

    and-int/lit8 v10, v7, 0x1

    const/4 v12, 0x1

    if-eqz v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const/4 v13, 0x2

    and-int/2addr v7, v13

    if-eqz v7, :cond_1

    move v7, v12

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const v14, -0xf8f7f6

    const/4 v15, 0x4

    move/from16 p6, v5

    if-eqz v7, :cond_2

    .line 110
    aget v5, p7, v15

    move/from16 v16, v6

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v5, v14, v6}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v5

    goto :goto_2

    :cond_2
    move/from16 v16, v6

    aget v5, p7, v15

    :goto_2
    move/from16 v6, p3

    neg-int v6, v6

    int-to-float v6, v6

    mul-float v6, v6, p4

    const v17, 0x3dcccccd    # 0.1f

    cmpg-float v17, v4, v17

    move/from16 v18, v8

    const v8, 0x3ee66666    # 0.45f

    const/16 v19, 0x0

    const/16 v11, 0x8

    move/from16 v20, v13

    const/high16 v21, 0x40000000    # 2.0f

    const/16 p3, 0x6

    const/4 v13, 0x3

    if-gez v17, :cond_3

    const/high16 v3, -0x3cea0000    # -150.0f

    mul-float/2addr v3, v6

    add-float/2addr v3, v1

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float v4, v4, p4

    add-float/2addr v4, v2

    const/high16 v7, 0x429c0000    # 78.0f

    mul-float v7, v7, p4

    add-float/2addr v7, v2

    const/high16 v9, 0x43160000    # 150.0f

    mul-float/2addr v9, v6

    add-float/2addr v9, v1

    const/high16 v10, 0x42300000    # 44.0f

    mul-float v10, v10, p4

    add-float/2addr v10, v2

    .line 113
    new-array v14, v11, [F

    aput p6, v14, v19

    aput v3, v14, v12

    aput v4, v14, v20

    aput v21, v14, v13

    aput v1, v14, v15

    aput v7, v14, v18

    aput v9, v14, p3

    aput v10, v14, v16

    const v3, 0x3dcccccd    # 0.1f

    .line 114
    invoke-static {v5, v3}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v3

    const/high16 v4, 0x41d00000    # 26.0f

    mul-float v4, v4, p4

    invoke-static {v14, v3, v4}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x3e23d70a    # 0.16f

    .line 115
    invoke-static {v5, v3}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v4, v4, p4

    invoke-static {v14, v3, v4}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x41100000    # 9.0f

    mul-float v3, v3, p4

    .line 116
    invoke-static {v14, v5, v3}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v3, -0x3d000000    # -128.0f

    mul-float/2addr v3, v6

    add-float/2addr v3, v1

    const/high16 v4, 0x42900000    # 72.0f

    mul-float v4, v4, p4

    add-float/2addr v4, v2

    const/high16 v7, -0x3d3c0000    # -98.0f

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    const/high16 v9, 0x42bc0000    # 94.0f

    mul-float v9, v9, p4

    add-float/2addr v9, v2

    const/high16 v10, -0x3db80000    # -50.0f

    mul-float/2addr v6, v10

    add-float/2addr v1, v6

    const/high16 v6, 0x42c40000    # 98.0f

    mul-float v6, v6, p4

    add-float/2addr v2, v6

    .line 117
    new-array v6, v11, [F

    aput p6, v6, v19

    aput v3, v6, v12

    aput v4, v6, v20

    aput v21, v6, v13

    aput v7, v6, v15

    aput v9, v6, v18

    aput v1, v6, p3

    aput v2, v6, v16

    invoke-static {v5, v8}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v2, v2, p4

    invoke-static {v6, v1, v2}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 121
    :cond_3
    aget v17, p5, v19

    sub-float v22, v3, v4

    const/high16 v23, 0x42300000    # 44.0f

    sub-float v23, v23, v17

    mul-float v23, v23, v22

    add-float v17, v17, v23

    mul-float v17, v17, p4

    aget v23, p5, v12

    const/high16 v24, 0x42780000    # 62.0f

    sub-float v24, v24, v23

    mul-float v22, v22, v24

    add-float v23, v23, v22

    mul-float v23, v23, p4

    .line 122
    aget v22, p5, v20

    mul-float v8, v22, p4

    aget v22, p5, v13

    mul-float v22, v22, p4

    aget v25, p5, v15

    const/high16 v26, 0x42d80000    # 108.0f

    move/from16 v27, v11

    mul-float v11, p4, v26

    const/high16 v26, 0x42a00000    # 80.0f

    move/from16 v28, v12

    mul-float v12, p4, v26

    .line 123
    invoke-static {v1, v2, v11, v12}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v11

    if-eqz v7, :cond_4

    const v26, 0x3d0f5c29    # 0.035f

    goto :goto_3

    :cond_4
    const v26, 0x3d99999a    # 0.075f

    :goto_3
    move/from16 v29, v3

    move/from16 v3, v26

    .line 126
    invoke-static {v5, v3}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v15

    const/high16 v30, 0x42200000    # 40.0f

    move/from16 v31, v13

    mul-float v13, p4, v30

    invoke-static {v11, v15, v13}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-static {v5, v3}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v13

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float v15, v15, p4

    invoke-static {v11, v13, v15}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v13, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v13

    .line 128
    invoke-static {v5, v3}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v3

    const/high16 v13, 0x41400000    # 12.0f

    mul-float v13, v13, p4

    invoke-static {v11, v3, v13}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, -0xf1f5fb

    .line 129
    invoke-static {v11, v3}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance v32, Lth/screen368g/app/Naga$Op;

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v3, v3, p4

    const/high16 v11, 0x42940000    # 74.0f

    mul-float v11, v11, p4

    invoke-static {v1, v2, v3, v11}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v34

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v33, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_5

    const v3, 0x3ee66666    # 0.45f

    goto :goto_4

    :cond_5
    move/from16 v3, p6

    :goto_4
    add-float v11, v1, v22

    const/high16 v13, 0x42900000    # 72.0f

    mul-float v13, v13, p4

    .line 133
    aget v1, p7, v19

    invoke-static {v1, v14, v3}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v1

    move/from16 v22, v4

    aget v4, p7, v28

    invoke-static {v4, v14, v3}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v4

    if-eqz v10, :cond_6

    const v10, -0xd5e6

    goto :goto_5

    :cond_6
    aget v10, p7, v20

    :goto_5
    invoke-static {v10, v14, v3}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v10

    move/from16 v30, v6

    aget v6, p7, v31

    invoke-static {v6, v14, v3}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v3

    filled-new-array {v1, v4, v10, v3}, [I

    move-result-object v38

    .line 134
    new-instance v32, Lth/screen368g/app/Naga$Op;

    invoke-static {v11, v2, v13, v13}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v34

    aget v35, v38, v28

    move/from16 v1, v31

    new-array v3, v1, [F

    aput v11, v3, v19

    aput v2, v3, v28

    aput v13, v3, v20

    const/4 v1, 0x4

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    invoke-direct/range {v32 .. v43}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v32

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf0

    .line 136
    new-array v1, v1, [F

    move/from16 v3, v19

    :goto_6
    const/16 v4, 0x28

    if-ge v3, v4, :cond_7

    const-wide v32, 0x401921fb54442d18L    # 6.283185307179586

    move/from16 p5, v15

    int-to-double v14, v3

    mul-double v14, v14, v32

    const-wide/high16 v32, 0x4044000000000000L    # 40.0

    div-double v14, v14, v32

    mul-float v6, p4, v21

    add-float/2addr v6, v8

    const/high16 v10, 0x42700000    # 60.0f

    mul-float v10, v10, p4

    .line 139
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v10, 0x428c0000    # 70.0f

    mul-float v10, v10, p4

    mul-int/lit8 v13, v3, 0x6

    .line 140
    aput p6, v1, v13

    add-int/lit8 v32, v13, 0x1

    move/from16 v33, v5

    float-to-double v4, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    move v6, v3

    move-wide/from16 v36, v4

    mul-double v3, v36, v34

    double-to-float v3, v3

    add-float/2addr v3, v11

    aput v3, v1, v32

    add-int/lit8 v3, v13, 0x2

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v36

    double-to-float v4, v4

    add-float/2addr v4, v2

    aput v4, v1, v3

    add-int/lit8 v3, v13, 0x3

    .line 141
    aput v29, v1, v3

    add-int/lit8 v3, v13, 0x4

    float-to-double v4, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    move v10, v3

    move-wide/from16 v36, v4

    mul-double v3, v36, v34

    double-to-float v3, v3

    add-float/2addr v3, v11

    aput v3, v1, v10

    add-int/lit8 v13, v13, 0x5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v4, v36, v3

    double-to-float v3, v4

    add-float/2addr v3, v2

    aput v3, v1, v13

    add-int/lit8 v3, v6, 0x1

    move/from16 v15, p5

    move/from16 v5, v33

    const v14, -0xf8f7f6

    goto :goto_6

    :cond_7
    move/from16 v33, v5

    move/from16 p5, v15

    const/16 v31, 0x3

    .line 143
    aget v3, v38, v31

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v3

    const v4, 0x3fb33333    # 1.4f

    mul-float v4, v4, p4

    move/from16 v5, v29

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v3, v4}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    const/high16 v5, 0x40800000    # 4.0f

    const/16 v6, 0xd

    const/16 v10, 0xc

    const/16 v13, 0xb

    const/16 v14, 0x9

    const/16 v15, 0xa

    move/from16 v4, v28

    if-ne v9, v4, :cond_8

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float v4, v4, p4

    const/high16 v8, 0x42180000    # 38.0f

    mul-float v8, v8, p4

    add-float/2addr v8, v2

    const v9, 0x3fdc28f6    # 1.72f

    mul-float/2addr v9, v4

    sub-float v32, v11, v9

    const v34, 0x3ca3d70a    # 0.02f

    mul-float v34, v34, v4

    sub-float v34, v2, v34

    const v35, 0x40166666    # 2.35f

    mul-float v35, v35, v4

    sub-float v36, v11, v35

    const v37, 0x3f733333    # 0.95f

    mul-float v37, v37, v4

    sub-float v37, v2, v37

    const/high16 v38, 0x3f400000    # 0.75f

    mul-float v38, v38, v4

    sub-float v39, v11, v38

    const/high16 v40, 0x3fe00000    # 1.75f

    mul-float v40, v40, v4

    sub-float v40, v2, v40

    const v41, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v41

    sub-float v4, v2, v4

    add-float v38, v11, v38

    add-float v35, v11, v35

    add-float/2addr v9, v11

    const/16 v41, 0xe

    const/16 v3, 0x15

    .line 147
    new-array v3, v3, [F

    aput p6, v3, v19

    const/16 v28, 0x1

    aput v11, v3, v28

    aput v8, v3, v20

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v31, 0x3

    aput v29, v3, v31

    const/16 v26, 0x4

    aput v32, v3, v26

    aput v34, v3, v18

    const/high16 v8, 0x40400000    # 3.0f

    aput v8, v3, p3

    aput v36, v3, v16

    aput v37, v3, v27

    aput v39, v3, v14

    aput v40, v3, v15

    aput v11, v3, v13

    aput v4, v3, v10

    const/high16 v4, 0x40400000    # 3.0f

    aput v4, v3, v6

    aput v38, v3, v41

    aput v40, v3, v1

    const/16 v4, 0x10

    aput v35, v3, v4

    const/16 v4, 0x11

    aput v37, v3, v4

    const/16 v4, 0x12

    aput v9, v3, v4

    const/16 v4, 0x13

    aput v34, v3, v4

    const/16 v4, 0x14

    aput v5, v3, v4

    const v4, -0xfafcfe

    invoke-static {v3, v4}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v34, v5

    move/from16 v40, v6

    move v5, v7

    move/from16 v36, v13

    move/from16 v37, v14

    goto/16 :goto_a

    :cond_8
    move/from16 v3, v20

    const/16 v41, 0xe

    if-ne v9, v3, :cond_c

    const/16 v3, 0x1f

    .line 151
    new-array v3, v3, [F

    move/from16 v4, v19

    :goto_7
    if-ge v4, v15, :cond_b

    int-to-double v8, v4

    const-wide v34, 0x400921fb54442d18L    # Math.PI

    mul-double v8, v8, v34

    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    div-double v8, v8, v34

    const-wide v34, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double v8, v8, v34

    .line 153
    rem-int/lit8 v32, v4, 0x2

    if-nez v32, :cond_9

    const/16 v32, 0x2c

    goto :goto_8

    :cond_9
    const/16 v32, 0x12

    :goto_8
    move/from16 v34, v5

    move/from16 v5, v32

    int-to-float v5, v5

    mul-float v5, v5, p4

    mul-int/lit8 v32, v4, 0x3

    if-nez v4, :cond_a

    move/from16 v35, p6

    goto :goto_9

    :cond_a
    const/high16 v35, 0x3f800000    # 1.0f

    .line 154
    :goto_9
    aput v35, v3, v32

    add-int/lit8 v35, v32, 0x1

    move/from16 v36, v13

    move/from16 v37, v14

    float-to-double v13, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v38

    move/from16 v40, v6

    move v5, v7

    mul-double v6, v13, v38

    double-to-float v6, v6

    add-float/2addr v6, v11

    aput v6, v3, v35

    const/16 v20, 0x2

    add-int/lit8 v32, v32, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v13, v6

    double-to-float v6, v13

    add-float/2addr v6, v2

    aput v6, v3, v32

    add-int/lit8 v4, v4, 0x1

    move v7, v5

    move/from16 v5, v34

    move/from16 v13, v36

    move/from16 v14, v37

    move/from16 v6, v40

    goto :goto_7

    :cond_b
    move/from16 v34, v5

    move/from16 v40, v6

    move v5, v7

    move/from16 v36, v13

    move/from16 v37, v14

    const/16 v4, 0x1e

    .line 156
    aput v34, v3, v4

    const v4, -0xfafcfe

    .line 157
    invoke-static {v3, v4}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move/from16 v34, v5

    move/from16 v40, v6

    move v5, v7

    move/from16 v36, v13

    move/from16 v37, v14

    .line 158
    invoke-static {v11, v2, v8, v8}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v3

    const v4, -0xfafcfe

    invoke-static {v3, v4}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    const/high16 v3, -0x3e500000    # -22.0f

    mul-float v6, v30, v3

    add-float/2addr v6, v11

    sub-float v3, v2, p5

    const/high16 v4, 0x41700000    # 15.0f

    mul-float v7, p4, v4

    const/high16 v4, 0x41100000    # 9.0f

    mul-float v8, p4, v4

    .line 159
    invoke-static {v6, v3, v7, v8}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v3

    if-eqz v5, :cond_d

    const v4, 0x3ecccccd    # 0.4f

    goto :goto_b

    :cond_d
    const v4, 0x3f666666    # 0.9f

    :goto_b
    const v6, 0xffffff

    invoke-static {v6, v4}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v4

    invoke-static {v3, v4}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x41900000    # 18.0f

    mul-float v6, v30, v3

    add-float/2addr v11, v6

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v3, v3, p4

    add-float/2addr v3, v2

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v6, p4, v4

    .line 160
    invoke-static {v11, v3, v6, v6}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v3

    if-eqz v5, :cond_e

    const/high16 v4, 0x3e800000    # 0.25f

    goto :goto_c

    :cond_e
    const v4, 0x3f0ccccd    # 0.55f

    :goto_c
    const v5, 0xffffff

    invoke-static {v5, v4}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v4

    invoke-static {v3, v4}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v42, Lth/screen368g/app/Naga$Op;

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v43, 0x3

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v42 .. v53}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v3, v42

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpl-float v3, v25, p6

    if-lez v3, :cond_f

    const/high16 v3, 0x42700000    # 60.0f

    mul-float v3, v3, v25

    const/high16 v4, 0x42d40000    # 106.0f

    sub-float/2addr v4, v3

    mul-float v4, v4, p4

    const/high16 v3, 0x43160000    # 150.0f

    mul-float v3, v3, v25

    const/high16 v5, 0x42a00000    # 80.0f

    sub-float/2addr v5, v3

    mul-float v5, v5, p4

    const/high16 v3, -0x3cfe0000    # -130.0f

    mul-float v3, v3, v30

    add-float v3, p1, v3

    add-float v9, v2, v4

    add-float/2addr v5, v2

    const/high16 v4, 0x43020000    # 130.0f

    mul-float v4, v4, v30

    add-float v4, p1, v4

    const/high16 v11, 0x42e00000    # 112.0f

    mul-float v11, v11, p4

    add-float/2addr v11, v2

    .line 164
    new-array v13, v1, [F

    aput p6, v13, v19

    const/16 v28, 0x1

    aput v3, v13, v28

    const/16 v20, 0x2

    aput v9, v13, v20

    const/16 v31, 0x3

    aput v21, v13, v31

    const/16 v26, 0x4

    aput p1, v13, v26

    aput v5, v13, v18

    aput v4, v13, p3

    aput v9, v13, v16

    const/high16 v29, 0x3f800000    # 1.0f

    aput v29, v13, v27

    aput v4, v13, v37

    aput v11, v13, v15

    aput v29, v13, v36

    aput v3, v13, v10

    aput v11, v13, v40

    aput v34, v13, v41

    const v4, -0xf8f7f6

    invoke-static {v13, v4}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v3, -0x3d200000    # -112.0f

    mul-float v3, v3, v30

    add-float v3, p1, v3

    mul-float v11, p4, v21

    sub-float/2addr v9, v11

    sub-float/2addr v5, v11

    const/high16 v11, 0x42e00000    # 112.0f

    mul-float v11, v11, v30

    add-float v11, p1, v11

    move/from16 v13, v27

    .line 165
    new-array v14, v13, [F

    aput p6, v14, v19

    const/16 v28, 0x1

    aput v3, v14, v28

    const/16 v20, 0x2

    aput v9, v14, v20

    const/16 v31, 0x3

    aput v21, v14, v31

    const/16 v26, 0x4

    aput p1, v14, v26

    aput v5, v14, v18

    aput v11, v14, p3

    aput v9, v14, v16

    const v3, 0x3f333333    # 0.7f

    move/from16 v5, v33

    invoke-static {v5, v3}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v3

    invoke-static {v14, v3, v6}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    move/from16 v5, v33

    :goto_d
    const/high16 v3, -0x3cb80000    # -200.0f

    mul-float v3, v3, v30

    add-float v3, p1, v3

    add-float v9, v2, v17

    const/high16 v11, 0x430c0000    # 140.0f

    mul-float v11, v11, p4

    sub-float v13, v9, v11

    const/high16 v14, 0x43390000    # 185.0f

    mul-float v14, v14, v30

    add-float v14, p1, v14

    add-float v17, v2, v23

    sub-float v11, v17, v11

    mul-float v23, p4, v21

    add-float v32, v17, v23

    add-float v23, v9, v23

    move/from16 p5, v1

    move/from16 v1, v40

    .line 168
    new-array v4, v1, [F

    aput p6, v4, v19

    const/16 v28, 0x1

    aput v3, v4, v28

    const/16 v20, 0x2

    aput v13, v4, v20

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v31, 0x3

    aput v29, v4, v31

    const/16 v26, 0x4

    aput v14, v4, v26

    aput v11, v4, v18

    aput v29, v4, p3

    aput v14, v4, v16

    const/16 v27, 0x8

    aput v32, v4, v27

    aput v29, v4, v37

    aput v3, v4, v15

    aput v23, v4, v36

    aput v34, v4, v10

    const v1, -0xf8f7f6

    invoke-static {v4, v1}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v1, -0x3cc70000    # -185.0f

    mul-float v1, v1, v30

    add-float v1, p1, v1

    const/high16 v3, 0x432c0000    # 172.0f

    mul-float v3, v3, v30

    add-float v3, p1, v3

    move/from16 v4, p3

    .line 169
    new-array v11, v4, [F

    aput p6, v11, v19

    const/16 v28, 0x1

    aput v1, v11, v28

    const/16 v20, 0x2

    aput v9, v11, v20

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v31, 0x3

    aput v29, v11, v31

    const/16 v26, 0x4

    aput v3, v11, v26

    aput v17, v11, v18

    const v1, 0x3df5c28f    # 0.12f

    .line 170
    invoke-static {v5, v1}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v1

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float v3, v3, p4

    invoke-static {v11, v1, v3}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x3e3851ec    # 0.18f

    .line 171
    invoke-static {v5, v1}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v1

    invoke-static {v11, v1, v7}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-static {v11, v5, v8}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpg-float v1, v25, p6

    if-gtz v1, :cond_10

    const v1, 0x3f19999a    # 0.6f

    cmpl-float v1, v22, v1

    if-lez v1, :cond_10

    const/high16 v1, -0x3d000000    # -128.0f

    mul-float v1, v1, v30

    add-float v1, p1, v1

    const/high16 v3, 0x42780000    # 62.0f

    mul-float v3, v3, p4

    add-float/2addr v3, v2

    const/high16 v4, -0x3d3c0000    # -98.0f

    mul-float v4, v4, v30

    add-float v4, p1, v4

    const/high16 v7, 0x42b00000    # 88.0f

    mul-float v7, v7, p4

    add-float/2addr v7, v2

    const/high16 v8, -0x3db80000    # -50.0f

    mul-float v8, v8, v30

    add-float v8, p1, v8

    const/high16 v9, 0x42b80000    # 92.0f

    mul-float v9, v9, p4

    add-float/2addr v9, v2

    const/high16 v11, -0x3cea0000    # -150.0f

    mul-float v11, v11, v30

    add-float v11, p1, v11

    const/high16 v13, 0x42080000    # 34.0f

    mul-float v13, v13, p4

    add-float/2addr v13, v2

    const/high16 v14, -0x3cfc0000    # -132.0f

    mul-float v14, v14, v30

    add-float v14, p1, v14

    const/high16 v17, 0x42800000    # 64.0f

    mul-float v17, v17, p4

    add-float v17, v2, v17

    add-float/2addr v2, v12

    const/16 v12, 0x10

    .line 174
    new-array v12, v12, [F

    aput p6, v12, v19

    const/16 v28, 0x1

    aput v1, v12, v28

    const/16 v20, 0x2

    aput v3, v12, v20

    const/16 v31, 0x3

    aput v21, v12, v31

    const/16 v26, 0x4

    aput v4, v12, v26

    aput v7, v12, v18

    const/4 v1, 0x6

    aput v8, v12, v1

    aput v9, v12, v16

    const/16 v27, 0x8

    aput p6, v12, v27

    aput v11, v12, v37

    aput v13, v12, v15

    aput v21, v12, v36

    aput v14, v12, v10

    const/16 v40, 0xd

    aput v17, v12, v40

    aput v4, v12, v41

    aput v2, v12, p5

    const v1, 0x3ee66666    # 0.45f

    .line 175
    invoke-static {v5, v1}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v1

    .line 174
    invoke-static {v12, v1, v6}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static face(I)[F
    .locals 1

    const/16 v0, 0x8

    packed-switch p0, :pswitch_data_0

    .line 53
    new-array p0, v0, [F

    fill-array-data p0, :array_0

    return-object p0

    .line 52
    :pswitch_0
    new-array p0, v0, [F

    fill-array-data p0, :array_1

    return-object p0

    .line 51
    :pswitch_1
    new-array p0, v0, [F

    fill-array-data p0, :array_2

    return-object p0

    .line 48
    :pswitch_2
    new-array p0, v0, [F

    fill-array-data p0, :array_3

    return-object p0

    .line 50
    :pswitch_3
    new-array p0, v0, [F

    fill-array-data p0, :array_4

    return-object p0

    .line 49
    :pswitch_4
    new-array p0, v0, [F

    fill-array-data p0, :array_5

    return-object p0

    .line 47
    :pswitch_5
    new-array p0, v0, [F

    fill-array-data p0, :array_6

    return-object p0

    .line 46
    :pswitch_6
    new-array p0, v0, [F

    fill-array-data p0, :array_7

    return-object p0

    .line 44
    :pswitch_7
    new-array p0, v0, [F

    fill-array-data p0, :array_8

    return-object p0

    .line 45
    :pswitch_8
    new-array p0, v0, [F

    fill-array-data p0, :array_9

    return-object p0

    .line 43
    :pswitch_9
    new-array p0, v0, [F

    fill-array-data p0, :array_a

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        -0x3d800000    # -64.0f
        -0x3f000000    # -8.0f
        0x420c0000    # 35.0f
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x3d480000    # -92.0f
        -0x3da00000    # -56.0f
        0x420c0000    # 35.0f
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0x3d480000    # -92.0f
        -0x3da00000    # -56.0f
        0x420c0000    # 35.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x3d140000    # -118.0f
        -0x3d480000    # -92.0f
        0x41700000    # 15.0f
        0x0
        0x0
        0x0
        0x40400000    # 3.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        -0x3d800000    # -64.0f
        -0x3f000000    # -8.0f
        0x420c0000    # 35.0f
        0x41f00000    # 30.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        -0x3d800000    # -64.0f
        -0x3f000000    # -8.0f
        0x420c0000    # 35.0f
        -0x3e100000    # -30.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        -0x3e500000    # -22.0f
        -0x3d680000    # -76.0f
        0x41d80000    # 27.0f
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
    .end array-data

    :array_7
    .array-data 4
        -0x3ea00000    # -14.0f
        0x40c00000    # 6.0f
        0x41f00000    # 30.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_8
    .array-data 4
        -0x3d6c0000    # -74.0f
        0x41a00000    # 20.0f
        0x41b00000    # 22.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        -0x3d300000    # -104.0f
        -0x3d7c0000    # -66.0f
        0x42400000    # 48.0f
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        -0x3d580000    # -84.0f
        -0x3dc80000    # -46.0f
        0x42200000    # 40.0f
        0x0
        0x3ed70a3d    # 0.42f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static fill([FI)Lth/screen368g/app/Naga$Op;
    .locals 12

    .line 57
    new-instance v0, Lth/screen368g/app/Naga$Op;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v0 .. v11}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    return-object v0
.end method

.method static line(I)I
    .locals 1

    .line 30
    sget-object v0, Lth/screen368g/app/Hawk;->COL:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x4

    aget p0, p0, v0

    return p0
.end method

.method static look(II)Z
    .locals 2

    const/16 v0, 0x44c

    if-ne p0, v0, :cond_0

    const/16 p0, 0x12d

    if-lt p1, p0, :cond_0

    .line 33
    sget-object v0, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    add-int/lit16 p1, p1, -0x12c

    rem-int/lit8 p1, p1, 0x2

    if-ne p1, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static lookColour(I)I
    .locals 1

    .line 34
    sget-object v0, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit16 p0, p0, -0x12d

    div-int/lit8 p0, p0, 0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static picture(IFZIIILjava/lang/String;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFZIII",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Naga$Op;",
            ">;"
        }
    .end annotation

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, p4

    int-to-float v1, v1

    const v2, 0x44898000    # 1100.0f

    div-float v2, v1, v2

    move/from16 v3, p5

    int-to-float v3, v3

    const/high16 v4, 0x43960000    # 300.0f

    div-float v5, v3, v4

    .line 66
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float v19, v1, v9

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    div-float/2addr v3, v9

    float-to-double v3, v3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v10, v3

    .line 70
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Hawk;->face(I)[F

    move-result-object v5

    .line 71
    sget-object v1, Lth/screen368g/app/Hawk;->COL:[[I

    array-length v3, v1

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    move/from16 v4, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-object v7, v1, v3

    const/high16 v1, 0x437a0000    # 250.0f

    mul-float v13, v2, v1

    const/high16 v1, 0x43160000    # 150.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v10

    const/4 v14, 0x7

    .line 73
    aget v3, v5, v14

    float-to-int v3, v3

    const/4 v15, 0x2

    and-int/2addr v3, v15

    const/16 v16, 0x4

    if-eqz v3, :cond_0

    .line 74
    aget v3, v7, v16

    const v4, -0xf8f7f6

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v6}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v3

    goto :goto_0

    :cond_0
    aget v3, v7, v16

    :goto_0
    move v4, v2

    move v2, v1

    add-float v1, v19, v13

    move v6, v3

    const/4 v3, 0x1

    move/from16 p0, v12

    move v12, v6

    move/from16 v6, p1

    .line 75
    invoke-static/range {v0 .. v7}, Lth/screen368g/app/Hawk;->eye(Ljava/util/List;FFIF[FF[I)V

    sub-float v1, v19, v13

    if-eqz p2, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move/from16 v6, p1

    :goto_1
    const/4 v3, -0x1

    .line 76
    invoke-static/range {v0 .. v7}, Lth/screen368g/app/Hawk;->eye(Ljava/util/List;FFIF[FF[I)V

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, v4

    sub-float v3, v19, v1

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v4

    sub-float v17, v2, v6

    const/high16 v18, 0x42080000    # 34.0f

    mul-float v18, v18, v4

    sub-float v20, v2, v18

    add-float v21, v19, v1

    const/high16 v22, 0x41b00000    # 22.0f

    mul-float v22, v22, v4

    add-float v23, v19, v22

    const/high16 v24, 0x42200000    # 40.0f

    mul-float v24, v24, v4

    add-float v25, v2, v24

    const/high16 v26, 0x42c00000    # 96.0f

    mul-float v26, v26, v4

    add-float v26, v2, v26

    sub-float v22, v19, v22

    const/16 p3, 0x0

    const/16 v13, 0x13

    move/from16 p4, v14

    .line 78
    new-array v14, v13, [F

    aput p3, v14, p0

    aput v3, v14, v11

    aput v17, v14, v15

    move/from16 p5, v15

    const/4 v15, 0x3

    aput v9, v14, v15

    aput v19, v14, v16

    const/16 v27, 0x5

    aput v20, v14, v27

    move/from16 v28, v9

    const/4 v9, 0x6

    aput v21, v14, v9

    aput v17, v14, p4

    move/from16 p1, v9

    const/16 v9, 0x8

    aput v28, v14, v9

    const/16 v29, 0x9

    aput v23, v14, v29

    const/16 v30, 0xa

    aput v25, v14, v30

    const/16 v31, 0xb

    aput v19, v14, v31

    move/from16 p2, v15

    const/16 v15, 0xc

    aput v26, v14, v15

    const/16 v32, 0xd

    aput v28, v14, v32

    move/from16 v33, v15

    const/16 v15, 0xe

    aput v22, v14, v15

    const/16 v34, 0xf

    aput v25, v14, v34

    const/16 v35, 0x10

    aput v3, v14, v35

    const/16 v35, 0x11

    aput v17, v14, v35

    const/16 v35, 0x12

    const/high16 v36, 0x40800000    # 4.0f

    aput v36, v14, v35

    move/from16 v35, v15

    const v15, -0xe3ebf8

    invoke-static {v14, v15}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-array v13, v13, [F

    aput p3, v13, p0

    aput v3, v13, v11

    aput v17, v13, p5

    aput v28, v13, p2

    aput v19, v13, v16

    aput v20, v13, v27

    aput v21, v13, p1

    aput v17, v13, p4

    aput v28, v13, v9

    aput v23, v13, v29

    aput v25, v13, v30

    aput v19, v13, v31

    aput v26, v13, v33

    aput v28, v13, v32

    aput v22, v13, v35

    aput v25, v13, v34

    const/16 v14, 0x10

    aput v3, v13, v14

    const/16 v3, 0x11

    aput v17, v13, v3

    const/16 v3, 0x12

    aput v36, v13, v3

    mul-float v3, v4, v36

    const/high16 v14, 0x3fc00000    # 1.5f

    .line 81
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 80
    invoke-static {v13, v12, v14}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v13, 0x41900000    # 18.0f

    mul-float/2addr v13, v4

    sub-float v13, v2, v13

    const/high16 v14, 0x41000000    # 8.0f

    mul-float/2addr v14, v4

    add-float v14, v19, v14

    const/high16 v15, 0x42b00000    # 88.0f

    mul-float/2addr v15, v4

    add-float/2addr v2, v15

    .line 82
    new-array v15, v9, [F

    aput p3, v15, p0

    aput v19, v15, v11

    aput v13, v15, p5

    aput v28, v15, p2

    aput v14, v15, v16

    aput v25, v15, v27

    aput v19, v15, p1

    aput v2, v15, p4

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v12, v2}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v2

    mul-float v12, v4, v28

    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v15, v2, v12}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    aget v2, v5, p1

    float-to-int v2, v2

    const v5, 0x43c58000    # 395.0f

    mul-float/2addr v5, v4

    add-float v5, v19, v5

    const/high16 v12, 0x42780000    # 62.0f

    mul-float/2addr v12, v4

    add-float v13, v10, v12

    if-ne v2, v11, :cond_2

    move/from16 v1, p0

    move/from16 v2, p2

    :goto_2
    if-ge v1, v2, :cond_4

    mul-int/lit8 v2, v1, 0x5

    rsub-int/lit8 v2, v2, 0x16

    int-to-float v2, v2

    mul-float/2addr v2, v4

    mul-int/lit8 v3, v1, 0x18

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float v6, v5, v3

    sub-float v3, v13, v3

    add-float v12, v6, v2

    add-float/2addr v2, v3

    move/from16 v14, v33

    .line 88
    new-array v15, v14, [F

    aput p3, v15, p0

    aput v6, v15, v11

    aput v3, v15, p5

    const/4 v14, 0x3

    aput v8, v15, v14

    aput v12, v15, v16

    aput v3, v15, v27

    aput v8, v15, p1

    aput v6, v15, p4

    aput v2, v15, v9

    aput v8, v15, v29

    aput v12, v15, v30

    aput v2, v15, v31

    aget v2, v7, v16

    int-to-float v3, v1

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v6

    const v6, 0x3f59999a    # 0.85f

    sub-float/2addr v6, v3

    invoke-static {v2, v6}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v2

    rsub-int/lit8 v3, v1, 0x6

    int-to-float v3, v3

    mul-float/2addr v3, v4

    move/from16 v6, v28

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v15, v2, v3}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v33, 0xc

    goto :goto_2

    :cond_2
    move/from16 v14, p5

    if-ne v2, v14, :cond_3

    add-float/2addr v5, v1

    add-float v13, v13, v18

    const/high16 v1, 0x42380000    # 46.0f

    mul-float v2, v4, v1

    sub-float v1, v13, v2

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v4

    add-float v6, v5, v2

    add-float/2addr v3, v13

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v4

    add-float/2addr v13, v8

    sub-float v2, v5, v2

    move/from16 v8, v35

    .line 92
    new-array v8, v8, [F

    aput p3, v8, p0

    aput v5, v8, v11

    const/4 v14, 0x2

    aput v1, v8, v14

    const/4 v14, 0x3

    const/high16 v28, 0x40000000    # 2.0f

    aput v28, v8, v14

    aput v6, v8, v16

    aput v3, v8, v27

    aput v5, v8, p1

    aput v13, v8, p4

    aput v28, v8, v9

    aput v2, v8, v29

    aput v3, v8, v30

    aput v5, v8, v31

    const/16 v33, 0xc

    aput v1, v8, v33

    aput v36, v8, v32

    const v1, -0x802b01

    invoke-static {v8, v1}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v14, 0x3

    if-ne v2, v14, :cond_4

    add-float/2addr v5, v12

    add-float v13, v13, v24

    const/high16 v1, 0x42680000    # 58.0f

    mul-float v2, v4, v1

    sub-float v1, v13, v2

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v4

    sub-float v2, v13, v2

    move/from16 v3, p1

    .line 95
    new-array v3, v3, [F

    aput p3, v3, p0

    aput v5, v3, v11

    const/4 v14, 0x2

    aput v1, v3, v14

    const/4 v14, 0x3

    aput v8, v3, v14

    aput v5, v3, v16

    aput v2, v3, v27

    const/high16 v1, 0x41880000    # 17.0f

    mul-float v2, v4, v1

    const v1, -0xb2c3

    invoke-static {v3, v1, v2}, Lth/screen368g/app/Hawk;->stroke([FIF)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v2, v4, v1

    add-float/2addr v13, v2

    .line 96
    invoke-static {v5, v13, v6, v6}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v1

    const v2, -0xb2c3

    invoke-static {v1, v2}, Lth/screen368g/app/Hawk;->fill([FI)Lth/screen368g/app/Naga$Op;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    if-eqz p6, :cond_5

    .line 98
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v10

    new-instance v10, Lth/screen368g/app/Naga$Op;

    aget v13, v7, v16

    const v2, 0x43908000    # 289.0f

    mul-float/2addr v2, v4

    add-float v20, v1, v2

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p6

    move/from16 v21, v24

    invoke-direct/range {v10 .. v21}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method private static stroke([FIF)Lth/screen368g/app/Naga$Op;
    .locals 12

    .line 58
    new-instance v0, Lth/screen368g/app/Naga$Op;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v11}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    return-object v0
.end method
