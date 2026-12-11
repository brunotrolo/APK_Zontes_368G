.class final Lth/screen368g/app/HeatActivity$Spark;
.super Landroid/view/View;
.source "HeatActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/HeatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Spark"
.end annotation


# instance fields
.field private final col:I

.field private final p:Landroid/graphics/Paint;

.field private final v:[F


# direct methods
.method constructor <init>(Landroid/content/Context;Lth/screen368g/app/HeatLog$Ride;I)V
    .locals 7

    .line 341
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 339
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lth/screen368g/app/HeatActivity$Spark;->p:Landroid/graphics/Paint;

    .line 342
    iput p3, p0, Lth/screen368g/app/HeatActivity$Spark;->col:I

    .line 343
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v2, v0

    .line 344
    :goto_0
    iget v3, p2, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v2, v3, :cond_1

    iget-object v3, p2, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p2, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0x28

    .line 345
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 346
    new-array v2, p2, [F

    iput-object v2, p0, Lth/screen368g/app/HeatActivity$Spark;->v:[F

    :goto_1
    if-ge v0, p2, :cond_2

    .line 347
    iget-object v2, p0, Lth/screen368g/app/HeatActivity$Spark;->v:[F

    int-to-long v3, v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    int-to-long v5, v5

    mul-long/2addr v3, v5

    add-int/lit8 v5, p2, -0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 348
    :cond_2
    iget-object p2, p0, Lth/screen368g/app/HeatActivity$Spark;->p:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 349
    iget-object p2, p0, Lth/screen368g/app/HeatActivity$Spark;->p:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 350
    iget-object p1, p0, Lth/screen368g/app/HeatActivity$Spark;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 353
    iget-object v0, p0, Lth/screen368g/app/HeatActivity$Spark;->v:[F

    array-length v1, v0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    return-void

    .line 355
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_1

    aget v6, v0, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    sub-float v0, v4, v0

    .line 356
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 357
    invoke-virtual {p0}, Lth/screen368g/app/HeatActivity$Spark;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lth/screen368g/app/HeatActivity$Spark;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, p0, Lth/screen368g/app/HeatActivity$Spark;->p:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    .line 358
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 359
    :goto_1
    iget-object v7, p0, Lth/screen368g/app/HeatActivity$Spark;->v:[F

    array-length v8, v7

    if-ge v2, v8, :cond_3

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v5

    sub-float v9, v1, v8

    int-to-float v10, v2

    mul-float/2addr v9, v10

    .line 360
    array-length v10, v7

    add-int/lit8 v10, v10, -0x1

    int-to-float v10, v10

    div-float/2addr v9, v10

    add-float/2addr v9, v5

    sub-float v10, v3, v5

    sub-float v8, v3, v8

    aget v7, v7, v2

    sub-float/2addr v7, v0

    mul-float/2addr v8, v7

    const v7, 0x3dcccccd    # 0.1f

    sub-float v11, v4, v0

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v8, v7

    sub-float/2addr v10, v8

    if-nez v2, :cond_2

    .line 361
    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 363
    :cond_3
    iget-object v0, p0, Lth/screen368g/app/HeatActivity$Spark;->p:Landroid/graphics/Paint;

    iget v1, p0, Lth/screen368g/app/HeatActivity$Spark;->col:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    iget-object v0, p0, Lth/screen368g/app/HeatActivity$Spark;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
