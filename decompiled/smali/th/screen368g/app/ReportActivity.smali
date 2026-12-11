.class public final Lth/screen368g/app/ReportActivity;
.super Lth/screen368g/app/SetKit$Page;
.source "ReportActivity.java"


# static fields
.field static final EXTRA_CRASH:Ljava/lang/String; = "crash"

.field private static final PICK:I = 0x47


# instance fields
.field private appSw:Landroid/widget/Switch;

.field private bikeLine:Landroid/widget/TextView;

.field private bikeLog:Ljava/lang/String;

.field private bikeSw:Landroid/widget/Switch;

.field private busy:Z

.field private crash:Z

.field private final h:Landroid/os/Handler;

.field private img:Ljava/lang/String;

.field private picLine:Landroid/widget/TextView;

.field private sendBtn:Landroid/widget/TextView;

.field private topic:I

.field private words:Landroid/widget/EditText;


# direct methods
.method public static synthetic $r8$lambda$-aEGTd8Szz0-_wZ1_2ZqvTSNkzw(Lth/screen368g/app/ReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ReportActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2I439SzkKDt4Q20tNJNB1eBYyGY(Lth/screen368g/app/ReportActivity;Lth/screen368g/app/Report$R;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ReportActivity;->lambda$send$12(Lth/screen368g/app/Report$R;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FvJ6M3Z7jWzhlBvvMhZArQWLs4A(Lth/screen368g/app/ReportActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->lambda$readBike$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$IK-hW6GAnlj5puFHftoo1ZfDib0(Lth/screen368g/app/ReportActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$Q3Huaj8njPzlRRJsDCKSOTJAElw(Lth/screen368g/app/ReportActivity;I[Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/ReportActivity;->lambda$build$3(I[Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ROmAcV-p7iXcULciQT3VzIfX6CM(Lth/screen368g/app/ReportActivity;Ljava/lang/String;ZLjava/lang/String;Lth/screen368g/app/Report$R;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/ReportActivity;->lambda$send$11(Ljava/lang/String;ZLjava/lang/String;Lth/screen368g/app/Report$R;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SzmKunyHwjQn3z8lkKjdJn9Yvsg(Lth/screen368g/app/ReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ReportActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZoXHKVgoB90phAR6FLM7VBCjW9w(Lth/screen368g/app/ReportActivity;Landroid/widget/LinearLayout;[Ljava/lang/CharSequence;[Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/ReportActivity;->lambda$build$4(Landroid/widget/LinearLayout;[Ljava/lang/CharSequence;[Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ce17ObNGgz3IHV2Wt-L2m0hpfFU(Lth/screen368g/app/ReportActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ReportActivity;->lambda$onActivityResult$13(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fZYqGQTXDo66iG8XMRplaxGdhBY(Lth/screen368g/app/ReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ReportActivity;->lambda$build$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hw5UcW5f44LkQWp6DVJhHYwXBTw(Lth/screen368g/app/ReportActivity;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/ReportActivity;->lambda$onActivityResult$14(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sDX2P0KJ5Gh0zSkwW-1VA52-RBE(Lth/screen368g/app/ReportActivity;[Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/ReportActivity;->lambda$build$2([Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uhIQGZkilKKIsAXQBlavjAjqCns(Lth/screen368g/app/ReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ReportActivity;->lambda$build$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wrRrLbIH-4HtC0KTLRHwuTA6EO0(Lth/screen368g/app/ReportActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ReportActivity;->lambda$readBike$9(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lth/screen368g/app/SetKit$Page;-><init>()V

    .line 27
    new-instance v0, Lth/screen368g/app/SafeHandler;

    invoke-direct {v0, p0}, Lth/screen368g/app/SafeHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lth/screen368g/app/ReportActivity;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lth/screen368g/app/ReportActivity;->topic:I

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/ReportActivity;->bikeLog:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lth/screen368g/app/ReportActivity;->img:Ljava/lang/String;

    return-void
.end method

.method private build()V
    .locals 12

    .line 55
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 56
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->body:Landroid/widget/LinearLayout;

    const-string v1, "\u0e1b\u0e31\u0e0d\u0e2b\u0e32\u0e40\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e2d\u0e30\u0e44\u0e23"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 57
    iget-boolean v1, p0, Lth/screen368g/app/ReportActivity;->crash:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/Report;->TOPICS:[Ljava/lang/String;

    array-length v1, v1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lth/screen368g/app/Report;->TOPICS:[Ljava/lang/String;

    array-length v1, v1

    :goto_0
    new-array v3, v1, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    move v5, v4

    .line 58
    :goto_1
    sget-object v6, Lth/screen368g/app/Report;->TOPICS:[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_1

    sget-object v6, Lth/screen368g/app/Report;->TOPICS:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 59
    :cond_1
    iget-boolean v5, p0, Lth/screen368g/app/ReportActivity;->crash:Z

    if-eqz v5, :cond_2

    sub-int/2addr v1, v2

    const-string v5, "\u0e41\u0e2d\u0e1b\u0e1b\u0e34\u0e14\u0e44\u0e1b\u0e40\u0e2d\u0e07"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput v1, p0, Lth/screen368g/app/ReportActivity;->topic:I

    iput-boolean v4, p0, Lth/screen368g/app/ReportActivity;->crash:Z

    .line 61
    :cond_2
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 64
    new-array v5, v2, [Ljava/lang/Runnable;

    .line 65
    new-instance v6, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, v1, v3, v5}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/ReportActivity;Landroid/widget/LinearLayout;[Ljava/lang/CharSequence;[Ljava/lang/Runnable;)V

    aput-object v6, v5, v4

    .line 73
    aget-object v1, v5, v4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 74
    const-string v1, "\u0e40\u0e25\u0e48\u0e32\u0e2a\u0e31\u0e49\u0e19 \u0e46"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u0e40\u0e01\u0e34\u0e14\u0e15\u0e2d\u0e19\u0e44\u0e2b\u0e19 \u0e17\u0e33\u0e2d\u0e30\u0e44\u0e23\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v3}, Lth/screen368g/app/SetKit;->label(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 75
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    const v3, 0x24001

    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 77
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setMinLines(I)V

    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setMaxLines(I)V

    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    const/16 v3, 0x30

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setGravity(I)V

    .line 78
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    const-string v3, "\u0e40\u0e0a\u0e48\u0e19 \u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e1a\u0e49\u0e32\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    new-array v3, v2, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x5dc

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v3, v4

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 80
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 81
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    sget v5, Lth/screen368g/app/Ui;->SOFT:I

    sget v6, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {p0, v5, v6, v7}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    invoke-virtual {p0, v7}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {p0, v6}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v8

    invoke-virtual {p0, v7}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v9

    invoke-virtual {p0, v6}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v10

    invoke-virtual {v1, v5, v8, v9, v10}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 83
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v1, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40c00000    # 6.0f

    .line 84
    invoke-virtual {p0, v5}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v9

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    iget-object v9, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    invoke-virtual {v0, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->body:Landroid/widget/LinearLayout;

    const-string v1, "\u0e41\u0e19\u0e1a\u0e44\u0e1b\u0e14\u0e49\u0e27\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 88
    const-string v1, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e32\u0e01\u0e41\u0e2d\u0e1b"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "\u0e2a\u0e34\u0e48\u0e07\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e08\u0e14\u0e44\u0e27\u0e49\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 (100 \u0e1a\u0e23\u0e23\u0e17\u0e31\u0e14)"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda7;

    invoke-direct {v10}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p0, v1, v9, v2, v10}, Lth/screen368g/app/SetKit;->sw(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/function/Consumer;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 89
    const-string v9, "sw"

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Switch;

    iput-object v10, p0, Lth/screen368g/app/ReportActivity;->appSw:Landroid/widget/Switch;

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lth/screen368g/app/SetKit;->rule(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    const-string v1, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e32\u0e01\u0e23\u0e16"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda8;

    invoke-direct {v10}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda8;-><init>()V

    const-string v11, ""

    invoke-static {p0, v1, v11, v2, v10}, Lth/screen368g/app/SetKit;->sw(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/function/Consumer;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 92
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Switch;

    iput-object v9, p0, Lth/screen368g/app/ReportActivity;->bikeSw:Landroid/widget/Switch;

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 94
    const-string v9, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e08\u0e32\u0e01\u0e23\u0e16\u2026"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v9, v7, v10, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, p0, Lth/screen368g/app/ReportActivity;->bikeLine:Landroid/widget/TextView;

    .line 95
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v9, p0, Lth/screen368g/app/ReportActivity;->bikeLine:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    invoke-static {p0}, Lth/screen368g/app/SetKit;->rule(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x10

    .line 98
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v9, 0x41100000    # 9.0f

    .line 99
    invoke-virtual {p0, v9}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v10

    invoke-virtual {p0, v9}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v9

    invoke-virtual {v1, v4, v10, v4, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 100
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    const-string v10, "\u0e23\u0e39\u0e1b (\u0e44\u0e21\u0e48\u0e43\u0e2a\u0e48\u0e01\u0e47\u0e44\u0e14\u0e49)"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget v11, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v10, v3, v11, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    const-string v3, "\u0e40\u0e0a\u0e48\u0e19 \u0e20\u0e32\u0e1e\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e23\u0e39\u0e1b\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v3, v7, v10, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lth/screen368g/app/ReportActivity;->picLine:Landroid/widget/TextView;

    .line 104
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    const-string v3, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e23\u0e39\u0e1b"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda9;

    invoke-direct {v7, p0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/ReportActivity;)V

    invoke-static {p0, v3, v4, v7}, Lth/screen368g/app/SetKit;->chip(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    const-string v0, "\u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07: \u0e0a\u0e37\u0e48\u0e2d / \u0e23\u0e2b\u0e31\u0e2a Wi-Fi \u00b7 \u0e2d\u0e35\u0e40\u0e21\u0e25 \u00b7 \u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e42\u0e17\u0e23 \u00b7 \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 (\u0e41\u0e2d\u0e1b\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e43\u0e2b\u0e49\u0e01\u0e48\u0e2d\u0e19\u0e2a\u0e48\u0e07)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v1, 0x41900000    # 18.0f

    .line 111
    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v3

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {p0, v7}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v8

    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v9

    invoke-virtual {v0, v3, v8, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    const-string v0, "\u0e14\u0e39\u0e2a\u0e34\u0e48\u0e07\u0e17\u0e35\u0e48\u0e08\u0e30\u0e2a\u0e48\u0e07 \u203a"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    sget v8, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-static {p0, v0, v3, v8, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 113
    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v2

    invoke-virtual {p0, v6}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v6

    invoke-virtual {p0, v5}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 114
    new-instance v2, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/ReportActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v2, p0, Lth/screen368g/app/ReportActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 116
    invoke-static {p0}, Lth/screen368g/app/Report;->pending(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 117
    const-string v0, "\u0e21\u0e35\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e17\u0e35\u0e48\u0e22\u0e31\u0e07\u0e23\u0e2d\u0e40\u0e19\u0e47\u0e15\u0e2d\u0e22\u0e39\u0e48 1 \u0e09\u0e1a\u0e31\u0e1a: \u0e08\u0e30\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    .line 118
    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v2

    invoke-virtual {p0, v7}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 119
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private collect()Lth/screen368g/app/Report$R;
    .locals 3

    .line 137
    new-instance v0, Lth/screen368g/app/Report$R;

    invoke-direct {v0}, Lth/screen368g/app/Report$R;-><init>()V

    .line 138
    sget-object v1, Lth/screen368g/app/Report;->TOPICS:[Ljava/lang/String;

    array-length v1, v1

    .line 139
    iget v2, p0, Lth/screen368g/app/ReportActivity;->topic:I

    if-ge v2, v1, :cond_0

    sget-object v1, Lth/screen368g/app/Report;->TOPICS:[Ljava/lang/String;

    iget v2, p0, Lth/screen368g/app/ReportActivity;->topic:I

    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "\u0e41\u0e2d\u0e1b\u0e1b\u0e34\u0e14\u0e44\u0e1b\u0e40\u0e2d\u0e07"

    :goto_0
    iput-object v1, v0, Lth/screen368g/app/Report$R;->topic:Ljava/lang/String;

    .line 140
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->words:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Report$R;->text:Ljava/lang/String;

    .line 141
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->appSw:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x64

    invoke-static {p0, v1}, Lth/screen368g/app/AppLog;->tail(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Report$R;->appLog:Ljava/lang/String;

    .line 142
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->bikeSw:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->bikeLog:Ljava/lang/String;

    iput-object v1, v0, Lth/screen368g/app/Report$R;->bikeLog:Ljava/lang/String;

    .line 143
    :cond_2
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->img:Ljava/lang/String;

    iput-object v1, v0, Lth/screen368g/app/Report$R;->imgB64:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic lambda$build$2([Ljava/lang/Runnable;I)V
    .locals 0

    .line 70
    iput p2, p0, Lth/screen368g/app/ReportActivity;->topic:I

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$build$3(I[Ljava/lang/Runnable;I)V
    .locals 0

    add-int/2addr p1, p3

    .line 71
    iput p1, p0, Lth/screen368g/app/ReportActivity;->topic:I

    const/4 p1, 0x0

    aget-object p1, p2, p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$build$4(Landroid/widget/LinearLayout;[Ljava/lang/CharSequence;[Ljava/lang/Runnable;)V
    .locals 5

    .line 66
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 68
    array-length v0, p2

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    .line 69
    invoke-static {p2, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    array-length v2, p2

    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/CharSequence;

    .line 70
    iget v2, p0, Lth/screen368g/app/ReportActivity;->topic:I

    const/4 v3, -0x1

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v4, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, p3}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/ReportActivity;[Ljava/lang/Runnable;)V

    invoke-static {p0, v1, v2, v4}, Lth/screen368g/app/SetKit;->seg(Landroid/content/Context;[Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 71
    iget v1, p0, Lth/screen368g/app/ReportActivity;->topic:I

    if-lt v1, v0, :cond_1

    sub-int v3, v1, v0

    :cond_1
    new-instance v1, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0, p3}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/ReportActivity;I[Ljava/lang/Runnable;)V

    invoke-static {p0, p2, v3, v1}, Lth/screen368g/app/SetKit;->seg(Landroid/content/Context;[Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$build$5(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$build$6(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$build$7(Landroid/view/View;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->pick()V

    return-void
.end method

.method private synthetic lambda$build$8(Landroid/view/View;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->preview()V

    return-void
.end method

.method private synthetic lambda$onActivityResult$13(Ljava/lang/String;)V
    .locals 3

    .line 230
    iput-object p1, p0, Lth/screen368g/app/ReportActivity;->img:Ljava/lang/String;

    .line 231
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->picLine:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e43\u0e2a\u0e48\u0e23\u0e39\u0e1b\u0e41\u0e25\u0e49\u0e27 1 \u0e23\u0e39\u0e1b ("

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x4

    div-int/lit16 p1, p1, 0x400

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " KB)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onActivityResult$14(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 4

    .line 216
    const-string v0, ""

    const/16 v1, 0x500

    .line 218
    :try_start_0
    invoke-static {p1, p2, v1}, Lth/screen368g/app/ShareActivity;->load(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 220
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 222
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x4b

    invoke-virtual {p1, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 223
    :goto_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const v3, 0x927c0

    if-le v1, v3, :cond_0

    const/16 v1, 0x23

    if-le v2, v1, :cond_0

    add-int/lit8 v2, v2, -0xf

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->reset()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    .line 224
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 225
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-gt p1, v3, :cond_1

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    .line 229
    :catchall_0
    :cond_1
    iget-object p1, p0, Lth/screen368g/app/ReportActivity;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0, v0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/ReportActivity;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->viaLine()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->send()V

    return-void
.end method

.method private synthetic lambda$readBike$10()V
    .locals 3

    .line 125
    invoke-static {p0}, Lth/screen368g/app/Report;->bikeLog(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 126
    iget-object v1, p0, Lth/screen368g/app/ReportActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/ReportActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$readBike$9(Ljava/lang/String;)V
    .locals 4

    .line 127
    iput-object p1, p0, Lth/screen368g/app/ReportActivity;->bikeLog:Ljava/lang/String;

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    .line 129
    :goto_0
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->bikeLine:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-lez p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e2d\u0e48\u0e32\u0e19\u0e08\u0e32\u0e01\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e1a\u0e23\u0e23\u0e17\u0e31\u0e14 (\u0e23\u0e38\u0e48\u0e19\u0e0a\u0e38\u0e14\u0e08\u0e2d \u00b7 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e02\u0e2d\u0e07\u0e15\u0e31\u0e27\u0e42\u0e2b\u0e25\u0e14)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 130
    :cond_1
    const-string v2, "\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49: \u0e44\u0e21\u0e48\u0e21\u0e35\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e32\u0e01\u0e23\u0e16 (\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e49\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e1b\u0e31\u0e0d\u0e2b\u0e32\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 129
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-nez p1, :cond_3

    .line 131
    iget-object p1, p0, Lth/screen368g/app/ReportActivity;->bikeSw:Landroid/widget/Switch;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lth/screen368g/app/ReportActivity;->bikeSw:Landroid/widget/Switch;

    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method private synthetic lambda$send$11(Ljava/lang/String;ZLjava/lang/String;Lth/screen368g/app/Report$R;)V
    .locals 6

    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lth/screen368g/app/ReportActivity;->busy:Z

    .line 174
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->sendBtn:Landroid/widget/TextView;

    const-string v1, "\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    .line 175
    const-string p2, "\u0e2a\u0e48\u0e07\u0e41\u0e25\u0e49\u0e27 \u2713"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e40\u0e25\u0e02\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19 "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e1a\u0e2d\u0e01\u0e40\u0e25\u0e02\u0e19\u0e35\u0e49\u0e01\u0e31\u0e1a\u0e23\u0e49\u0e32\u0e19\u0e16\u0e49\u0e32\u0e04\u0e38\u0e22\u0e01\u0e31\u0e19\u0e17\u0e32\u0e07 LINE"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/ReportActivity;)V

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void

    :cond_0
    move-object v0, p0

    .line 176
    const-string p1, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08: "

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e17\u0e32\u0e07 LINE\" \u0e41\u0e17\u0e19"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 178
    :cond_1
    invoke-static {p0, p4}, Lth/screen368g/app/Report;->keep(Landroid/content/Context;Lth/screen368g/app/Report$R;)V

    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49 \u0e08\u0e30\u0e25\u0e2d\u0e07\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b \u00b7 \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e17\u0e32\u0e07 LINE\""

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void
.end method

.method private synthetic lambda$send$12(Lth/screen368g/app/Report$R;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 170
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/Report;->send(Landroid/content/Context;Lth/screen368g/app/Report$R;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lth/screen368g/app/Hub$Refused; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    move-object v8, v1

    :goto_0
    move v7, v2

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    move-object v6, v1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lth/screen368g/app/Hub$Refused;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lth/screen368g/app/Hub$Refused;->later:Z

    if-nez v4, :cond_0

    const-string v4, "unknown"

    invoke-virtual {v0}, Lth/screen368g/app/Hub$Refused;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    :cond_0
    move-object v6, v1

    move v7, v2

    move-object v8, v3

    .line 172
    :goto_1
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->h:Landroid/os/Handler;

    new-instance v4, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda4;

    move-object v5, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/ReportActivity;Ljava/lang/String;ZLjava/lang/String;Lth/screen368g/app/Report$R;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private pick()V
    .locals 5

    .line 200
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "android.intent.category.OPENABLE"

    const-string v3, "image/*"

    const-string v4, "android.intent.action.GET_CONTENT"

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.provider.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 201
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const/16 v1, 0x47

    .line 202
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/ReportActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 204
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/ReportActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 205
    :catch_1
    sget v0, Lth/screen368g/app/R$string;->err_no_picker:I

    invoke-virtual {p0, v0}, Lth/screen368g/app/ReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    :goto_1
    return-void
.end method

.method private preview()V
    .locals 5

    .line 148
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->collect()Lth/screen368g/app/Report$R;

    move-result-object v0

    .line 149
    invoke-static {p0, v0}, Lth/screen368g/app/Report;->text(Landroid/content/Context;Lth/screen368g/app/Report$R;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lth/screen368g/app/Ui;->INK:I

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v0, v3, v1, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/high16 v1, 0x41900000    # 18.0f

    .line 151
    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {p0, v3}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v4

    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 152
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 153
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    return-void
.end method

.method private readBike()V
    .locals 3

    .line 124
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/ReportActivity;)V

    const-string v2, "report-bike"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private send()V
    .locals 7

    .line 157
    iget-boolean v0, p0, Lth/screen368g/app/ReportActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 158
    :cond_0
    const-string v0, "report"

    invoke-static {p0, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u0e23\u0e49\u0e32\u0e19\u0e1b\u0e34\u0e14\u0e01\u0e32\u0e23\u0e23\u0e31\u0e1a\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27 \u00b7 \u0e2a\u0e48\u0e07\u0e17\u0e32\u0e07 LINE \u0e41\u0e17\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 159
    :cond_1
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->collect()Lth/screen368g/app/Report$R;

    move-result-object v0

    .line 160
    iget-object v1, v0, Lth/screen368g/app/Report$R;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    iget-object v1, v0, Lth/screen368g/app/Report$R;->appLog:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lth/screen368g/app/Report$R;->bikeLog:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "\u0e40\u0e25\u0e48\u0e32\u0e2a\u0e31\u0e49\u0e19 \u0e46 \u0e01\u0e48\u0e2d\u0e19\u0e27\u0e48\u0e32\u0e40\u0e01\u0e34\u0e14\u0e2d\u0e30\u0e44\u0e23"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 161
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_3

    .line 162
    invoke-static {p0, v0}, Lth/screen368g/app/Report;->keep(Landroid/content/Context;Lth/screen368g/app/Report$R;)V

    .line 163
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u0e40\u0e01\u0e47\u0e1a\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e44\u0e27\u0e49\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e15\u0e2d\u0e19\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda12;

    invoke-direct {v6, p0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/ReportActivity;)V

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void

    :cond_3
    move-object v1, p0

    const/4 v2, 0x1

    .line 166
    iput-boolean v2, v1, Lth/screen368g/app/ReportActivity;->busy:Z

    .line 167
    iget-object v2, v1, Lth/screen368g/app/ReportActivity;->sendBtn:Landroid/widget/TextView;

    const-string v3, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u2026"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/ReportActivity;Lth/screen368g/app/Report$R;)V

    const-string v0, "report-send"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 182
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private viaLine()V
    .locals 8

    const-string v0, "\n"

    const-string v1, "368G \u00b7 "

    .line 187
    :try_start_0
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->collect()Lth/screen368g/app/Report$R;

    move-result-object v2

    .line 188
    invoke-static {p0, v2}, Lth/screen368g/app/Report;->file(Landroid/content/Context;Lth/screen368g/app/Report$R;)Ljava/lang/String;

    move-result-object v3

    .line 189
    invoke-static {v3}, Lth/screen368g/app/ShareProvider;->uri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lth/screen368g/app/Report$R;->topic:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v2, Lth/screen368g/app/Report$R;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, ""

    if-eqz v4, :cond_0

    move-object v0, v5

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lth/screen368g/app/Report$R;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x190

    if-le v0, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lth/screen368g/app/Report$R;->text:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u2026"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lth/screen368g/app/Report$R;->text:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, Lth/screen368g/app/AppLog;->scrub(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 191
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    .line 192
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 193
    invoke-static {v5, v3}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v2, "jp.naver.line.android"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lth/screen368g/app/ReportActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 195
    :catch_0
    :try_start_3
    const-string v1, "\u0e2a\u0e48\u0e07\u0e17\u0e32\u0e07 LINE"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/ReportActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    :goto_2
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 210
    invoke-super {p0, p1, p2, p3}, Lth/screen368g/app/SetKit$Page;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x47

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    .line 211
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 213
    invoke-virtual {p0}, Lth/screen368g/app/ReportActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 214
    iget-object p3, p0, Lth/screen368g/app/ReportActivity;->picLine:Landroid/widget/TextView;

    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b\u2026"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/ReportActivity;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    const-string p1, "report-pic"

    invoke-direct {p3, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 38
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/ReportActivity;->setTheme(I)V

    .line 39
    invoke-super {p0, p1}, Lth/screen368g/app/SetKit$Page;->onCreate(Landroid/os/Bundle;)V

    .line 40
    const-string p1, "report"

    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Lth/screen368g/app/ReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "crash"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lth/screen368g/app/ReportActivity;->crash:Z

    .line 42
    const-string p1, "\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e1b\u0e31\u0e0d\u0e2b\u0e32"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e2a\u0e48\u0e07\u0e16\u0e36\u0e07\u0e23\u0e49\u0e32\u0e19 \u0e0a\u0e48\u0e27\u0e22\u0e43\u0e2b\u0e49\u0e41\u0e01\u0e49\u0e44\u0e14\u0e49\u0e40\u0e23\u0e47\u0e27\u0e02\u0e36\u0e49\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/ReportActivity;->page(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 43
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->build()V

    .line 44
    const-string p1, "\u0e2a\u0e48\u0e07\u0e17\u0e32\u0e07 LINE"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/ReportActivity;)V

    invoke-static {p0, p1, v1, v0}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    .line 45
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->bottom:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v2, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    const-string p1, "\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lth/screen368g/app/ReportActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/ReportActivity;)V

    const/4 v2, 0x1

    invoke-static {p0, p1, v2, v0}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/ReportActivity;->sendBtn:Landroid/widget/TextView;

    .line 47
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x3fa66666    # 1.3f

    invoke-direct {p1, v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 48
    invoke-virtual {p0, v0}, Lth/screen368g/app/ReportActivity;->dp(F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 49
    iget-object v0, p0, Lth/screen368g/app/ReportActivity;->bottom:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lth/screen368g/app/ReportActivity;->sendBtn:Landroid/widget/TextView;

    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object p1, p0, Lth/screen368g/app/ReportActivity;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51
    invoke-direct {p0}, Lth/screen368g/app/ReportActivity;->readBike()V

    return-void
.end method
