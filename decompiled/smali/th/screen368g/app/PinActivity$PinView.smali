.class final Lth/screen368g/app/PinActivity$PinView;
.super Landroid/view/View;
.source "PinActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/PinActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PinView"
.end annotation


# instance fields
.field private drag:Z

.field private dx:F

.field private dy:F

.field private lastTouch:J

.field private lastX:F

.field private lastY:F

.field private final pp:Landroid/graphics/Paint;

.field private sLat:D

.field private sLon:D

.field private sMpp:D

.field private final sg:Landroid/view/ScaleGestureDetector;

.field private shown:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lth/screen368g/app/PinActivity;

.field private zoomK:F


# direct methods
.method public static synthetic $r8$lambda$4YBmkGkuloSF6igOXPwhpmBiXNE(Lth/screen368g/app/PinActivity$PinView;IIDDD)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lth/screen368g/app/PinActivity$PinView;->lambda$request$1(IIDDD)V

    return-void
.end method

.method public static synthetic $r8$lambda$ARpP6JoylhIinqVa87QbvE1321o(Lth/screen368g/app/PinActivity$PinView;Landroid/graphics/Bitmap;DDDZ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lth/screen368g/app/PinActivity$PinView;->lambda$request$0(Landroid/graphics/Bitmap;DDDZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetzoomK(Lth/screen368g/app/PinActivity$PinView;)F
    .locals 0

    iget p0, p0, Lth/screen368g/app/PinActivity$PinView;->zoomK:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputzoomK(Lth/screen368g/app/PinActivity$PinView;F)V
    .locals 0

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->zoomK:F

    return-void
.end method

.method constructor <init>(Lth/screen368g/app/PinActivity;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    .line 245
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    iput v0, p0, Lth/screen368g/app/PinActivity$PinView;->zoomK:F

    .line 242
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    .line 246
    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, Lth/screen368g/app/PinActivity$PinView$1;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/PinActivity$PinView$1;-><init>(Lth/screen368g/app/PinActivity$PinView;Lth/screen368g/app/PinActivity;)V

    invoke-direct {v0, p2, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->sg:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method private synthetic lambda$request$0(Landroid/graphics/Bitmap;DDDZ)V
    .locals 6

    .line 272
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/PinActivity;->-$$Nest$fputbusy(Lth/screen368g/app/PinActivity;Z)V

    .line 273
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetdestroyed(Lth/screen368g/app/PinActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 275
    iput-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->shown:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Lth/screen368g/app/PinActivity$PinView;->sLat:D

    iput-wide p4, p0, Lth/screen368g/app/PinActivity$PinView;->sLon:D

    iput-wide p6, p0, Lth/screen368g/app/PinActivity$PinView;->sMpp:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p6, v2

    .line 276
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlat(Lth/screen368g/app/PinActivity;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v2

    .line 277
    invoke-static {p4, p5}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide p4

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlon(Lth/screen368g/app/PinActivity;)D

    move-result-wide v4

    invoke-static {v4, v5}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v4

    sub-double/2addr p4, v4

    mul-double/2addr p4, v2

    div-double/2addr p4, p6

    double-to-float p1, p4

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->dx:F

    .line 278
    invoke-static {p2, p3}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide p1

    iget-object p3, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p3}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlat(Lth/screen368g/app/PinActivity;)D

    move-result-wide p3

    invoke-static {p3, p4}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide p3

    sub-double/2addr p1, p3

    mul-double/2addr p1, v2

    div-double/2addr p1, p6

    double-to-float p1, p1

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->dy:F

    .line 279
    iget-boolean p1, p0, Lth/screen368g/app/PinActivity$PinView;->drag:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->zoomK:F

    .line 280
    :cond_1
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->invalidate()V

    .line 282
    :cond_2
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetagain(Lth/screen368g/app/PinActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->request()V

    return-void

    :cond_3
    if-eqz p8, :cond_4

    .line 283
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgettileTries(Lth/screen368g/app/PinActivity;)I

    move-result p2

    add-int/lit8 p3, p2, 0x1

    invoke-static {p1, p3}, Lth/screen368g/app/PinActivity;->-$$Nest$fputtileTries(Lth/screen368g/app/PinActivity;I)V

    const/16 p1, 0xa

    if-ge p2, p1, :cond_4

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgeth(Lth/screen368g/app/PinActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/PinActivity$PinView;)V

    const-wide/16 p3, 0x5dc

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    if-nez p8, :cond_5

    .line 284
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1, v1}, Lth/screen368g/app/PinActivity;->-$$Nest$fputtileTries(Lth/screen368g/app/PinActivity;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private synthetic lambda$request$1(IIDDD)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 264
    :try_start_0
    iget-object v3, v1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v3}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmr(Lth/screen368g/app/PinActivity;)Lth/screen368g/app/MapRender;

    move-result-object v3

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Lth/screen368g/app/MapRender;->setSizeFree(II)V

    .line 265
    iget-object v3, v1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v3}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmr(Lth/screen368g/app/PinActivity;)Lth/screen368g/app/MapRender;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v7, p3

    :try_start_1
    iput-wide v7, v3, Lth/screen368g/app/MapRender;->plainMpp:D

    .line 266
    iget-object v3, v1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v3}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmr(Lth/screen368g/app/PinActivity;)Lth/screen368g/app/MapRender;

    move-result-object v9

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    invoke-virtual/range {v9 .. v17}, Lth/screen368g/app/MapRender;->render(DDFDLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 267
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 268
    iget-object v3, v1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v3}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmr(Lth/screen368g/app/PinActivity;)Lth/screen368g/app/MapRender;

    move-result-object v3

    iget v3, v3, Lth/screen368g/app/MapRender;->lastHave:I

    iget-object v4, v1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v4}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmr(Lth/screen368g/app/PinActivity;)Lth/screen368g/app/MapRender;

    move-result-object v4

    iget v4, v4, Lth/screen368g/app/MapRender;->lastWant:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ge v3, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-wide/from16 v7, p3

    :catchall_1
    :cond_0
    :goto_0
    move v9, v2

    move-object v2, v0

    .line 271
    iget-object v0, v1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgeth(Lth/screen368g/app/PinActivity;)Landroid/os/Handler;

    move-result-object v10

    new-instance v0, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda2;

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/PinActivity$PinView;Landroid/graphics/Bitmap;DDDZ)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1f

    const/16 v3, 0x2b

    const/16 v4, 0x1a

    .line 323
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 324
    invoke-virtual {v0}, Lth/screen368g/app/PinActivity$PinView;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lth/screen368g/app/PinActivity$PinView;->getHeight()I

    move-result v3

    .line 325
    iget-object v4, v0, Lth/screen368g/app/PinActivity$PinView;->shown:Landroid/graphics/Bitmap;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    .line 326
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v2

    div-float/2addr v4, v6

    .line 327
    iget v7, v0, Lth/screen368g/app/PinActivity$PinView;->dx:F

    add-float/2addr v4, v7

    int-to-float v7, v3

    div-float/2addr v7, v6

    iget v8, v0, Lth/screen368g/app/PinActivity$PinView;->dy:F

    add-float/2addr v7, v8

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 328
    iget v4, v0, Lth/screen368g/app/PinActivity$PinView;->zoomK:F

    div-float v7, v4, v5

    div-float/2addr v4, v5

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 329
    iget-object v4, v0, Lth/screen368g/app/PinActivity$PinView;->shown:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    iget-object v8, v0, Lth/screen368g/app/PinActivity$PinView;->shown:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v7, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 330
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    int-to-float v2, v2

    div-float v12, v2, v6

    int-to-float v2, v3

    div-float v13, v2, v6

    .line 333
    iget-object v2, v0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lth/screen368g/app/PinActivity;->-$$Nest$mdp(Lth/screen368g/app/PinActivity;F)I

    move-result v2

    int-to-float v2, v2

    .line 334
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 335
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    const/16 v4, 0x6e

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    new-instance v3, Landroid/graphics/RectF;

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v2

    sub-float v7, v12, v4

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v8, v2

    sub-float v9, v13, v8

    add-float/2addr v4, v12

    add-float/2addr v8, v13

    invoke-direct {v3, v7, v9, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 337
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 338
    invoke-virtual {v14, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v2

    sub-float v15, v12, v3

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v2

    sub-float v16, v13, v4

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v2

    sub-float v17, v12, v4

    const v7, 0x3fcccccd    # 1.6f

    mul-float/2addr v7, v2

    sub-float v18, v13, v7

    const v7, 0x40266666    # 2.6f

    mul-float/2addr v7, v2

    sub-float v20, v13, v7

    move/from16 v19, v17

    .line 339
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v7, v17

    move/from16 v15, v20

    .line 340
    new-instance v8, Landroid/graphics/RectF;

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v2

    sub-float v9, v13, v9

    add-float/2addr v4, v12

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v10, v2

    sub-float v10, v13, v10

    invoke-direct {v8, v7, v9, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x43340000    # 180.0f

    invoke-virtual {v14, v8, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float v10, v12, v3

    move v8, v4

    move-object v7, v14

    move/from16 v11, v16

    move/from16 v9, v18

    .line 341
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 342
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 343
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    const/16 v4, 0x5a

    const/16 v7, 0x4d

    const/16 v8, 0xff

    invoke-static {v8, v4, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 345
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    iget-object v4, v0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v4, v6}, Lth/screen368g/app/PinActivity;->-$$Nest$mdp(Lth/screen368g/app/PinActivity;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 346
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 347
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v2, v5

    .line 348
    iget-object v3, v0, Lth/screen368g/app/PinActivity$PinView;->pp:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v15, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 252
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->request()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 293
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->sg:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lth/screen368g/app/PinActivity$PinView;->lastTouch:J

    .line 295
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    return v1

    .line 310
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_1

    move v2, v1

    .line 311
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lth/screen368g/app/PinActivity$PinView;->lastX:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->lastY:F

    :cond_2
    return v1

    .line 298
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->sg:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_4

    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lth/screen368g/app/PinActivity$PinView;->lastX:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lth/screen368g/app/PinActivity$PinView;->lastY:F

    sub-float/2addr v2, v3

    .line 300
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lth/screen368g/app/PinActivity$PinView;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->lastY:F

    .line 301
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmpp(Lth/screen368g/app/PinActivity;)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    .line 302
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlat(Lth/screen368g/app/PinActivity;)D

    move-result-wide v5

    invoke-static {v5, v6}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v5

    .line 303
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlon(Lth/screen368g/app/PinActivity;)D

    move-result-wide v7

    invoke-static {v7, v8}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v7

    float-to-double v9, v0

    mul-double/2addr v9, v3

    div-double/2addr v9, v5

    sub-double/2addr v7, v9

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlat(Lth/screen368g/app/PinActivity;)D

    move-result-wide v9

    invoke-static {v9, v10}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v9

    float-to-double v11, v2

    mul-double/2addr v11, v3

    div-double/2addr v11, v5

    sub-double/2addr v9, v11

    .line 304
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v7, v8}, Lth/screen368g/app/MapMath;->lon(D)D

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lth/screen368g/app/PinActivity;->-$$Nest$fputlon(Lth/screen368g/app/PinActivity;D)V

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v9, v10}, Lth/screen368g/app/MapMath;->lat(D)D

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lth/screen368g/app/PinActivity;->-$$Nest$fputlat(Lth/screen368g/app/PinActivity;D)V

    .line 305
    iget p1, p0, Lth/screen368g/app/PinActivity$PinView;->dx:F

    add-float/2addr p1, v0

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->dx:F

    iget p1, p0, Lth/screen368g/app/PinActivity$PinView;->dy:F

    add-float/2addr p1, v2

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->dy:F

    .line 306
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->invalidate()V

    goto :goto_0

    .line 307
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lth/screen368g/app/PinActivity$PinView;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->lastY:F

    :goto_0
    return v1

    .line 315
    :cond_5
    iput-boolean v2, p0, Lth/screen368g/app/PinActivity$PinView;->drag:Z

    .line 316
    iget p1, p0, Lth/screen368g/app/PinActivity$PinView;->dx:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_6

    iget p1, p0, Lth/screen368g/app/PinActivity$PinView;->dy:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$mredraw(Lth/screen368g/app/PinActivity;)V

    :cond_7
    return v1

    .line 296
    :cond_8
    iput-boolean v1, p0, Lth/screen368g/app/PinActivity$PinView;->drag:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lth/screen368g/app/PinActivity$PinView;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lth/screen368g/app/PinActivity$PinView;->lastY:F

    return v1
.end method

.method request()V
    .locals 11

    .line 255
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetdestroyed(Lth/screen368g/app/PinActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetbusy(Lth/screen368g/app/PinActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0, v1}, Lth/screen368g/app/PinActivity;->-$$Nest$fputagain(Lth/screen368g/app/PinActivity;Z)V

    return-void

    .line 257
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0, v1}, Lth/screen368g/app/PinActivity;->-$$Nest$fputbusy(Lth/screen368g/app/PinActivity;Z)V

    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/PinActivity;->-$$Nest$fputagain(Lth/screen368g/app/PinActivity;Z)V

    .line 258
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlat(Lth/screen368g/app/PinActivity;)D

    move-result-wide v7

    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetlon(Lth/screen368g/app/PinActivity;)D

    move-result-wide v9

    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmpp(Lth/screen368g/app/PinActivity;)D

    move-result-wide v5

    .line 259
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v2, 0xc8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 260
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    new-instance v1, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda1;

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/PinActivity$PinView;IIDDD)V

    invoke-static {v0, v1}, Lth/screen368g/app/PinActivity;->-$$Nest$mrun(Lth/screen368g/app/PinActivity;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method requestIfIdle()V
    .locals 4

    .line 290
    iget-boolean v0, p0, Lth/screen368g/app/PinActivity$PinView;->drag:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lth/screen368g/app/PinActivity$PinView;->lastTouch:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lth/screen368g/app/PinActivity$PinView;->request()V

    :cond_0
    return-void
.end method
