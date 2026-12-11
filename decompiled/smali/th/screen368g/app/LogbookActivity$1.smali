.class Lth/screen368g/app/LogbookActivity$1;
.super Landroid/view/View;
.source "LogbookActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/LogbookActivity;->entryMenu(Lth/screen368g/app/FuelMath$Entry;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lth/screen368g/app/LogbookActivity;

.field final synthetic val$mark:D

.field final synthetic val$top:D

.field final synthetic val$val:D


# direct methods
.method constructor <init>(Lth/screen368g/app/LogbookActivity;Landroid/content/Context;DDD)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 343
    iput-object p1, p0, Lth/screen368g/app/LogbookActivity$1;->this$0:Lth/screen368g/app/LogbookActivity;

    iput-wide p3, p0, Lth/screen368g/app/LogbookActivity$1;->val$val:D

    iput-wide p5, p0, Lth/screen368g/app/LogbookActivity$1;->val$mark:D

    iput-wide p7, p0, Lth/screen368g/app/LogbookActivity$1;->val$top:D

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 344
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lth/screen368g/app/LogbookActivity$1;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    .line 346
    invoke-virtual {v0}, Lth/screen368g/app/LogbookActivity$1;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Lth/screen368g/app/LogbookActivity$1;->getHeight()I

    move-result v1

    int-to-float v10, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v16, v10, v1

    iget-object v1, v0, Lth/screen368g/app/LogbookActivity$1;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v1

    int-to-float v4, v1

    iget-object v1, v0, Lth/screen368g/app/LogbookActivity$1;->this$0:Lth/screen368g/app/LogbookActivity;

    invoke-static {v1, v2}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v1

    int-to-float v1, v1

    sub-float v15, v10, v1

    .line 347
    iget-object v1, v0, Lth/screen368g/app/LogbookActivity$1;->p:Landroid/graphics/Paint;

    sget v2, Lth/screen368g/app/Ui;->SOFT:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    iget-object v9, v0, Lth/screen368g/app/LogbookActivity$1;->p:Landroid/graphics/Paint;

    move/from16 v8, v16

    move-object/from16 v2, p1

    move v6, v15

    move/from16 v7, v16

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 348
    iget-object v1, v0, Lth/screen368g/app/LogbookActivity$1;->p:Landroid/graphics/Paint;

    iget-wide v2, v0, Lth/screen368g/app/LogbookActivity$1;->val$val:D

    iget-wide v6, v0, Lth/screen368g/app/LogbookActivity$1;->val$mark:D

    cmpl-double v2, v2, v6

    if-ltz v2, :cond_0

    sget v2, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_0

    :cond_0
    sget v2, Lth/screen368g/app/Ui;->AMBER:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    float-to-double v1, v5

    iget-wide v5, v0, Lth/screen368g/app/LogbookActivity$1;->val$val:D

    mul-double/2addr v5, v1

    iget-wide v7, v0, Lth/screen368g/app/LogbookActivity$1;->val$top:D

    div-double/2addr v5, v7

    double-to-float v14, v5

    iget-object v3, v0, Lth/screen368g/app/LogbookActivity$1;->p:Landroid/graphics/Paint;

    const/4 v12, 0x0

    move/from16 v17, v16

    move-object/from16 v11, p1

    move-object/from16 v18, v3

    move v13, v4

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 349
    iget-object v3, v0, Lth/screen368g/app/LogbookActivity$1;->p:Landroid/graphics/Paint;

    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-wide v3, v0, Lth/screen368g/app/LogbookActivity$1;->val$mark:D

    mul-double/2addr v1, v3

    iget-wide v3, v0, Lth/screen368g/app/LogbookActivity$1;->val$top:D

    div-double/2addr v1, v3

    double-to-float v1, v1

    iget-object v2, v0, Lth/screen368g/app/LogbookActivity$1;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v2, v3}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v2

    int-to-float v2, v2

    sub-float v7, v1, v2

    iget-object v2, v0, Lth/screen368g/app/LogbookActivity$1;->this$0:Lth/screen368g/app/LogbookActivity;

    invoke-static {v2, v3}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v2

    int-to-float v2, v2

    add-float v9, v1, v2

    iget-object v1, v0, Lth/screen368g/app/LogbookActivity$1;->this$0:Lth/screen368g/app/LogbookActivity;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v1

    int-to-float v11, v1

    iget-object v1, v0, Lth/screen368g/app/LogbookActivity$1;->this$0:Lth/screen368g/app/LogbookActivity;

    invoke-static {v1, v2}, Lth/screen368g/app/LogbookActivity;->-$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I

    move-result v1

    int-to-float v12, v1

    iget-object v13, v0, Lth/screen368g/app/LogbookActivity$1;->p:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method
