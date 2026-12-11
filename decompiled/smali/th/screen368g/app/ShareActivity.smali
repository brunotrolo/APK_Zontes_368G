.class public final Lth/screen368g/app/ShareActivity;
.super Lth/screen368g/app/SetKit$Page;
.source "ShareActivity.java"


# static fields
.field private static final MAX_PHOTOS:I = 0x4

.field private static final PHOTO_SIDE:I = 0x640

.field private static final PICK:I = 0x47

.field static pending:Lth/screen368g/app/RideSet;


# instance fields
.field private busy:Z

.field private fuel:Landroid/widget/TextView;

.field private final h:Landroid/os/Handler;

.field private hint:Landroid/widget/TextView;

.field private kmlFromBike:Z

.field private kmlFromLog:Z

.field private o:Lth/screen368g/app/RideSummary$Opt;

.field private opts:Landroid/widget/LinearLayout;

.field private photoRow:Landroid/widget/LinearLayout;

.field private pv:Landroid/widget/ImageView;

.field private r:Lth/screen368g/app/RideSet;

.field private final redraw:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$6bgeyVwsjdQdWLcwUFdKlVunHlw(Lth/screen368g/app/ShareActivity;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/ShareActivity;->lambda$onActivityResult$12(Ljava/util/List;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$9BKCBc5olzqxqXkZRW4L0xKgoHc(Lth/screen368g/app/ShareActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$build$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$D-XPAsberomzIhGhrYUMbPGWBI4(Lth/screen368g/app/ShareActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$build$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$H_vLNmilMz6LdKvjiwP-8TPmsnE(Lth/screen368g/app/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$photos$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R9qL6ShfXXPdSgg7GecUVRY8-dk(Lth/screen368g/app/ShareActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method public static synthetic $r8$lambda$SS49iE0jGRRo0IPtQM2o234NMbY(Lth/screen368g/app/ShareActivity;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/ShareActivity;->lambda$photoMenu$11(ZII)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tr2LQIvgmBLeQsf1TRu5zKPBec4(Lth/screen368g/app/ShareActivity;IZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/ShareActivity;->lambda$build$5(IZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V7mB_CgNw5ZOpiKRIy_Aa-BKcdg(Lth/screen368g/app/ShareActivity;Landroid/widget/EditText;Landroid/widget/EditText;[Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/ShareActivity;->lambda$fuelEdit$7(Landroid/widget/EditText;Landroid/widget/EditText;[Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VppjTAo29FZvxLFdTaTP6__o-GQ(Lth/screen368g/app/ShareActivity;Landroid/view/ScaleGestureDetector;[FLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/ShareActivity;->lambda$touch$14(Landroid/view/ScaleGestureDetector;[FLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cF1VquGCjaondRa6ECQdWcgcNSw(Lth/screen368g/app/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$photos$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$chAXvmqlwcbttjGPywcuYrr-9gE(Lth/screen368g/app/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mQ3y7kveCfVUTTWJLNo7jVcwOVc(Lth/screen368g/app/ShareActivity;Ljava/util/List;ILandroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/ShareActivity;->lambda$onActivityResult$13(Ljava/util/List;ILandroid/content/ContentResolver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$noUqcdbX43mb75aq4xue3OOHt4c(Lth/screen368g/app/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qe5ChuIN9n9wyap8U6irUAvv-Vw(Lth/screen368g/app/ShareActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$build$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$roeADkUPHgRcdRV4HAXZINljJzM(Lth/screen368g/app/ShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->lambda$build$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xJLbCkXudZ7NAJ6wSWhMZoU5KOo(Lth/screen368g/app/ShareActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/ShareActivity;->lambda$photos$9(ILandroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgeto(Lth/screen368g/app/ShareActivity;)Lth/screen368g/app/RideSummary$Opt;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mlater(Lth/screen368g/app/ShareActivity;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/ShareActivity;->later(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpaint(Lth/screen368g/app/ShareActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lth/screen368g/app/SetKit$Page;-><init>()V

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/ShareActivity;->h:Landroid/os/Handler;

    .line 55
    new-instance v0, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/ShareActivity;)V

    iput-object v0, p0, Lth/screen368g/app/ShareActivity;->redraw:Ljava/lang/Runnable;

    return-void
.end method

.method private box(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 284
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object v0
.end method

.method private build()V
    .locals 15

    .line 131
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->photos()V

    .line 132
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->opts:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 133
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {v0}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v0

    .line 134
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->hint:Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    iget-object v6, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget v6, v6, Lth/screen368g/app/RideSummary$Opt;->lay:I

    if-ne v6, v5, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v6, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v6, v6, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_2

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v6, 0x3

    const/high16 v7, 0x41200000    # 10.0f

    if-eqz v0, :cond_4

    .line 136
    iget-object v8, p0, Lth/screen368g/app/ShareActivity;->opts:Landroid/widget/LinearLayout;

    const-string v9, "\u0e27\u0e32\u0e07\u0e41\u0e1a\u0e1a"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v8, v9}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 137
    new-array v9, v6, [Ljava/lang/String;

    const-string v10, "\u0e23\u0e39\u0e1b\u0e40\u0e15\u0e47\u0e21"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const-string v10, "\u0e23\u0e39\u0e1b\u0e1a\u0e19 \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e25\u0e48\u0e32\u0e07"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "\u0e2b\u0e25\u0e32\u0e22\u0e23\u0e39\u0e1b"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    iget-object v10, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget v10, v10, Lth/screen368g/app/RideSummary$Opt;->lay:I

    new-instance v11, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda13;

    invoke-direct {v11, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-static {p0, v9, v10, v11}, Lth/screen368g/app/SetKit;->seg(Landroid/content/Context;[Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    iget-object v9, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget v9, v9, Lth/screen368g/app/RideSummary$Opt;->lay:I

    if-ne v9, v5, :cond_3

    iget-object v9, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v9, v9, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v5, :cond_3

    const-string v9, "\u0e41\u0e15\u0e30 \"+ \u0e23\u0e39\u0e1b\u0e08\u0e32\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\" \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e23\u0e39\u0e1b (\u0e44\u0e14\u0e49\u0e16\u0e36\u0e07 4 \u0e23\u0e39\u0e1b)"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    :cond_3
    iget-object v9, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget v9, v9, Lth/screen368g/app/RideSummary$Opt;->lay:I

    if-nez v9, :cond_4

    .line 140
    const-string v9, "\u0e04\u0e27\u0e32\u0e21\u0e21\u0e37\u0e14\u0e02\u0e2d\u0e07\u0e23\u0e39\u0e1b"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "\u0e43\u0e2b\u0e49\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e2d\u0e48\u0e32\u0e19\u0e0a\u0e31\u0e14"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v9, v10}, Lth/screen368g/app/SetKit;->label(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    new-instance v9, Landroid/widget/SeekBar;

    invoke-direct {v9, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x64

    .line 142
    invoke-virtual {v9, v10}, Landroid/widget/SeekBar;->setMax(I)V

    .line 143
    iget-object v10, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget v10, v10, Lth/screen368g/app/RideSummary$Opt;->dark:F

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 144
    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v10

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v11

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v12

    invoke-virtual {p0, v1}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 145
    new-instance v10, Lth/screen368g/app/ShareActivity$1;

    invoke-direct {v10, p0}, Lth/screen368g/app/ShareActivity$1;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 150
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 153
    :cond_4
    iget-object v8, p0, Lth/screen368g/app/ShareActivity;->opts:Landroid/widget/LinearLayout;

    const-string v9, "\u0e0a\u0e37\u0e48\u0e2d\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v8, v9}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 154
    new-instance v9, Landroid/widget/EditText;

    invoke-direct {v9, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 155
    const-string v10, "\u0e0a\u0e37\u0e48\u0e2d\u0e17\u0e23\u0e34\u0e1b (\u0e44\u0e21\u0e48\u0e43\u0e2a\u0e48 = \u0e2a\u0e23\u0e38\u0e1b\u0e17\u0e23\u0e34\u0e1b)"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {v9, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 157
    iget-object v10, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v10, v10, Lth/screen368g/app/RideSummary$Opt;->title:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 158
    sget v10, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v9, v10}, Landroid/widget/EditText;->setTextColor(I)V

    sget v10, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-virtual {v9, v10}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/high16 v10, 0x41800000    # 16.0f

    .line 159
    invoke-virtual {v9, v5, v10}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 160
    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 161
    sget v10, Lth/screen368g/app/Ui;->SOFT:I

    sget v11, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {p0, v10, v11, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    invoke-virtual {p0, v12}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v10

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v11

    invoke-virtual {p0, v12}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v12

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 163
    new-instance v10, Lth/screen368g/app/ShareActivity$2;

    invoke-direct {v10, p0}, Lth/screen368g/app/ShareActivity$2;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 168
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41000000    # 8.0f

    .line 169
    invoke-virtual {p0, v13}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v14

    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 170
    invoke-virtual {v8, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    iget-object v8, p0, Lth/screen368g/app/ShareActivity;->opts:Landroid/widget/LinearLayout;

    const-string v9, "\u0e41\u0e1a\u0e1a"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v8, v9}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v8

    if-eqz v0, :cond_5

    .line 173
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget v0, v0, Lth/screen368g/app/RideSummary$Opt;->lay:I

    if-nez v0, :cond_5

    const-string v0, "\u0e23\u0e39\u0e1b\u0e40\u0e15\u0e47\u0e21: \u0e15\u0e31\u0e27\u0e2b\u0e19\u0e31\u0e07\u0e2a\u0e37\u0e2d\u0e2a\u0e35\u0e02\u0e32\u0e27\u0e1a\u0e19\u0e23\u0e39\u0e1b \u00b7 \u0e2a\u0e35\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e41\u0e1a\u0e1a\u0e2d\u0e37\u0e48\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 174
    :cond_5
    new-array v0, v6, [Ljava/lang/String;

    const-string v9, "\u0e2a\u0e35\u0e40\u0e02\u0e49\u0e21"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v3

    const-string v9, "\u0e2a\u0e35\u0e2a\u0e27\u0e48\u0e32\u0e07"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v4

    const-string v9, "\u0e0b\u0e31\u0e19\u0e40\u0e0b\u0e47\u0e15"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v5

    iget-object v9, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget v9, v9, Lth/screen368g/app/RideSummary$Opt;->style:I

    new-instance v10, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda14;

    invoke-direct {v10, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-static {p0, v0, v9, v10}, Lth/screen368g/app/SetKit;->seg(Landroid/content/Context;[Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 175
    new-array v0, v5, [Ljava/lang/String;

    const-string v9, "\u0e42\u0e1e\u0e2a\u0e15\u0e4c 4:5"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v3

    const-string v9, "\u0e2a\u0e15\u0e2d\u0e23\u0e35\u0e48 9:16"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v4

    iget-object v9, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean v9, v9, Lth/screen368g/app/RideSummary$Opt;->story:Z

    new-instance v10, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda15;

    invoke-direct {v10, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-static {p0, v0, v9, v10}, Lth/screen368g/app/SetKit;->seg(Landroid/content/Context;[Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 177
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->opts:Landroid/widget/LinearLayout;

    const-string v8, "\u0e41\u0e2a\u0e14\u0e07\u0e1a\u0e19\u0e20\u0e32\u0e1e"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v0, v8}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 178
    new-instance v8, Lth/screen368g/app/EyesSetActivity$Flow;

    invoke-virtual {p0, v1}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v1

    invoke-direct {v8, p0, v1}, Lth/screen368g/app/EyesSetActivity$Flow;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0xb

    .line 179
    new-array v9, v1, [Ljava/lang/String;

    const-string v10, "\u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const-string v10, "\u0e40\u0e27\u0e25\u0e32\u0e02\u0e35\u0e48"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v5, "\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v6

    const-string v5, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 (\u0e0b\u0e48\u0e2d\u0e19\u0e08\u0e38\u0e14\u0e40\u0e23\u0e34\u0e48\u0e21/\u0e08\u0e1a)"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v9, v6

    const-string v5, "\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v9, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e31\u0e1a"

    .line 180
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v6, v6, Lth/screen368g/app/RideSummary$Opt;->rider:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const-string v10, ""

    if-eqz v6, :cond_6

    const-string v6, " (\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e31\u0e49\u0e07\u0e0a\u0e37\u0e48\u0e2d)"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v6, v10

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v9, v6

    const-string v5, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e17\u0e35\u0e48\u0e43\u0e0a\u0e49 (\u0e25\u0e34\u0e15\u0e23)"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v9, v6

    const-string v5, "\u0e04\u0e48\u0e32\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 (\u0e1a\u0e32\u0e17)"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v2

    const-string v2, "\u0e23\u0e30\u0e22\u0e30\u0e02\u0e2d\u0e07\u0e41\u0e15\u0e48\u0e25\u0e30\u0e27\u0e31\u0e19"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, v9, v5

    const-string v2, "\u0e08\u0e38\u0e14\u0e17\u0e35\u0e48\u0e19\u0e2d\u0e19\u0e04\u0e49\u0e32\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xa

    aput-object v2, v9, v6

    .line 181
    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->r:Lth/screen368g/app/RideSet;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v2, v6}, Lth/screen368g/app/RideSet;->rideDays(Ljava/util/TimeZone;)[I

    move-result-object v2

    array-length v2, v2

    if-le v2, v4, :cond_7

    goto :goto_2

    :cond_7
    move v1, v5

    :goto_2
    if-ge v3, v1, :cond_9

    .line 184
    invoke-direct {p0, v3}, Lth/screen368g/app/ShareActivity;->val(I)Z

    move-result v2

    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_8

    const-string v5, "\u2713 "

    goto :goto_3

    :cond_8
    move-object v5, v10

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v9, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v3, v2}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/ShareActivity;IZ)V

    invoke-static {p0, v4, v2, v5}, Lth/screen368g/app/SetKit;->chip(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v8, v2}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 187
    :cond_9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    invoke-virtual {p0, v13}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 189
    invoke-virtual {v0, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    invoke-static {p0, v10}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/ShareActivity;->fuel:Landroid/widget/TextView;

    .line 191
    new-instance v2, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->fuel:Landroid/widget/TextView;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v4

    invoke-virtual {p0, v2}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v5

    invoke-virtual {p0, v2}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 193
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->fuel:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 194
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->fuelText()V

    .line 195
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    :cond_a
    return-void
.end method

.method private fuelEdit()V
    .locals 8

    .line 219
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 221
    const-string v2, "\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41880000    # 17.0f

    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v2, v3, v4, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 222
    const-string v2, "\u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u0e40\u0e0a\u0e48\u0e19 30"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v3, v3, Lth/screen368g/app/RideSummary$Opt;->kml:D

    invoke-direct {p0, v2, v3, v4}, Lth/screen368g/app/ShareActivity;->numBox(Ljava/lang/String;D)Landroid/widget/EditText;

    move-result-object v2

    const-string v3, "\u0e1a\u0e32\u0e17/\u0e25\u0e34\u0e15\u0e23 \u0e40\u0e0a\u0e48\u0e19 38.5"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v4, v4, Lth/screen368g/app/RideSummary$Opt;->price:D

    invoke-direct {p0, v3, v4, v5}, Lth/screen368g/app/ShareActivity;->numBox(Ljava/lang/String;D)Landroid/widget/EditText;

    move-result-object v3

    .line 223
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 224
    new-array v4, v1, [Landroid/app/Dialog;

    .line 225
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 226
    invoke-virtual {p0, v6}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 227
    const-string v6, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0, v2, v3, v4}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/ShareActivity;Landroid/widget/EditText;Landroid/widget/EditText;[Landroid/app/Dialog;)V

    invoke-static {p0, v6, v1, v7}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 236
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v0

    aput-object v0, v4, v1

    return-void
.end method

.method private fuelFigures()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 115
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 116
    invoke-static {v4}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;)V

    const/4 v5, 0x5

    .line 117
    invoke-static {v4, v5}, Lth/screen368g/app/FuelMath;->average(Ljava/util/List;I)[D

    move-result-object v5

    aget-wide v6, v5, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sub-int/2addr v5, v0

    move-wide v8, v2

    :goto_0
    if-ltz v5, :cond_0

    cmpg-double v10, v8, v2

    if-gtz v10, :cond_0

    :try_start_2
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/FuelMath$Entry;

    iget-wide v8, v10, Lth/screen368g/app/FuelMath$Entry;->price:D
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :catch_0
    move-wide v8, v2

    goto :goto_1

    :catch_1
    move-wide v6, v2

    move-wide v8, v6

    :catch_2
    :cond_0
    :goto_1
    cmpg-double v4, v6, v2

    .line 120
    const-string v5, "rs_kml"

    const-string v10, "0"

    if-gtz v4, :cond_1

    :try_start_3
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_1
    cmpg-double v4, v6, v2

    if-gtz v4, :cond_2

    .line 122
    :try_start_4
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v11, "bike_kml"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    cmpl-double v4, v6, v2

    if-lez v4, :cond_2

    move v4, v0

    goto :goto_2

    :catch_4
    :cond_2
    move v4, v1

    .line 123
    :goto_2
    iput-boolean v4, p0, Lth/screen368g/app/ShareActivity;->kmlFromBike:Z

    cmpg-double v4, v8, v2

    if-gtz v4, :cond_3

    .line 124
    :try_start_5
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v11, "fuel_price"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 125
    :catch_5
    :cond_3
    iget-object v4, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-wide v6, v4, Lth/screen368g/app/RideSummary$Opt;->kml:D

    iget-object v4, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-wide v8, v4, Lth/screen368g/app/RideSummary$Opt;->price:D

    cmpl-double v2, v6, v2

    if-lez v2, :cond_4

    .line 126
    iget-boolean v2, p0, Lth/screen368g/app/ShareActivity;->kmlFromBike:Z

    if-nez v2, :cond_4

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lth/screen368g/app/ShareActivity;->kmlFromLog:Z

    return-void
.end method

.method private fuelText()V
    .locals 8

    .line 213
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->fuel:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e04\u0e34\u0e14\u0e08\u0e32\u0e01 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v2, v2, Lth/screen368g/app/RideSummary$Opt;->kml:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    const-string v3, ""

    if-lez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v6, v6, Lth/screen368g/app/RideSummary$Opt;->kml:D

    invoke-static {v6, v7}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v6, p0, Lth/screen368g/app/ShareActivity;->kmlFromLog:Z

    if-eqz v6, :cond_1

    const-string v6, " (\u0e2a\u0e21\u0e38\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19)"

    :goto_0
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    iget-boolean v6, p0, Lth/screen368g/app/ShareActivity;->kmlFromBike:Z

    if-eqz v6, :cond_2

    const-string v6, " (\u0e08\u0e32\u0e01\u0e23\u0e16)"

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "- (\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49 \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 215
    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v6, v2, Lth/screen368g/app/RideSummary$Opt;->price:D

    cmpl-double v2, v6, v4

    if-lez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v3, v3, Lth/screen368g/app/RideSummary$Opt;->price:D

    invoke-static {v3, v4}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e1a\u0e32\u0e17/\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u0e41\u0e15\u0e30\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e01\u0e49\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$build$2(I)V
    .locals 1

    .line 137
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput p1, v0, Lth/screen368g/app/RideSummary$Opt;->lay:I

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->reset()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$build$3(I)V
    .locals 1

    .line 174
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput p1, v0, Lth/screen368g/app/RideSummary$Opt;->style:I

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$build$4(I)V
    .locals 2

    .line 175
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lth/screen368g/app/RideSummary$Opt;->story:Z

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->reset()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$build$5(IZLandroid/view/View;)V
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    .line 185
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/ShareActivity;->set(IZ)V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$build$6(Landroid/view/View;)V
    .locals 0

    .line 191
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->fuelEdit()V

    return-void
.end method

.method private synthetic lambda$fuelEdit$7(Landroid/widget/EditText;Landroid/widget/EditText;[Landroid/app/Dialog;Landroid/view/View;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 228
    :try_start_0
    iget-object p4, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p4, Lth/screen368g/app/RideSummary$Opt;->kml:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-wide v0, p1, Lth/screen368g/app/RideSummary$Opt;->kml:D

    .line 229
    :goto_0
    :try_start_1
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p1, Lth/screen368g/app/RideSummary$Opt;->price:D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-wide v0, p1, Lth/screen368g/app/RideSummary$Opt;->price:D

    .line 230
    :goto_1
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v2, p2, Lth/screen368g/app/RideSummary$Opt;->kml:D

    cmpl-double p2, v2, v0

    if-lez p2, :cond_0

    iget-object p2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v2, p2, Lth/screen368g/app/RideSummary$Opt;->kml:D

    invoke-static {v2, v3}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_0
    const-string p2, ""

    :goto_2
    const-string p4, "rs_kml"

    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 231
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide p1, p1, Lth/screen368g/app/RideSummary$Opt;->price:D

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-wide v0, p2, Lth/screen368g/app/RideSummary$Opt;->price:D

    invoke-static {v0, v1}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object p2

    const-string p4, "fuel_price"

    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const/4 p1, 0x0

    .line 232
    iput-boolean p1, p0, Lth/screen368g/app/ShareActivity;->kmlFromLog:Z

    iput-boolean p1, p0, Lth/screen368g/app/ShareActivity;->kmlFromBike:Z

    .line 233
    aget-object p1, p3, p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 234
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->fuelText()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$onActivityResult$12(Ljava/util/List;IZ)V
    .locals 2

    const/4 v0, 0x0

    .line 341
    iput-boolean v0, p0, Lth/screen368g/app/ShareActivity;->busy:Z

    .line 342
    invoke-virtual {p0}, Lth/screen368g/app/ShareActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lth/screen368g/app/ShareActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 343
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {v0}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v0

    .line 344
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v1, v1, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_1

    .line 345
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object p1, p1, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput v1, p1, Lth/screen368g/app/RideSummary$Opt;->lay:I

    :cond_1
    if-nez v0, :cond_2

    .line 346
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->reset()V

    .line 347
    :cond_2
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    if-gtz p2, :cond_3

    if-eqz p3, :cond_8

    .line 348
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    if-lez p2, :cond_4

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e1a\u0e32\u0e07\u0e23\u0e39\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-lez p2, :cond_5

    if-eqz p3, :cond_5

    const-string p2, "\n"

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p3, :cond_6

    const-string p2, "\u0e43\u0e2a\u0e48\u0e44\u0e14\u0e49\u0e16\u0e36\u0e07 4 \u0e23\u0e39\u0e1b"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 342
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_8
    return-void
.end method

.method private synthetic lambda$onActivityResult$13(Ljava/util/List;ILandroid/content/ContentResolver;)V
    .locals 6

    .line 331
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 333
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    .line 334
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, p2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0x640

    .line 335
    :try_start_0
    invoke-static {p3, v4, v5}, Lth/screen368g/app/ShareActivity;->load(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 339
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p2, :cond_3

    const/4 v2, 0x1

    .line 340
    :cond_3
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, v0, v3, v2}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/ShareActivity;Ljava/util/List;IZ)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->out(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 69
    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->out(Z)V

    return-void
.end method

.method private synthetic lambda$photoMenu$11(ZII)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p3, :cond_0

    .line 294
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object p1, p1, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    iget-object p3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object p3, p3, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->reset()V

    goto :goto_0

    .line 295
    :cond_0
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object p1, p1, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-nez p2, :cond_2

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->reset()V

    :cond_2
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {p1}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 296
    :cond_3
    :goto_0
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$photos$10(Landroid/view/View;)V
    .locals 1

    .line 280
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {p1}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object p1, p1, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object p1, p1, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->reset()V

    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$photos$8(Landroid/view/View;)V
    .locals 0

    .line 263
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->pick()V

    return-void
.end method

.method private synthetic lambda$photos$9(ILandroid/view/View;)V
    .locals 0

    .line 274
    invoke-direct {p0, p1}, Lth/screen368g/app/ShareActivity;->photoMenu(I)V

    return-void
.end method

.method private synthetic lambda$touch$14(Landroid/view/ScaleGestureDetector;[FLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 406
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {v0}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 407
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 408
    invoke-virtual {p1, p4}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 409
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 411
    aput p1, p2, v1

    goto :goto_0

    .line 413
    :cond_2
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p3

    if-ne p3, v2, :cond_7

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    if-nez p1, :cond_7

    .line 414
    aget p1, p2, v1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-gez p1, :cond_3

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    aput p1, p2, v1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aput p1, p2, v2

    goto :goto_0

    .line 415
    :cond_3
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->viewScale()F

    move-result p1

    cmpl-float p3, p1, p3

    if-lez p3, :cond_4

    .line 416
    iget-object p3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    aget v3, p2, v1

    sub-float/2addr v0, v3

    div-float/2addr v0, p1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    aget v4, p2, v2

    sub-float/2addr v3, v4

    div-float/2addr v3, p1

    invoke-static {p3, v0, v3}, Lth/screen368g/app/RideSummary;->pan(Lth/screen368g/app/RideSummary$Opt;FF)V

    .line 417
    :cond_4
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    aput p1, p2, v1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aput p1, p2, v2

    const-wide/16 p1, 0x10

    .line 418
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/ShareActivity;->later(J)V

    goto :goto_0

    .line 422
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 423
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->paint()V

    goto :goto_0

    .line 410
    :cond_6
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    aput p1, p2, v1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aput p1, p2, v2

    :cond_7
    :goto_0
    return v2
.end method

.method private later(J)V
    .locals 2

    .line 382
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->redraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->redraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static load(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 355
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 356
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 357
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 358
    :cond_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_d

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    move v2, v1

    .line 360
    :goto_0
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v5, v2, 0x2

    div-int/2addr v4, v5

    if-lt v4, p2, :cond_2

    move v2, v5

    goto :goto_0

    .line 361
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 362
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 364
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_1
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_3
    if-nez v4, :cond_4

    return-object v3

    :cond_4
    const/4 v2, 0x0

    .line 367
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 368
    :try_start_3
    new-instance p1, Landroid/media/ExifInterface;

    invoke-direct {p1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {p1, v0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    const/16 p1, 0x5a

    :goto_1
    move v2, p1

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    const/16 p1, 0xb4

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    const/16 p1, 0x10e

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz p0, :cond_9

    .line 370
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_8

    .line 367
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_9
    :goto_4
    int-to-float p0, p2

    .line 371
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    if-nez v2, :cond_a

    const p1, 0x3f7fbe77    # 0.999f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_a

    return-object v4

    .line 373
    :cond_a
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 374
    invoke-virtual {v9, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float p0, v2

    .line 375
    invoke-virtual {v9, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 376
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v4, :cond_b

    .line 377
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_c

    .line 364
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    throw p0

    :cond_d
    :goto_6
    return-object v3

    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_e

    .line 357
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    throw p0
.end method

.method private numBox(Ljava/lang/String;D)Landroid/widget/EditText;
    .locals 3

    .line 240
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x2002

    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 242
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x0

    cmpl-double p1, p2, v1

    if-lez p1, :cond_0

    .line 243
    invoke-static {p2, p3}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 244
    :cond_0
    sget p1, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    sget p1, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 245
    sget p1, Lth/screen368g/app/Ui;->SOFT:I

    sget p2, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p0, p1, p2, p3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    invoke-virtual {p0, p3}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-virtual {p0, p2}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v1

    invoke-virtual {p0, p3}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result p3

    invoke-virtual {p0, p2}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result p2

    invoke-virtual {v0, p1, v1, p3, p2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 247
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 248
    invoke-virtual {p0, p2}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 249
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static open(Landroid/app/Activity;Lth/screen368g/app/RideSet;)V
    .locals 1

    if-nez p1, :cond_0

    .line 43
    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e17\u0e23\u0e34\u0e1b\u0e43\u0e2b\u0e49\u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 44
    :cond_0
    sput-object p1, Lth/screen368g/app/ShareActivity;->pending:Lth/screen368g/app/RideSet;

    .line 45
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lth/screen368g/app/ShareActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private out(Z)V
    .locals 11

    .line 440
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v1, ".png"

    .line 0
    const-string v2, "trip_"

    .line 440
    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {v3, p0}, Lth/screen368g/app/RideSummary$Opt;->save(Landroid/content/Context;)V

    .line 442
    :try_start_0
    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->r:Lth/screen368g/app/RideSet;

    iget-object v4, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-static {v3, v4}, Lth/screen368g/app/RideSummary;->render(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 443
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd_HHmm"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    iget-object v7, p0, Lth/screen368g/app/ShareActivity;->r:Lth/screen368g/app/RideSet;

    invoke-virtual {v7}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 444
    const-string v5, ".jpg"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez p1, :cond_1

    .line 445
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 446
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x5d

    invoke-virtual {v3, v2, v8, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 447
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 448
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    .line 449
    new-array p1, v7, [Ljava/lang/String;

    aput-object v0, p1, v6

    const/16 v0, 0x2b

    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/ShareActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 450
    const-string p1, "\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e43\u0e2b\u0e49\u0e41\u0e2d\u0e1b\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e1f\u0e25\u0e4c \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 453
    :cond_0
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lth/screen368g/app/Cam;->savePhoto(Landroid/content/Context;Ljava/lang/String;[B[Lth/screen368g/app/Cam$Out;)V

    .line 454
    const-string p1, "\u2713 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e20\u0e32\u0e1e\u0e17\u0e23\u0e34\u0e1b\u0e41\u0e25\u0e49\u0e27\n\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35 \u0e2d\u0e31\u0e25\u0e1a\u0e31\u0e49\u0e21 368G"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 457
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/ShareProvider;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 458
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 459
    array-length v8, v0

    :goto_0
    if-ge v6, v8, :cond_3

    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 460
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 462
    :cond_3
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {v0}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 463
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 464
    :cond_4
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_5

    :try_start_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    if-eqz v0, :cond_6

    const/16 v2, 0x5c

    goto :goto_2

    :cond_6
    const/16 v2, 0x64

    :goto_2
    invoke-virtual {v3, p1, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 465
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 466
    invoke-static {v4}, Lth/screen368g/app/ShareProvider;->uri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 467
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    const-string v0, "image/jpeg"

    goto :goto_3

    :cond_7
    const-string v0, "image/png"

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 468
    const-string v1, ""

    invoke-static {v1, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 469
    const-string p1, "\u0e41\u0e0a\u0e23\u0e4c\u0e20\u0e32\u0e1e\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/ShareActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    .line 464
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e17\u0e33\u0e20\u0e32\u0e1e\u0e17\u0e23\u0e34\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void
.end method

.method private paint()V
    .locals 5

    .line 386
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->redraw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 388
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 389
    :goto_0
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->r:Lth/screen368g/app/RideSet;

    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v4}, Lth/screen368g/app/RideSummary;->render(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;F)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_1

    .line 390
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v1, v1, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private photoMenu(I)V
    .locals 11

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez p1, :cond_0

    .line 288
    const-string v1, "\u0e43\u0e0a\u0e49\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e39\u0e1b\u0e2b\u0e25\u0e31\u0e01"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    :cond_0
    const-string v1, "\u0e40\u0e2d\u0e32\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 291
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v9, v4, [Z

    sub-int/2addr v4, v2

    .line 292
    aput-boolean v2, v9, v4

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ljava/lang/CharSequence;

    new-instance v10, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda9;

    invoke-direct {v10, p0, v3, p1}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/ShareActivity;ZI)V

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lth/screen368g/app/SetKit;->actions(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZLjava/util/function/IntConsumer;)Landroid/app/Dialog;

    return-void
.end method

.method private photos()V
    .locals 13

    .line 256
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->photoRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/high16 v0, 0x42780000    # 62.0f

    .line 257
    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v0

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\u0e23\u0e39\u0e1b\u0e08\u0e32\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/high16 v3, 0x41300000    # 11.0f

    const/4 v4, 0x1

    invoke-static {p0, v1, v3, v2, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    .line 259
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 260
    sget v3, Lth/screen368g/app/Ui;->SOFT:I

    const/4 v5, 0x0

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p0, v3, v5, v6}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    .line 261
    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v7

    sget v8, Lth/screen368g/app/Ui;->AMBER:I

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {p0, v9}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {p0, v10}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v3, v7, v8, v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 262
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    new-instance v3, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->photoRow:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0, v5}, Lth/screen368g/app/ShareActivity;->box(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v5

    .line 265
    :goto_0
    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v3, v3, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v7, 0x40e00000    # 7.0f

    if-ge v1, v3, :cond_5

    .line 267
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 268
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 269
    iget-object v8, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v8, v8, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 270
    sget v8, Lth/screen368g/app/Ui;->SOFT:I

    if-nez v1, :cond_0

    sget v9, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_1

    :cond_0
    move v9, v5

    :goto_1
    invoke-static {p0, v8, v9, v6}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v1, :cond_1

    .line 271
    invoke-virtual {p0, v10}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v8

    goto :goto_2

    :cond_1
    move v8, v5

    :goto_2
    if-nez v1, :cond_2

    invoke-virtual {p0, v10}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v9

    goto :goto_3

    :cond_2
    move v9, v5

    :goto_3
    if-nez v1, :cond_3

    invoke-virtual {p0, v10}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v11

    goto :goto_4

    :cond_3
    move v11, v5

    :goto_4
    if-nez v1, :cond_4

    invoke-virtual {p0, v10}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v12

    goto :goto_5

    :cond_4
    move v12, v5

    :goto_5
    invoke-virtual {v3, v8, v9, v11, v12}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 272
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 273
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    new-instance v8, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0, v1}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/ShareActivity;I)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->photoRow:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v0, v7}, Lth/screen368g/app/ShareActivity;->box(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v9

    goto/16 :goto_0

    .line 277
    :cond_5
    const-string v1, "\u0e44\u0e21\u0e48\u0e43\u0e2a\u0e48\u0e23\u0e39\u0e1b"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {v3}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_6

    :cond_6
    sget v3, Lth/screen368g/app/Ui;->ON_AMBER:I

    :goto_6
    const/high16 v8, 0x41380000    # 11.5f

    invoke-static {p0, v1, v8, v3, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 278
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 279
    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-virtual {v2}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lth/screen368g/app/Ui;->CARD:I

    sget v3, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {p0, v2, v3, v6}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    goto :goto_7

    :cond_7
    sget v2, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {p0, v2, v5, v6}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 280
    new-instance v2, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->photoRow:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lth/screen368g/app/ShareActivity;->box(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private pick()V
    .locals 7

    .line 303
    iget-boolean v0, p0, Lth/screen368g/app/ShareActivity;->busy:Z

    if-eqz v0, :cond_0

    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b \u0e23\u0e2d\u0e2a\u0e31\u0e01\u0e04\u0e23\u0e39\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 304
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v0, v0, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    const-string v0, "\u0e43\u0e2a\u0e48\u0e44\u0e14\u0e49\u0e16\u0e36\u0e07 4 \u0e23\u0e39\u0e1b \u00b7 \u0e41\u0e15\u0e30\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48\u0e21\u0e35\u0e41\u0e25\u0e49\u0e27\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e2d\u0e32\u0e2d\u0e2d\u0e01\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 306
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x1

    const-string v4, "android.intent.category.OPENABLE"

    const-string v5, "image/*"

    const-string v6, "android.intent.action.GET_CONTENT"

    if-lt v0, v2, :cond_2

    .line 307
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.provider.action.PICK_IMAGES"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 308
    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v2, v2, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    if-le v1, v3, :cond_3

    .line 309
    const-string v2, "android.provider.extra.PICK_IMAGES_MAX"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 311
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    :cond_3
    :goto_0
    const/16 v1, 0x47

    .line 313
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/ShareActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 315
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/ShareActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 316
    :catch_1
    sget v0, Lth/screen368g/app/R$string;->err_no_picker:I

    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    :goto_1
    return-void
.end method

.method private reset()V
    .locals 2

    .line 300
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lth/screen368g/app/RideSummary$Opt;->px:F

    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput v1, v0, Lth/screen368g/app/RideSummary$Opt;->py:F

    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lth/screen368g/app/RideSummary$Opt;->zoom:F

    return-void
.end method

.method private set(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 208
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->night:Z

    return-void

    .line 207
    :pswitch_0
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->days:Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->baht:Z

    return-void

    :pswitch_2
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->litres:Z

    return-void

    :pswitch_3
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->name:Z

    return-void

    :pswitch_4
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->date:Z

    return-void

    .line 206
    :pswitch_5
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->path:Z

    return-void

    :pswitch_6
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->max:Z

    return-void

    :pswitch_7
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->avg:Z

    return-void

    :pswitch_8
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->time:Z

    return-void

    :pswitch_9
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iput-boolean p2, p1, Lth/screen368g/app/RideSummary$Opt;->dist:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private touch()V
    .locals 4

    const/4 v0, 0x2

    .line 396
    new-array v0, v0, [F

    .line 397
    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v2, Lth/screen368g/app/ShareActivity$3;

    invoke-direct {v2, p0}, Lth/screen368g/app/ShareActivity$3;-><init>(Lth/screen368g/app/ShareActivity;)V

    invoke-direct {v1, p0, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 405
    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    new-instance v3, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v1, v0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/ShareActivity;Landroid/view/ScaleGestureDetector;[F)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private val(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 201
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->night:Z

    return p1

    :pswitch_0
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->days:Z

    return p1

    :pswitch_1
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->baht:Z

    return p1

    :pswitch_2
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->litres:Z

    return p1

    :pswitch_3
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->name:Z

    return p1

    .line 200
    :pswitch_4
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->date:Z

    return p1

    :pswitch_5
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->path:Z

    return p1

    :pswitch_6
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->max:Z

    return p1

    :pswitch_7
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->avg:Z

    return p1

    :pswitch_8
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->time:Z

    return p1

    :pswitch_9
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-boolean p1, p1, Lth/screen368g/app/RideSummary$Opt;->dist:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private viewScale()F
    .locals 3

    .line 433
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 434
    invoke-static {}, Lth/screen368g/app/RideSummary;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    invoke-static {v2}, Lth/screen368g/app/RideSummary;->height(Lth/screen368g/app/RideSummary$Opt;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 321
    invoke-super {p0, p1, p2, p3}, Lth/screen368g/app/SetKit$Page;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x47

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 323
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 324
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 325
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lth/screen368g/app/ShareActivity;->busy:Z

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    .line 327
    iput-boolean p2, p0, Lth/screen368g/app/ShareActivity;->busy:Z

    .line 328
    iget-object p2, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object p2, p2, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rsub-int/lit8 p2, p2, 0x4

    .line 329
    invoke-virtual {p0}, Lth/screen368g/app/ShareActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    .line 330
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2, p3}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/ShareActivity;Ljava/util/List;ILandroid/content/ContentResolver;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 350
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 58
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->setTheme(I)V

    .line 59
    invoke-super {p0, p1}, Lth/screen368g/app/SetKit$Page;->onCreate(Landroid/os/Bundle;)V

    .line 60
    const-string p1, "share"

    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 61
    sget-object p1, Lth/screen368g/app/ShareActivity;->pending:Lth/screen368g/app/RideSet;

    iput-object p1, p0, Lth/screen368g/app/ShareActivity;->r:Lth/screen368g/app/RideSet;

    if-nez p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lth/screen368g/app/ShareActivity;->finish()V

    return-void

    .line 63
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/RideSummary$Opt;->load(Landroid/content/Context;)Lth/screen368g/app/RideSummary$Opt;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    .line 64
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->fuelFigures()V

    .line 65
    const-string p1, "\u0e41\u0e0a\u0e23\u0e4c\u0e20\u0e32\u0e1e\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/ShareActivity;->page(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 66
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->bottom:Landroid/widget/LinearLayout;

    const-string v0, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e25\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/ShareActivity;)V

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x3fb33333    # 1.4f

    invoke-direct {p1, v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 68
    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 69
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->bottom:Landroid/widget/LinearLayout;

    const-string v3, "\u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0}, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/ShareActivity;)V

    const/4 v6, 0x1

    invoke-static {p0, v3, v6, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 72
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    sget-boolean v1, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v1, :cond_1

    sget v1, Lth/screen368g/app/Ui;->NIGHT:I

    goto :goto_0

    :cond_1
    sget v1, Lth/screen368g/app/Ui;->SOFT:I

    :goto_0
    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {p0, v1, v2, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v1

    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v5

    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v1, v3, v5, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 75
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    .line 76
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 77
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->pv:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43aa0000    # 340.0f

    invoke-virtual {p0, v3}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {v1, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 79
    invoke-virtual {p0, v1}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v8

    invoke-virtual {p0, v1}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v9

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v10

    invoke-virtual {v0, v3, v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 80
    iget-object v3, p0, Lth/screen368g/app/ShareActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->touch()V

    .line 82
    const-string p1, "\u0e25\u0e32\u0e01\u0e23\u0e39\u0e1b\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19 \u00b7 \u0e43\u0e0a\u0e49\u0e2a\u0e2d\u0e07\u0e19\u0e34\u0e49\u0e27\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e0b\u0e39\u0e21"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, p1, v0, v3, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/ShareActivity;->hint:Landroid/widget/TextView;

    const/16 v0, 0x11

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->hint:Landroid/widget/TextView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->hint:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lth/screen368g/app/ShareActivity;->photoRow:Landroid/widget/LinearLayout;

    .line 88
    new-instance p1, Landroid/widget/HorizontalScrollView;

    invoke-direct {p1, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {p1, v2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 90
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->photoRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 91
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {p0, v1}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {p0, v3}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v1

    invoke-virtual {p0, v7}, Lth/screen368g/app/ShareActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 93
    iget-object v1, p0, Lth/screen368g/app/ShareActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lth/screen368g/app/ShareActivity;->opts:Landroid/widget/LinearLayout;

    .line 95
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 96
    iget-object p1, p0, Lth/screen368g/app/ShareActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->opts:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    invoke-direct {p0}, Lth/screen368g/app/ShareActivity;->build()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 103
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lth/screen368g/app/ShareActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 105
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    iget-object v0, v0, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 106
    :cond_2
    sget-object v0, Lth/screen368g/app/ShareActivity;->pending:Lth/screen368g/app/RideSet;

    iget-object v2, p0, Lth/screen368g/app/ShareActivity;->r:Lth/screen368g/app/RideSet;

    if-ne v0, v2, :cond_3

    sput-object v1, Lth/screen368g/app/ShareActivity;->pending:Lth/screen368g/app/RideSet;

    .line 108
    :cond_3
    invoke-super {p0}, Lth/screen368g/app/SetKit$Page;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 100
    iget-object v0, p0, Lth/screen368g/app/ShareActivity;->o:Lth/screen368g/app/RideSummary$Opt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lth/screen368g/app/RideSummary$Opt;->save(Landroid/content/Context;)V

    :cond_0
    invoke-super {p0}, Lth/screen368g/app/SetKit$Page;->onPause()V

    return-void
.end method
