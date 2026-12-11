.class final Lth/screen368g/app/Card;
.super Ljava/lang/Object;
.source "Card.java"


# static fields
.field static final AMBER:I

.field static final CALL_GREEN:I

.field static final GREEN:I

.field static final GREEN_EDGE:I

.field static final INK:I

.field static final MSG_BLUE:I

.field static final SRC_ICON:I = 0x1

.field static final SRC_NONE:I = 0x0

.field static final SRC_OWN:I = 0x2

.field static final SRC_PICTURE:I = 0x3

.field static volatile compact:Z = true

.field static volatile light:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7f

    const/16 v1, 0x52

    const/16 v2, 0x12

    .line 32
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Card;->GREEN:I

    const/16 v0, 0x60

    const/16 v1, 0x3e

    const/16 v2, 0xc

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Card;->GREEN_EDGE:I

    const/16 v0, 0xa2

    const/16 v1, 0x1c

    const/16 v2, 0xe9

    .line 34
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Card;->AMBER:I

    const/16 v0, 0x11

    const/16 v1, 0x18

    const/16 v2, 0xb

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Card;->INK:I

    const/16 v0, 0x8a

    const/16 v1, 0x6a

    const/16 v2, 0x1e

    .line 164
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Card;->CALL_GREEN:I

    const/16 v0, 0x86

    const/16 v1, 0xde

    const/16 v2, 0x2e

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Card;->MSG_BLUE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static arrow(Landroid/graphics/Canvas;IFFFI)V
    .locals 7

    .line 273
    sget v6, Lth/screen368g/app/Card;->AMBER:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/Card;->arrow(Landroid/graphics/Canvas;IFFFII)V

    return-void
.end method

