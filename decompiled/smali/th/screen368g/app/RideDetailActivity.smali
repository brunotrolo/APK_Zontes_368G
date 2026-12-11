.class public final Lth/screen368g/app/RideDetailActivity;
.super Lth/screen368g/app/SetKit$Page;
.source "RideDetailActivity.java"


# static fields
.field static final EXTRA_START:Ljava/lang/String; = "start"

.field static final SPEED_COL:[I


# instance fields
.field private curves:Lth/screen368g/app/RideCurves$Result;

.field private trip:Lth/screen368g/app/RideSet;

.field private final tz:Ljava/util/TimeZone;


# direct methods
.method public static synthetic $r8$lambda$lJOjha1ikiIYkNXDX_nWiSzeF6o(Lth/screen368g/app/RideDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/RideDetailActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x82

    const/16 v1, 0xf6

    const/16 v2, 0x3b

    .line 29
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v1, 0xc7

    const/16 v2, 0x7b

    const/16 v3, 0x34

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v2, 0xb0

    const/16 v3, 0x28

    const/16 v4, 0xf5

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v3, 0xef

    const/16 v4, 0x44

    invoke-static {v3, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lth/screen368g/app/SetKit$Page;-><init>()V

    .line 30
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/RideDetailActivity;->tz:Ljava/util/TimeZone;

    return-void
.end method

.method private bars([I[Ljava/lang/String;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 200
    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget v7, v1, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 201
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x50

    .line 202
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 203
    invoke-virtual {v0, v5}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v0, v7}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v8

    invoke-virtual {v2, v4, v5, v4, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v5, v4

    .line 204
    :goto_1
    array-length v8, v1

    if-ge v5, v8, :cond_2

    .line 205
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 206
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x51

    .line 207
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 208
    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v10, p3

    .line 209
    invoke-static {v10, v5}, Lth/screen368g/app/RideDetailActivity;->colOf([II)I

    move-result v11

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v0, v11, v4, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42080000    # 34.0f

    invoke-virtual {v0, v12}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v12

    invoke-virtual {v0, v7}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v13

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-virtual {v0, v14}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v14

    aget v15, v1, v5

    mul-int/2addr v14, v15

    div-int/2addr v14, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 211
    invoke-virtual {v8, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_1

    .line 212
    aget-object v9, p4, v5

    goto :goto_2

    :cond_1
    aget v9, v1, v5

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/high16 v11, 0x41700000    # 15.0f

    sget v12, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v9, v11, v12, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v11, 0x11

    .line 213
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 214
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    aget-object v9, p2, v5

    const/high16 v12, 0x41380000    # 11.5f

    sget v13, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {v0, v9, v12, v13, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 216
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 217
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private bendRow(Lth/screen368g/app/RideCurves$Bend;)Landroid/view/View;
    .locals 12

    .line 226
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 228
    invoke-virtual {p0, v1}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v2

    invoke-virtual {p0, v1}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 229
    iget v1, p1, Lth/screen368g/app/RideCurves$Bend;->no:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-static {p0, v1, v2, v4, v5}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    .line 230
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 231
    iget-wide v6, p1, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    const-wide v8, 0x4041800000000000L    # 35.0

    cmpl-double v2, v6, v8

    if-ltz v2, :cond_0

    sget-object v2, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    const/4 v4, 0x3

    aget v2, v2, v4

    goto :goto_0

    :cond_0
    iget-wide v6, p1, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    cmpl-double v2, v6, v10

    if-ltz v2, :cond_1

    sget-object v2, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    const/4 v4, 0x2

    aget v2, v2, v4

    goto :goto_0

    :cond_1
    const/16 v2, 0x64

    const/16 v4, 0x76

    const/16 v6, 0x5a

    invoke-static {v6, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_0
    invoke-direct {p0, v2}, Lth/screen368g/app/RideDetailActivity;->oval(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {p0, v4}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v6

    invoke-virtual {p0, v4}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    iget-boolean v1, p1, Lth/screen368g/app/RideCurves$Bend;->right:Z

    if-eqz v1, :cond_2

    const-string v1, "\u21b1 \u0e02\u0e27\u0e32"

    goto :goto_1

    :cond_2
    const-string v1, "\u21b0 \u0e0b\u0e49\u0e32\u0e22"

    :goto_1
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v1, v2, v4, v5}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 234
    invoke-virtual {p0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 235
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v6, p1, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "~%.0f\u00b0"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v6, p1, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    cmpl-double v2, v6, v8

    if-ltz v2, :cond_3

    sget v2, Lth/screen368g/app/Ui;->RED_TEXT:I

    goto :goto_2

    :cond_3
    sget v2, Lth/screen368g/app/Ui;->INK:I

    :goto_2
    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {p0, v1, v4, v2, v5}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    .line 237
    invoke-virtual {p0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 239
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%.0f \u0e01\u0e21./\u0e0a\u0e21.\n\u0e23\u0e31\u0e28\u0e21\u0e35 ~%.0f \u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p1, Lth/screen368g/app/RideCurves$Bend;->kmh:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, p1, Lth/screen368g/app/RideCurves$Bend;->radiusM:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/high16 v1, 0x41400000    # 12.0f

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, p1, v1, v2, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private build()V
    .locals 21

    move-object/from16 v0, p0

    .line 74
    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 75
    invoke-virtual {v0}, Lth/screen368g/app/RideDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v3

    sub-int/2addr v1, v3

    .line 77
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    int-to-float v4, v1

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/4 v5, 0x0

    .line 78
    invoke-direct {v0, v1, v4, v5}, Lth/screen368g/app/RideDetailActivity;->path(IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    sget-boolean v6, Lth/screen368g/app/Ui;->dark:Z

    const/16 v7, 0x1c

    const/16 v8, 0x13

    const/16 v9, 0xe

    if-eqz v6, :cond_0

    invoke-static {v9, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    goto :goto_0

    :cond_0
    sget v6, Lth/screen368g/app/Ui;->SOFT:I

    :goto_0
    sget v10, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v0, v6, v10, v11}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    .line 80
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 81
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 82
    invoke-virtual {v0, v4}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v11

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v0, v12}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v12

    invoke-virtual {v0, v4}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v0, v14}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v14

    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 83
    iget-object v11, v0, Lth/screen368g/app/RideDetailActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    invoke-direct {v0}, Lth/screen368g/app/RideDetailActivity;->hasSpeeds()Z

    move-result v3

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lth/screen368g/app/RideDetailActivity;->body:Landroid/widget/LinearLayout;

    new-array v13, v10, [Ljava/lang/String;

    const-string v14, "<40"

    aput-object v14, v13, v5

    const-string v14, "40-60"

    aput-object v14, v13, v6

    const-string v14, "60-80"

    aput-object v14, v13, v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "80+ "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v15, "\u0e01\u0e21./\u0e0a\u0e21."

    invoke-static {v15}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    sget-object v14, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    invoke-direct {v0, v13, v14}, Lth/screen368g/app/RideDetailActivity;->legend([Ljava/lang/String;[I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 86
    :cond_1
    iget-object v3, v0, Lth/screen368g/app/RideDetailActivity;->body:Landroid/widget/LinearLayout;

    const/4 v13, 0x0

    invoke-static {v0, v3, v13}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 87
    iget-object v14, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-virtual {v14}, Lth/screen368g/app/RideSet;->moveMs()J

    move-result-wide v14

    move/from16 v16, v12

    .line 88
    iget-object v12, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v12, v12, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-wide/from16 v17, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v19, v13

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lth/screen368g/app/RideLog;

    iget-wide v7, v15, Lth/screen368g/app/RideLog;->end:J

    iget-wide v9, v15, Lth/screen368g/app/RideLog;->start:J

    sub-long/2addr v7, v9

    iget-wide v9, v15, Lth/screen368g/app/RideLog;->moveMs:J

    sub-long/2addr v7, v9

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long v19, v19, v7

    const/16 v7, 0x1c

    const/16 v8, 0x13

    const/16 v9, 0xe

    const/4 v10, 0x4

    goto :goto_1

    .line 89
    :cond_2
    invoke-direct {v0}, Lth/screen368g/app/RideDetailActivity;->litres()D

    move-result-wide v7

    .line 90
    new-array v9, v11, [Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v12, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-virtual {v12}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%.1f"

    invoke-static {v10, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static/range {v17 .. v18}, Lth/screen368g/app/RideSummary;->duration(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static/range {v19 .. v20}, Lth/screen368g/app/RideSummary;->duration(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v16

    new-array v10, v11, [Ljava/lang/String;

    const-string v12, "\u0e01\u0e21."

    .line 91
    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const-string v12, "\u0e40\u0e27\u0e25\u0e32\u0e02\u0e35\u0e48"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const-string v12, "\u0e08\u0e2d\u0e14"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v16

    .line 90
    invoke-direct {v0, v9, v10}, Lth/screen368g/app/RideDetailActivity;->grid([Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-array v9, v11, [Ljava/lang/String;

    iget-object v10, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-virtual {v10}, Lth/screen368g/app/RideSet;->avgKmh()D

    move-result-wide v14

    const-wide/16 v17, 0x0

    cmpl-double v10, v14, v17

    const-string v12, "-"

    if-lez v10, :cond_3

    iget-object v10, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-virtual {v10}, Lth/screen368g/app/RideSet;->avgKmh()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v12

    :goto_2
    aput-object v10, v9, v5

    iget-object v10, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-virtual {v10}, Lth/screen368g/app/RideSet;->maxKmh()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v7, v12

    goto :goto_3

    :cond_4
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "~%.1f"

    invoke-static {v10, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    aput-object v7, v9, v16

    new-array v7, v11, [Ljava/lang/String;

    const-string v8, "\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22 \u0e01\u0e21./\u0e0a\u0e21."

    .line 93
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 \u0e01\u0e21./\u0e0a\u0e21."

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const-string v8, "\u0e25\u0e34\u0e15\u0e23 (\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13)"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v16

    .line 92
    invoke-direct {v0, v9, v7}, Lth/screen368g/app/RideDetailActivity;->grid([Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    iget-object v3, v0, Lth/screen368g/app/RideDetailActivity;->body:Landroid/widget/LinearLayout;

    const-string v7, "\u0e27\u0e34\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c\u0e42\u0e04\u0e49\u0e07"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v3, v7}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 96
    invoke-direct {v0}, Lth/screen368g/app/RideDetailActivity;->hasSpeeds()Z

    move-result v7

    if-nez v7, :cond_5

    const-string v1, "\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e08\u0e14\u0e01\u0e48\u0e2d\u0e19\u0e41\u0e2d\u0e1b 1.26.0 \u0e08\u0e36\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e15\u0e48\u0e2d\u0e08\u0e38\u0e14 \u00b7 \u0e17\u0e23\u0e34\u0e1b\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e08\u0e30\u0e27\u0e34\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c\u0e42\u0e04\u0e49\u0e07\u0e44\u0e14\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    .line 97
    :cond_5
    invoke-direct {v0}, Lth/screen368g/app/RideDetailActivity;->small()I

    move-result v7

    if-lez v7, :cond_8

    iget-object v7, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    iget-object v7, v7, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 99
    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v1, v1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v5

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/RideLog;

    iget-boolean v7, v4, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v7, :cond_6

    iget v4, v4, Lth/screen368g/app/RideLog;->bends:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_4

    .line 100
    :cond_7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e01\u0e48\u0e32: \u0e41\u0e2d\u0e1b\u0e40\u0e01\u0e47\u0e1a\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e41\u0e1a\u0e1a\u0e22\u0e48\u0e2d \u0e08\u0e36\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14\u0e42\u0e04\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48\u0e21\u0e35 %d \u0e42\u0e04\u0e49\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    .line 102
    :cond_8
    iget-object v7, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    iget-object v7, v7, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v1, "\u0e44\u0e21\u0e48\u0e40\u0e08\u0e2d\u0e42\u0e04\u0e49\u0e07 (\u0e17\u0e32\u0e07\u0e15\u0e23\u0e07 \u0e2b\u0e23\u0e37\u0e2d\u0e02\u0e35\u0e48\u0e0a\u0e49\u0e32\u0e01\u0e27\u0e48\u0e32 15 \u0e01\u0e21./\u0e0a\u0e21. \u0e43\u0e19\u0e42\u0e04\u0e49\u0e07)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    .line 104
    :cond_9
    invoke-direct {v0}, Lth/screen368g/app/RideDetailActivity;->small()I

    move-result v7

    if-lez v7, :cond_c

    .line 106
    iget-object v7, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v7, v7, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/RideLog;

    iget-boolean v10, v9, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v10, :cond_a

    iget v9, v9, Lth/screen368g/app/RideLog;->bends:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_5

    .line 107
    :cond_b
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "\u0e44\u0e21\u0e48\u0e23\u0e27\u0e21\u0e0a\u0e48\u0e27\u0e07\u0e40\u0e01\u0e48\u0e32\u0e17\u0e35\u0e48\u0e40\u0e01\u0e47\u0e1a\u0e41\u0e1a\u0e1a\u0e22\u0e48\u0e2d (\u0e2d\u0e35\u0e01 %d \u0e42\u0e04\u0e49\u0e07)"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    :cond_c
    new-array v7, v11, [Ljava/lang/String;

    iget-object v8, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    iget-object v8, v8, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    iget v9, v9, Lth/screen368g/app/RideCurves$Result;->left:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " / "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    iget v9, v9, Lth/screen368g/app/RideCurves$Result;->right:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v9, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    iget-wide v9, v9, Lth/screen368g/app/RideCurves$Result;->maxLean:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "~%.0f\u00b0"

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v16

    new-array v8, v11, [Ljava/lang/String;

    const-string v9, "\u0e42\u0e04\u0e49\u0e07"

    .line 110
    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v9, "\u0e0b\u0e49\u0e32\u0e22 / \u0e02\u0e27\u0e32"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v9, "\u0e40\u0e2d\u0e35\u0e22\u0e07\u0e21\u0e32\u0e01\u0e2a\u0e38\u0e14"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v16

    .line 109
    invoke-direct {v0, v7, v8}, Lth/screen368g/app/RideDetailActivity;->grid([Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 112
    invoke-virtual {v0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v2, v1

    const v8, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v8

    float-to-int v2, v2

    .line 113
    invoke-direct {v0, v1, v2, v6}, Lth/screen368g/app/RideDetailActivity;->path(IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 114
    sget-boolean v8, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v8, :cond_d

    const/16 v8, 0x1c

    const/16 v9, 0x13

    const/16 v10, 0xe

    invoke-static {v10, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    goto :goto_6

    :cond_d
    sget v8, Lth/screen368g/app/Ui;->SOFT:I

    :goto_6
    invoke-static {v0, v8, v5, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 116
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 117
    invoke-virtual {v0, v1}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    invoke-virtual {v3, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    const-string v1, "\u0e21\u0e38\u0e21\u0e40\u0e2d\u0e35\u0e22\u0e07\u0e43\u0e19\u0e42\u0e04\u0e49\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lth/screen368g/app/SetKit;->label(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 120
    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    iget-object v1, v1, Lth/screen368g/app/RideCurves$Result;->bands:[I

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "0-15\u00b0"

    aput-object v4, v2, v5

    const-string v4, "15-25\u00b0"

    aput-object v4, v2, v6

    const-string v4, "25-35\u00b0"

    aput-object v4, v2, v16

    const-string v4, "35\u00b0+"

    aput-object v4, v2, v11

    sget-object v4, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v4, v7}, Lth/screen368g/app/RideDetailActivity;->bars([I[Ljava/lang/String;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    const-string v1, "\u0e42\u0e04\u0e49\u0e07\u0e17\u0e35\u0e48\u0e40\u0e2d\u0e35\u0e22\u0e07\u0e21\u0e32\u0e01\u0e2a\u0e38\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0e40\u0e25\u0e02\u0e15\u0e23\u0e07\u0e01\u0e31\u0e1a\u0e1a\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lth/screen368g/app/SetKit;->label(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lth/screen368g/app/RideCurves$Result;->top(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideCurves$Bend;

    invoke-direct {v0, v2}, Lth/screen368g/app/RideDetailActivity;->bendRow(Lth/screen368g/app/RideCurves$Bend;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_7

    .line 123
    :cond_e
    const-string v1, "\u26a0 \u0e04\u0e48\u0e32\u0e42\u0e14\u0e22\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13\u0e08\u0e32\u0e01 GPS \u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e08\u0e38\u0e14\u0e25\u0e30 1 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35) \u0e43\u0e0a\u0e49\u0e14\u0e39\u0e40\u0e25\u0e48\u0e19 \u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e04\u0e48\u0e32\u0e27\u0e31\u0e14\u0e08\u0e23\u0e34\u0e07 \u00b7 \u0e02\u0e35\u0e48\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    .line 124
    sget v2, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 128
    :goto_8
    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->body:Landroid/widget/LinearLayout;

    const-string v2, "\u0e02\u0e35\u0e48\u0e41\u0e1a\u0e1a\u0e44\u0e2b\u0e19\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 129
    iget-object v2, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v2, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-static {v2}, Lth/screen368g/app/RideCurves;->thrift(Ljava/util/List;)[[D

    move-result-object v2

    .line 130
    invoke-static {v2}, Lth/screen368g/app/RideCurves;->best([[D)I

    move-result v3

    if-gez v3, :cond_f

    .line 131
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25 \u00b7 \u0e15\u0e49\u0e2d\u0e07\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e44\u0e27\u0e49\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48 (\u0e41\u0e2d\u0e1b\u0e44\u0e14\u0e49\u0e04\u0e48\u0e32 \u0e01\u0e21./\u0e25. \u0e02\u0e13\u0e30\u0e02\u0e35\u0e48\u0e08\u0e32\u0e01\u0e23\u0e16) \u0e41\u0e25\u0e30\u0e02\u0e35\u0e48\u0e41\u0e15\u0e48\u0e25\u0e30\u0e0a\u0e48\u0e27\u0e07\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e23\u0e27\u0e21\u0e01\u0e31\u0e19\u0e40\u0e01\u0e34\u0e19 2 \u0e01\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 133
    :cond_f
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e0a\u0e48\u0e27\u0e07 %s \u0e01\u0e21./\u0e0a\u0e21. \u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14\u0e2a\u0e38\u0e14 (~%.1f \u0e01\u0e21./\u0e25.)"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lth/screen368g/app/RideCurves;->bandName(I)Ljava/lang/String;

    move-result-object v8

    aget-object v9, v2, v3

    aget-wide v10, v9, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/high16 v7, 0x41700000    # 15.0f

    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v4, v7, v8, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    array-length v4, v2

    new-array v4, v4, [I

    .line 135
    array-length v6, v2

    new-array v6, v6, [Ljava/lang/String;

    array-length v7, v2

    new-array v7, v7, [Ljava/lang/String;

    move v8, v5

    .line 136
    :goto_9
    array-length v9, v2

    if-ge v8, v9, :cond_12

    aget-object v9, v2, v8

    aget-wide v10, v9, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-eqz v9, :cond_10

    move v9, v5

    goto :goto_a

    :cond_10
    aget-object v9, v2, v8

    aget-wide v10, v9, v5

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    mul-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    :goto_a
    aput v9, v4, v8

    invoke-static {v8}, Lth/screen368g/app/RideCurves;->bandName(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aget-object v9, v2, v8

    aget-wide v10, v9, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-eqz v9, :cond_11

    move-object v9, v12

    goto :goto_b

    :cond_11
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget-object v10, v2, v8

    aget-wide v14, v10, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 137
    :cond_12
    array-length v2, v2

    new-array v8, v2, [I

    :goto_c
    if-ge v5, v2, :cond_15

    if-ne v5, v3, :cond_13

    const/16 v9, 0xc7

    const/16 v10, 0x7b

    const/16 v11, 0x34

    .line 138
    :goto_d
    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    goto :goto_e

    :cond_13
    sget-boolean v9, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v9, :cond_14

    const/16 v9, 0x50

    const/16 v10, 0x60

    const/16 v11, 0x46

    goto :goto_d

    :cond_14
    const/16 v9, 0xbc

    const/16 v10, 0xc8

    const/16 v11, 0xb4

    goto :goto_d

    :goto_e
    aput v9, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 139
    :cond_15
    invoke-direct {v0, v4, v6, v8, v7}, Lth/screen368g/app/RideDetailActivity;->bars([I[Ljava/lang/String;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 140
    const-string v2, "\u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u0e08\u0e32\u0e01\u0e23\u0e16 \u0e15\u0e32\u0e21\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e15\u0e2d\u0e19\u0e19\u0e31\u0e49\u0e19 \u00b7 \u0e17\u0e32\u0e07\u0e0a\u0e31\u0e19 / \u0e25\u0e21 / \u0e02\u0e2d\u0e07\u0e17\u0e35\u0e48\u0e1a\u0e23\u0e23\u0e17\u0e38\u0e01 \u0e21\u0e35\u0e1c\u0e25\u0e14\u0e49\u0e27\u0e22"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static colOf([II)I
    .locals 1

    .line 223
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method static draw(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideCurves$Result;IIZZF)Landroid/graphics/Bitmap;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    const/16 v4, 0xa

    .line 259
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 260
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 262
    iget-object v6, v0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v7, 0x4056800000000000L    # 90.0

    const-wide v9, -0x3fa9800000000000L    # -90.0

    const-wide v11, 0x4066800000000000L    # 180.0

    const-wide v13, -0x3f99800000000000L    # -180.0

    move-wide/from16 v18, v9

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/RideLog;

    move-object/from16 p5, v4

    move-object/from16 v20, v5

    move-wide/from16 v4, v18

    const/4 v10, 0x0

    const/16 v16, 0x1

    :goto_1
    iget v15, v9, Lth/screen368g/app/RideLog;->n:I

    if-ge v10, v15, :cond_0

    iget-object v15, v9, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v17, v10, 0x2

    aget-wide v0, v15, v17

    iget-object v15, v9, Lth/screen368g/app/RideLog;->pts:[D

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v21, v9

    move/from16 v18, v10

    aget-wide v9, v15, v17

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    add-int/lit8 v10, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, v21

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    move-wide/from16 v18, v4

    move-object/from16 v5, v20

    move-object/from16 v4, p5

    goto :goto_0

    :cond_1
    move-object/from16 p5, v4

    move-object/from16 v20, v5

    const/16 v16, 0x1

    cmpl-double v0, v7, v18

    if-lez v0, :cond_2

    goto/16 :goto_9

    :cond_2
    add-double v0, v7, v18

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v4

    .line 264
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-double/2addr v13, v11

    mul-double/2addr v13, v0

    sub-double v6, v18, v7

    const/high16 v8, 0x41900000    # 18.0f

    mul-float v8, v8, p6

    int-to-float v9, v2

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v8, v15

    sub-float/2addr v9, v8

    move-wide/from16 v21, v4

    float-to-double v4, v9

    move-wide/from16 v23, v11

    const-wide v10, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 267
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    div-double v4, v4, v25

    int-to-float v12, v3

    sub-float/2addr v12, v8

    move-wide/from16 v25, v0

    float-to-double v0, v12

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    div-double/2addr v0, v10

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    int-to-double v4, v2

    mul-double/2addr v13, v0

    sub-double/2addr v4, v13

    div-double v4, v4, v21

    double-to-float v10, v4

    int-to-double v2, v3

    mul-double/2addr v6, v0

    sub-double/2addr v2, v6

    div-double v2, v2, v21

    double-to-float v2, v2

    const/4 v3, 0x0

    .line 270
    new-instance v9, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;

    move-wide v11, v0

    move/from16 v0, v16

    move-wide v15, v11

    move/from16 v17, v2

    move-wide/from16 v11, v23

    move-wide/from16 v13, v25

    invoke-direct/range {v9 .. v19}, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;-><init>(FDDDFD)V

    move-object v1, v9

    .line 271
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 272
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 273
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 274
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v2, 0x40900000    # 4.5f

    mul-float v2, v2, p6

    .line 275
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v2, p0

    .line 276
    iget-object v4, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lth/screen368g/app/RideLog;

    move v15, v0

    .line 277
    :goto_2
    iget v5, v11, Lth/screen368g/app/RideLog;->n:I

    if-ge v15, v5, :cond_3

    .line 278
    iget-object v5, v11, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v6, v15, 0x2

    add-int/lit8 v7, v6, -0x2

    aget-wide v7, v5, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v7, v11, Lth/screen368g/app/RideLog;->pts:[D

    add-int/lit8 v8, v6, -0x1

    aget-wide v8, v7, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    iget-object v7, v11, Lth/screen368g/app/RideLog;->pts:[D

    aget-wide v8, v7, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object v8, v11, Lth/screen368g/app/RideLog;->pts:[D

    add-int/2addr v6, v0

    aget-wide v12, v8, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-nez p4, :cond_5

    .line 279
    iget-object v7, v11, Lth/screen368g/app/RideLog;->spd:[F

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget-object v7, v11, Lth/screen368g/app/RideLog;->spd:[F

    aget v7, v7, v15

    invoke-static {v7}, Lth/screen368g/app/RideDetailActivity;->speedCol(F)I

    move-result v7

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v7, 0xb0

    const/16 v8, 0x28

    const/16 v9, 0xf5

    invoke-static {v9, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    :goto_4
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    move-object v7, v6

    .line 280
    aget v6, v5, v3

    aget v5, v5, v0

    aget v8, v7, v3

    aget v9, v7, v0

    move v7, v5

    move-object/from16 v5, v20

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v5, v20

    .line 283
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 284
    iget-object v4, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/RideLog;

    iget-object v6, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    iget-object v7, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lth/screen368g/app/RideLog;

    .line 285
    iget v7, v4, Lth/screen368g/app/RideLog;->n:I

    const/high16 v8, 0x40c00000    # 6.0f

    if-lez v7, :cond_7

    iget-object v7, v4, Lth/screen368g/app/RideLog;->pts:[D

    aget-wide v11, v7, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object v4, v4, Lth/screen368g/app/RideLog;->pts:[D

    aget-wide v11, v4, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v7, v4}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/16 v7, 0xc7

    const/16 v9, 0x7b

    const/16 v11, 0x34

    invoke-static {v11, v7, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    aget v7, v4, v3

    aget v4, v4, v0

    mul-float v9, p6, v8

    invoke-virtual {v5, v7, v4, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 286
    :cond_7
    iget v4, v6, Lth/screen368g/app/RideLog;->n:I

    const/16 v11, 0xef

    const/16 v12, 0x44

    if-lez v4, :cond_8

    iget-object v4, v6, Lth/screen368g/app/RideLog;->pts:[D

    iget v7, v6, Lth/screen368g/app/RideLog;->n:I

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v7, v7, -0x2

    aget-wide v13, v4, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v7, v6, Lth/screen368g/app/RideLog;->pts:[D

    iget v6, v6, Lth/screen368g/app/RideLog;->n:I

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v0

    aget-wide v6, v7, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v11, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    aget v6, v4, v3

    mul-float v8, v8, p6

    move v7, v6

    sub-float v6, v7, v8

    aget v4, v4, v0

    move v9, v7

    sub-float v7, v4, v8

    add-float/2addr v9, v8

    add-float/2addr v4, v8

    move v8, v9

    move v9, v4

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    if-eqz p4, :cond_d

    if-eqz p1, :cond_d

    const/16 v4, 0xc

    move-object/from16 v6, p1

    .line 288
    invoke-virtual {v6, v4}, Lth/screen368g/app/RideCurves$Result;->top(I)Ljava/util/List;

    move-result-object v4

    .line 289
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 290
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v7, 0x41300000    # 11.0f

    mul-float v7, v7, p6

    .line 291
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 292
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 294
    iget-object v2, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v3

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lth/screen368g/app/RideLog;

    .line 295
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lth/screen368g/app/RideCurves$Bend;

    .line 296
    iget v14, v13, Lth/screen368g/app/RideCurves$Bend;->ride:I

    if-eq v14, v7, :cond_9

    goto :goto_6

    .line 297
    :cond_9
    iget v14, v13, Lth/screen368g/app/RideCurves$Bend;->mid:I

    iget v15, v8, Lth/screen368g/app/RideLog;->n:I

    sub-int/2addr v15, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 298
    iget-object v15, v8, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v14, v14, 0x2

    aget-wide v16, v15, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 v16, v0

    iget-object v0, v8, Lth/screen368g/app/RideLog;->pts:[D

    add-int/lit8 v14, v14, 0x1

    aget-wide v17, v0, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    .line 299
    iget-wide v14, v13, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    const-wide v17, 0x4041800000000000L    # 35.0

    cmpl-double v14, v14, v17

    const/4 v15, -0x1

    if-ltz v14, :cond_a

    invoke-static {v11, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    goto :goto_7

    :cond_a
    move v14, v15

    :goto_7
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    aget v14, v0, v3

    move/from16 p2, v3

    aget v3, v0, v16

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v11, p6, v19

    invoke-virtual {v5, v14, v3, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 p0, v0

    move-object v3, v1

    .line 301
    iget-wide v0, v13, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    cmpl-double v0, v0, v17

    if-ltz v0, :cond_b

    goto :goto_8

    :cond_b
    const/16 v0, 0x18

    const/16 v1, 0x20

    const/16 v11, 0x14

    invoke-static {v11, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    :goto_8
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    iget v0, v13, Lth/screen368g/app/RideCurves$Bend;->no:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aget v1, p0, p2

    aget v11, p0, v16

    const/high16 v13, 0x40800000    # 4.0f

    mul-float v13, v13, p6

    add-float/2addr v11, v13

    invoke-virtual {v5, v0, v1, v11, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object v1, v3

    move/from16 v0, v16

    const/16 v11, 0xef

    move/from16 v3, p2

    goto/16 :goto_6

    :cond_c
    move/from16 v16, v0

    move/from16 p2, v3

    move-object v3, v1

    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0xef

    move/from16 v3, p2

    goto/16 :goto_5

    :cond_d
    :goto_9
    return-object p5
.end method

.method private grid([Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8

    .line 180
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 181
    invoke-virtual {p0, v1}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v1, v3

    .line 182
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 183
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 184
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 186
    aget-object v5, p1, v1

    const/high16 v6, 0x41c00000    # 24.0f

    sget v7, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v5, v6, v7, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    .line 187
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    aget-object v4, p2, v1

    const/high16 v6, 0x41400000    # 12.0f

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v4, v6, v7, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 190
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 192
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private hasSpeeds()Z
    .locals 2

    .line 71
    iget-object v0, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v0, v0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideLog;

    iget-object v1, v1, Lth/screen368g/app/RideLog;->spd:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private joined()Lth/screen368g/app/RideCurves$Result;
    .locals 8

    .line 56
    new-instance v0, Lth/screen368g/app/RideCurves$Result;

    invoke-direct {v0}, Lth/screen368g/app/RideCurves$Result;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 57
    :goto_0
    iget-object v3, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v3, v3, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 58
    iget-object v3, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v3, v3, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    .line 59
    iget-boolean v4, v3, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v4, :cond_0

    goto :goto_3

    .line 60
    :cond_0
    iget-object v4, v3, Lth/screen368g/app/RideLog;->pts:[D

    iget v5, v3, Lth/screen368g/app/RideLog;->n:I

    iget-object v3, v3, Lth/screen368g/app/RideLog;->spd:[F

    invoke-static {v4, v5, v3}, Lth/screen368g/app/RideCurves;->of([DI[F)Lth/screen368g/app/RideCurves$Result;

    move-result-object v3

    .line 61
    iget-object v4, v3, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/RideCurves$Bend;

    iget-object v6, v0, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v5, Lth/screen368g/app/RideCurves$Bend;->no:I

    iput v2, v5, Lth/screen368g/app/RideCurves$Bend;->ride:I

    goto :goto_1

    .line 62
    :cond_1
    iget v4, v0, Lth/screen368g/app/RideCurves$Result;->left:I

    iget v5, v3, Lth/screen368g/app/RideCurves$Result;->left:I

    add-int/2addr v4, v5

    iput v4, v0, Lth/screen368g/app/RideCurves$Result;->left:I

    iget v4, v0, Lth/screen368g/app/RideCurves$Result;->right:I

    iget v5, v3, Lth/screen368g/app/RideCurves$Result;->right:I

    add-int/2addr v4, v5

    iput v4, v0, Lth/screen368g/app/RideCurves$Result;->right:I

    iget-wide v4, v0, Lth/screen368g/app/RideCurves$Result;->maxLean:D

    iget-wide v6, v3, Lth/screen368g/app/RideCurves$Result;->maxLean:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v0, Lth/screen368g/app/RideCurves$Result;->maxLean:D

    move v4, v1

    .line 63
    :goto_2
    iget-object v5, v0, Lth/screen368g/app/RideCurves$Result;->bands:[I

    array-length v5, v5

    if-ge v4, v5, :cond_2

    iget-object v5, v0, Lth/screen368g/app/RideCurves$Result;->bands:[I

    aget v6, v5, v4

    iget-object v7, v3, Lth/screen368g/app/RideCurves$Result;->bands:[I

    aget v7, v7, v4

    add-int/2addr v6, v7

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static synthetic lambda$draw$1(FDDDFDLjava/lang/Double;Ljava/lang/Double;)[F
    .locals 2

    .line 270
    invoke-virtual {p11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, p1

    mul-double/2addr v0, p3

    mul-double/2addr v0, p5

    double-to-float p1, v0

    add-float/2addr p0, p1

    invoke-virtual {p10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    sub-double/2addr p8, p1

    mul-double/2addr p8, p5

    double-to-float p1, p8

    add-float/2addr p7, p1

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput p0, p1, p2

    const/4 p0, 0x1

    aput p7, p1, p0

    return-object p1
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 49
    iget-object p1, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-static {p0, p1}, Lth/screen368g/app/ShareActivity;->open(Landroid/app/Activity;Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method private legend([Ljava/lang/String;[I)Landroid/view/View;
    .locals 8

    .line 165
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 167
    invoke-virtual {p0, v1}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {p0, v4}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p0, v5}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x0

    move v3, v1

    .line 168
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 169
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 170
    aget v5, p2, v3

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {p0, v5, v1, v6}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {p0, v6}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v7

    invoke-virtual {p0, v6}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v3, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const/high16 v6, 0x41200000    # 10.0f

    .line 172
    invoke-virtual {p0, v6}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v6

    :goto_1
    invoke-virtual {p0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v7

    invoke-virtual {v5, v6, v1, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 173
    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    aget-object v4, p1, v3

    const/high16 v5, 0x41400000    # 12.0f

    sget v6, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v4, v5, v6, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private litres()D
    .locals 27

    move-object/from16 v0, p0

    .line 147
    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v1, v1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lth/screen368g/app/RideLog;

    .line 148
    iget-boolean v13, v8, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v13, :cond_1

    .line 149
    iget-object v9, v8, Lth/screen368g/app/RideLog;->thKm:[D

    if-eqz v9, :cond_0

    iget-object v9, v8, Lth/screen368g/app/RideLog;->thL:[D

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    :goto_1
    iget-object v10, v8, Lth/screen368g/app/RideLog;->thKm:[D

    array-length v10, v10

    if-ge v9, v10, :cond_0

    iget-object v10, v8, Lth/screen368g/app/RideLog;->thL:[D

    array-length v10, v10

    if-ge v9, v10, :cond_0

    iget-object v10, v8, Lth/screen368g/app/RideLog;->thKm:[D

    aget-wide v11, v10, v9

    add-double/2addr v4, v11

    iget-object v10, v8, Lth/screen368g/app/RideLog;->thL:[D

    aget-wide v11, v10, v9

    add-double/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 152
    :cond_1
    iget-object v13, v8, Lth/screen368g/app/RideLog;->ikl:[F

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    const/4 v13, 0x1

    move v14, v13

    .line 153
    :goto_2
    iget v15, v8, Lth/screen368g/app/RideLog;->n:I

    if-ge v14, v15, :cond_6

    iget-object v15, v8, Lth/screen368g/app/RideLog;->ikl:[F

    array-length v15, v15

    if-ge v14, v15, :cond_6

    .line 154
    iget-object v15, v8, Lth/screen368g/app/RideLog;->ikl:[F

    aget v15, v15, v14

    .line 155
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_5

    const/16 v16, 0x0

    cmpg-float v16, v15, v16

    if-gtz v16, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v16, 0x0

    .line 156
    iget-object v2, v8, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v3, v14, 0x2

    add-int/lit8 v18, v3, -0x2

    aget-wide v19, v2, v18

    iget-object v2, v8, Lth/screen368g/app/RideLog;->pts:[D

    add-int/lit8 v18, v3, -0x1

    aget-wide v21, v2, v18

    iget-object v2, v8, Lth/screen368g/app/RideLog;->pts:[D

    aget-wide v23, v2, v3

    iget-object v2, v8, Lth/screen368g/app/RideLog;->pts:[D

    add-int/2addr v3, v13

    aget-wide v25, v2, v3

    invoke-static/range {v19 .. v26}, Lth/screen368g/app/RideCurves;->dist(DDDD)D

    move-result-wide v2

    div-double/2addr v2, v11

    cmpl-double v18, v2, v9

    if-lez v18, :cond_4

    move-wide/from16 v18, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v18, v9

    float-to-double v9, v15

    div-double v9, v2, v9

    add-double/2addr v6, v9

    add-double/2addr v4, v2

    goto :goto_4

    :cond_5
    :goto_3
    move-wide/from16 v18, v9

    const-wide/16 v16, 0x0

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v9, v18

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_7
    move-wide/from16 v18, v9

    const-wide/16 v16, 0x0

    cmpl-double v1, v4, v18

    if-ltz v1, :cond_8

    .line 161
    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-virtual {v1}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v1

    div-double/2addr v1, v11

    const-wide v8, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, v8

    cmpl-double v1, v4, v1

    if-lez v1, :cond_8

    cmpl-double v1, v6, v16

    if-lez v1, :cond_8

    iget-object v1, v0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    invoke-virtual {v1}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v1

    div-double/2addr v1, v11

    mul-double/2addr v6, v1

    div-double/2addr v6, v4

    return-wide v6

    :cond_8
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    return-wide v1
.end method

.method static open(Landroid/app/Activity;Lth/screen368g/app/RideSet;)V
    .locals 4

    .line 35
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/RideDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "start"

    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private oval(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 245
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 246
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 247
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method private path(IIZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 253
    iget-object v0, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v1, p0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    sget-boolean v5, Lth/screen368g/app/Ui;->dark:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/RideDetailActivity;->dp(F)I

    move-result v2

    int-to-float v6, v2

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/RideDetailActivity;->draw(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideCurves$Result;IIZZF)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private small()I
    .locals 3

    .line 69
    iget-object v0, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v0, v0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideLog;

    iget-boolean v2, v2, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static speedCol(F)I
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    .line 256
    sget-object p0, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    sget-object p0, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0

    :cond_1
    const/high16 v0, 0x42a00000    # 80.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    sget-object p0, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0

    :cond_2
    sget-object p0, Lth/screen368g/app/RideDetailActivity;->SPEED_COL:[I

    const/4 v0, 0x3

    aget p0, p0, v0

    return p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 39
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/RideDetailActivity;->setTheme(I)V

    .line 40
    invoke-super {p0, p1}, Lth/screen368g/app/SetKit$Page;->onCreate(Landroid/os/Bundle;)V

    .line 41
    const-string p1, "trips"

    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 42
    invoke-virtual {p0}, Lth/screen368g/app/RideDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "start"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 p1, 0x0

    .line 43
    invoke-static {p0, p1}, Lth/screen368g/app/Rides;->live(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/Rides;->trips(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideSet;

    invoke-virtual {v3, v0, v1}, Lth/screen368g/app/RideSet;->has(J)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lth/screen368g/app/RideDetailActivity;->finish()V

    return-void

    .line 45
    :cond_2
    iget-object v1, p0, Lth/screen368g/app/RideDetailActivity;->tz:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Lth/screen368g/app/RideSet;->days(Ljava/util/TimeZone;)I

    move-result v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e27\u0e31\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v3, "1 \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lth/screen368g/app/RideDetailActivity;->trip:Lth/screen368g/app/RideSet;

    iget-object v4, p0, Lth/screen368g/app/RideDetailActivity;->tz:Ljava/util/TimeZone;

    if-gt v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, p1

    :goto_2
    invoke-static {v3, v4, v0}, Lth/screen368g/app/RideSummary;->when(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lth/screen368g/app/RideDetailActivity;->page(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 47
    invoke-direct {p0}, Lth/screen368g/app/RideDetailActivity;->joined()Lth/screen368g/app/RideCurves$Result;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/RideDetailActivity;->curves:Lth/screen368g/app/RideCurves$Result;

    .line 48
    invoke-direct {p0}, Lth/screen368g/app/RideDetailActivity;->build()V

    .line 49
    sget v0, Lth/screen368g/app/R$string;->btn_share_pic:I

    invoke-virtual {p0, v0}, Lth/screen368g/app/RideDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/RideDetailActivity;)V

    invoke-static {p0, v0, v2, v1}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lth/screen368g/app/RideDetailActivity;->bottom:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v0, p0, Lth/screen368g/app/RideDetailActivity;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
