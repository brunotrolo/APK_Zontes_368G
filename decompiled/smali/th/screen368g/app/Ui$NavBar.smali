.class final Lth/screen368g/app/Ui$NavBar;
.super Landroid/widget/LinearLayout;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "NavBar"
.end annotation


# instance fields
.field private final dot:[Z

.field private final icons:[I

.field private final items:[Landroid/widget/LinearLayout;

.field private sel:I


# direct methods
.method constructor <init>(Landroid/content/Context;[Ljava/lang/CharSequence;Ljava/util/function/IntConsumer;)V
    .locals 13

    .line 356
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    .line 350
    new-array v1, v0, [Landroid/widget/LinearLayout;

    iput-object v1, p0, Lth/screen368g/app/Ui$NavBar;->items:[Landroid/widget/LinearLayout;

    const/16 v1, 0xe

    const/4 v2, 0x1

    const/16 v3, 0xc

    const/16 v4, 0xf

    const/16 v5, 0x8

    .line 351
    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/Ui$NavBar;->icons:[I

    const/4 v1, -0x1

    .line 352
    iput v1, p0, Lth/screen368g/app/Ui$NavBar;->sel:I

    .line 353
    new-array v1, v0, [Z

    iput-object v1, p0, Lth/screen368g/app/Ui$NavBar;->dot:[Z

    const/4 v1, 0x0

    .line 357
    invoke-virtual {p0, v1}, Lth/screen368g/app/Ui$NavBar;->setOrientation(I)V

    .line 358
    sget v3, Lth/screen368g/app/Ui;->NAV:I

    invoke-virtual {p0, v3}, Lth/screen368g/app/Ui$NavBar;->setBackgroundColor(I)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 359
    invoke-static {p1, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p1, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p1, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {p1, v7}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {p0, v4, v6, v3, v7}, Lth/screen368g/app/Ui$NavBar;->setPadding(IIII)V

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    .line 362
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 363
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 364
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v6, 0x40800000    # 4.0f

    .line 365
    invoke-static {p1, v6}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {p1, v8}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v1, v7, v1, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 366
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 367
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 368
    const-string v9, "ic"

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/high16 v9, 0x40a00000    # 5.0f

    .line 369
    invoke-static {p1, v9}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p1, v9}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7, v10, v1, v9, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 370
    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 371
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {p1, v10}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {p1, v10}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/16 v12, 0x11

    invoke-direct {v9, v11, v10, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 373
    const-string v9, "dot"

    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 374
    sget v9, Lth/screen368g/app/Ui;->AMBER:I

    const v10, 0x4479c000    # 999.0f

    invoke-static {p1, v9, v1, v10}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 376
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {p1, v10}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {p1, v10}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const v12, 0x800035

    invoke-direct {v9, v11, v10, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 377
    invoke-static {p1, v6}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v9, v1, v1, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 378
    invoke-virtual {v7, v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    aget-object v6, p2, v3

    const/high16 v7, 0x41300000    # 11.0f

    sget v9, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p1, v6, v7, v9, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 384
    const-string v7, "tv"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 385
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 386
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40400000    # 3.0f

    .line 387
    invoke-static {p1, v9}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7, v1, v9, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 388
    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 390
    new-instance v6, Lth/screen368g/app/Ui$NavBar$$ExternalSyntheticLambda0;

    move-object/from16 v7, p3

    invoke-direct {v6, v7, v3}, Lth/screen368g/app/Ui$NavBar$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    iget-object v6, p0, Lth/screen368g/app/Ui$NavBar;->items:[Landroid/widget/LinearLayout;

    aput-object v4, v6, v3

    .line 392
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v4, v6}, Lth/screen368g/app/Ui$NavBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 394
    :cond_0
    invoke-virtual {p0, v1}, Lth/screen368g/app/Ui$NavBar;->select(I)V

    return-void
.end method

.method static synthetic lambda$new$0(Ljava/util/function/IntConsumer;ILandroid/view/View;)V
    .locals 0

    .line 390
    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method


# virtual methods
.method dot(IZ)V
    .locals 2

    .line 413
    iget-object v0, p0, Lth/screen368g/app/Ui$NavBar;->dot:[Z

    aget-boolean v1, v0, p1

    if-ne v1, p2, :cond_0

    return-void

    .line 414
    :cond_0
    aput-boolean p2, v0, p1

    .line 415
    iget-object v0, p0, Lth/screen368g/app/Ui$NavBar;->items:[Landroid/widget/LinearLayout;

    aget-object p1, v0, p1

    const-string v0, "dot"

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method label(ILjava/lang/CharSequence;)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    .line 398
    iget-object v0, p0, Lth/screen368g/app/Ui$NavBar;->items:[Landroid/widget/LinearLayout;

    aget-object p1, v0, p1

    const-string v0, "tv"

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method select(I)V
    .locals 6

    .line 401
    iput p1, p0, Lth/screen368g/app/Ui$NavBar;->sel:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    .line 403
    iget-object v1, p0, Lth/screen368g/app/Ui$NavBar;->items:[Landroid/widget/LinearLayout;

    aget-object v1, v1, v0

    const-string v2, "ic"

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 404
    iget-object v2, p0, Lth/screen368g/app/Ui$NavBar;->items:[Landroid/widget/LinearLayout;

    aget-object v2, v2, v0

    const-string v3, "tv"

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 405
    new-instance v3, Lth/screen368g/app/Ui$Icon;

    iget-object v4, p0, Lth/screen368g/app/Ui$NavBar;->icons:[I

    aget v4, v4, v0

    if-ne v0, p1, :cond_0

    sget v5, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_1

    :cond_0
    sget v5, Lth/screen368g/app/Ui;->SUB:I

    :goto_1
    invoke-direct {v3, v4, v5}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-ne v0, p1, :cond_1

    .line 406
    sget v1, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_2

    :cond_1
    sget v1, Lth/screen368g/app/Ui;->SUB:I

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    invoke-virtual {p0}, Lth/screen368g/app/Ui$NavBar;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v0, p1, :cond_2

    invoke-static {v1}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method selected()I
    .locals 1

    .line 418
    iget v0, p0, Lth/screen368g/app/Ui$NavBar;->sel:I

    return v0
.end method