.method static arrow(Landroid/graphics/Canvas;IFFFII)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p5

    .line 277
    new-instance v5, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 278
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x3e0f5c29    # 0.14f

    mul-float v4, v4, p4

    .line 280
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 281
    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 282
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 283
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 284
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 285
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x0

    if-eq v1, v3, :cond_1

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1

    const/4 v7, 0x5

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v3

    .line 287
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    if-eqz v7, :cond_2

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, p4, v7

    add-float v8, p2, v7

    add-float v7, p3, v7

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    .line 288
    invoke-virtual {v0, v9, v10, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 289
    :cond_2
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3eb851ec    # 0.36f

    const v11, 0x3f5c28f6    # 0.86f

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x3f3d70a4    # 0.74f

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, 0x3ed70a3d    # 0.42f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x3f7ae148    # 0.98f

    packed-switch v1, :pswitch_data_0

    move-object v5, v6

    .line 348
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    mul-float v2, p4, v19

    add-float v2, p2, v2

    mul-float v3, p4, v9

    add-float v3, p3, v3

    .line 349
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v3, p4, v11

    add-float v3, p2, v3

    const v6, 0x3f6147ae    # 0.88f

    mul-float v6, v6, p4

    add-float v6, p3, v6

    .line 350
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3f2e147b    # 0.68f

    mul-float v3, v3, p4

    add-float v3, p3, v3

    .line 351
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v2, p2, v4

    .line 352
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 353
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 354
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_0
    mul-float v19, v19, p4

    add-float v1, p2, v19

    mul-float v17, v17, p4

    add-float v2, p3, v17

    const v4, 0x3e8a3d71    # 0.27f

    mul-float v4, v4, p4

    .line 331
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 332
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v1, v2, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    mul-float/2addr v8, v4

    sub-float v7, v1, v8

    mul-float/2addr v12, v4

    add-float/2addr v12, v2

    .line 333
    invoke-virtual {v5, v7, v12}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v7, p4, v20

    add-float v7, p3, v7

    .line 334
    invoke-virtual {v5, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v8, v1

    .line 335
    invoke-virtual {v5, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 336
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 337
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 338
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v3, p6

    .line 339
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v4, v18

    .line 340
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_1
    const v1, 0x3de147ae    # 0.11f

    mul-float v1, v1, p4

    .line 322
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v19, v19, p4

    add-float v1, p2, v19

    add-float v2, p3, v19

    mul-float v15, v15, p4

    .line 323
    invoke-virtual {v0, v1, v2, v15, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 324
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v20, v20, p4

    add-float v2, p3, v20

    const v3, 0x3f3851ec    # 0.72f

    mul-float v3, v3, p4

    add-float v4, p3, v3

    move v3, v1

    .line 325
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3f23d70a    # 0.64f

    mul-float v0, v0, p4

    add-float v1, p2, v0

    mul-float v10, v10, p4

    add-float v2, p3, v10

    mul-float v13, v13, p4

    add-float v3, p2, v13

    mul-float v14, v14, p4

    add-float v4, p3, v14

    move-object/from16 v0, p0

    .line 326
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3f666666    # 0.9f

    mul-float v0, v0, p4

    add-float v0, p2, v0

    mul-float v9, v9, p4

    add-float v1, p3, v9

    const/high16 v2, -0x3dcc0000    # -45.0f

    mul-float v3, p4, v8

    move-object/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v6

    .line 327
    invoke-static/range {p1 .. p6}, Lth/screen368g/app/Card;->head(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p0

    goto/16 :goto_2

    :pswitch_2
    mul-float v19, v19, p4

    add-float v1, p2, v19

    mul-float v20, v20, p4

    add-float v2, p3, v20

    mul-float v10, v10, p4

    add-float v4, p3, v10

    move v3, v1

    move-object/from16 v0, p0

    .line 344
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3d23d70a    # 0.04f

    mul-float v0, v0, p4

    add-float v2, p3, v0

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object/from16 v0, p0

    move/from16 v4, p4

    move-object v5, v6

    .line 345
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Card;->head(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_3
    mul-float v1, p4, v14

    add-float v1, p2, v1

    mul-float v3, p4, v20

    add-float v3, p3, v3

    .line 314
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v3, p4, v18

    add-float v3, p3, v3

    .line 315
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    new-instance v3, Landroid/graphics/RectF;

    add-float v4, p3, v4

    mul-float v8, p4, v13

    add-float v8, p2, v8

    const v9, 0x3f333333    # 0.7f

    mul-float v9, v9, p4

    add-float v9, p3, v9

    invoke-direct {v3, v1, v4, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v7, v3, v1, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    mul-float v1, p4, v12

    add-float v1, p3, v1

    .line 317
    invoke-virtual {v7, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 318
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v1, p4, v11

    add-float v2, p3, v1

    const/high16 v3, 0x42b40000    # 90.0f

    move/from16 v4, p4

    move-object v5, v6

    move v1, v8

    .line 319
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Card;->head(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_4
    const v1, 0x3e99999a    # 0.3f

    mul-float v1, v1, p4

    add-float v2, p2, v1

    mul-float v3, p4, v20

    add-float v3, p3, v3

    .line 307
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v1, p3, v1

    .line 308
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3f0f5c29    # 0.56f

    mul-float v1, v1, p4

    add-float v2, p2, v1

    add-float v1, p3, v1

    .line 309
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 310
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v1, p4, v16

    move v2, v1

    add-float v1, p2, v2

    add-float v2, p3, v2

    const/high16 v3, 0x42340000    # 45.0f

    move/from16 v4, p4

    move-object v5, v6

    .line 311
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Card;->head(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_5
    mul-float v1, p4, v17

    add-float v1, p2, v1

    mul-float v2, p4, v20

    add-float v2, p3, v2

    .line 300
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x3f1eb852    # 0.62f

    mul-float v2, v2, p4

    add-float v2, p3, v2

    .line 301
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3f147ae1    # 0.58f

    mul-float v1, v1, p4

    add-float v1, p2, v1

    mul-float v2, p4, v18

    add-float v2, p3, v2

    .line 302
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v1, p4, v16

    add-float v1, p2, v1

    mul-float v2, p4, v15

    add-float v2, p3, v2

    const/high16 v3, -0x3dcc0000    # -45.0f

    move/from16 v4, p4

    move-object v5, v6

    .line 304
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Card;->head(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :pswitch_6
    const v1, 0x3eae147b    # 0.34f

    mul-float v1, v1, p4

    add-float v1, p2, v1

    mul-float v2, p4, v20

    add-float v2, p3, v2

    .line 292
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x3f19999a    # 0.6f

    mul-float v2, v2, p4

    add-float v2, p3, v2

    .line 293
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, p4

    add-float v2, p3, v2

    const v3, 0x3f0a3d71    # 0.54f

    mul-float v3, v3, p4

    add-float v3, p2, v3

    .line 294
    invoke-virtual {v7, v1, v2, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v1, 0x3f28f5c3    # 0.66f

    mul-float v1, v1, p4

    add-float v1, p2, v1

    .line 295
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 296
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v1, 0x3f75c28f    # 0.96f

    mul-float v1, v1, p4

    add-float v1, p2, v1

    const/4 v3, 0x0

    move/from16 v4, p4

    move-object v5, v6

    .line 297
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Card;->head(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 356
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static draw(IIFFIFFFILth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;)[B
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    .line 74
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 75
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    new-instance v11, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    sget-boolean v17, Lth/screen368g/app/Card;->light:Z

    const/16 v13, 0xf0

    if-eqz v17, :cond_0

    .line 78
    sget v14, Lth/screen368g/app/Card;->GREEN:I

    goto :goto_0

    :cond_0
    const/16 v14, 0x11

    const/16 v15, 0x18

    const/16 v12, 0xb

    invoke-static {v13, v12, v14, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    :goto_0
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    new-instance v12, Landroid/graphics/RectF;

    int-to-float v0, v0

    sub-float v14, v0, v3

    int-to-float v15, v1

    sub-float v13, v15, v3

    invoke-direct {v12, v3, v3, v14, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 80
    invoke-virtual {v10, v12, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    new-instance v11, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v17, :cond_1

    .line 84
    sget v13, Lth/screen368g/app/Card;->GREEN_EDGE:I

    goto :goto_1

    :cond_1
    sget v13, Lth/screen368g/app/Card;->AMBER:I

    :goto_1
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    invoke-virtual {v10, v12, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-int/lit8 v11, v4, 0x2

    sub-int v11, v1, v11

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v12, v3, v19

    float-to-int v13, v12

    sub-int/2addr v11, v13

    int-to-float v4, v4

    add-float v13, v4, v3

    float-to-int v13, v13

    .line 90
    new-instance v14, Landroid/graphics/Paint;

    move/from16 p0, v0

    const/4 v0, 0x1

    invoke-direct {v14, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    sget v0, Lth/screen368g/app/Card;->AMBER:I

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 p4, v0

    if-nez v17, :cond_2

    .line 92
    new-instance v0, Landroid/graphics/RectF;

    int-to-float v1, v13

    add-int v2, v13, v11

    int-to-float v2, v2

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x3f333333    # 0.7f

    mul-float v1, v1, p2

    invoke-virtual {v10, v0, v1, v1, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz v17, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    .line 93
    :cond_3
    sget v1, Lth/screen368g/app/Card;->INK:I

    :goto_2
    if-nez v8, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    .line 94
    :cond_4
    invoke-static {v8}, Lth/screen368g/app/Card;->solid(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    .line 95
    :goto_3
    invoke-static {v7, v8, v2}, Lth/screen368g/app/Card;->source(Lth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;F)I

    move-result v2

    int-to-float v14, v11

    const v20, 0x3dcccccd    # 0.1f

    mul-float v14, v14, v20

    float-to-int v14, v14

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    .line 98
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 99
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int v0, v13, v14

    add-int v1, v13, v11

    sub-int/2addr v1, v14

    .line 100
    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move/from16 v20, v11

    move/from16 v18, v12

    move/from16 v21, v13

    move v1, v15

    const/16 v0, 0xf0

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    move/from16 v20, v11

    .line 103
    iget v11, v7, Lth/screen368g/app/NavText;->kind:I

    add-int v2, v13, v14

    int-to-float v2, v2

    mul-int/2addr v14, v0

    sub-int v0, v20, v14

    int-to-float v14, v0

    if-eqz v17, :cond_6

    sget v0, Lth/screen368g/app/Card;->GREEN:I

    goto :goto_4

    :cond_6
    move/from16 v0, p4

    :goto_4
    move v8, v13

    move v13, v2

    move/from16 v16, v15

    move v15, v1

    move/from16 v1, v16

    move/from16 v16, v0

    move/from16 v21, v8

    move/from16 v18, v12

    const/16 v0, 0xf0

    move v12, v2

    const/4 v2, 0x1

    invoke-static/range {v10 .. v16}, Lth/screen368g/app/Card;->arrow(Landroid/graphics/Canvas;IFFFII)V

    goto :goto_6

    :cond_7
    move/from16 v16, v15

    move v15, v1

    move/from16 v1, v16

    move/from16 v20, v11

    move/from16 v18, v12

    move/from16 v21, v13

    const/16 v11, 0xf0

    const/16 v16, 0x1

    const/4 v12, 0x3

    if-ne v2, v12, :cond_8

    .line 105
    div-int/2addr v14, v0

    add-int v13, v21, v14

    add-int v0, v21, v20

    sub-int/2addr v0, v14

    invoke-virtual {v8, v13, v13, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move v0, v11

    move/from16 v2, v16

    goto :goto_6

    :cond_8
    add-int v13, v21, v14

    int-to-float v12, v13

    mul-int/2addr v14, v0

    sub-int v0, v20, v14

    int-to-float v14, v0

    if-eqz v17, :cond_9

    .line 108
    sget v0, Lth/screen368g/app/Card;->GREEN:I

    goto :goto_5

    :cond_9
    move/from16 v0, p4

    :goto_5
    move v2, v11

    const/4 v11, 0x0

    move v13, v12

    move/from16 v22, v16

    move/from16 v16, v0

    move v0, v2

    move/from16 v2, v22

    invoke-static/range {v10 .. v16}, Lth/screen368g/app/Card;->arrow(Landroid/graphics/Canvas;IFFFII)V

    :goto_6
    add-int v13, v21, v20

    int-to-float v8, v13

    const v11, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v11

    add-float/2addr v8, v4

    sub-float v11, p0, v8

    sub-float/2addr v11, v4

    .line 113
    iget-object v4, v7, Lth/screen368g/app/NavText;->dist:Ljava/lang/String;

    const-string v12, ""

    if-nez v4, :cond_a

    move-object v4, v12

    goto :goto_7

    :cond_a
    iget-object v4, v7, Lth/screen368g/app/NavText;->dist:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 114
    :goto_7
    iget-object v13, v7, Lth/screen368g/app/NavText;->instr:Ljava/lang/String;

    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    iget-object v12, v7, Lth/screen368g/app/NavText;->instr:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 115
    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    iget v7, v7, Lth/screen368g/app/NavText;->kind:I

    invoke-static {v7}, Lth/screen368g/app/NavText;->name(I)Ljava/lang/String;

    move-result-object v12

    .line 116
    :cond_c
    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v2}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v13, -0x1

    .line 117
    invoke-virtual {v7, v13}, Landroid/text/TextPaint;->setColor(I)V

    .line 118
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v13, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 119
    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13, v2}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v17, :cond_d

    const/16 v0, 0xf7

    const/16 v14, 0xec

    const/16 v15, 0xe3

    .line 120
    invoke-static {v15, v0, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_9

    :cond_d
    const/16 v14, 0xe2

    const/16 v15, 0xe8

    invoke-static {v14, v15, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_9
    invoke-virtual {v13, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 121
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 122
    invoke-virtual {v13, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 123
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_d

    :cond_e
    move/from16 v0, p5

    .line 137
    invoke-static {v7, v4, v0, v11}, Lth/screen368g/app/Card;->fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V

    .line 138
    invoke-virtual {v7}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    const p0, 0x3f19999a    # 0.6f

    .line 139
    iget v14, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v14, v14

    const p2, 0x3f6b851f    # 0.92f

    iget v15, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    const v16, 0x3ecccccd    # 0.4f

    mul-float v15, v15, v16

    add-float/2addr v14, v15

    const v15, 0x3ca3d70a    # 0.02f

    mul-float/2addr v15, v1

    sub-float v16, v1, v18

    const/high16 v17, 0x40c00000    # 6.0f

    sub-float v16, v16, v17

    .line 142
    invoke-virtual {v13, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v17

    cmpg-float v17, v17, v11

    if-gtz v17, :cond_f

    invoke-static {v12, v13, v11, v2}, Lth/screen368g/app/Card;->layout(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;

    move-result-object v2

    move/from16 p4, v1

    goto :goto_c

    :cond_f
    const v2, 0x3f570a3d    # 0.84f

    mul-float/2addr v2, v5

    .line 145
    :goto_a
    invoke-virtual {v13, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {v12, v13, v11, v6}, Lth/screen368g/app/Card;->layout(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;

    move-result-object v17

    mul-float v2, v2, p2

    add-float v18, v14, v15

    move/from16 p4, v1

    .line 146
    invoke-virtual/range {v17 .. v17}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v18, v18, v1

    cmpl-float v1, v18, v16

    if-lez v1, :cond_11

    mul-float v1, v5, p0

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_10

    goto :goto_b

    :cond_10
    move/from16 v1, p4

    goto :goto_a

    :cond_11
    :goto_b
    move-object/from16 v2, v17

    :goto_c
    add-float v1, v14, v15

    .line 148
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v1, v5

    add-float v3, v3, v19

    sub-float v1, p4, v1

    div-float v1, v1, v19

    .line 149
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 150
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v0, v1, v0

    invoke-virtual {v10, v4, v8, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v1, v14

    add-float/2addr v1, v15

    .line 152
    invoke-virtual {v10, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    invoke-virtual {v2, v10}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 154
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    goto :goto_10

    :cond_12
    :goto_d
    move/from16 p4, v1

    const p0, 0x3f19999a    # 0.6f

    const p2, 0x3f6b851f    # 0.92f

    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    move-object v12, v4

    .line 125
    :goto_e
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v5

    goto :goto_f

    :cond_14
    move/from16 v0, p6

    .line 126
    :goto_f
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 128
    :cond_15
    invoke-virtual {v13, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    add-int/lit8 v1, v6, 0x1

    invoke-static {v12, v13, v11, v1}, Lth/screen368g/app/Card;->layout(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;

    move-result-object v1

    mul-float v0, v0, p2

    .line 129
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float v15, p4, v18

    const/high16 v4, 0x41000000    # 8.0f

    sub-float/2addr v15, v4

    cmpl-float v3, v3, v15

    if-lez v3, :cond_16

    mul-float v3, v5, p0

    cmpl-float v3, v0, v3

    if-gtz v3, :cond_15

    .line 130
    :cond_16
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 131
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    sub-int v0, p1, v0

    int-to-float v0, v0

    div-float v0, v0, v19

    invoke-virtual {v10, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    invoke-virtual {v1, v10}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 133
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    goto :goto_10

    .line 135
    :cond_17
    invoke-static {v7, v12, v0, v11}, Lth/screen368g/app/Card;->fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V

    div-float v15, p4, v19

    invoke-virtual {v7}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    invoke-virtual {v10, v12, v8, v15, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 156
    :goto_10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 157
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {v9, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 158
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method private static fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V
    .locals 1

    .line 256
    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 257
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    cmpl-float v0, p1, p3

    if-lez v0, :cond_0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p2

    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    .line 258
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method private static head(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 10

    float-to-double v0, p3

    .line 361
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double p3, p4

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v2, p3

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr p3, v4

    float-to-double v4, p1

    .line 362
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    sub-double/2addr v4, v6

    float-to-double v6, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    sub-double/2addr v6, v8

    .line 363
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    mul-double/2addr v2, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, p3

    .line 364
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 365
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    add-double p1, v4, v2

    double-to-float p1, p1

    add-double v8, v6, v0

    double-to-float p2, v8

    .line 366
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-double/2addr v4, v2

    double-to-float p1, v4

    sub-double/2addr v6, v0

    double-to-float p2, v6

    .line 367
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 368
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 369
    invoke-virtual {p0, p3, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private static layout(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;
    .locals 2

    .line 262
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    float-to-int p2, p2

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 263
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 264
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 265
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 266
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x0

    const p2, 0x3f6b851f    # 0.92f

    .line 267
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 268
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method static note(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 12

    const/16 v0, 0xc8

    .line 173
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x258

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 174
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 175
    new-instance v2, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v3, 0x11

    const/16 v4, 0x18

    const/16 v5, 0xf0

    const/16 v6, 0xb

    .line 176
    invoke-static {v5, v6, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    new-instance v3, Landroid/graphics/RectF;

    const v4, 0x4414c000    # 595.0f

    const/high16 v5, 0x43430000    # 195.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x41f00000    # 30.0f

    .line 178
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 179
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 180
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 181
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 182
    sget v5, Lth/screen368g/app/Card;->AMBER:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-ne p0, v7, :cond_0

    .line 187
    sget v2, Lth/screen368g/app/Card;->CALL_GREEN:I

    goto :goto_0

    :cond_0
    sget v2, Lth/screen368g/app/Card;->MSG_BLUE:I

    .line 189
    :goto_0
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 190
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    new-instance v4, Landroid/graphics/RectF;

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x43390000    # 185.0f

    invoke-direct {v4, v5, v5, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v1, v4, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 192
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v8, -0x1

    .line 193
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    if-ne p0, v7, :cond_1

    .line 195
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 196
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 197
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    const v2, 0x428e3334    # 71.100006f

    const v3, 0x4273999a    # 60.9f

    .line 198
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x430b199a    # 139.1f

    const v3, 0x4300e666    # 128.9f

    const/high16 v4, 0x42950000    # 74.5f

    const/high16 v5, 0x42fb0000    # 125.5f

    .line 199
    invoke-virtual {p0, v4, v5, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v2, 0x4195999a    # 18.7f

    .line 200
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 201
    invoke-virtual {v1, p0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const p0, 0x420ecccd    # 35.7f

    .line 202
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x42a2999a    # 81.3f

    const v5, 0x42876666    # 67.7f

    const v2, 0x4273999a    # 60.9f

    const v3, 0x424acccd    # 50.7f

    .line 203
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x43154ccd    # 149.3f

    const v5, 0x430b199a    # 139.1f

    const v2, 0x43044ccd    # 132.3f

    const v3, 0x42ed6667    # 118.700005f

    .line 204
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 206
    :cond_1
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 207
    new-instance p0, Landroid/graphics/RectF;

    const v3, 0x4324999a    # 164.6f

    const/high16 v4, 0x43060000    # 134.0f

    const v10, 0x420d999a    # 35.4f

    const v11, 0x425f3334    # 55.800003f

    invoke-direct {p0, v10, v11, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x41a33334    # 20.400002f

    invoke-virtual {v1, p0, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    const v3, 0x426ccccd    # 59.2f

    const v4, 0x42fe6667    # 127.200005f

    .line 209
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x431dcccd    # 157.8f

    .line 210
    invoke-virtual {p0, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x42b3999a    # 89.8f

    .line 211
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 213
    invoke-virtual {v1, p0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 215
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v2, v9

    :goto_1
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    mul-int/lit8 v3, v2, 0x11

    add-int/lit8 v3, v3, 0x21

    int-to-float v3, v3

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    const v4, 0x42bdcccd    # 94.9f

    const/high16 v6, 0x41080000    # 8.5f

    .line 216
    invoke-virtual {v1, v3, v4, v6, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 221
    :cond_2
    :goto_2
    const-string p0, ""

    if-nez p1, :cond_3

    move-object p1, p0

    :cond_3
    if-nez p2, :cond_4

    move-object p2, p0

    :cond_4
    if-nez p3, :cond_5

    move-object p3, p0

    .line 222
    :cond_5
    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 223
    invoke-virtual {p0, v8}, Landroid/text/TextPaint;->setColor(I)V

    .line 224
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 225
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v7}, Landroid/text/TextPaint;-><init>(I)V

    const/16 v3, 0xd2

    const/16 v4, 0xdc

    const/16 v5, 0xc9

    .line 226
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 227
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 228
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 229
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v7}, Landroid/text/TextPaint;-><init>(I)V

    const/16 v4, 0x96

    const/16 v5, 0xa3

    const/16 v6, 0x8a

    .line 230
    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 231
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, 0x41b00000    # 22.0f

    .line 232
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    const v4, 0x4410c000    # 579.0f

    .line 233
    invoke-virtual {v3, p3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-virtual {v1, p3, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 235
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/high16 v4, 0x43490000    # 201.0f

    const v5, 0x43bf8000    # 383.0f

    if-eqz v3, :cond_7

    const/high16 p2, 0x42580000    # 54.0f

    .line 236
    invoke-static {p0, p1, p2, v5}, Lth/screen368g/app/Card;->fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V

    .line 237
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p0, v5, p2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTextSize()F

    move-result p2

    const p3, 0x3eb851ec    # 0.36f

    mul-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    add-float/2addr p2, p3

    invoke-virtual {v1, p1, v4, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    const/high16 v3, 0x42400000    # 48.0f

    .line 239
    invoke-static {p0, p1, v3, v5}, Lth/screen368g/app/Card;->fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V

    .line 240
    invoke-virtual {p0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    const/high16 v6, 0x42080000    # 34.0f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_8

    invoke-virtual {p0, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_8
    const/high16 v3, 0x42000000    # 32.0f

    .line 241
    invoke-static {v2, p2, v3, v5}, Lth/screen368g/app/Card;->fit(Landroid/text/TextPaint;Ljava/lang/String;FF)V

    .line 242
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    const/high16 v6, 0x41d00000    # 26.0f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_9

    invoke-virtual {v2, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 243
    :cond_9
    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    .line 244
    iget v7, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v7, v7

    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v7, v8

    iget v8, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v8, v8

    iget v10, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v10

    const/high16 v10, 0x43480000    # 200.0f

    sub-float/2addr v10, v7

    const/high16 v11, 0x40c00000    # 6.0f

    sub-float/2addr v10, v11

    sub-float/2addr v10, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    .line 245
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_3

    :cond_a
    const/16 v9, 0x8

    :goto_3
    int-to-float p3, v9

    add-float/2addr v10, p3

    .line 246
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p0, v5, p3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget p3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float p3, v10, p3

    invoke-virtual {v1, p1, v4, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 247
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, v2, v5, p0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    add-float/2addr v10, v7

    add-float/2addr v10, v11

    iget p1, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, p1

    invoke-virtual {v1, p0, v4, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 249
    :goto_4
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 250
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p2, 0x64

    invoke-virtual {v0, p1, p2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 251
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 252
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static render(Lth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;)[B
    .locals 12

    .line 39
    sget-boolean v0, Lth/screen368g/app/Card;->compact:Z

    if-eqz v0, :cond_0

    const/high16 v8, 0x42300000    # 44.0f

    const/4 v9, 0x2

    const/16 v1, 0x258

    const/16 v2, 0xc8

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/16 v5, 0xa

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v7, 0x42c00000    # 96.0f

    move-object v10, p0

    move-object v11, p1

    invoke-static/range {v1 .. v11}, Lth/screen368g/app/Card;->draw(IIFFIFFFILth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;)[B

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p0

    move-object v10, p1

    const/high16 v7, 0x42000000    # 32.0f

    const/4 v8, 0x1

    const/16 v0, 0x2d0

    const/16 v1, 0x82

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x7

    const/high16 v5, 0x42380000    # 46.0f

    const/high16 v6, 0x42800000    # 64.0f

    .line 40
    invoke-static/range {v0 .. v10}, Lth/screen368g/app/Card;->draw(IIFFIFFFILth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;)[B

    move-result-object p0

    return-object p0
.end method

.method static solid(Landroid/graphics/drawable/Drawable;)F
    .locals 11

    .line 49
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x30

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 50
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    const/4 v10, 0x0

    .line 52
    invoke-virtual {p0, v10, v10, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/16 p0, 0x900

    .line 55
    new-array v3, p0, [I

    const/16 v8, 0x30

    const/16 v9, 0x30

    const/4 v4, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v0, v10

    :goto_0
    if-ge v10, p0, :cond_2

    .line 57
    aget v1, v3, v10

    ushr-int/lit8 v1, v1, 0x18

    const/16 v4, 0xc8

    if-le v1, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :catch_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method static source(Lth/screen368g/app/NavText;Landroid/graphics/drawable/Drawable;F)I
    .locals 2

    const v0, 0x3f19999a    # 0.6f

    if-eqz p1, :cond_0

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 67
    :cond_0
    iget p0, p0, Lth/screen368g/app/NavText;->kind:I

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    if-eqz p1, :cond_2

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
