.class final Lth/screen368g/app/RoutePlanActivity$ProfileView;
.super Landroid/view/View;
.source "RoutePlanActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RoutePlanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ProfileView"
.end annotation


# instance fields
.field private final an:Lth/screen368g/app/RouteAn$Result;

.field private final at:D

.field private final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lth/screen368g/app/RoutePlanActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/RoutePlanActivity;Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;D)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 316
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    .line 317
    iput-object p3, p0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->an:Lth/screen368g/app/RouteAn$Result;

    iput-wide p4, p0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->at:D

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 319
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->an:Lth/screen368g/app/RouteAn$Result;

    iget-object v2, v2, Lth/screen368g/app/RouteAn$Result;->profD:[D

    iget-object v3, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->an:Lth/screen368g/app/RouteAn$Result;

    iget-object v3, v3, Lth/screen368g/app/RouteAn$Result;->profH:[D

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    .line 320
    array-length v4, v2

    const/4 v5, 0x2

    if-ge v4, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    .line 321
    invoke-static {v2, v3, v4, v5}, Lth/screen368g/app/RouteInfo;->smooth([D[DD)[D

    move-result-object v3

    .line 323
    array-length v4, v3

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    const-wide v8, -0x3e32329b00000000L    # -1.0E9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v4, :cond_1

    aget-wide v11, v3, v10

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    sub-double v10, v8, v6

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    cmpg-double v4, v10, v12

    if-gez v4, :cond_2

    add-double v8, v6, v12

    .line 325
    :cond_2
    invoke-virtual {v0}, Lth/screen368g/app/RoutePlanActivity$ProfileView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lth/screen368g/app/RoutePlanActivity$ProfileView;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget-object v11, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v11, v12}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v12, v13}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v10, v12

    .line 326
    array-length v13, v2

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    aget-wide v15, v2, v13

    .line 327
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    const/16 v17, 0x0

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v19, v2

    move/from16 v18, v14

    move/from16 v14, v17

    .line 328
    :goto_1
    array-length v2, v3

    if-ge v14, v2, :cond_4

    .line 329
    aget-wide v20, v19, v14

    div-double v20, v20, v15

    move-wide/from16 v22, v6

    float-to-double v6, v4

    mul-double v6, v6, v20

    double-to-float v2, v6

    float-to-double v6, v12

    aget-wide v20, v3, v14

    sub-double v20, v20, v22

    sub-double v24, v8, v22

    div-double v20, v20, v24

    move-wide/from16 v24, v6

    sub-float v6, v12, v11

    float-to-double v6, v6

    mul-double v20, v20, v6

    sub-double v6, v24, v20

    double-to-float v6, v6

    if-nez v14, :cond_3

    .line 330
    invoke-virtual {v13, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 331
    :cond_3
    invoke-virtual {v13, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v22

    goto :goto_1

    :cond_4
    move-wide/from16 v22, v6

    .line 333
    invoke-virtual {v5, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 334
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    const/16 v6, 0x3c

    const/16 v7, 0x2f

    const/16 v14, 0xd1

    move-wide/from16 v20, v8

    const/16 v8, 0x7a

    invoke-static {v6, v7, v14, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 336
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    iget-object v5, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    invoke-static {v7, v14, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 337
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 338
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    iget-object v5, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v7, 0x40600000    # 3.5f

    invoke-static {v5, v7}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    const/16 v5, 0x3a

    const/16 v7, 0xff

    invoke-static {v7, v8, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->an:Lth/screen368g/app/RouteAn$Result;

    iget-object v2, v2, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->an:Lth/screen368g/app/RouteAn$Result;

    iget-object v2, v2, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    .line 340
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    move/from16 v9, v17

    move/from16 v13, v18

    .line 341
    :goto_3
    array-length v14, v3

    if-ge v9, v14, :cond_8

    .line 342
    aget-wide v24, v19, v9

    aget-wide v26, v5, v17

    cmpg-double v14, v24, v26

    if-ltz v14, :cond_7

    aget-wide v26, v5, v18

    cmpl-double v14, v24, v26

    if-lez v14, :cond_5

    goto :goto_4

    :cond_5
    div-double v24, v24, v15

    float-to-double v6, v4

    mul-double v6, v6, v24

    double-to-float v6, v6

    move-wide/from16 v24, v15

    float-to-double v14, v12

    .line 343
    aget-wide v27, v3, v9

    sub-double v27, v27, v22

    sub-double v29, v20, v22

    div-double v27, v27, v29

    sub-float v7, v12, v11

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    float-to-double v2, v7

    mul-double v27, v27, v2

    sub-double v14, v14, v27

    double-to-float v2, v14

    if-eqz v13, :cond_6

    .line 344
    invoke-virtual {v8, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v13, v17

    goto :goto_5

    :cond_6
    invoke-virtual {v8, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v24, v15

    :goto_5
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v15, v24

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0xff

    goto :goto_3

    :cond_8
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v24, v15

    .line 346
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v2, v30

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0xff

    goto :goto_2

    :cond_9
    move-wide/from16 v24, v15

    .line 348
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 349
    iget-wide v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->at:D

    const-wide/16 v5, 0x0

    cmpl-double v5, v2, v5

    if-lez v5, :cond_a

    cmpg-double v2, v2, v24

    if-gez v2, :cond_a

    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    const/16 v3, 0x42

    const/16 v5, 0x96

    const/16 v6, 0xff

    invoke-static {v3, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-wide v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->at:D

    div-double v2, v2, v24

    float-to-double v5, v4

    mul-double/2addr v2, v5

    double-to-float v2, v2

    iget-object v3, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v5}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v12, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 350
    :cond_a
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    iget-object v3, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v5}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 351
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e21."

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v3, v14}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v10, v3

    iget-object v5, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 352
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e01\u0e21. "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double v15, v24, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->this$0:Lth/screen368g/app/RoutePlanActivity;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v3, v14}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v10, v3

    iget-object v3, v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    :goto_6
    return-void
.end method
