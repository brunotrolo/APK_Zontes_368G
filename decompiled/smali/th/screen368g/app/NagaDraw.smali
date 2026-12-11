.class final Lth/screen368g/app/NagaDraw;
.super Ljava/lang/Object;
.source "NagaDraw.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static draw(Landroid/graphics/Canvas;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Naga$Op;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 31
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lth/screen368g/app/Naga$Op;

    .line 34
    iget v7, v6, Lth/screen368g/app/Naga$Op;->kind:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_5

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v7, v6, Lth/screen368g/app/Naga$Op;->colour:I

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v7, v6, Lth/screen368g/app/Naga$Op;->size:F

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v7, v8

    iget-object v8, v6, Lth/screen368g/app/Naga$Op;->text:Ljava/lang/String;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    cmpl-float v9, v8, v7

    if-lez v9, :cond_2

    .line 53
    iget v9, v6, Lth/screen368g/app/Naga$Op;->size:F

    mul-float/2addr v9, v7

    div-float/2addr v9, v8

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    :cond_2
    iget-object v7, v6, Lth/screen368g/app/Naga$Op;->text:Ljava/lang/String;

    iget v8, v6, Lth/screen368g/app/Naga$Op;->x:F

    iget v6, v6, Lth/screen368g/app/Naga$Op;->y:F

    invoke-virtual {v0, v7, v8, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    if-lez v5, :cond_0

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    add-int/lit8 v5, v5, 0x1

    iget-object v6, v6, Lth/screen368g/app/Naga$Op;->path:[F

    invoke-static {v6}, Lth/screen368g/app/NagaDraw;->path([F)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    .line 43
    :cond_5
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v7, v6, Lth/screen368g/app/Naga$Op;->width:F

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v7, v6, Lth/screen368g/app/Naga$Op;->colour:I

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object v6, v6, Lth/screen368g/app/Naga$Op;->path:[F

    invoke-static {v6}, Lth/screen368g/app/NagaDraw;->path([F)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 36
    :cond_6
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    iget-object v7, v6, Lth/screen368g/app/Naga$Op;->grad:[F

    if-eqz v7, :cond_7

    const/4 v7, -0x1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v10, Landroid/graphics/RadialGradient;

    iget-object v7, v6, Lth/screen368g/app/Naga$Op;->grad:[F

    aget v11, v7, v4

    iget-object v7, v6, Lth/screen368g/app/Naga$Op;->grad:[F

    aget v12, v7, v2

    iget-object v7, v6, Lth/screen368g/app/Naga$Op;->grad:[F

    aget v13, v7, v8

    iget-object v14, v6, Lth/screen368g/app/Naga$Op;->gcol:[I

    iget-object v15, v6, Lth/screen368g/app/Naga$Op;->gpos:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    .line 38
    :cond_7
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v7, v6, Lth/screen368g/app/Naga$Op;->colour:I

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    :goto_1
    iget-object v6, v6, Lth/screen368g/app/Naga$Op;->path:[F

    invoke-static {v6}, Lth/screen368g/app/NagaDraw;->path([F)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 40
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_0

    :cond_8
    :goto_2
    add-int/lit8 v1, v5, -0x1

    if-lez v5, :cond_9

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    move v5, v1

    goto :goto_2

    :cond_9
    return-void
.end method

.method private static path([F)Landroid/graphics/Path;
    .locals 8

    .line 17
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    move v7, v1

    .line 18
    :goto_0
    array-length v1, p0

    if-ge v7, v1, :cond_4

    .line 19
    aget v1, p0, v7

    float-to-int v1, v1

    if-nez v1, :cond_0

    add-int/lit8 v1, v7, 0x1

    .line 20
    aget v1, p0, v1

    add-int/lit8 v2, v7, 0x2

    aget v2, p0, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    add-int/lit8 v7, v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, v7, 0x1

    .line 21
    aget v1, p0, v1

    add-int/lit8 v2, v7, 0x2

    aget v2, p0, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    add-int/lit8 v1, v7, 0x1

    .line 22
    aget v1, p0, v1

    add-int/lit8 v2, v7, 0x2

    aget v2, p0, v2

    add-int/lit8 v3, v7, 0x3

    aget v3, p0, v3

    add-int/lit8 v4, v7, 0x4

    aget v4, p0, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-int/lit8 v7, v7, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    add-int/lit8 v1, v7, 0x1

    .line 23
    aget v1, p0, v1

    add-int/lit8 v2, v7, 0x2

    aget v2, p0, v2

    add-int/lit8 v3, v7, 0x3

    aget v3, p0, v3

    add-int/lit8 v4, v7, 0x4

    aget v4, p0, v4

    add-int/lit8 v5, v7, 0x5

    aget v5, p0, v5

    add-int/lit8 v6, v7, 0x6

    aget v6, p0, v6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v7, v7, 0x7

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method
