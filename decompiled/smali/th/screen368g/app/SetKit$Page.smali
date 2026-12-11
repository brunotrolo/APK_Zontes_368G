.class abstract Lth/screen368g/app/SetKit$Page;
.super Landroid/app/Activity;
.source "SetKit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/SetKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "Page"
.end annotation


# instance fields
.field body:Landroid/widget/LinearLayout;

.field bottom:Landroid/widget/LinearLayout;

.field scroll:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$BBA23S1eoZiNZc4V5em4u0HYbSM(Lth/screen368g/app/SetKit$Page;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SetKit$Page;->lambda$page$0(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 338
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private synthetic lambda$page$0(Landroid/view/View;)V
    .locals 0

    .line 348
    invoke-virtual {p0}, Lth/screen368g/app/SetKit$Page;->finish()V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 342
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method dp(F)I
    .locals 0

    .line 341
    invoke-static {p0, p1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method page(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 5

    .line 345
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 346
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 347
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 348
    new-instance v2, Lth/screen368g/app/SetKit$Page$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lth/screen368g/app/SetKit$Page$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/SetKit$Page;)V

    invoke-static {p0, p1, p2, v2}, Lth/screen368g/app/SetKit;->head(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 349
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lth/screen368g/app/SetKit$Page;->scroll:Landroid/widget/ScrollView;

    const/4 p2, 0x0

    .line 350
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 351
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lth/screen368g/app/SetKit$Page;->body:Landroid/widget/LinearLayout;

    .line 352
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 353
    iget-object p1, p0, Lth/screen368g/app/SetKit$Page;->body:Landroid/widget/LinearLayout;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lth/screen368g/app/SetKit$Page;->dp(F)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/SetKit$Page;->dp(F)I

    move-result v2

    invoke-virtual {p1, p2, v1, p2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 354
    iget-object p1, p0, Lth/screen368g/app/SetKit$Page;->scroll:Landroid/widget/ScrollView;

    iget-object v1, p0, Lth/screen368g/app/SetKit$Page;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 355
    iget-object p1, p0, Lth/screen368g/app/SetKit$Page;->scroll:Landroid/widget/ScrollView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v1, v3, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lth/screen368g/app/SetKit$Page;->bottom:Landroid/widget/LinearLayout;

    const/16 p2, 0x10

    .line 357
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 358
    iget-object p1, p0, Lth/screen368g/app/SetKit$Page;->bottom:Landroid/widget/LinearLayout;

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p0, p2}, Lth/screen368g/app/SetKit$Page;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/SetKit$Page;->dp(F)I

    move-result v2

    invoke-virtual {p0, p2}, Lth/screen368g/app/SetKit$Page;->dp(F)I

    move-result p2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {p0, v4}, Lth/screen368g/app/SetKit$Page;->dp(F)I

    move-result v4

    invoke-virtual {p1, v1, v2, p2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 359
    iget-object p1, p0, Lth/screen368g/app/SetKit$Page;->bottom:Landroid/widget/LinearLayout;

    sget p2, Lth/screen368g/app/Ui;->NAV:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 360
    iget-object p1, p0, Lth/screen368g/app/SetKit$Page;->bottom:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 361
    iget-object p1, p0, Lth/screen368g/app/SetKit$Page;->bottom:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    invoke-virtual {p0, v0}, Lth/screen368g/app/SetKit$Page;->setContentView(Landroid/view/View;)V

    .line 363
    sget p1, Lth/screen368g/app/Ui;->PAGE:I

    sget p2, Lth/screen368g/app/Ui;->NAV:I

    invoke-static {p0, p1, p2}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    return-void
.end method
