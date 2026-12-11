.class final Lth/screen368g/app/CardPager;
.super Landroid/widget/HorizontalScrollView;
.source "CardPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/CardPager$OnPage;
    }
.end annotation


# instance fields
.field private cardW:I

.field private cb:Lth/screen368g/app/CardPager$OnPage;

.field private downPage:I

.field private downX:I

.field private dragging:Z

.field private flung:Z

.field private final gap:I

.field private page:I

.field private final peek:I

.field private final row:Landroid/widget/LinearLayout;

.field private final side:I


# direct methods
.method public static synthetic $r8$lambda$A5x-lYEMjHVeofUnqudeOOYkmvg(Lth/screen368g/app/CardPager;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/CardPager;->lambda$onSizeChanged$0()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 26
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 27
    invoke-static {p1, v0}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lth/screen368g/app/CardPager;->side:I

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p1, v1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lth/screen368g/app/CardPager;->gap:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lth/screen368g/app/CardPager;->peek:I

    .line 28
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lth/screen368g/app/CardPager;->row:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    invoke-virtual {v1, v0, p1, v0, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 31
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Lth/screen368g/app/CardPager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    invoke-virtual {p0, p1}, Lth/screen368g/app/CardPager;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, v0}, Lth/screen368g/app/CardPager;->setOverScrollMode(I)V

    .line 34
    invoke-virtual {p0, p1}, Lth/screen368g/app/CardPager;->setClipToPadding(Z)V

    return-void
.end method

.method private go(IZZ)V
    .locals 3

    .line 54
    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->count()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lth/screen368g/app/CardPager;->page:I

    .line 55
    iget v1, p0, Lth/screen368g/app/CardPager;->cardW:I

    if-gtz v1, :cond_0

    goto :goto_1

    .line 56
    :cond_0
    iget v2, p0, Lth/screen368g/app/CardPager;->gap:I

    add-int/2addr v1, v2

    mul-int/2addr p1, v1

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/CardPager;->smoothScrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/CardPager;->scrollTo(II)V

    .line 58
    :goto_0
    iget-object p1, p0, Lth/screen368g/app/CardPager;->cb:Lth/screen368g/app/CardPager$OnPage;

    if-eqz p1, :cond_2

    iget p2, p0, Lth/screen368g/app/CardPager;->page:I

    invoke-interface {p1, p2, p3}, Lth/screen368g/app/CardPager$OnPage;->page(IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$onSizeChanged$0()V
    .locals 2

    .line 73
    iget v0, p0, Lth/screen368g/app/CardPager;->page:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/CardPager;->show(IZ)V

    return-void
.end method

.method private nearest()I
    .locals 4

    .line 77
    iget v0, p0, Lth/screen368g/app/CardPager;->cardW:I

    iget v1, p0, Lth/screen368g/app/CardPager;->gap:I

    add-int/2addr v0, v1

    if-gtz v0, :cond_0

    .line 78
    iget v0, p0, Lth/screen368g/app/CardPager;->page:I

    return v0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->count()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->getScrollX()I

    move-result v2

    div-int/lit8 v3, v0, 0x2

    add-int/2addr v2, v3

    div-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method add(Landroid/view/View;)V
    .locals 3

    .line 38
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lth/screen368g/app/CardPager;->cardW:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    iget-object v1, p0, Lth/screen368g/app/CardPager;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Lth/screen368g/app/CardPager;->gap:I

    :goto_1
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 40
    iget-object v1, p0, Lth/screen368g/app/CardPager;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method count()I
    .locals 1

    .line 43
    iget-object v0, p0, Lth/screen368g/app/CardPager;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public fling(I)V
    .locals 2

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lth/screen368g/app/CardPager;->flung:Z

    .line 104
    iget v1, p0, Lth/screen368g/app/CardPager;->downPage:I

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    add-int/2addr v1, p1

    invoke-direct {p0, v1, v0, v0}, Lth/screen368g/app/CardPager;->go(IZZ)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/CardPager;->nearest()I

    move-result v0

    iput v0, p0, Lth/screen368g/app/CardPager;->downPage:I

    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->getScrollX()I

    move-result v0

    iput v0, p0, Lth/screen368g/app/CardPager;->downX:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lth/screen368g/app/CardPager;->flung:Z

    iput-boolean v0, p0, Lth/screen368g/app/CardPager;->dragging:Z

    .line 84
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lth/screen368g/app/CardPager;->dragging:Z

    :cond_1
    return p1
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 62
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 63
    iget v1, p0, Lth/screen368g/app/CardPager;->side:I

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v0, v1

    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->count()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    iget v2, p0, Lth/screen368g/app/CardPager;->peek:I

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sub-int/2addr v1, v2

    if-lez v0, :cond_1

    .line 64
    iget v0, p0, Lth/screen368g/app/CardPager;->cardW:I

    if-eq v1, v0, :cond_1

    .line 65
    iput v1, p0, Lth/screen368g/app/CardPager;->cardW:I

    .line 66
    :goto_1
    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->count()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/CardPager;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lth/screen368g/app/CardPager;->cardW:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 68
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method onPage(Lth/screen368g/app/CardPager$OnPage;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lth/screen368g/app/CardPager;->cb:Lth/screen368g/app/CardPager$OnPage;

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 72
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    .line 73
    new-instance p1, Lth/screen368g/app/CardPager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lth/screen368g/app/CardPager$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/CardPager;)V

    invoke-virtual {p0, p1}, Lth/screen368g/app/CardPager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 91
    invoke-direct {p0}, Lth/screen368g/app/CardPager;->nearest()I

    move-result v2

    iput v2, p0, Lth/screen368g/app/CardPager;->downPage:I

    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->getScrollX()I

    move-result v2

    iput v2, p0, Lth/screen368g/app/CardPager;->downX:I

    iput-boolean v1, p0, Lth/screen368g/app/CardPager;->flung:Z

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    .line 92
    invoke-virtual {p0}, Lth/screen368g/app/CardPager;->getScrollX()I

    move-result v2

    iget v4, p0, Lth/screen368g/app/CardPager;->downX:I

    if-eq v2, v4, :cond_1

    iput-boolean v3, p0, Lth/screen368g/app/CardPager;->dragging:Z

    .line 93
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 94
    :cond_2
    iget-boolean v0, p0, Lth/screen368g/app/CardPager;->dragging:Z

    if-eqz v0, :cond_3

    .line 95
    iput-boolean v1, p0, Lth/screen368g/app/CardPager;->dragging:Z

    .line 96
    iget-boolean v0, p0, Lth/screen368g/app/CardPager;->flung:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lth/screen368g/app/CardPager;->nearest()I

    move-result v0

    invoke-direct {p0, v0, v3, v3}, Lth/screen368g/app/CardPager;->go(IZZ)V

    :cond_3
    return p1
.end method

.method page()I
    .locals 1

    .line 44
    iget v0, p0, Lth/screen368g/app/CardPager;->page:I

    return v0
.end method

.method pick(I)V
    .locals 1

    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, p1, v0, v0}, Lth/screen368g/app/CardPager;->go(IZZ)V

    return-void
.end method

.method show(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lth/screen368g/app/CardPager;->go(IZZ)V

    return-void
.end method
