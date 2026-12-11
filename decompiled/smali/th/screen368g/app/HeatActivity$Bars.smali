.class final Lth/screen368g/app/HeatActivity$Bars;
.super Landroid/view/View;
.source "HeatActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/HeatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Bars"
.end annotation


# instance fields
.field private final d:F

.field private final p:Landroid/graphics/Paint;

.field private final r:Lth/screen368g/app/HeatLog$Ride;


# direct methods
.method constructor <init>(Landroid/content/Context;Lth/screen368g/app/HeatLog$Ride;)V
    .locals 2

    .line 462
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 459
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    .line 462
    iput-object p2, p0, Lth/screen368g/app/HeatActivity$Bars;->r:Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lth/screen368g/app/HeatActivity$Bars;->d:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 465
    invoke-virtual {p0}, Lth/screen368g/app/HeatActivity$Bars;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lth/screen368g/app/HeatActivity$Bars;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget v1, p0, Lth/screen368g/app/HeatActivity$Bars;->d:F

    const/high16 v2, 0x42080000    # 34.0f

    mul-float v8, v1, v2

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 466
    iget-object v1, p0, Lth/screen368g/app/HeatActivity$Bars;->r:Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {v1}, Lth/screen368g/app/HeatLog$Ride;->seconds()I

    move-result v1

    const/16 v2, 0x3c

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const/4 v4, 0x0

    move-wide v9, v2

    move v2, v4

    .line 468
    :goto_0
    iget-object v3, p0, Lth/screen368g/app/HeatActivity$Bars;->r:Lth/screen368g/app/HeatLog$Ride;

    iget v3, v3, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lth/screen368g/app/HeatActivity$Bars;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v3, v3, Lth/screen368g/app/HeatLog$Ride;->fps:[D

    aget-wide v11, v3, v2

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 469
    :cond_0
    iget-object v2, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    sget v3, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 470
    iget v2, p0, Lth/screen368g/app/HeatActivity$Bars;->d:F

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v2

    sub-float/2addr v0, v8

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v5, v0

    int-to-float v1, v1

    div-float/2addr v5, v1

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v2, v11

    sub-float/2addr v5, v2

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v13, v4

    .line 471
    :goto_1
    iget-object v2, p0, Lth/screen368g/app/HeatActivity$Bars;->r:Lth/screen368g/app/HeatLog$Ride;

    iget v2, v2, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v13, v2, :cond_1

    .line 472
    iget-object v2, p0, Lth/screen368g/app/HeatActivity$Bars;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v2, v2, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v2, v2, v13

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    add-float v5, v8, v2

    iget-object v2, p0, Lth/screen368g/app/HeatActivity$Bars;->r:Lth/screen368g/app/HeatLog$Ride;

    iget-object v2, v2, Lth/screen368g/app/HeatLog$Ride;->fps:[D

    aget-wide v3, v2, v13

    div-double/2addr v3, v9

    double-to-float v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, Lth/screen368g/app/HeatActivity$Bars;->d:F

    mul-float/2addr v4, v3

    sub-float v3, v6, v4

    mul-float/2addr v2, v3

    sub-float v3, v5, v12

    .line 473
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, p0, Lth/screen368g/app/HeatActivity$Bars;->d:F

    mul-float/2addr v4, v11

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v4, v6, v2

    iget-object v7, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    move-object v2, p1

    .line 475
    iget-object p1, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    sget v0, Lth/screen368g/app/Ui;->SUB:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    const/high16 v0, 0x41280000    # 10.5f

    iget v1, p0, Lth/screen368g/app/HeatActivity$Bars;->d:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lth/screen368g/app/HeatActivity$Bars;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 476
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.0f"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lth/screen368g/app/HeatActivity$Bars;->d:F

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    sub-float/2addr v8, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lth/screen368g/app/HeatActivity$Bars;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v8, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
