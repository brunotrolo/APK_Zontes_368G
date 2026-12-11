.class final Lth/screen368g/app/KeyWaitUi$Ring;
.super Landroid/view/View;
.source "KeyWaitUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/KeyWaitUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ring"
.end annotation


# instance fields
.field color:I

.field mid:Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;

.field part:F

.field private final r:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 40
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/KeyWaitUi$Ring;->r:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    iput p1, p0, Lth/screen368g/app/KeyWaitUi$Ring;->part:F

    const-string p1, ""

    iput-object p1, p0, Lth/screen368g/app/KeyWaitUi$Ring;->mid:Ljava/lang/String;

    sget p1, Lth/screen368g/app/Ui;->AMBER:I

    iput p1, p0, Lth/screen368g/app/KeyWaitUi$Ring;->color:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    .line 42
    invoke-virtual {v0}, Lth/screen368g/app/KeyWaitUi$Ring;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lth/screen368g/app/KeyWaitUi$Ring;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lth/screen368g/app/KeyWaitUi$Ring;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v4, v3

    .line 43
    iget-object v6, v0, Lth/screen368g/app/KeyWaitUi$Ring;->r:Landroid/graphics/RectF;

    div-float/2addr v1, v5

    sub-float v7, v1, v4

    div-float/2addr v2, v5

    sub-float v8, v2, v4

    add-float v9, v1, v4

    add-float v10, v2, v4

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    iget-object v6, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 45
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    sget v6, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object v8, v0, Lth/screen368g/app/KeyWaitUi$Ring;->r:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/high16 v10, 0x43b40000    # 360.0f

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 47
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    iget v6, v0, Lth/screen368g/app/KeyWaitUi$Ring;->color:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->part:F

    const v6, 0x3a83126f    # 0.001f

    cmpl-float v6, v3, v6

    if-lez v6, :cond_0

    iget-object v14, v0, Lth/screen368g/app/KeyWaitUi$Ring;->r:Landroid/graphics/RectF;

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float v16, v3, v6

    const/16 v17, 0x0

    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    const/high16 v15, -0x3d4c0000    # -90.0f

    move-object/from16 v13, p1

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 49
    :cond_0
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lth/screen368g/app/KeyWaitUi$Ring;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lth/screen368g/app/Ui;->headBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 53
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    const v6, 0x3f5c28f6    # 0.86f

    mul-float/2addr v4, v6

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    iget-object v3, v0, Lth/screen368g/app/KeyWaitUi$Ring;->mid:Ljava/lang/String;

    iget-object v4, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    iget-object v6, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v4, v6

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    iget-object v4, v0, Lth/screen368g/app/KeyWaitUi$Ring;->p:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
