.class final Lth/screen368g/app/Ui$Bars;
.super Landroid/graphics/drawable/Drawable;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bars"
.end annotation


# instance fields
.field bottom:I

.field private final bottomColor:I

.field private final p:Landroid/graphics/Paint;

.field top:I

.field private final topColor:I


# direct methods
.method constructor <init>(II)V
    .locals 1

    .line 118
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 115
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/Ui$Bars;->p:Landroid/graphics/Paint;

    .line 118
    iput p1, p0, Lth/screen368g/app/Ui$Bars;->topColor:I

    iput p2, p0, Lth/screen368g/app/Ui$Bars;->bottomColor:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 120
    invoke-virtual {p0}, Lth/screen368g/app/Ui$Bars;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 121
    iget-object v1, p0, Lth/screen368g/app/Ui$Bars;->p:Landroid/graphics/Paint;

    iget v2, p0, Lth/screen368g/app/Ui$Bars;->topColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lth/screen368g/app/Ui$Bars;->bottom:I

    sub-int/2addr v1, v2

    int-to-float v6, v1

    iget-object v7, p0, Lth/screen368g/app/Ui$Bars;->p:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    iget-object p1, p0, Lth/screen368g/app/Ui$Bars;->p:Landroid/graphics/Paint;

    iget v1, p0, Lth/screen368g/app/Ui$Bars;->bottomColor:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v9, p1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lth/screen368g/app/Ui$Bars;->bottom:I

    sub-int/2addr p1, v1

    int-to-float v10, p1

    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v11, p1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, p1

    iget-object v13, p0, Lth/screen368g/app/Ui$Bars;->p:Landroid/graphics/Paint;

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
