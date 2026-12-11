.class final Lth/screen368g/app/SetKit;
.super Ljava/lang/Object;
.source "SetKit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/SetKit$Feel;,
        Lth/screen368g/app/SetKit$Page;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static actions(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZLjava/util/function/IntConsumer;)Landroid/app/Dialog;
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 296
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 297
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p1, :cond_0

    const/high16 v5, 0x41880000    # 17.0f

    .line 298
    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p1, v5, v6, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/high16 v6, 0x41500000    # 13.0f

    .line 299
    sget v7, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v1, v6, v7, v5}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v5, v6, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 300
    :cond_1
    new-array v1, v4, [Landroid/app/Dialog;

    move v6, v5

    .line 301
    :goto_0
    array-length v7, v2

    const/high16 v8, 0x41600000    # 14.0f

    if-ge v6, v7, :cond_6

    if-eqz p4, :cond_2

    .line 303
    aget-boolean v7, p4, v6

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v5

    .line 304
    :goto_1
    aget-object v9, v2, v6

    if-eqz v7, :cond_3

    sget v10, Lth/screen368g/app/Ui;->RED_TEXT:I

    goto :goto_2

    :cond_3
    sget v10, Lth/screen368g/app/Ui;->INK:I

    :goto_2
    const/high16 v11, 0x41780000    # 15.5f

    invoke-static {p0, v9, v11, v10, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v10, 0x10

    .line 305
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v10, 0x42480000    # 50.0f

    .line 306
    invoke-static {p0, v10}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 307
    invoke-static {p0, v8}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {p0, v11}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {p0, v8}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {p0, v11}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v9, v10, v12, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v7, :cond_4

    .line 308
    sget v7, Lth/screen368g/app/Ui;->RED:I

    invoke-static {p0, v5, v7, v8}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    goto :goto_3

    :cond_4
    sget v7, Lth/screen368g/app/Ui;->SOFT:I

    sget v10, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {p0, v7, v10, v8}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    :goto_3
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    new-instance v7, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda5;

    move-object/from16 v10, p5

    invoke-direct {v7, v1, v10, v6}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda5;-><init>([Landroid/app/Dialog;Ljava/util/function/IntConsumer;I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v11, -0x2

    invoke-direct {v7, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v6, :cond_5

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_4

    :cond_5
    const/high16 v8, 0x40e00000    # 7.0f

    .line 311
    :goto_4
    invoke-static {p0, v8}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 312
    invoke-virtual {v3, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 314
    :cond_6
    const-string v2, "\u0e1b\u0e34\u0e14"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x41700000    # 15.0f

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v2, v6, v7, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x11

    .line 315
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 316
    invoke-static {p0, v8}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v5, v4, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 317
    new-instance v0, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda6;

    invoke-direct {v0, v1}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda6;-><init>([Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 319
    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p0

    aput-object p0, v1, v5

    return-object p0
.end method

.method static button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 195
    sget v2, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    sget v2, Lth/screen368g/app/Ui;->RED_TEXT:I

    goto :goto_0

    :cond_1
    sget v2, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/high16 v3, 0x41780000    # 15.5f

    invoke-static {p0, p1, v3, v2, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v2, 0x11

    .line 196
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x42480000    # 50.0f

    .line 197
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 198
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p1, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x0

    const/high16 v3, 0x41700000    # 15.0f

    if-ne p2, v1, :cond_2

    .line 199
    sget p2, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {p0, p2, v2, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    goto :goto_1

    :cond_2
    if-ne p2, v0, :cond_3

    sget p2, Lth/screen368g/app/Ui;->RED:I

    invoke-static {p0, v2, p2, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget p2, Lth/screen368g/app/Ui;->SOFT:I

    sget v0, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {p0, p2, v0, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 200
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 201
    new-instance p0, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda3;

    invoke-direct {p0, p3}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda3;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method static card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;
    .locals 7

    .line 29
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    invoke-static {p0}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 32
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {p0, v6}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p2, :cond_0

    .line 33
    sget v3, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-static {p0, p2, v2, v3, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
    :cond_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {p2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, v1, v4, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static chip(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    if-eqz p2, :cond_0

    .line 182
    sget v0, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    :goto_0
    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {p0, p1, v1, v0, p2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 183
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42180000    # 38.0f

    .line 184
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 185
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x4479c000    # 999.0f

    if-eqz p2, :cond_1

    .line 186
    sget p2, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v1, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_1

    :cond_1
    sget p2, Lth/screen368g/app/Ui;->SOFT:I

    sget v1, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_1
    invoke-static {p0, p2, v1, v0}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    .line 187
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 188
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz p3, :cond_2

    .line 189
    new-instance p0, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda4;

    invoke-direct {p0, p3}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda4;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-object p1
.end method

.method static confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;
    .locals 7

    .line 279
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 280
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p1, :cond_0

    const/high16 v2, 0x41900000    # 18.0f

    .line 281
    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p1, v2, v3, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 282
    sget v2, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, p2, v3, v2, p1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/4 v2, 0x0

    const v4, 0x3f8f5c29    # 1.12f

    invoke-virtual {p2, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p2, p1, v2, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    :cond_1
    new-array p2, v1, [Landroid/app/Dialog;

    .line 284
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 285
    const-string v3, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda10;

    invoke-direct {v4, p2}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda10;-><init>([Landroid/app/Dialog;)V

    invoke-static {p0, v3, p1, v4}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, p1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, p1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 287
    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz p4, :cond_2

    const/4 v1, 0x2

    .line 288
    :cond_2
    new-instance p4, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda1;

    invoke-direct {p4, p2, p5}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda1;-><init>([Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-static {p0, p3, v1, p4}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v2, p3, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 290
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p0

    aput-object p0, p2, p1

    return-object p0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 25
    invoke-static {p0, p1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static group(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/widget/LinearLayout;
    .locals 6

    .line 115
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    sget v2, Lth/screen368g/app/Ui;->CARD:I

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {p0, v2, v3, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    .line 118
    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p2

    sget v3, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {p0, v5}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, p2, v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    goto :goto_0

    .line 119
    :cond_0
    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p2

    sget v3, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v2, p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 120
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 122
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 123
    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, v2, v4, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 124
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static groupRow(Landroid/content/Context;Landroid/widget/LinearLayout;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
    .locals 9

    .line 130
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/SetKit;->rule(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 131
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 133
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {p0, v6}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 134
    invoke-static {p0}, Lth/screen368g/app/SetKit;->pressBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x26

    .line 135
    invoke-static {p0, p2, v3, v2}, Lth/screen368g/app/Ui;->badge(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 137
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41780000    # 15.5f

    .line 138
    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p3, v4, v5, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p3, 0x41480000    # 12.5f

    .line 139
    sget v4, Lth/screen368g/app/Ui;->SUB:I

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {p0, v5, p3, v4, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p3

    .line 140
    const-string v4, "sub"

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 142
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 143
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 144
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {p3, v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 145
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {p3, v2, v6, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 146
    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p2, 0x41380000    # 11.5f

    .line 147
    sget p3, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-static {p0, v5, p2, p3, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 148
    const-string p3, "tag"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 149
    sget p3, Lth/screen368g/app/Ui;->GREEN:I

    const v2, 0x4479c000    # 999.0f

    invoke-static {p0, p3, v6, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p3, 0x41000000    # 8.0f

    .line 150
    invoke-static {p0, p3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p0, v5}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, p3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, v5}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p2, v2, v6, p3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p3, 0x8

    .line 151
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 152
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 153
    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 154
    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 156
    new-instance p3, Lth/screen368g/app/Ui$Icon;

    sget v2, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-direct {p3, v1, v2}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p3, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 159
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static head(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
    .locals 6

    .line 207
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    .line 209
    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v5}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 210
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 211
    new-instance v2, Lth/screen368g/app/Ui$Icon;

    const/16 v4, 0x15

    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v2, v4, v5}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 212
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 213
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    const-string p3, "\u0e01\u0e25\u0e31\u0e1a"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {p3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 217
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41b80000    # 23.0f

    .line 218
    sget v2, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p1, v1, v2}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 219
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/high16 v1, 0x41480000    # 12.5f

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, p2, v1, v2, p1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p0

    const/4 p2, 0x0

    const v1, 0x3f8a3d71    # 1.08f

    invoke-virtual {p0, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 220
    :cond_0
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static label(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 3

    .line 49
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 50
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 51
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 52
    const-string v2, "  "

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p2, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    const v2, 0x3f5c28f6    # 0.86f

    invoke-direct {p2, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 56
    :cond_0
    sget p2, Lth/screen368g/app/Ui;->INK:I

    const/4 v1, 0x1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p0, v0, v2, p2, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/high16 v0, 0x41200000    # 10.0f

    .line 57
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, p1, p0, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p2
.end method

.method static synthetic lambda$actions$8([Landroid/app/Dialog;Ljava/util/function/IntConsumer;ILandroid/view/View;)V
    .locals 0

    .line 309
    invoke-static {p3}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    const/4 p3, 0x0

    aget-object p0, p0, p3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method static synthetic lambda$actions$9([Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 317
    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$button$4(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 201
    invoke-static {p1}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$chip$3(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 189
    invoke-static {p1}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$confirm$6([Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 285
    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$confirm$7([Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 288
    aget-object p0, p0, p2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$say$10([Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 332
    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$seg$0(IILjava/util/function/IntConsumer;Landroid/view/View;)V
    .locals 0

    if-eq p0, p1, :cond_0

    .line 72
    invoke-static {p3}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    invoke-interface {p2, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$sheet$5(ILandroid/app/Activity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 258
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x41000000    # 8.0f

    .line 259
    invoke-static {p1, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr v0, p0

    invoke-virtual {p2, p0, p1, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p3
.end method

.method static synthetic lambda$sw$1(Ljava/util/function/Consumer;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 99
    invoke-static {p1}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$sw$2(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    return-void
.end method

.method static note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 4

    .line 41
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, p1, v2, v0, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x3f8ccccd    # 1.1f

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p1
.end method

.method static pressBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 174
    new-instance p0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    .line 175
    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    sget v2, Lth/screen368g/app/Ui;->SOFT:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 176
    new-array v1, v0, [I

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method static rowTag(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V
    .locals 1

    .line 166
    const-string v0, "tag"

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 168
    const-string v0, ""

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    .line 169
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static rowText(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;)V
    .locals 1

    .line 164
    const-string v0, "sub"

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method static rule(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 107
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 108
    sget v1, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    const/4 v2, 0x1

    add-int/2addr p0, v2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;
    .locals 5

    .line 325
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 326
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 327
    sget v2, Lth/screen368g/app/Ui;->INK:I

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    invoke-static {p0, p1, v3, v2, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 v2, 0x0

    const v3, 0x3f8f5c29    # 1.12f

    .line 328
    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 329
    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v4, v4, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 330
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 331
    new-array p1, v1, [Landroid/app/Dialog;

    .line 332
    const-string v2, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda0;-><init>([Landroid/app/Dialog;)V

    invoke-static {p0, v2, v1, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 333
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p0

    aput-object p0, p1, v4

    return-object p0
.end method

.method static seg(Landroid/content/Context;[Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;
    .locals 9

    .line 63
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40e00000    # 7.0f

    .line 64
    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v1, v3

    .line 65
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 67
    aget-object v2, p1, v1

    if-ne v1, p2, :cond_0

    sget v4, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_1

    :cond_0
    sget v4, Lth/screen368g/app/Ui;->INK:I

    :goto_1
    if-ne v1, p2, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v3

    :goto_2
    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {p0, v2, v6, v4, v5}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x11

    .line 68
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x42280000    # 42.0f

    .line 69
    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 70
    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {p0, v6}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v6}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v5, v7, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v4, 0x41400000    # 12.0f

    if-ne v1, p2, :cond_2

    .line 71
    sget v5, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {p0, v5, v3, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    goto :goto_3

    :cond_2
    sget v5, Lth/screen368g/app/Ui;->SOFT:I

    sget v7, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {p0, v5, v7, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    new-instance v4, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1, p2, p3}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda7;-><init>(IILjava/util/function/IntConsumer;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v1, :cond_3

    .line 74
    invoke-static {p0, v6}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 75
    :cond_3
    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method static sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;
    .locals 10

    .line 229
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 230
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 231
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 232
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 234
    sget v4, Lth/screen368g/app/Ui;->CARD:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 235
    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/16 v5, 0x8

    .line 236
    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v4, v5, v6

    aput v4, v5, v1

    const/4 v7, 0x2

    aput v4, v5, v7

    const/4 v8, 0x3

    aput v4, v5, v8

    const/4 v4, 0x4

    const/4 v8, 0x0

    aput v8, v5, v4

    const/4 v4, 0x5

    aput v8, v5, v4

    const/4 v4, 0x6

    aput v8, v5, v4

    const/4 v4, 0x7

    aput v8, v5, v4

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 237
    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    sget v5, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 238
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 239
    invoke-static {p0, v3}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    .line 240
    invoke-static {p0, v4}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v4, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 241
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 242
    sget v5, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {p0, v5, v6, v8}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 243
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {p0, v8}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {p0, v9}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 244
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v8, 0x41200000    # 10.0f

    .line 245
    invoke-static {p0, v8}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 246
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 249
    new-instance v5, Lth/screen368g/app/SetKit$1;

    invoke-direct {v5, p0, v4}, Lth/screen368g/app/SetKit$1;-><init>(Landroid/content/Context;I)V

    .line 252
    invoke-virtual {v5, v6}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 253
    invoke-virtual {v5, v7}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 254
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v4, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, p1, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    new-instance p1, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda2;

    invoke-direct {p1, v3, p0}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda2;-><init>(ILandroid/app/Activity;)V

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 262
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 263
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 265
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x50

    .line 266
    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 267
    invoke-virtual {p0, v7, v8}, Landroid/view/Window;->setLayout(II)V

    const p1, 0x3f19999a    # 0.6f

    .line 268
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    const p1, 0x1030056

    .line 269
    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 p1, 0x10

    .line 270
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 272
    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 273
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method static sw(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/function/Consumer;)Landroid/widget/LinearLayout;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    .line 82
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41100000    # 9.0f

    .line 84
    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 85
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41700000    # 15.0f

    .line 87
    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p1, v4, v5, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 88
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/high16 p1, 0x41400000    # 12.0f

    .line 89
    sget v2, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, p2, p1, v2, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    const v2, 0x3f8a3d71    # 1.08f

    .line 90
    invoke-virtual {p1, p2, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 91
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 94
    invoke-static {p0, p2}, Lth/screen368g/app/SetKit;->dp(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 95
    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    new-instance p1, Landroid/widget/Switch;

    invoke-direct {p1, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {p1, p3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 98
    const-string p0, "sw"

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 99
    new-instance p0, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda8;

    invoke-direct {p0, p4}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda8;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    new-instance p0, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda9;

    invoke-direct {p0, p1}, Lth/screen368g/app/SetKit$$ExternalSyntheticLambda9;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
