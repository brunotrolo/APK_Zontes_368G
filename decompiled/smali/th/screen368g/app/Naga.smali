.class final Lth/screen368g/app/Naga;
.super Ljava/lang/Object;
.source "Naga.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Naga$Op;
    }
.end annotation


# static fields
.field private static final BAND_COL:[I

.field private static final BAND_KMH:[I

.field private static final BANG:I = 0x3

.field static final BY_SPEED:I = 0x6

.field static final C:F = 3.0f

.field static final CLIP:I = 0x2

.field private static final COL:[[I

.field static final COLOUR:[Ljava/lang/String;

.field private static final DIM:I = 0x2

.field static final FILL:I = 0x0

.field static final GROUND:I = -0xf8f7f6

.field static final H:I = 0x12c

.field private static final HEART_P:I = 0x1

.field private static final HOT:I = 0x1

.field static final L:F = 1.0f

.field static final M:F = 0.0f

.field private static final NO:I = 0x0

.field static final Q:F = 2.0f

.field private static final SLIT:I = 0x0

.field private static final STAR_P:I = 0x2

.field static final STROKE:I = 0x1

.field private static final SWEAT:I = 0x2

.field static final TEXT:I = 0x4

.field static final UNCLIP:I = 0x3

.field static final W:I = 0x44c

.field static final Z:F = 4.0f

.field private static final ZZZ:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x6

    .line 21
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "gold"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "emerald"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ice"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "ruby"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "violet"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v7, "silver"

    aput-object v7, v0, v1

    sput-object v0, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    const v0, -0xa5ebfc

    const/16 v1, -0x4ac6

    const/16 v7, -0xd58

    const/16 v8, -0x4de1

    const v9, -0x26b7f1

    .line 23
    filled-new-array {v7, v8, v9, v0, v1}, [I

    move-result-object v10

    const v0, -0xf070b6

    const v1, -0xfac5de

    const v7, -0x150040

    const v8, -0xa01c96

    filled-new-array {v7, v8, v0, v1, v8}, [I

    move-result-object v11

    const v0, -0xe7882a

    const v1, -0xf5d39a

    const v7, -0xf0401

    const v8, -0x902701

    filled-new-array {v7, v8, v0, v1, v8}, [I

    move-result-object v12

    const v0, -0x3fefe2

    const v1, -0xb5faf4

    const/16 v7, -0x2631

    const v8, -0xa5b6

    filled-new-array {v7, v8, v0, v1, v8}, [I

    move-result-object v13

    const v0, -0x95d827

    const v1, -0xd5f29d

    const v7, -0xc2301

    const v8, -0x3f8401

    filled-new-array {v7, v8, v0, v1, v8}, [I

    move-result-object v14

    const v0, -0xccc3ba

    const v1, -0x19120d

    const/4 v7, -0x1

    const v8, -0x201812

    const v9, -0x726558

    filled-new-array {v7, v8, v9, v0, v1}, [I

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [[I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Naga;->COL:[[I

    const/16 v0, 0x64

    const/16 v1, 0x78

    const/16 v7, 0x28

    const/16 v8, 0x46

    .line 35
    filled-new-array {v7, v8, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Naga;->BAND_KMH:[I

    .line 36
    filled-new-array {v4, v3, v2, v6, v5}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Naga;->BAND_COL:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static alpha(IF)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method static bandCol()[I
    .locals 1

    .line 56
    sget-object v0, Lth/screen368g/app/Naga;->BAND_COL:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method static bandColour(I)I
    .locals 1

    .line 53
    sget-object v0, Lth/screen368g/app/Naga;->BAND_COL:[I

    invoke-static {p0, v0}, Lth/screen368g/app/Naga;->bandColour(I[I)I

    move-result p0

    return p0
.end method

.method static bandColour(I[I)I
    .locals 1

    .line 54
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget p0, p1, p0

    return p0
.end method

.method static bandKmh()[I
    .locals 1

    .line 55
    sget-object v0, Lth/screen368g/app/Naga;->BAND_KMH:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private static eye(Ljava/util/List;FFIF[FF[I)V
    .locals 75
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/Naga$Op;",
            ">;FFIF[FF[I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v2, p6

    .line 147
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v4, 0x0

    .line 148
    aget v5, p5, v4

    mul-float/2addr v5, v2

    sub-float v6, v1, v2

    const v7, 0x3ca3d70a    # 0.02f

    mul-float v8, v6, v7

    add-float/2addr v5, v8

    const/4 v9, 0x1

    aget v10, p5, v9

    mul-float/2addr v10, v2

    add-float/2addr v10, v8

    const/4 v8, 0x2

    .line 149
    aget v11, p5, v8

    const/4 v12, 0x3

    aget v13, p5, v12

    const/4 v14, 0x4

    .line 150
    aget v15, p5, v14

    const/high16 v16, 0x41000000    # 8.0f

    mul-float v16, v16, v6

    add-float v15, v15, v16

    const/16 v16, 0x5

    aget v17, p5, v16

    const/high16 v18, 0x40c00000    # 6.0f

    mul-float v18, v18, v6

    add-float v17, v17, v18

    const/16 v18, 0x6

    move/from16 v19, v1

    .line 151
    aget v1, p5, v18

    float-to-int v1, v1

    move/from16 p6, v3

    const/16 v3, 0x8

    move/from16 v20, v4

    aget v4, p5, v3

    float-to-int v4, v4

    and-int/lit8 v21, v4, 0x1

    if-eqz v21, :cond_0

    move/from16 v21, v9

    goto :goto_0

    :cond_0
    move/from16 v21, v20

    :goto_0
    and-int/2addr v4, v8

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    move/from16 v4, v20

    :goto_1
    const/high16 v22, 0x43480000    # 200.0f

    mul-float v22, v22, p4

    const/high16 v23, 0x42dc0000    # 110.0f

    move/from16 v24, v7

    mul-float v7, p4, v23

    const v23, 0x3e8f5c29    # 0.28f

    mul-float v23, v23, v7

    move/from16 v25, v3

    neg-float v3, v7

    move/from16 v26, v8

    const v8, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v8

    sub-float v27, v3, v23

    const v28, 0x3ec28f5c    # 0.38f

    mul-float v28, v28, v27

    add-float v28, v23, v28

    const v29, 0x3f866666    # 1.05f

    mul-float v29, v29, v7

    mul-float v29, v29, v5

    sub-float v28, v28, v29

    const v5, 0x3f19999a    # 0.6f

    mul-float v27, v27, v5

    add-float v27, v23, v27

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v7

    mul-float/2addr v10, v5

    add-float v27, v27, v10

    move/from16 v10, p3

    int-to-float v10, v10

    mul-float v10, v10, v22

    sub-float v29, p1, v10

    add-float v23, p2, v23

    const/high16 v30, 0x3e800000    # 0.25f

    mul-float v30, v30, v10

    sub-float v30, p1, v30

    add-float v28, p2, v28

    add-float v31, p1, v10

    add-float v3, p2, v3

    const v32, 0x3e4ccccd    # 0.2f

    mul-float v33, v10, v32

    add-float v34, p1, v33

    add-float v27, p2, v27

    const/16 v8, 0xe

    move/from16 v47, v9

    .line 157
    new-array v9, v8, [F

    aput p6, v9, v20

    aput v29, v9, v47

    aput v23, v9, v26

    const/high16 v48, 0x40000000    # 2.0f

    aput v48, v9, v12

    aput v30, v9, v14

    aput v28, v9, v16

    aput v31, v9, v18

    const/16 v28, 0x7

    aput v3, v9, v28

    aput v48, v9, v25

    const/16 v3, 0x9

    aput v34, v9, v3

    move/from16 p3, v3

    const/16 v3, 0xa

    aput v27, v9, v3

    const/16 v27, 0xb

    aput v29, v9, v27

    const/16 v27, 0xc

    aput v23, v9, v27

    const/16 v23, 0xd

    const/high16 v27, 0x40800000    # 4.0f

    aput v27, v9, v23

    const v23, 0x3d4ccccd    # 0.05f

    mul-float v23, v23, v10

    add-float v23, p1, v23

    mul-float v13, v13, v22

    add-float v13, v23, v13

    const v23, 0x3da3d70a    # 0.08f

    mul-float v23, v23, v7

    move/from16 v29, v8

    sub-float v8, p2, v23

    move/from16 v23, v3

    .line 159
    aget v3, p7, v14

    if-eqz v4, :cond_2

    const v30, 0x3d0f5c29    # 0.035f

    goto :goto_2

    :cond_2
    const v30, 0x3d99999a    # 0.075f

    :goto_2
    const v31, 0x3f266666    # 0.65f

    mul-float v2, v2, v31

    const v14, 0x3eb33333    # 0.35f

    add-float/2addr v2, v14

    mul-float v2, v2, v30

    .line 162
    new-instance v35, Lth/screen368g/app/Naga$Op;

    invoke-static {v3, v2}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v38

    const/high16 v30, 0x42300000    # 44.0f

    mul-float v39, p4, v30

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v37, v9

    invoke-direct/range {v35 .. v46}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v9, v35

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance v35, Lth/screen368g/app/Naga$Op;

    invoke-static {v3, v2}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v38

    const/high16 v9, 0x41e00000    # 28.0f

    mul-float v39, p4, v9

    invoke-direct/range {v35 .. v46}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v9, v35

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v35, Lth/screen368g/app/Naga$Op;

    const v9, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v9

    invoke-static {v3, v2}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v38

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v39, p4, v2

    invoke-direct/range {v35 .. v46}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v2, v35

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    const v2, 0x3ee66666    # 0.45f

    goto :goto_3

    :cond_3
    move/from16 v2, p6

    .line 167
    :goto_3
    aget v9, p7, v20

    const v14, -0xf8f7f6

    invoke-static {v9, v14, v2}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v9

    move/from16 v34, v12

    aget v12, p7, v47

    invoke-static {v12, v14, v2}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v12

    if-eqz v21, :cond_4

    const v21, -0xd5e6

    goto :goto_4

    :cond_4
    aget v21, p7, v26

    :goto_4
    move/from16 v49, v4

    move/from16 v4, v21

    invoke-static {v4, v14, v2}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v4

    move/from16 v21, v5

    aget v5, p7, v34

    invoke-static {v5, v14, v2}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v2

    filled-new-array {v9, v12, v4, v2}, [I

    move-result-object v41

    .line 168
    new-instance v35, Lth/screen368g/app/Naga$Op;

    aget v38, v41, v47

    const v2, 0x3f733333    # 0.95f

    mul-float v22, v22, v2

    move/from16 v4, v34

    new-array v5, v4, [F

    aput v13, v5, v20

    aput v8, v5, v47

    aput v22, v5, v26

    const/4 v4, 0x4

    new-array v9, v4, [F

    fill-array-data v9, :array_0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v40, v5

    move-object/from16 v42, v9

    invoke-direct/range {v35 .. v46}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v4, v35

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v35, Lth/screen368g/app/Naga$Op;

    const/16 v36, 0x2

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v35 .. v46}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v4, v35

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v47

    if-ne v1, v4, :cond_5

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v7

    .line 173
    new-instance v50, Lth/screen368g/app/Naga$Op;

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v7

    add-float/2addr v4, v8

    const v5, 0x3fdc28f6    # 1.72f

    mul-float/2addr v5, v1

    sub-float v9, v13, v5

    mul-float v11, v1, v24

    sub-float v11, v8, v11

    const v12, 0x40166666    # 2.35f

    mul-float/2addr v12, v1

    sub-float v21, v13, v12

    mul-float v22, v1, v2

    sub-float v22, v8, v22

    const/high16 v24, 0x3f400000    # 0.75f

    mul-float v24, v24, v1

    sub-float v35, v13, v24

    const/high16 v36, 0x3fe00000    # 1.75f

    mul-float v36, v36, v1

    sub-float v36, v8, v36

    const v38, 0x3f1eb852    # 0.62f

    mul-float v1, v1, v38

    sub-float v1, v8, v1

    add-float v24, v13, v24

    add-float/2addr v12, v13

    add-float/2addr v5, v13

    move/from16 v62, v2

    const/16 v2, 0x15

    new-array v2, v2, [F

    aput p6, v2, v20

    const/16 v47, 0x1

    aput v13, v2, v47

    aput v4, v2, v26

    const/16 v34, 0x3

    aput v19, v2, v34

    const/16 v31, 0x4

    aput v9, v2, v31

    aput v11, v2, v16

    const/high16 v4, 0x40400000    # 3.0f

    aput v4, v2, v18

    aput v21, v2, v28

    aput v22, v2, v25

    aput v35, v2, p3

    aput v36, v2, v23

    const/16 v4, 0xb

    aput v13, v2, v4

    const/16 v4, 0xc

    aput v1, v2, v4

    const/high16 v1, 0x40400000    # 3.0f

    const/16 v4, 0xd

    aput v1, v2, v4

    aput v24, v2, v29

    const/16 v1, 0xf

    aput v36, v2, v1

    const/16 v1, 0x10

    aput v12, v2, v1

    const/16 v1, 0x11

    aput v22, v2, v1

    const/16 v1, 0x12

    aput v5, v2, v1

    const/16 v1, 0x13

    aput v11, v2, v1

    const/16 v1, 0x14

    aput v27, v2, v1

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v51, 0x0

    const v53, -0xf5fcfd

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v52, v2

    invoke-direct/range {v50 .. v61}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v50

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v24, v15

    goto/16 :goto_8

    :cond_5
    move/from16 v62, v2

    move/from16 v2, v26

    if-ne v1, v2, :cond_9

    const/16 v1, 0x1f

    .line 177
    new-array v1, v1, [F

    move/from16 v2, v20

    move/from16 v4, v23

    :goto_5
    if-ge v2, v4, :cond_8

    int-to-double v11, v2

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    mul-double v11, v11, v22

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    div-double v11, v11, v22

    const-wide v22, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double v11, v11, v22

    .line 179
    rem-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_6

    move/from16 v5, v21

    goto :goto_6

    :cond_6
    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v7

    :goto_6
    mul-int/lit8 v9, v2, 0x3

    if-nez v2, :cond_7

    move/from16 v22, p6

    goto :goto_7

    :cond_7
    move/from16 v22, v19

    .line 180
    :goto_7
    aput v22, v1, v9

    add-int/lit8 v22, v9, 0x1

    float-to-double v4, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v35

    move/from16 v24, v15

    mul-double v14, v4, v35

    double-to-float v14, v14

    add-float/2addr v14, v13

    aput v14, v1, v22

    const/16 v26, 0x2

    add-int/lit8 v9, v9, 0x2

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v4, v11

    double-to-float v4, v4

    add-float/2addr v4, v8

    aput v4, v1, v9

    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v24

    const/16 v4, 0xa

    const v14, -0xf8f7f6

    goto :goto_5

    :cond_8
    move/from16 v24, v15

    const/16 v2, 0x1e

    .line 182
    aput v27, v1, v2

    .line 183
    new-instance v50, Lth/screen368g/app/Naga$Op;

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v51, 0x0

    const v53, -0xf5fcfd

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v52, v1

    invoke-direct/range {v50 .. v61}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v50

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move/from16 v24, v15

    .line 184
    new-instance v50, Lth/screen368g/app/Naga$Op;

    mul-float v11, v11, p4

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v7

    invoke-static {v13, v8, v11, v1}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v52

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v51, 0x0

    const v53, -0xf5fcfd

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v50 .. v61}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v50

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    :goto_8
    new-instance v50, Lth/screen368g/app/Naga$Op;

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v1, v10

    add-float/2addr v13, v1

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v7

    sub-float/2addr v8, v1

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v1, v1, p4

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v2, v2, p4

    invoke-static {v13, v8, v1, v2}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v52

    if-eqz v49, :cond_a

    const v1, 0x3ecccccd    # 0.4f

    goto :goto_9

    :cond_a
    const v1, 0x3f59999a    # 0.85f

    :goto_9
    const v4, 0xffffff

    invoke-static {v4, v1}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v53

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v50 .. v61}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v50

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    new-instance v50, Lth/screen368g/app/Naga$Op;

    const/16 v51, 0x3

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v50 .. v61}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v50

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    new-instance v35, Lth/screen368g/app/Naga$Op;

    const/16 v34, 0x3

    aget v1, p7, v34

    const/high16 v4, -0x1000000

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v4, v5}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v1

    if-eqz v49, :cond_b

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0xf8f7f6

    invoke-static {v3, v5, v4}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v4

    goto :goto_a

    :cond_b
    move v4, v3

    :goto_a
    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v6, v5

    invoke-static {v1, v4, v6}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v38

    const/high16 v1, 0x41100000    # 9.0f

    mul-float v39, p4, v1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance v63, Lth/screen368g/app/Naga$Op;

    const v1, 0x3f828f5c    # 1.02f

    mul-float/2addr v1, v10

    sub-float v1, p1, v1

    mul-float v32, v32, v7

    sub-float v4, p2, v32

    mul-float v15, v24, p4

    add-float/2addr v4, v15

    sub-float v5, p1, v33

    const/high16 v6, 0x3fe00000    # 1.75f

    mul-float/2addr v6, v7

    sub-float v6, p2, v6

    add-float v15, v24, v17

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v15, v8

    mul-float v15, v15, p4

    add-float/2addr v6, v15

    const v8, 0x3f8f5c29    # 1.12f

    mul-float/2addr v10, v8

    add-float v8, p1, v10

    mul-float v7, v7, v62

    sub-float v7, p2, v7

    mul-float v17, v17, p4

    add-float v7, v7, v17

    move/from16 v9, v25

    new-array v9, v9, [F

    aput p6, v9, v20

    const/16 v47, 0x1

    aput v1, v9, v47

    const/16 v26, 0x2

    aput v4, v9, v26

    const/16 v34, 0x3

    aput v48, v9, v34

    const/16 v31, 0x4

    aput v5, v9, v31

    aput v6, v9, v16

    aput v8, v9, v18

    aput v7, v9, v28

    if-eqz v49, :cond_c

    const v1, 0x3eb33333    # 0.35f

    const v5, -0xf8f7f6

    .line 190
    invoke-static {v3, v5, v1}, Lth/screen368g/app/Naga;->mix(IIF)I

    move-result v3

    :cond_c
    move/from16 v66, v3

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v64, 0x1

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move/from16 v67, v2

    move-object/from16 v65, v9

    invoke-direct/range {v63 .. v74}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v63

    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static face(I)[F
    .locals 1

    const/16 v0, 0x9

    packed-switch p0, :pswitch_data_0

    .line 94
    new-array p0, v0, [F

    fill-array-data p0, :array_0

    return-object p0

    .line 93
    :pswitch_0
    new-array p0, v0, [F

    fill-array-data p0, :array_1

    return-object p0

    .line 92
    :pswitch_1
    new-array p0, v0, [F

    fill-array-data p0, :array_2

    return-object p0

    .line 89
    :pswitch_2
    new-array p0, v0, [F

    fill-array-data p0, :array_3

    return-object p0

    .line 91
    :pswitch_3
    new-array p0, v0, [F

    fill-array-data p0, :array_4

    return-object p0

    .line 90
    :pswitch_4
    new-array p0, v0, [F

    fill-array-data p0, :array_5

    return-object p0

    .line 88
    :pswitch_5
    new-array p0, v0, [F

    fill-array-data p0, :array_6

    return-object p0

    .line 87
    :pswitch_6
    new-array p0, v0, [F

    fill-array-data p0, :array_7

    return-object p0

    .line 85
    :pswitch_7
    new-array p0, v0, [F

    fill-array-data p0, :array_8

    return-object p0

    .line 86
    :pswitch_8
    new-array p0, v0, [F

    fill-array-data p0, :array_9

    return-object p0

    .line 84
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
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x41980000    # 19.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f933333    # 1.15f
        0x3f866666    # 1.05f
        0x41980000    # 19.0f
        0x0
        -0x3ea00000    # -14.0f
        -0x3ee00000    # -10.0f
        0x40000000    # 2.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f933333    # 1.15f
        0x3f866666    # 1.05f
        0x41980000    # 19.0f
        0x0
        -0x3ea00000    # -14.0f
        -0x3ee00000    # -10.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3fc00000    # 1.5f
        0x3faccccd    # 1.35f
        0x40e00000    # 7.0f
        0x0
        -0x3df80000    # -34.0f
        -0x3e100000    # -30.0f
        0x0
        0x40400000    # 3.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x41980000    # 19.0f
        0x3ed70a3d    # 0.42f
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x41980000    # 19.0f
        -0x4128f5c3    # -0.42f
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x41800000    # 16.0f
        0x0
        -0x3de00000    # -40.0f
        0x41b00000    # 22.0f
        0x0
        0x40000000    # 2.0f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3f400000    # 0.75f
        0x41c00000    # 24.0f
        0x0
        0x41600000    # 14.0f
        0x41800000    # 16.0f
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f4ccccd    # 0.8f
        0x41100000    # 9.0f
        0x0
        0x42500000    # 52.0f
        -0x3ea00000    # -14.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3faccccd    # 1.35f
        0x3fa00000    # 1.25f
        0x42380000    # 46.0f
        0x0
        -0x3e500000    # -22.0f
        -0x3e700000    # -18.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x3fa66666    # 1.3f
        -0x41b33333    # -0.2f
        0x41f00000    # 30.0f
        0x0
        -0x3ee00000    # -10.0f
        -0x3f000000    # -8.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static line(I)I
    .locals 1

    .line 30
    sget-object v0, Lth/screen368g/app/Naga;->COL:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x4

    aget p0, p0, v0

    return p0
.end method

.method static look(II)Z
    .locals 2

    const/16 v0, 0x44c

    if-ne p0, v0, :cond_0

    const/16 p0, 0x12c

    if-lt p1, p0, :cond_0

    .line 59
    sget-object v0, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    sub-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static lookColour(I)I
    .locals 1

    .line 60
    sget-object v0, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit16 p0, p0, -0x12c

    div-int/lit8 p0, p0, 0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static mix(IIF)I
    .locals 4

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    .line 99
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v2, v1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    and-int/lit16 p0, p0, 0xff

    int-to-float v2, p0

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v2, p0

    .line 100
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/high16 p1, -0x1000000

    shl-int/lit8 p2, v0, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 p2, v1, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method static oval(FFFF)[F
    .locals 9

    const v0, 0x3f0d6289

    mul-float v1, p2, v0

    mul-float/2addr v0, p3

    sub-float v2, p0, p2

    sub-float v3, p1, v0

    sub-float v4, p0, v1

    sub-float v5, p1, p3

    add-float/2addr v1, p0

    add-float/2addr p2, p0

    add-float/2addr v0, p1

    add-float/2addr p3, p1

    const/16 v6, 0x20

    .line 108
    new-array v6, v6, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput v7, v6, v8

    const/4 v7, 0x1

    aput v2, v6, v7

    const/4 v7, 0x2

    aput p1, v6, v7

    const/4 v7, 0x3

    const/high16 v8, 0x40400000    # 3.0f

    aput v8, v6, v7

    const/4 v7, 0x4

    aput v2, v6, v7

    const/4 v7, 0x5

    aput v3, v6, v7

    const/4 v7, 0x6

    aput v4, v6, v7

    const/4 v7, 0x7

    aput v5, v6, v7

    const/16 v7, 0x8

    aput p0, v6, v7

    const/16 v7, 0x9

    aput v5, v6, v7

    const/16 v7, 0xa

    aput v8, v6, v7

    const/16 v7, 0xb

    aput v1, v6, v7

    const/16 v7, 0xc

    aput v5, v6, v7

    const/16 v5, 0xd

    aput p2, v6, v5

    const/16 v5, 0xe

    aput v3, v6, v5

    const/16 v3, 0xf

    aput p2, v6, v3

    const/16 v3, 0x10

    aput p1, v6, v3

    const/16 v3, 0x11

    aput v8, v6, v3

    const/16 v3, 0x12

    aput p2, v6, v3

    const/16 p2, 0x13

    aput v0, v6, p2

    const/16 p2, 0x14

    aput v1, v6, p2

    const/16 p2, 0x15

    aput p3, v6, p2

    const/16 p2, 0x16

    aput p0, v6, p2

    const/16 p0, 0x17

    aput p3, v6, p0

    const/16 p0, 0x18

    aput v8, v6, p0

    const/16 p0, 0x19

    aput v4, v6, p0

    const/16 p0, 0x1a

    aput p3, v6, p0

    const/16 p0, 0x1b

    aput v2, v6, p0

    const/16 p0, 0x1c

    aput v0, v6, p0

    const/16 p0, 0x1d

    aput v2, v6, p0

    const/16 p0, 0x1e

    aput p1, v6, p0

    const/high16 p0, 0x40800000    # 4.0f

    const/16 p1, 0x1f

    aput p0, v6, p1

    return-object v6
.end method

.method static picture(IFZIIILjava/lang/String;)Ljava/util/List;
    .locals 34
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

    .line 118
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

    .line 119
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float v19, v1, v9

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    div-float v10, v3, v9

    .line 121
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Naga;->face(I)[F

    move-result-object v5

    .line 122
    sget-object v1, Lth/screen368g/app/Naga;->COL:[[I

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

    const v1, 0x43848000    # 265.0f

    mul-float v13, v2, v1

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v10

    move v4, v2

    move v2, v1

    add-float v1, v19, v13

    const/4 v3, 0x1

    move/from16 v6, p1

    .line 124
    invoke-static/range {v0 .. v7}, Lth/screen368g/app/Naga;->eye(Ljava/util/List;FFIF[FF[I)V

    move v14, v1

    sub-float v1, v19, v13

    if-eqz p2, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    :goto_0
    const/4 v3, -0x1

    .line 125
    invoke-static/range {v0 .. v7}, Lth/screen368g/app/Naga;->eye(Ljava/util/List;FFIF[FF[I)V

    const/4 v1, 0x7

    .line 126
    aget v3, v5, v1

    float-to-int v3, v3

    const/high16 v5, 0x434d0000    # 205.0f

    mul-float/2addr v5, v4

    add-float/2addr v5, v14

    const/high16 v6, 0x42b00000    # 88.0f

    mul-float/2addr v6, v4

    sub-float/2addr v2, v6

    const/16 v6, 0xc

    const/16 v16, 0x9

    const/16 v17, 0x8

    move/from16 p0, v1

    const/4 v1, 0x6

    const/16 v18, 0x5

    move/from16 p4, v8

    const/4 v8, 0x2

    const/16 v20, 0x4

    move/from16 p3, v12

    const/4 v12, 0x3

    if-ne v3, v11, :cond_1

    move/from16 v3, p3

    :goto_1
    if-ge v3, v12, :cond_3

    mul-int/lit8 v21, v3, 0x5

    move/from16 p5, v11

    rsub-int/lit8 v11, v21, 0x16

    int-to-float v11, v11

    mul-float/2addr v11, v4

    const/16 v21, 0x0

    mul-int/lit8 v13, v3, 0x18

    int-to-float v13, v13

    mul-float/2addr v13, v4

    add-float/2addr v13, v5

    const/16 p1, 0xb

    mul-int/lit8 v14, v3, 0x1a

    int-to-float v14, v14

    mul-float/2addr v14, v4

    sub-float v14, v2, v14

    .line 131
    new-instance v22, Lth/screen368g/app/Naga$Op;

    add-float v23, v13, v11

    add-float/2addr v11, v14

    const/16 p2, 0xa

    new-array v15, v6, [F

    aput v21, v15, p3

    aput v13, v15, p5

    aput v14, v15, v8

    aput p4, v15, v12

    aput v23, v15, v20

    aput v14, v15, v18

    aput p4, v15, v1

    aput v13, v15, p0

    aput v11, v15, v17

    aput p4, v15, v16

    aput v23, v15, p2

    aput v11, v15, p1

    aget v11, v7, v20

    int-to-float v13, v3

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v14

    const v14, 0x3f59999a    # 0.85f

    sub-float/2addr v14, v13

    invoke-static {v11, v14}, Lth/screen368g/app/Naga;->alpha(IF)I

    move-result v25

    rsub-int/lit8 v11, v3, 0x6

    int-to-float v11, v11

    mul-float/2addr v11, v4

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v26

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v15

    invoke-direct/range {v22 .. v33}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v11, v22

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v11, p5

    goto :goto_1

    :cond_1
    move/from16 p5, v11

    const/16 p1, 0xb

    const/16 p2, 0xa

    const/16 v21, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v13, 0x40800000    # 4.0f

    if-ne v3, v8, :cond_2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    mul-float v3, v4, v11

    add-float/2addr v2, v3

    .line 135
    new-instance v22, Lth/screen368g/app/Naga$Op;

    const/high16 v3, 0x42380000    # 46.0f

    mul-float/2addr v3, v4

    sub-float v3, v2, v3

    const/high16 v11, 0x41d00000    # 26.0f

    mul-float/2addr v11, v4

    add-float v14, v5, v11

    mul-float v15, v4, v13

    add-float/2addr v15, v2

    const/high16 v23, 0x41800000    # 16.0f

    mul-float v23, v23, v4

    add-float v2, v2, v23

    sub-float v11, v5, v11

    move/from16 v23, v6

    const/16 v6, 0xe

    new-array v6, v6, [F

    aput v21, v6, p3

    aput v5, v6, p5

    aput v3, v6, v8

    aput v9, v6, v12

    aput v14, v6, v20

    aput v15, v6, v18

    aput v5, v6, v1

    aput v2, v6, p0

    aput v9, v6, v17

    aput v11, v6, v16

    aput v15, v6, p2

    aput v5, v6, p1

    aput v3, v6, v23

    const/16 v1, 0xd

    aput v13, v6, v1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v23, 0x0

    const v25, -0x802b01

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v33}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-ne v3, v12, :cond_3

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    mul-float v3, v4, v13

    add-float/2addr v2, v3

    .line 138
    new-instance v22, Lth/screen368g/app/Naga$Op;

    const/high16 v3, 0x42680000    # 58.0f

    mul-float/2addr v3, v4

    sub-float v3, v2, v3

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v4

    sub-float v6, v2, v6

    new-array v1, v1, [F

    aput v21, v1, p3

    aput v5, v1, p5

    aput v3, v1, v8

    aput p4, v1, v12

    aput v5, v1, v20

    aput v6, v1, v18

    const/high16 v3, 0x41880000    # 17.0f

    mul-float v26, v4, v3

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v23, 0x1

    const v25, -0xb2c3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v33}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v21, Lth/screen368g/app/Naga$Op;

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    mul-float v1, v4, v11

    invoke-static {v5, v2, v1, v1}, Lth/screen368g/app/Naga;->oval(FFFF)[F

    move-result-object v23

    const/16 v22, 0x0

    const v24, -0xb2c3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v32}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    if-eqz p6, :cond_4

    .line 141
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    move v3, v10

    new-instance v10, Lth/screen368g/app/Naga$Op;

    aget v13, v7, v20

    const v1, 0x43908000    # 289.0f

    mul-float v2, v4, v1

    add-float v20, v3, v2

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v21, v4, v1

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p6

    invoke-direct/range {v10 .. v21}, Lth/screen368g/app/Naga$Op;-><init>(I[FIF[F[I[FLjava/lang/String;FFF)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method static speedBand(DI)I
    .locals 1

    .line 42
    sget-object v0, Lth/screen368g/app/Naga;->BAND_KMH:[I

    invoke-static {p0, p1, p2, v0}, Lth/screen368g/app/Naga;->speedBand(DI[I)I

    move-result p0

    return p0
.end method

.method static speedBand(DI[I)I
    .locals 2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    goto :goto_4

    :cond_0
    if-ltz p2, :cond_4

    .line 47
    array-length v0, p3

    if-le p2, v0, :cond_1

    goto :goto_2

    .line 48
    :cond_1
    :goto_0
    array-length v0, p3

    if-ge p2, v0, :cond_2

    aget v0, p3, p2

    add-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lez p2, :cond_3

    add-int/lit8 v0, p2, -0x1

    .line 49
    aget v0, p3, v0

    add-int/lit8 v0, v0, -0x3

    int-to-double v0, v0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_3

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    return p2

    :cond_4
    :goto_2
    const/4 p2, 0x0

    .line 47
    :goto_3
    array-length v0, p3

    if-ge p2, v0, :cond_5

    aget v0, p3, p2

    int-to-double v0, v0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_5

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return p2
.end method
