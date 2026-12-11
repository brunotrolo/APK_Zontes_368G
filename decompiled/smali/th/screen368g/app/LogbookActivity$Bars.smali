.class final Lth/screen368g/app/LogbookActivity$Bars;
.super Landroid/view/View;
.source "LogbookActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/LogbookActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Bars"
.end annotation


# instance fields
.field private final hot:I

.field private final labels:[Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lth/screen368g/app/LogbookActivity;

.field private final vals:[D


# direct methods
.method constructor <init>(Lth/screen368g/app/LogbookActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 775
    iput-object p1, p0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    .line 776
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 773
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    .line 777
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x7

    .line 778
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 779
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lth/screen368g/app/LogbookActivity$Bars;->labels:[Ljava/lang/String;

    new-array v2, v1, [D

    iput-object v2, p0, Lth/screen368g/app/LogbookActivity$Bars;->vals:[D

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 781
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    add-int/2addr v4, v3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 782
    iget-object v5, p0, Lth/screen368g/app/LogbookActivity$Bars;->labels:[Ljava/lang/String;

    sget-object v6, Lth/screen368g/app/LogbookActivity;->MONTHS:[Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v7, v0

    aget-object v6, v6, v7

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    iget-object v5, p0, Lth/screen368g/app/LogbookActivity$Bars;->vals:[D

    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v5, v3

    .line 783
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gez v2, :cond_2

    add-int/lit8 v2, v1, -0x1

    .line 785
    :cond_2
    iput v2, p0, Lth/screen368g/app/LogbookActivity$Bars;->hot:I

    .line 786
    iget-object p1, p0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lth/screen368g/app/LogbookActivity$Bars;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 787
    const-string p1, "\u0e04\u0e48\u0e32\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e23\u0e32\u0e22\u0e40\u0e14\u0e37\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/LogbookActivity$Bars;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 791
    invoke-virtual {v0}, Lth/screen368g/app/LogbookActivity$Bars;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lth/screen368g/app/LogbookActivity$Bars;->getHeight()I

    move-result v3

    iget-object v4, v0, Lth/screen368g/app/LogbookActivity$Bars;->vals:[D

    array-length v4, v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    .line 793
    :cond_0
    iget-object v5, v0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v6, v7}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v6

    int-to-float v6, v6

    int-to-float v2, v2

    add-int/lit8 v7, v4, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v6

    sub-float/2addr v2, v7

    int-to-float v7, v4

    div-float/2addr v2, v7

    .line 794
    iget-object v7, v0, Lth/screen368g/app/LogbookActivity$Bars;->vals:[D

    array-length v8, v7

    const/4 v9, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move v12, v9

    :goto_0
    if-ge v12, v8, :cond_1

    aget-wide v13, v7, v12

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 795
    :cond_1
    iget-object v7, v0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    iget-object v8, v0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v8, v12}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v7, v0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_1
    if-ge v9, v4, :cond_4

    int-to-float v7, v9

    add-float v8, v2, v6

    mul-float/2addr v7, v8

    int-to-float v8, v3

    sub-float/2addr v8, v5

    .line 798
    iget-object v12, v0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v12, v13}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v8, v12

    float-to-double v14, v12

    iget-object v12, v0, Lth/screen368g/app/LogbookActivity$Bars;->vals:[D

    aget-wide v16, v12, v9

    mul-double v14, v14, v16

    div-double/2addr v14, v10

    double-to-float v12, v14

    .line 799
    iget-object v14, v0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    iget v15, v0, Lth/screen368g/app/LogbookActivity$Bars;->hot:I

    if-ne v9, v15, :cond_2

    sget v15, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_2

    :cond_2
    sget v15, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_2
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 800
    new-instance v14, Landroid/graphics/RectF;

    sub-float v12, v8, v12

    add-float v15, v7, v2

    invoke-direct {v14, v7, v12, v15, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, v0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    invoke-static {v8, v13}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v8

    int-to-float v8, v8

    iget-object v12, v0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    invoke-static {v12, v13}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v8, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 801
    iget-object v8, v0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    iget v12, v0, Lth/screen368g/app/LogbookActivity$Bars;->hot:I

    if-ne v9, v12, :cond_3

    sget v12, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_3

    :cond_3
    sget v12, Lth/screen368g/app/Ui;->SUB:I

    :goto_3
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 802
    iget-object v8, v0, Lth/screen368g/app/LogbookActivity$Bars;->labels:[Ljava/lang/String;

    aget-object v8, v8, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v2, v12

    add-float/2addr v7, v12

    iget-object v12, v0, Lth/screen368g/app/LogbookActivity$Bars;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v12, v13}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v12

    sub-int v12, v3, v12

    int-to-float v12, v12

    iget-object v13, v0, Lth/screen368g/app/LogbookActivity$Bars;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v7, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    return-void
.end method
