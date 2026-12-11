.class final Lth/screen368g/app/HeatActivity$Graph;
.super Landroid/view/View;
.source "HeatActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/HeatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Graph"
.end annotation


# static fields
.field static final AMBER:I

.field static final BLUE:I

.field static final GREEN:I

.field static final RED:I


# instance fields
.field private final d:F

.field private final p:Landroid/graphics/Paint;

.field private final r:Lth/screen368g/app/HeatLog$Ride;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xaa

    const/16 v1, 0x6e

    const/16 v2, 0x2e

    .line 372
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/HeatActivity$Graph;->GREEN:I

    const/16 v0, 0xa0

    const/16 v1, 0x28

    const/16 v2, 0xeb

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/HeatActivity$Graph;->AMBER:I

    const/16 v0, 0x41

    const/16 v1, 0xdc

    const/16 v3, 0x46

    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/HeatActivity$Graph;->RED:I

    const/16 v0, 0x82

    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/HeatActivity$Graph;->BLUE:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lth/screen368g/app/HeatLog$Ride;)V
    .locals 2

    .line 377
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 374
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    .line 377
    iput-object p2, p0, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lth/screen368g/app/HeatActivity$Graph;->d:F

    invoke-static {p1}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method private band(Landroid/graphics/Canvas;FFFFFFFFI)V
    .locals 8

    move/from16 v1, p8

    .line 449
    invoke-static {p6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v2, p9

    invoke-static {p7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v3, v2, v1

    if-gtz v3, :cond_0

    return-void

    .line 451
    :cond_0
    iget-object v3, p0, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-boolean v4, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v4, :cond_1

    const/16 v4, 0x2e

    goto :goto_0

    :cond_1
    const/16 v4, 0x22

    :goto_0
    invoke-static/range {p10 .. p10}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static/range {p10 .. p10}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static/range {p10 .. p10}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v4, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v2, p6

    sub-float v0, p7, p6

    div-float/2addr v2, v0

    sub-float p4, p5, p4

    mul-float/2addr v2, p4

    sub-float v2, p5, v2

    sub-float/2addr v1, p6

    div-float/2addr v1, v0

    mul-float/2addr v1, p4

    sub-float/2addr p5, v1

    .line 452
    iget-object p4, p0, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    move p6, p2

    move/from16 p8, p3

    move-object/from16 p10, p4

    move/from16 p9, p5

    move p7, v2

    move-object p5, p1

    invoke-virtual/range {p5 .. p10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method static range(DD)[I
    .locals 6

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    .line 381
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0x4

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    add-double/2addr p1, v0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    mul-int/lit8 p1, p1, 0x4

    .line 382
    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    .line 386
    invoke-virtual {v0}, Lth/screen368g/app/HeatActivity$Graph;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lth/screen368g/app/HeatActivity$Graph;->getHeight()I

    move-result v2

    int-to-float v11, v2

    .line 387
    iget v2, v0, Lth/screen368g/app/HeatActivity$Graph;->d:F

    const/high16 v3, 0x42080000    # 34.0f

    mul-float/2addr v3, v2

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float v4, v2, v12

    sub-float/2addr v1, v4

    const/high16 v13, 0x41800000    # 16.0f

    mul-float v4, v2, v13

    const/high16 v5, 0x41b00000    # 22.0f

    mul-float/2addr v2, v5

    sub-float v5, v11, v2

    .line 388
    iget-object v2, v0, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {v2}, Lth/screen368g/app/HeatLog$Ride;->minTemp()D

    move-result-wide v6

    iget-object v2, v0, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {v2}, Lth/screen368g/app/HeatLog$Ride;->maxTemp()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lth/screen368g/app/HeatActivity$Graph;->range(DD)[I

    move-result-object v2

    const/4 v14, 0x0

    .line 389
    aget v6, v2, v14

    int-to-float v6, v6

    const/4 v15, 0x1

    aget v2, v2, v15

    int-to-float v7, v2

    .line 390
    iget-object v2, v0, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {v2}, Lth/screen368g/app/HeatLog$Ride;->seconds()I

    move-result v2

    const/16 v8, 0x3c

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 392
    iget-object v8, v0, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x421c0000    # 39.0f

    .line 393
    sget v10, Lth/screen368g/app/HeatActivity$Graph;->GREEN:I

    move v8, v6

    move/from16 v16, v12

    move v12, v2

    move v2, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/HeatActivity$Graph;->band(Landroid/graphics/Canvas;FFFFFFFFI)V

    const/high16 v9, 0x422c0000    # 43.0f

    .line 394
    sget v10, Lth/screen368g/app/HeatActivity$Graph;->AMBER:I

    const/high16 v8, 0x421c0000    # 39.0f

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/HeatActivity$Graph;->band(Landroid/graphics/Canvas;FFFFFFFFI)V

    const/high16 v8, 0x422c0000    # 43.0f

    .line 395
    sget v10, Lth/screen368g/app/HeatActivity$Graph;->RED:I

    move v9, v7

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/HeatActivity$Graph;->band(Landroid/graphics/Canvas;FFFFFFFFI)V

    move v8, v5

    move v9, v6

    move v10, v7

    move-object v6, v0

    move v7, v4

    .line 397
    iget-object v0, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41300000    # 11.0f

    iget v4, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    float-to-int v0, v9

    :goto_0
    int-to-float v1, v0

    cmpg-float v4, v1, v10

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x40800000    # 4.0f

    if-gtz v4, :cond_0

    sub-float/2addr v1, v9

    sub-float v4, v10, v9

    div-float/2addr v1, v4

    sub-float v5, v8, v7

    mul-float/2addr v1, v5

    sub-float v5, v8, v1

    .line 400
    iget-object v1, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget v4, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    const/high16 v19, 0x3f800000    # 1.0f

    iget v4, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float v4, v4, v19

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v1, v2

    move v2, v5

    .line 401
    iget-object v5, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    move v4, v2

    move/from16 v19, v13

    move v13, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v20, v1

    move-object v1, v0

    move/from16 v0, v20

    move/from16 v20, v3

    .line 402
    iget-object v3, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u00b0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float v17, v17, v4

    sub-float v5, v0, v17

    mul-float v4, v4, v18

    add-float/2addr v2, v4

    iget-object v4, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v13, 0x4

    move v3, v2

    move v2, v0

    move v0, v3

    move/from16 v13, v19

    move/from16 v3, v20

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    move v0, v2

    move/from16 v20, v3

    move/from16 v19, v13

    const/16 v2, 0x258

    if-gt v12, v2, :cond_1

    const/16 v2, 0x78

    goto :goto_1

    :cond_1
    const/16 v2, 0x708

    if-gt v12, v2, :cond_2

    const/16 v2, 0x12c

    goto :goto_1

    :cond_2
    const/16 v3, 0xe10

    if-gt v12, v3, :cond_3

    const/16 v2, 0x384

    goto :goto_1

    :cond_3
    const/16 v4, 0x3840

    if-gt v12, v4, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    .line 407
    :goto_1
    iget-object v3, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    move v3, v14

    :goto_2
    if-gt v3, v12, :cond_8

    sub-float v4, v20, v0

    int-to-float v5, v3

    mul-float/2addr v4, v5

    int-to-float v5, v12

    div-float/2addr v4, v5

    add-float/2addr v4, v0

    .line 410
    iget-object v5, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    if-nez v3, :cond_5

    sget-object v21, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move-object/from16 v22, v21

    move/from16 v21, v14

    move-object/from16 v14, v22

    goto :goto_3

    :cond_5
    move/from16 v21, v14

    iget v14, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float v14, v14, v19

    sub-float v14, v20, v14

    cmpl-float v14, v4, v14

    if-lez v14, :cond_6

    sget-object v14, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_3

    :cond_6
    sget-object v14, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :goto_3
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-nez v3, :cond_7

    .line 411
    const-string v5, "0"

    goto :goto_4

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v14, v3, 0x3c

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v14, "K0133_STR"

    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget v14, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float v14, v14, v16

    sub-float v14, v11, v14

    iget-object v13, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v4, v14, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/2addr v3, v2

    move/from16 v14, v21

    goto :goto_2

    :cond_8
    move/from16 v21, v14

    .line 414
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget v3, Lth/screen368g/app/HeatActivity$Graph;->BLUE:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    iget v3, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    const/high16 v11, 0x40200000    # 2.5f

    mul-float/2addr v3, v11

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 415
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/DashPathEffect;

    iget v4, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float v17, v17, v4

    mul-float v4, v4, v18

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v17, v5, v21

    aput v4, v5, v15

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move/from16 v13, v21

    .line 416
    :goto_5
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget v2, v2, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v13, v2, :cond_d

    .line 417
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v2, v2, Lth/screen368g/app/HeatLog$Ride;->charge:[I

    aget v2, v2, v13

    if-eq v2, v15, :cond_9

    move/from16 v16, v11

    move v11, v0

    goto :goto_8

    :cond_9
    sub-float v2, v20, v0

    if-nez v13, :cond_a

    move/from16 v3, v21

    goto :goto_6

    .line 418
    :cond_a
    iget-object v3, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v3, v3, Lth/screen368g/app/HeatLog$Ride;->t:[I

    add-int/lit8 v4, v13, -0x1

    aget v3, v3, v4

    :goto_6
    int-to-float v3, v3

    mul-float/2addr v3, v2

    int-to-float v4, v12

    div-float/2addr v3, v4

    add-float/2addr v3, v0

    iget-object v5, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v5, v5, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v5, v5, v13

    int-to-float v5, v5

    mul-float/2addr v5, v2

    div-float/2addr v5, v4

    add-float/2addr v5, v0

    if-lez v13, :cond_b

    .line 419
    iget-object v14, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v14, v14, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v14, v14, v13

    move/from16 v16, v11

    iget-object v11, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v11, v11, Lth/screen368g/app/HeatLog$Ride;->t:[I

    add-int/lit8 v17, v13, -0x1

    aget v11, v11, v17

    sub-int/2addr v14, v11

    const/16 v11, 0x78

    if-le v14, v11, :cond_c

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    sub-float v3, v5, v2

    goto :goto_7

    :cond_b
    move/from16 v16, v11

    .line 420
    :cond_c
    :goto_7
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float v4, v3, v18

    sub-float v4, v8, v4

    mul-float v3, v3, v18

    sub-float v3, v8, v3

    move v1, v2

    move v2, v4

    move v4, v3

    move v3, v5

    iget-object v5, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    move v11, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move v0, v11

    move/from16 v11, v16

    goto :goto_5

    :cond_d
    move/from16 v16, v11

    move v11, v0

    .line 422
    iget-object v0, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 424
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    move/from16 v2, v21

    move v3, v2

    .line 426
    :goto_9
    iget-object v4, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget v4, v4, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v2, v4, :cond_12

    .line 427
    iget-object v4, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v4, v4, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v13, v4, v2

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_e

    move v5, v2

    move/from16 v3, v21

    const/16 v13, 0x78

    goto :goto_b

    :cond_e
    sub-float v4, v20, v11

    .line 428
    iget-object v5, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v5, v5, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v5, v5, v2

    int-to-float v5, v5

    mul-float/2addr v4, v5

    int-to-float v5, v12

    div-float/2addr v4, v5

    add-float/2addr v4, v11

    iget-object v5, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v5, v5, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v13, v5, v2

    move v5, v2

    move/from16 v17, v3

    float-to-double v2, v9

    sub-double/2addr v13, v2

    sub-float v2, v10, v9

    float-to-double v2, v2

    div-double/2addr v13, v2

    double-to-float v2, v13

    sub-float v3, v8, v7

    mul-float/2addr v2, v3

    sub-float v2, v8, v2

    if-eqz v17, :cond_f

    if-lez v5, :cond_f

    .line 429
    iget-object v3, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v3, v3, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v3, v3, v5

    iget-object v13, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v13, v13, Lth/screen368g/app/HeatLog$Ride;->t:[I

    add-int/lit8 v14, v5, -0x1

    aget v13, v13, v14

    sub-int/2addr v3, v13

    const/16 v13, 0x78

    if-le v3, v13, :cond_10

    move/from16 v3, v21

    goto :goto_a

    :cond_f
    const/16 v13, 0x78

    :cond_10
    move/from16 v3, v17

    :goto_a
    if-eqz v3, :cond_11

    .line 430
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v3, v15

    :goto_b
    add-int/lit8 v2, v5, 0x1

    goto :goto_9

    .line 432
    :cond_12
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    iget v3, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float v3, v3, v16

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 433
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 435
    iget-object v0, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {v0}, Lth/screen368g/app/HeatLog$Ride;->maxAt()I

    move-result v0

    if-ltz v0, :cond_17

    sub-float v2, v20, v11

    .line 437
    iget-object v3, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v3, v3, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v3, v3, v0

    int-to-float v3, v3

    mul-float/2addr v2, v3

    int-to-float v3, v12

    div-float/2addr v2, v3

    add-float v3, v11, v2

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v2, v2, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v4, v2, v0

    float-to-double v12, v9

    sub-double/2addr v4, v12

    sub-float v2, v10, v9

    float-to-double v9, v2

    div-double/2addr v4, v9

    double-to-float v2, v4

    sub-float v5, v8, v7

    mul-float/2addr v2, v5

    sub-float v5, v8, v2

    .line 438
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v2, v2, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v8, v2, v0

    const-wide v12, 0x4045800000000000L    # 43.0

    cmpl-double v2, v8, v12

    if-ltz v2, :cond_13

    sget v2, Lth/screen368g/app/HeatActivity$Graph;->RED:I

    goto :goto_c

    :cond_13
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v2, v2, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v8, v2, v0

    const-wide v12, 0x4043800000000000L    # 39.0

    cmpl-double v2, v8, v12

    if-ltz v2, :cond_14

    sget v2, Lth/screen368g/app/HeatActivity$Graph;->AMBER:I

    goto :goto_c

    :cond_14
    sget v2, Lth/screen368g/app/HeatActivity$Graph;->GREEN:I

    .line 439
    :goto_c
    iget-object v4, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40900000    # 4.5f

    .line 440
    iget v4, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float/2addr v4, v2

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 441
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    const/high16 v4, 0x41400000    # 12.0f

    iget v8, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    mul-float/2addr v8, v4

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lth/screen368g/app/HeatActivity$Graph;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 442
    iget-object v2, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    iget v4, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    const/high16 v8, 0x42200000    # 40.0f

    mul-float v9, v4, v8

    sub-float v9, v20, v9

    cmpl-float v9, v3, v9

    if-lez v9, :cond_15

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_d

    :cond_15
    mul-float/2addr v4, v8

    add-float/2addr v4, v11

    cmpg-float v4, v3, v4

    if-gez v4, :cond_16

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_d

    :cond_16
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :goto_d
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 443
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, v6, Lth/screen368g/app/HeatActivity$Graph;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v4, v4, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v8, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%.1f\u00b0"

    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v2, v6, Lth/screen368g/app/HeatActivity$Graph;->d:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    add-float/2addr v4, v7

    const/high16 v7, 0x41100000    # 9.0f

    mul-float/2addr v2, v7

    sub-float/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v4, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 444
    iget-object v0, v6, Lth/screen368g/app/HeatActivity$Graph;->p:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lth/screen368g/app/HeatActivity$Graph;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_17
    return-void
.end method
