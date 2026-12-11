.class final Lth/screen368g/app/MusicCard;
.super Ljava/lang/Object;
.source "MusicCard.java"


# static fields
.field static final MUSIC_VIOLET:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4d

    const/16 v1, 0xff

    const/16 v2, 0x7c

    .line 21
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MusicCard;->MUSIC_VIOLET:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static draw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJZ)[B
    .locals 26

    move-object/from16 v0, p3

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    const/16 v5, 0xc8

    .line 37
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x258

    invoke-static {v7, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 38
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    new-instance v7, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v7, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v8, 0x11

    const/16 v9, 0x18

    const/16 v10, 0xf0

    const/16 v11, 0xb

    .line 40
    invoke-static {v10, v11, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    new-instance v8, Landroid/graphics/RectF;

    const v9, 0x4414c000    # 595.0f

    const/high16 v10, 0x43430000    # 195.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-direct {v8, v11, v11, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v9, 0x41f00000    # 30.0f

    .line 42
    invoke-virtual {v6, v8, v9, v9, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 43
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    sget v10, Lth/screen368g/app/Card;->AMBER:I

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    invoke-virtual {v6, v8, v9, v9, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    new-instance v13, Landroid/graphics/RectF;

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x43390000    # 185.0f

    invoke-direct {v13, v7, v7, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v15, -0x1

    const/high16 v7, 0x41a80000    # 21.0f

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-lez v8, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-lez v8, :cond_0

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 54
    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    sub-int/2addr v10, v8

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v8

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    add-int v16, v16, v8

    div-int/lit8 v14, v16, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    add-int v16, v16, v8

    div-int/lit8 v8, v16, 0x2

    invoke-direct {v9, v10, v11, v14, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 56
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v13, v7, v7, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 58
    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 59
    new-instance v8, Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    invoke-virtual {v6, v0, v9, v13, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 61
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    move v0, v7

    goto/16 :goto_0

    .line 63
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    new-instance v18, Landroid/graphics/LinearGradient;

    const/16 v8, 0x7a

    const/16 v9, 0x3d

    const/16 v10, 0xff

    invoke-static {v10, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v23

    sget v24, Lth/screen368g/app/MusicCard;->MUSIC_VIOLET:I

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v19, 0x41700000    # 15.0f

    const/high16 v20, 0x41700000    # 15.0f

    const/high16 v21, 0x43390000    # 185.0f

    const/high16 v22, 0x43390000    # 185.0f

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v8, v18

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    invoke-virtual {v6, v13, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v8, 0x42ea0000    # 117.0f

    const v9, 0x42ba6667    # 93.200005f

    const v10, 0x425f3334    # 55.800003f

    const v14, 0x4313999a    # 147.6f

    invoke-direct {v0, v10, v8, v9, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0, v11}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 69
    new-instance v0, Landroid/graphics/RectF;

    const v8, 0x42dc6667    # 110.200005f

    const v9, 0x42cecccd    # 103.4f

    const/high16 v10, 0x43060000    # 134.0f

    invoke-direct {v0, v8, v9, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0, v11}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v0, 0x41233334    # 10.200001f

    .line 70
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v9, 0x42b03333    # 88.1f

    const v10, 0x426ccccd    # 59.2f

    move v0, v7

    const v7, 0x42b03333    # 88.1f

    const v8, 0x4302999a    # 130.6f

    .line 71
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v9, 0x430e8000    # 142.5f

    const v10, 0x42366666    # 45.6f

    const v7, 0x430e8000    # 142.5f

    const/high16 v8, 0x42ea0000    # 117.0f

    .line 72
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v7, 0x41880000    # 17.0f

    .line 73
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v7, 0x42b03333    # 88.1f

    const v8, 0x426ccccd    # 59.2f

    .line 74
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    const/4 v7, 0x0

    if-nez p8, :cond_1

    .line 77
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v9, 0x96

    .line 78
    invoke-static {v9, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    invoke-virtual {v6, v13, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    new-instance v8, Landroid/graphics/RectF;

    const v9, 0x428e3334    # 71.100006f

    const/high16 v10, 0x42b70000    # 91.5f

    const/high16 v11, 0x42840000    # 66.0f

    const/high16 v13, 0x43060000    # 134.0f

    invoke-direct {v8, v9, v11, v10, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v9, 0x40a33334    # 5.1000004f

    invoke-virtual {v6, v8, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    new-instance v8, Landroid/graphics/RectF;

    const/high16 v10, 0x42d90000    # 108.5f

    const v14, 0x4300e666    # 128.9f

    invoke-direct {v8, v10, v11, v14, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v8, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    :cond_1
    const-string v0, ""

    if-nez p0, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object/from16 v8, p0

    :goto_1
    if-nez p1, :cond_3

    move-object v9, v0

    goto :goto_2

    :cond_3
    move-object/from16 v9, p1

    :goto_2
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v0, p2

    .line 87
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " \u00b7 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v9, v0

    .line 88
    :cond_6
    :goto_4
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v12}, Landroid/text/TextPaint;-><init>(I)V

    .line 89
    invoke-virtual {v0, v15}, Landroid/text/TextPaint;->setColor(I)V

    .line 90
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 91
    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v12}, Landroid/text/TextPaint;-><init>(I)V

    const/16 v11, 0xd2

    const/16 v13, 0xdc

    const/16 v14, 0xc9

    .line 92
    invoke-static {v14, v11, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->setColor(I)V

    .line 93
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v11, 0x42300000    # 44.0f

    const v13, 0x43bf8000    # 383.0f

    .line 94
    invoke-static {v0, v8, v11, v13}, Lth/screen368g/app/MusicCard;->fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V

    .line 95
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v11

    const/high16 v14, 0x42000000    # 32.0f

    cmpg-float v11, v11, v14

    if-gez v11, :cond_7

    invoke-virtual {v0, v14}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_7
    const/high16 v11, 0x41e00000    # 28.0f

    .line 96
    invoke-static {v10, v9, v11, v13}, Lth/screen368g/app/MusicCard;->fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V

    .line 97
    invoke-virtual {v10}, Landroid/text/TextPaint;->getTextSize()F

    move-result v14

    const/high16 v15, 0x41b00000    # 22.0f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_8

    invoke-virtual {v10, v15}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_8
    const-wide/16 v14, 0x0

    cmp-long v16, v3, v14

    if-lez v16, :cond_9

    move v7, v12

    :cond_9
    move/from16 p0, v11

    .line 99
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v11

    invoke-virtual {v10}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    .line 100
    iget v15, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v15, v15

    iget v12, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v15, v12

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    iget v12, v14, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v12, v12

    iget v13, v14, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v12, v13

    :goto_5
    if-eqz v7, :cond_b

    const/high16 v13, 0x42080000    # 34.0f

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    :goto_6
    const/high16 v17, 0x43480000    # 200.0f

    sub-float v17, v17, v15

    .line 101
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    move/from16 v19, v7

    const/high16 v7, 0x40800000    # 4.0f

    if-eqz v18, :cond_c

    const/16 v18, 0x0

    goto :goto_7

    :cond_c
    add-float v18, v12, v7

    :goto_7
    sub-float v17, v17, v18

    sub-float v17, v17, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float v17, v17, v13

    .line 102
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move/from16 v18, v7

    const v7, 0x43bf8000    # 383.0f

    invoke-static {v8, v0, v7, v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget v11, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v11, v17, v11

    const/high16 v13, 0x43490000    # 201.0f

    invoke-virtual {v6, v8, v13, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v10, v7, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    add-float v7, v17, v15

    add-float v7, v7, v18

    iget v8, v14, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v8

    invoke-virtual {v6, v0, v13, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_d
    if-eqz v19, :cond_10

    add-float v17, v17, v15

    .line 105
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    add-float v12, v12, v18

    :goto_8
    add-float v17, v17, v12

    const/high16 v0, 0x41400000    # 12.0f

    add-float v0, v17, v0

    .line 106
    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v8, 0x3c

    const/16 v9, 0x49

    const/16 v10, 0x34

    .line 107
    invoke-static {v10, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    new-instance v8, Landroid/graphics/RectF;

    const/high16 v9, 0x40e00000    # 7.0f

    add-float/2addr v9, v0

    const/high16 v10, 0x44120000    # 584.0f

    invoke-direct {v8, v13, v0, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v10, v18

    invoke-virtual {v6, v8, v10, v10, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    long-to-float v8, v1

    long-to-float v10, v3

    div-float/2addr v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v10, 0x0

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 110
    sget v11, Lth/screen368g/app/Card;->AMBER:I

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v10, v8, v10

    if-lez v10, :cond_f

    .line 111
    new-instance v10, Landroid/graphics/RectF;

    const/high16 v11, 0x40e00000    # 7.0f

    const v12, 0x43bf8000    # 383.0f

    mul-float/2addr v8, v12

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float/2addr v8, v13

    invoke-direct {v10, v13, v0, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v6, v10, v8, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    :cond_f
    new-instance v7, Landroid/text/TextPaint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/text/TextPaint;-><init>(I)V

    const/16 v8, 0xac

    const/16 v9, 0xb9

    const/16 v10, 0xa3

    .line 113
    invoke-static {v10, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 v8, 0x41980000    # 19.0f

    .line 114
    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setTextSize(F)V

    const-wide/16 v8, 0x0

    .line 115
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lth/screen368g/app/MusicCard;->mmss(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Lth/screen368g/app/MusicCard;->mmss(J)Ljava/lang/String;

    move-result-object v2

    add-float v0, v0, p0

    .line 116
    invoke-virtual {v6, v1, v13, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x44120000    # 584.0f

    .line 117
    invoke-virtual {v7, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {v6, v2, v1, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 119
    :cond_10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 120
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {v5, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 121
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method private static fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V
    .locals 1

    .line 126
    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 127
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    cmpl-float v0, p1, p3

    if-lez v0, :cond_0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p2

    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    .line 128
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method static mmss(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    .line 25
    const-string p0, ""

    return-object p0

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 26
    div-long/2addr p0, v0

    const-wide/16 v0, 0xe10

    cmp-long v2, p0, v0

    const-wide/16 v3, 0x3c

    if-ltz v2, :cond_1

    .line 27
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v5, p0, v3

    rem-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-long v1, p0, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
