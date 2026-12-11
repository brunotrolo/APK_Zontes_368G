.class final Lth/screen368g/app/GoMenu;
.super Ljava/lang/Object;
.source "GoMenu.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static favDialog(Landroid/app/Activity;Ljava/lang/String;DDILjava/lang/Runnable;)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v6, p6

    .line 171
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 173
    invoke-static {v7, v2}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v4}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v7, v2}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v5, v2, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 174
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    move-object/from16 v3, p1

    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 177
    new-array v3, v1, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v9, 0x28

    invoke-direct {v5, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v3, v8

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 178
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    new-array v3, v1, [I

    const/4 v5, 0x3

    aput v5, v3, v8

    if-ltz v6, :cond_0

    .line 180
    invoke-static {v7}, Lth/screen368g/app/Places;->favs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_0

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/Places$Fav;

    iget v9, v9, Lth/screen368g/app/Places$Fav;->kind:I

    aput v9, v3, v8

    .line 181
    :cond_0
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x41200000    # 10.0f

    .line 182
    invoke-static {v7, v10}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v9, v8, v10, v8, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v10, 0x4

    .line 183
    new-array v11, v10, [Landroid/widget/TextView;

    .line 184
    new-array v12, v10, [Ljava/lang/String;

    const-string v13, "\u0e1a\u0e49\u0e32\u0e19"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    const-string v13, "\u0e17\u0e35\u0e48\u0e1e\u0e31\u0e01"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    const-string v1, "\u0e23\u0e49\u0e32\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x2

    aput-object v1, v12, v13

    const-string v1, "\u0e2d\u0e37\u0e48\u0e19 \u0e46"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v5

    move v1, v8

    :goto_0
    if-ge v1, v10, :cond_2

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lth/screen368g/app/Places;->icon(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "\n"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v13, v12, v1

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v13, 0x41500000    # 13.0f

    sget v14, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v7, v5, v13, v14, v8}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/16 v13, 0x11

    .line 188
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x40800000    # 4.0f

    .line 189
    invoke-static {v7, v13}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v7, v4}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v7, v13}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v4}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v5, v14, v15, v13, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    new-instance v10, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda2;

    invoke-direct {v10, v3, v1, v11, v7}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda2;-><init>([II[Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    aput-object v5, v11, v1

    .line 192
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v10, v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v1, :cond_1

    const/high16 v13, 0x40c00000    # 6.0f

    .line 193
    invoke-static {v7, v13}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 194
    :cond_1
    invoke-virtual {v9, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x4

    goto :goto_0

    :cond_2
    move v1, v8

    move v4, v10

    :goto_1
    if-ge v1, v4, :cond_5

    .line 196
    aget-object v5, v11, v1

    aget v10, v3, v8

    if-ne v1, v10, :cond_3

    sget v10, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_2

    :cond_3
    sget v10, Lth/screen368g/app/Ui;->SOFT:I

    :goto_2
    aget v12, v3, v8

    if-ne v1, v12, :cond_4

    sget v12, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_3

    :cond_4
    sget v12, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_3
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v7, v10, v12, v13}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 197
    :cond_5
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 198
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-ltz v6, :cond_6

    const-string v4, "\u0e41\u0e01\u0e49\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"

    goto :goto_4

    :cond_6
    const-string v4, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"

    :goto_4
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v10

    const-string v0, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 199
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;

    move-wide/from16 v4, p4

    move-object/from16 v9, p7

    move-object v1, v2

    move-object v8, v3

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v9}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;-><init>(Landroid/widget/EditText;DDILandroid/app/Activity;[ILjava/lang/Runnable;)V

    invoke-virtual {v10, v11, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 206
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static go(Landroid/app/Activity;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;)V
    .locals 9

    .line 123
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->chooseOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    move-object v2, p0

    move-object v8, p2

    move-object p0, p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 128
    new-array v6, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v6, v1

    .line 129
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07..."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda6;

    invoke-direct {v1, v6}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda6;-><init>([Z)V

    .line 130
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v7

    .line 131
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 132
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;[DLth/screen368g/app/Route$Place;Landroid/os/Handler;[ZLandroid/app/AlertDialog;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 166
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    move-object v2, p0

    move-object p0, p3

    move-object v8, p2

    .line 124
    :goto_0
    iget-wide v3, p1, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v5, p1, Lth/screen368g/app/Route$Place;->lon:D

    iget-object v7, p1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lth/screen368g/app/Route;->set(Landroid/content/Context;DDLjava/lang/String;[D)V

    if-eqz p0, :cond_2

    .line 125
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method static here(Landroid/content/Context;)Landroid/location/Location;
    .locals 9

    .line 37
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 40
    :try_start_0
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "gps"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "network"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "fused"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v3, v2, v4

    .line 41
    invoke-virtual {p0, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method static hereLL(Landroid/content/Context;)[D
    .locals 4

    .line 48
    invoke-static {p0}, Lth/screen368g/app/GoMenu;->here(Landroid/content/Context;)Landroid/location/Location;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [D

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    aput-wide v2, v0, v1

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$favDialog$7([II[Landroid/widget/TextView;Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    const/4 p4, 0x0

    .line 190
    aput p1, p0, p4

    :goto_0
    const/4 p0, 0x4

    if-ge p4, p0, :cond_2

    aget-object p0, p2, p4

    if-ne p4, p1, :cond_0

    sget v0, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_1

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->SOFT:I

    :goto_1
    if-ne p4, p1, :cond_1

    sget v1, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_2

    :cond_1
    sget v1, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_2
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p3, v0, v1, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic lambda$favDialog$8(Landroid/widget/EditText;DDILandroid/app/Activity;[ILjava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 200
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p9, "[\\p{Cntrl}]"

    const-string p10, ""

    invoke-virtual {p0, p9, p10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p9

    if-eqz p9, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p9

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p10

    filled-new-array {p9, p10}, [Ljava/lang/Object;

    move-result-object p9

    const-string p10, "%.4f, %.4f"

    invoke-static {p0, p10, p9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 p9, 0x0

    if-ltz p5, :cond_1

    .line 202
    aget p1, p7, p9

    invoke-static {p6, p5, p0, p1}, Lth/screen368g/app/Places;->renameFav(Landroid/content/Context;ILjava/lang/String;I)V

    goto :goto_0

    .line 203
    :cond_1
    aget p7, p7, p9

    move-wide v0, p1

    move-object p1, p6

    move-wide p5, p3

    move-wide p3, v0

    move-object p2, p0

    invoke-static/range {p1 .. p7}, Lth/screen368g/app/Places;->addFav(Landroid/content/Context;Ljava/lang/String;DDI)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14\u0e04\u0e23\u0e1a 12 \u0e17\u0e35\u0e48\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e25\u0e1a\u0e2d\u0e31\u0e19\u0e40\u0e01\u0e48\u0e32\u0e01\u0e48\u0e2d\u0e19 (\u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lth/screen368g/app/GoMenu;->msg(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p8, :cond_3

    .line 204
    invoke-interface {p8}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method static synthetic lambda$go$2([ZLandroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 130
    aput-boolean v0, p0, p1

    return-void
.end method

.method static synthetic lambda$go$3(Landroid/app/Activity;Lth/screen368g/app/Route$Place;Ljava/util/List;Ljava/lang/Runnable;I)V
    .locals 7

    .line 154
    iget-wide v1, p1, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v3, p1, Lth/screen368g/app/Route$Place;->lon:D

    iget-object v5, p1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lth/screen368g/app/RouteMath$Track;

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/Route;->setChosen(Landroid/content/Context;DDLjava/lang/String;Lth/screen368g/app/RouteMath$Track;)V

    if-eqz p3, :cond_0

    .line 155
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$go$4(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Ljava/util/List;Lth/screen368g/app/Route$Place;Ljava/lang/Runnable;[D)V
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    .line 136
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    aget-boolean v3, p1, v2

    if-eqz v3, :cond_0

    goto/16 :goto_7

    .line 137
    :cond_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-wide v3, v1, Lth/screen368g/app/Route$Place;->lat:D

    move-wide v5, v3

    iget-wide v3, v1, Lth/screen368g/app/Route$Place;->lon:D

    move-wide v8, v5

    iget-object v5, v1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lth/screen368g/app/RouteMath$Track;

    move-object/from16 v0, p0

    move-wide v1, v8

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/Route;->setChosen(Landroid/content/Context;DDLjava/lang/String;Lth/screen368g/app/RouteMath$Track;)V

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_7

    .line 139
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    move v9, v2

    move v8, v4

    .line 141
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/RouteMath$Track;

    iget-wide v10, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lth/screen368g/app/RouteMath$Track;

    iget-wide v12, v12, Lth/screen368g/app/RouteMath$Track;->total:D

    cmpg-double v10, v10, v12

    if-gez v10, :cond_2

    move v9, v8

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 142
    :cond_3
    aget-wide v10, p6, v2

    aget-wide v12, p6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v16

    invoke-static/range {v10 .. v16}, Lth/screen368g/app/RouteInfo;->sunset(DDJLjava/util/TimeZone;)J

    move-result-wide v10

    move v4, v2

    .line 143
    :goto_1
    const-string v8, ""

    if-ge v4, v5, :cond_a

    .line 144
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lth/screen368g/app/RouteMath$Track;

    .line 146
    iget-object v13, v12, Lth/screen368g/app/RouteMath$Track;->skip:[D

    invoke-static {v12, v13}, Lth/screen368g/app/RouteInfo;->bends(Lth/screen368g/app/RouteMath$Track;[D)Ljava/util/List;

    move-result-object v13

    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    invoke-static {v13, v14, v15}, Lth/screen368g/app/RouteInfo;->groups(Ljava/util/List;D)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v2

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    const/16 v16, 0x2

    aget-wide v2, v15, v16

    double-to-int v2, v2

    add-int/2addr v14, v2

    const/4 v2, 0x0

    goto :goto_2

    .line 147
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-wide/from16 p1, v2

    iget-wide v2, v12, Lth/screen368g/app/RouteMath$Track;->seconds:D

    const-wide v15, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    add-long v2, p1, v2

    const-wide/16 v15, 0x0

    cmp-long v13, v10, v15

    if-lez v13, :cond_6

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v13, v15, v10

    if-gez v13, :cond_6

    cmp-long v13, v2, v10

    if-gtz v13, :cond_5

    const-string v2, " \u00b7 \u0e16\u0e36\u0e07\u0e01\u0e48\u0e2d\u0e19\u0e21\u0e37\u0e14 \u2713"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " \u00b7 \u0e16\u0e36\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e21\u0e37\u0e14 ~"

    invoke-static {v15}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    sub-long/2addr v2, v10

    invoke-static {v2, v3}, Lth/screen368g/app/RideAlerts;->mins(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v8

    .line 149
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, " \u00b7 "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v4, :cond_7

    const-string v16, "\u0e40\u0e23\u0e47\u0e27\u0e2a\u0e38\u0e14"

    :goto_4
    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move/from16 p1, v4

    move-object/from16 v4, v16

    goto :goto_5

    :cond_7
    if-ne v4, v9, :cond_8

    const-string v16, "\u0e2a\u0e31\u0e49\u0e19\u0e2a\u0e38\u0e14"

    goto :goto_4

    :cond_8
    const-string v16, "\u0e17\u0e32\u0e07\u0e40\u0e25\u0e37\u0e2d\u0e01"

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 p2, v5

    iget-wide v4, v12, Lth/screen368g/app/RouteMath$Track;->total:D

    .line 150
    invoke-static {v4, v5}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v12, Lth/screen368g/app/RouteMath$Track;->seconds:D

    invoke-static {v4, v5}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-lez v14, :cond_9

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " \u00b7 \u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u0e08\u0e38\u0e14"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, p1

    move/from16 v5, p2

    move v4, v13

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 153
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u00b7 \u0e44\u0e1b "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v8, v1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v0, v7}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Lth/screen368g/app/Route$Place;Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-static {v4, v2, v6, v3}, Lth/screen368g/app/GoMenu;->menu(Landroid/app/Activity;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/util/function/IntConsumer;)Landroid/app/AlertDialog;

    :cond_c
    :goto_7
    return-void
.end method

.method static synthetic lambda$go$5(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;)V
    .locals 7

    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :catch_0
    iget-wide v1, p3, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v3, p3, Lth/screen368g/app/Route$Place;->lon:D

    iget-object v5, p3, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    move-object v0, p0

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/Route;->set(Landroid/content/Context;DDLjava/lang/String;[D)V

    if-eqz p5, :cond_1

    .line 163
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$go$6(Landroid/app/Activity;[DLth/screen368g/app/Route$Place;Landroid/os/Handler;[ZLandroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    const/4 v0, 0x0

    .line 134
    :try_start_0
    aget-wide v10, p1, v0

    const/4 v0, 0x1

    aget-wide v12, p1, v0

    iget-wide v14, v4, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v0, v4, Lth/screen368g/app/Route$Place;->lon:D

    move-object/from16 v9, p0

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lth/screen368g/app/Route;->fetchAll(Landroid/content/Context;DDDD)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    .line 135
    new-instance v0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Ljava/util/List;Lth/screen368g/app/Route$Place;Ljava/lang/Runnable;[D)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 159
    :catch_0
    new-instance v0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$menu$0([Landroid/app/AlertDialog;Ljava/util/function/IntConsumer;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 75
    aget-object p0, p0, p3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method static synthetic lambda$show$1(Ljava/util/List;Landroid/app/Activity;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;Ljava/lang/String;ZI)V
    .locals 8

    .line 107
    invoke-interface {p0, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    .line 108
    invoke-static {p1, p2, p3, p4}, Lth/screen368g/app/GoMenu;->go(Landroid/app/Activity;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p7, 0x1

    if-ne p0, p7, :cond_2

    .line 110
    invoke-static {p1, p2, p3}, Lth/screen368g/app/Route;->addStop(Landroid/content/Context;Lth/screen368g/app/Route$Place;[D)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "\u0e21\u0e35\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30\u0e04\u0e23\u0e1a 5 \u0e08\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e25\u0e1a\u0e08\u0e38\u0e14\u0e40\u0e14\u0e34\u0e21\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lth/screen368g/app/GoMenu;->msg(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p4, :cond_4

    .line 111
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    const/4 p3, 0x2

    if-ne p0, p3, :cond_3

    .line 112
    iget-wide v2, p2, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v4, p2, Lth/screen368g/app/Route$Place;->lon:D

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p5

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/GoMenu;->favDialog(Landroid/app/Activity;Ljava/lang/String;DDILjava/lang/Runnable;)V

    return-void

    :cond_3
    move-object v0, p1

    move-object v1, p5

    .line 114
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lth/screen368g/app/PinActivity;

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "lat"

    iget-wide p3, p2, Lth/screen368g/app/Route$Place;->lat:D

    invoke-virtual {p0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "lon"

    iget-wide p2, p2, Lth/screen368g/app/Route$Place;->lon:D

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "name"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "stop"

    invoke-virtual {p0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    .line 115
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    instance-of p0, v0, Lth/screen368g/app/PlaceActivity;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method static menu(Landroid/app/Activity;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/util/function/IntConsumer;)Landroid/app/AlertDialog;
    .locals 10

    const/4 v0, 0x1

    .line 52
    new-array v1, v0, [Landroid/app/AlertDialog;

    .line 53
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 55
    invoke-static {p0, v0}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x0

    move v4, v3

    .line 56
    :goto_0
    array-length v5, p2

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    .line 58
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v5, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p2, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   \u203a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x2

    .line 61
    invoke-virtual {v5, v7, v0}, Landroid/widget/Button;->setTextSize(IF)V

    .line 62
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    sget v7, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    const v7, 0x800013

    .line 64
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setGravity(I)V

    .line 65
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 66
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 67
    sget v7, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 68
    invoke-static {p0, v7}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v7

    sget v8, Lth/screen368g/app/Ui;->AMBER:I

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 69
    invoke-static {p0, v7}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 70
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    invoke-static {p0, v0}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {p0, v7}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v0}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v7}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v6, v8, v9, v7}, Landroid/widget/Button;->setPadding(IIII)V

    const/high16 v6, 0x42600000    # 56.0f

    .line 72
    invoke-static {p0, v6}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-static {p0, v6}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 73
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40a00000    # 5.0f

    .line 74
    invoke-static {p0, v7}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lth/screen368g/app/GoMenu;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v6, v3, v8, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 75
    new-instance v7, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;

    invoke-direct {v7, v1, p3, v4}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;-><init>([Landroid/app/AlertDialog;Ljava/util/function/IntConsumer;I)V

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {v2, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 78
    :cond_0
    new-instance p2, Landroid/widget/ScrollView;

    invoke-direct {p2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {p2, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 80
    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    aput-object p0, v1, v3

    return-object p0
.end method

.method static msg(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 84
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static show(Landroid/app/Activity;Lth/screen368g/app/Route$Place;ZLjava/lang/Runnable;)V
    .locals 13

    .line 88
    invoke-static {p0}, Lth/screen368g/app/GoMenu;->hereLL(Landroid/content/Context;)[D

    move-result-object v4

    const/4 v0, 0x1

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    .line 89
    aget-wide v5, v4, v2

    aget-wide v7, v4, v0

    iget-wide v9, p1, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v11, p1, Lth/screen368g/app/Route$Place;->lon:D

    invoke-static/range {v5 .. v12}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    const-wide v7, 0x4136e36000000000L    # 1500000.0

    cmpl-double v0, v5, v7

    .line 90
    const-string v3, "%.5f, %.5f"

    if-lez v0, :cond_1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e17\u0e35\u0e48\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e14\u0e49\u0e2d\u0e22\u0e39\u0e48\u0e44\u0e01\u0e25\u0e1c\u0e34\u0e14\u0e1b\u0e01\u0e15\u0e34 ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v6}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v4, p1, Lth/screen368g/app/Route$Place;->lat:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v4, p1, Lth/screen368g/app/Route$Place;->lon:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n\u0e19\u0e48\u0e32\u0e08\u0e30\u0e2d\u0e48\u0e32\u0e19\u0e1c\u0e34\u0e14 \u0e08\u0e36\u0e07\u0e44\u0e21\u0e48\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e19\u0e31\u0e48\u0e19"

    .line 92
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lth/screen368g/app/GoMenu;->msg(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 95
    :cond_1
    iget-object v0, p1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v7, p1, Lth/screen368g/app/Route$Place;->lat:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, p1, Lth/screen368g/app/Route$Place;->lon:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 96
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v4, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\n\u0e2b\u0e48\u0e32\u0e07\u0e08\u0e32\u0e01\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v5, v6}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (\u0e40\u0e2a\u0e49\u0e19\u0e15\u0e23\u0e07)"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    const-string v5, ""

    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 97
    sget-boolean v3, Lth/screen368g/app/Route;->active:Z

    .line 99
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_5

    if-eqz p2, :cond_5

    .line 101
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v7, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_6

    const-string v7, "\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48 (\u0e41\u0e17\u0e19\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e40\u0e14\u0e34\u0e21)"

    goto :goto_4

    :cond_6
    const-string v7, "\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"

    :goto_4
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_7

    if-nez p2, :cond_7

    .line 103
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 (\u0e41\u0e27\u0e30\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e36\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v1, 0x2

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "\u2b50 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    instance-of v1, p0, Lth/screen368g/app/PinActivity;

    if-nez v1, :cond_8

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "\ud83d\udccd \u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e41\u0e01\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_8
    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Ljava/lang/CharSequence;

    move-object v6, v0

    new-instance v0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda8;

    move-object v2, p0

    move-object v3, p1

    move v7, p2

    move-object v1, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;Landroid/app/Activity;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;Ljava/lang/String;Z)V

    invoke-static {p0, v8, v9, v0}, Lth/screen368g/app/GoMenu;->menu(Landroid/app/Activity;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/util/function/IntConsumer;)Landroid/app/AlertDialog;

    return-void
.end method
