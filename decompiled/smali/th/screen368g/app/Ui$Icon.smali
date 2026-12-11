.class final Lth/screen368g/app/Ui$Icon;
.super Landroid/graphics/drawable/Drawable;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Icon"
.end annotation


# instance fields
.field private final kind:I

.field private final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(II)V
    .locals 2

    .line 426
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 424
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    .line 427
    iput p1, p0, Lth/screen368g/app/Ui$Icon;->kind:I

    .line 428
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 430
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 431
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 435
    invoke-virtual {v0}, Lth/screen368g/app/Ui$Icon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 436
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v3, v4

    .line 437
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 438
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v6, v3

    sub-float/2addr v5, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v6

    div-float/2addr v2, v7

    add-float/2addr v5, v2

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 439
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 440
    iget-object v2, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    const v3, 0x3ff33333    # 1.9f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 441
    iget-object v2, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 442
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 443
    iget v3, v0, Lth/screen368g/app/Ui$Icon;->kind:I

    const/high16 v6, 0x40f00000    # 7.5f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v15, 0x41880000    # 17.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v14, 0x41400000    # 12.0f

    packed-switch v3, :pswitch_data_0

    .line 556
    iget-object v3, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v14, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 515
    :pswitch_0
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-direct {v3, v7, v11, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 516
    invoke-virtual {v2, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v14, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41380000    # 11.5f

    .line 517
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_1
    const/high16 v3, 0x41480000    # 12.5f

    .line 553
    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    .line 548
    :pswitch_2
    invoke-virtual {v2, v9, v15}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v2, v9, v3, v14, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3, v4, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 549
    invoke-virtual {v2, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41780000    # 15.5f

    invoke-virtual {v2, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3f99999a    # 1.2f

    .line 550
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v15, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 544
    :pswitch_3
    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v7, 0x41280000    # 10.5f

    invoke-virtual {v2, v9, v7, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v8, v5, v14, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x41940000    # 18.5f

    invoke-virtual {v2, v13, v5, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x418c0000    # 17.5f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v2, v5, v7, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/high16 v3, 0x41180000    # 9.5f

    .line 545
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v1, v14, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_4
    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x40c00000    # 6.0f

    .line 523
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :pswitch_5
    const/high16 v3, 0x41080000    # 8.5f

    .line 539
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v14, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41300000    # 11.0f

    .line 540
    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3f333333    # 0.7f

    .line 541
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v8, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 534
    :pswitch_6
    invoke-virtual {v2, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v9, v9, v11, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v4, v12, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v9, v4, v9, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 535
    invoke-virtual {v2, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 536
    iget-object v3, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v1, v14, v5, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_7
    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x40e00000    # 7.0f

    .line 531
    invoke-virtual {v2, v9, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v14, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :pswitch_8
    const/high16 v3, 0x41080000    # 8.5f

    .line 526
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v14, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40600000    # 3.5f

    .line 527
    invoke-virtual {v2, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41a40000    # 20.5f

    invoke-virtual {v2, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40600000    # 3.5f

    .line 528
    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41a40000    # 20.5f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v2, v6, v14, v14, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41a40000    # 20.5f

    invoke-virtual {v2, v15, v14, v14, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_1

    :pswitch_9
    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40c00000    # 6.0f

    .line 520
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v2, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    .line 511
    :pswitch_a
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-direct {v3, v7, v11, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 512
    invoke-virtual {v2, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :pswitch_b
    const/high16 v3, 0x41300000    # 11.0f

    .line 508
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v14, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    goto/16 :goto_1

    :pswitch_c
    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40600000    # 3.5f

    .line 503
    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41ac0000    # 21.5f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/high16 v3, 0x41180000    # 9.5f

    .line 504
    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3f19999a    # 0.6f

    .line 505
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v15, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 499
    :pswitch_d
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v3, v5, v9, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 500
    invoke-virtual {v2, v13, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :pswitch_e
    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v7, 0x40900000    # 4.5f

    .line 494
    invoke-virtual {v2, v9, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v7, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v15, v10, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    .line 495
    invoke-virtual {v2, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41a40000    # 20.5f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v2, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v9, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v15, v5, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v2, v5, v3, v9, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/high16 v3, 0x41180000    # 9.5f

    .line 496
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41480000    # 12.5f

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    .line 490
    :pswitch_f
    invoke-virtual {v2, v11, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v12, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/high16 v3, 0x41100000    # 9.0f

    .line 491
    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v5, v14, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v5, v3, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :pswitch_10
    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v9, 0x40c00000    # 6.0f

    .line 486
    iget-object v5, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    const/high16 v7, 0x41280000    # 10.5f

    invoke-virtual {v1, v7, v7, v9, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 487
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    .line 477
    :pswitch_11
    iget-object v3, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v14, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    int-to-double v6, v3

    mul-double/2addr v6, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v6, v4

    const-wide v4, 0x4018cccccccccccdL    # 6.2

    .line 480
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    add-double/2addr v8, v4

    double-to-float v4, v8

    const-wide v8, 0x4018cccccccccccdL    # 6.2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    add-double/2addr v10, v8

    double-to-float v5, v10

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const-wide v4, 0x4021333333333333L    # 8.6

    .line 481
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    add-double/2addr v8, v4

    double-to-float v4, v8

    const-wide v8, 0x4021333333333333L    # 8.6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v8

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    add-double/2addr v5, v7

    double-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const v3, 0x40c66666    # 6.2f

    .line 483
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v14, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 472
    :pswitch_12
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v5, 0x41ac0000    # 21.5f

    const/high16 v6, 0x40d00000    # 6.5f

    const/high16 v7, 0x40200000    # 2.5f

    invoke-direct {v3, v6, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41940000    # 18.5f

    const/high16 v7, 0x41280000    # 10.5f

    .line 473
    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v4, 0x41940000    # 18.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40d00000    # 6.5f

    .line 474
    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :pswitch_13
    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v7, 0x41280000    # 10.5f

    .line 468
    invoke-virtual {v2, v14, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 469
    invoke-virtual {v2, v9, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v9, v4, v11, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v4, v4, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    .line 463
    :pswitch_14
    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v9, v5, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v2, v7, v5, v7, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 464
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    .line 465
    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v5, 0x419c0000    # 19.5f

    const/high16 v6, 0x419c0000    # 19.5f

    invoke-virtual {v2, v13, v6, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v2, v12, v4, v12, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :pswitch_15
    const/high16 v3, 0x41100000    # 9.0f

    const v6, 0x404ccccd    # 3.2f

    .line 458
    iget-object v7, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v8, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, 0x40266666    # 2.6f

    iget-object v7, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 459
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v2, v5, v7, v3, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v7, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x41780000    # 15.5f

    const v5, 0x41666666    # 14.4f

    .line 460
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v2, v4, v3, v4, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_1

    :pswitch_16
    const v3, 0x400ccccd    # 2.2f

    .line 453
    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v1, v6, v10, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 454
    invoke-virtual {v2, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v2, v10, v10, v10, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v10, v3, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 455
    invoke-virtual {v2, v6, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v2, v6, v6, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v3, 0x417ccccd    # 15.8f

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :pswitch_17
    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41a00000    # 20.0f

    .line 449
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v2, v6, v3, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 450
    invoke-virtual {v2, v4, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :pswitch_18
    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41a00000    # 20.0f

    .line 445
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 446
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 558
    :goto_1
    iget-object v3, v0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 559
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 562
    iget-object v0, p0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 563
    iget-object v0, p0, Lth/screen368g/app/Ui$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
