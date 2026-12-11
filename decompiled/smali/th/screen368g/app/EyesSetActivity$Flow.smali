.class final Lth/screen368g/app/EyesSetActivity$Flow;
.super Landroid/view/ViewGroup;
.source "EyesSetActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/EyesSetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Flow"
.end annotation


# instance fields
.field private final gap:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 354
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lth/screen368g/app/EyesSetActivity$Flow;->gap:I

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 6

    sub-int/2addr p4, p2

    const/4 p1, 0x0

    move p2, p1

    move p3, p2

    move p5, p3

    move v0, p5

    .line 370
    :goto_0
    invoke-virtual {p0}, Lth/screen368g/app/EyesSetActivity$Flow;->getChildCount()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 371
    invoke-virtual {p0, p2}, Lth/screen368g/app/EyesSetActivity$Flow;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 373
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez p3, :cond_1

    add-int v4, p3, v2

    if-le v4, p4, :cond_1

    .line 374
    iget p3, p0, Lth/screen368g/app/EyesSetActivity$Flow;->gap:I

    add-int/2addr v0, p3

    add-int/2addr p5, v0

    move p3, p1

    move v0, p3

    :cond_1
    add-int v4, p3, v2

    add-int v5, p5, v3

    .line 375
    invoke-virtual {v1, p3, p5, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 376
    iget v1, p0, Lth/screen368g/app/EyesSetActivity$Flow;->gap:I

    add-int/2addr v2, v1

    add-int/2addr p3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 356
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-nez p2, :cond_0

    const p2, 0x3fffffff    # 1.9999999f

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    .line 358
    :goto_1
    invoke-virtual {p0}, Lth/screen368g/app/EyesSetActivity$Flow;->getChildCount()I

    move-result v6

    if-ge v1, v6, :cond_3

    .line 359
    invoke-virtual {p0, v1}, Lth/screen368g/app/EyesSetActivity$Flow;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 360
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v7, -0x80000000

    .line 361
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    if-lez v3, :cond_2

    .line 362
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v3

    if-le v7, p2, :cond_2

    iget v3, p0, Lth/screen368g/app/EyesSetActivity$Flow;->gap:I

    add-int/2addr v5, v3

    add-int/2addr v4, v5

    move v3, v0

    move v5, v3

    .line 363
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v8, p0, Lth/screen368g/app/EyesSetActivity$Flow;->gap:I

    add-int/2addr v7, v8

    add-int/2addr v3, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, Lth/screen368g/app/EyesSetActivity$Flow;->gap:I

    sub-int v6, v3, v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 365
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-nez p1, :cond_4

    move p2, v2

    :cond_4
    add-int/2addr v4, v5

    invoke-virtual {p0, p2, v4}, Lth/screen368g/app/EyesSetActivity$Flow;->setMeasuredDimension(II)V

    return-void
.end method
