.class public final Lth/screen368g/app/EyesSetActivity;
.super Landroid/app/Activity;
.source "EyesSetActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/EyesSetActivity$Flow;
    }
.end annotation


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private eye:Landroid/widget/ImageView;

.field private eyeBm:Landroid/graphics/Bitmap;

.field private eyeKey:I

.field private eyeNote:Landroid/widget/TextView;

.field private nameBox:Landroid/widget/EditText;

.field private nameLoaded:Ljava/lang/String;

.field private tryKmh:I

.field private tryLine:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$21TZGdaNdFMLDjB9vf26XbkyP5U(Lth/screen368g/app/EyesSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/EyesSetActivity;->lambda$build$7(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$7cVGIHztJgU4X2dHoaYnhkhGdQ4(Lth/screen368g/app/EyesSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/EyesSetActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8HxN2dNlg3SBw7w73ONMY4WtcDQ(Lth/screen368g/app/EyesSetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/EyesSetActivity;->lambda$build$2(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ap-jDCkVi8N9JdCEesVvoE88PDk(Lth/screen368g/app/EyesSetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/EyesSetActivity;->lambda$bands$9(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DPnzi1-m1ieH_DHVNB97xM-9Qdc(Lth/screen368g/app/EyesSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/EyesSetActivity;->lambda$build$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Db948TyKGALH5gtKGXIaTOdcjFE(Lth/screen368g/app/EyesSetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/EyesSetActivity;->lambda$bands$10(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G-EYlgm7AYRw9MZJc2ymYXDz6hg(Lth/screen368g/app/EyesSetActivity;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/EyesSetActivity;->lambda$pickBandColour$12(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$GcKn2G0sHAMhxrMCogJ9Ahg1niY(Lth/screen368g/app/EyesSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/EyesSetActivity;->lambda$build$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HqjINCr6Ox2OZLWzl4uBoKl5uIc(Lth/screen368g/app/EyesSetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/EyesSetActivity;->lambda$build$5(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W8IIdPJXUHlYlZg4qMOxgeU9Jgs(Lth/screen368g/app/EyesSetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/EyesSetActivity;->lambda$bands$8(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c9ZJF4wf1tvJPGFjoMLxm4-jh9M(Lth/screen368g/app/EyesSetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/EyesSetActivity;->lambda$build$3(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oHdsR5B8AB5STa1fYEmBbPJ8cp8(Lth/screen368g/app/EyesSetActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/EyesSetActivity;->lambda$build$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rzsQZqdzFhueDxu4eeUz1T3RiB8(Lth/screen368g/app/EyesSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/EyesSetActivity;->lambda$bands$11(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtryKmh(Lth/screen368g/app/EyesSetActivity;I)V
    .locals 0

    iput p1, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mpaintEye(Lth/screen368g/app/EyesSetActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->paintEye()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtryText(Lth/screen368g/app/EyesSetActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->tryText()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    .line 39
    iput v0, p0, Lth/screen368g/app/EyesSetActivity;->eyeKey:I

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/EyesSetActivity;->nameLoaded:Ljava/lang/String;

    return-void
.end method

.method private bands()V
    .locals 14

    .line 177
    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object v0

    .line 178
    const-string v1, "\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e40\u0e17\u0e48\u0e32\u0e44\u0e23 \u0e43\u0e2b\u0e49\u0e15\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e2d\u0e30\u0e44\u0e23"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->card(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/16 v7, 0x11

    const/4 v8, 0x1

    if-ge v3, v4, :cond_2

    .line 181
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x10

    .line 182
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    .line 183
    invoke-direct {p0, v9}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v10

    invoke-direct {p0, v9}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v11

    invoke-virtual {v4, v2, v10, v2, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 184
    iget-object v10, v0, Lth/screen368g/app/EyeBands;->kmh:[I

    array-length v10, v10

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v12, -0x2

    if-ge v3, v10, :cond_1

    if-nez v3, :cond_0

    .line 185
    const-string v10, "\u0e15\u0e48\u0e33\u0e01\u0e27\u0e48\u0e32"

    goto :goto_1

    :cond_0
    const-string v10, "\u0e16\u0e36\u0e07"

    :goto_1
    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget v13, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v10, v11, v13, v2}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v10

    const/high16 v11, 0x42380000    # 46.0f

    .line 186
    invoke-direct {p0, v11}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 187
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v10, -0x1

    .line 188
    invoke-virtual {v0, v3, v10}, Lth/screen368g/app/EyeBands;->canStep(II)Z

    move-result v10

    new-instance v11, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v11, p0, v3}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/EyesSetActivity;I)V

    const-string v13, "\u2212"

    invoke-direct {p0, v13, v10, v11}, Lth/screen368g/app/EyesSetActivity;->stepBtn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    iget-object v10, v0, Lth/screen368g/app/EyeBands;->kmh:[I

    aget v10, v10, v3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x41880000    # 17.0f

    sget v13, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v10, v11, v13}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    .line 190
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 191
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x42200000    # 40.0f

    .line 192
    invoke-direct {p0, v11}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 193
    invoke-virtual {v4, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    invoke-virtual {v0, v3, v8}, Lth/screen368g/app/EyeBands;->canStep(II)Z

    move-result v7

    new-instance v10, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v10, p0, v3}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/EyesSetActivity;I)V

    const-string v11, "+"

    invoke-direct {p0, v11, v7, v10}, Lth/screen368g/app/EyesSetActivity;->stepBtn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 195
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u0e40\u0e01\u0e34\u0e19"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, v0, Lth/screen368g/app/EyeBands;->kmh:[I

    iget-object v13, v0, Lth/screen368g/app/EyeBands;->kmh:[I

    array-length v13, v13

    sub-int/2addr v13, v8

    aget v10, v10, v13

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v10, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v7, v11, v10, v2}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 197
    :goto_2
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 198
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lth/screen368g/app/EyeBands;->col:[I

    aget v11, v11, v3

    invoke-static {v11}, Lth/screen368g/app/MapService;->nagaColourName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " \u25be"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lth/screen368g/app/EyeBands;->col:[I

    aget v11, v11, v3

    invoke-static {v11}, Lth/screen368g/app/Naga;->line(I)I

    move-result v11

    new-instance v13, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v13, p0, v3}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/EyesSetActivity;I)V

    invoke-direct {p0, v10, v11, v2, v13}, Lth/screen368g/app/EyesSetActivity;->chip(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v10

    .line 199
    invoke-direct {p0, v6}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v9}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v11

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {p0, v13}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v13

    invoke-direct {p0, v9}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v9

    invoke-virtual {v10, v6, v11, v13, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 200
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 201
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800015

    invoke-direct {v6, v12, v12, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v10, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 203
    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 204
    invoke-virtual {v4, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 207
    :cond_2
    const-string v3, "\u0e01\u0e14 \u2212 / + \u0e17\u0e35\u0e25\u0e30 5 \u0e01\u0e21./\u0e0a\u0e21. (\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e2b\u0e48\u0e32\u0e07\u0e01\u0e31\u0e19\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 10) \u00b7 \u0e41\u0e15\u0e30\u0e0a\u0e37\u0e48\u0e2d\u0e2a\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e0a\u0e48\u0e27\u0e07\u0e19\u0e31\u0e49\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lth/screen368g/app/EyesSetActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    invoke-virtual {v0}, Lth/screen368g/app/EyeBands;->isDefault()Z

    move-result v0

    if-nez v0, :cond_3

    .line 209
    invoke-static {}, Lth/screen368g/app/Naga;->bandKmh()[I

    move-result-object v0

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v2, v0, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x2

    aget v4, v0, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x3

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41580000    # 13.5f

    sget v3, Lth/screen368g/app/Ui;->BLUE:I

    invoke-direct {p0, v0, v2, v3, v8}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 211
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 212
    invoke-direct {p0, v2}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 213
    new-instance v2, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/EyesSetActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private build()V
    .locals 18

    move-object/from16 v0, p0

    .line 99
    invoke-direct {v0}, Lth/screen368g/app/EyesSetActivity;->saveName()V

    .line 100
    iget-object v1, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 101
    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lth/screen368g/app/EyesSetActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    .line 102
    iget-object v3, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 104
    :cond_0
    iget-object v1, v0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    iput-object v1, v0, Lth/screen368g/app/EyesSetActivity;->tryLine:Landroid/widget/TextView;

    .line 105
    invoke-static {v0}, Lth/screen368g/app/MapService;->eyesChoice(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Lth/screen368g/app/MapService;->eyesStyle(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0}, Lth/screen368g/app/MapService;->nagaColour(Landroid/content/Context;)I

    move-result v4

    .line 107
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    const/4 v6, 0x1

    .line 108
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 109
    iget-object v5, v0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 110
    iget-object v5, v0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    const v7, -0xf8f7f6

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v0, v7, v2, v8}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    iget-object v5, v0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 112
    iget-object v5, v0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    const-string v5, ""

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v8, v7, v2}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/EyesSetActivity;->eyeNote:Landroid/widget/TextView;

    const/4 v7, 0x0

    const v11, 0x3f8ccccd    # 1.1f

    .line 114
    invoke-virtual {v5, v7, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 115
    iget-object v5, v0, Lth/screen368g/app/EyesSetActivity;->eyeNote:Landroid/widget/TextView;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v0, v7}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v11

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v7}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v7

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v14

    invoke-virtual {v5, v11, v12, v7, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 116
    iget-object v5, v0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lth/screen368g/app/EyesSetActivity;->eyeNote:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 118
    const-string v5, "\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lth/screen368g/app/EyesSetActivity;->card(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v5

    const/4 v7, 0x3

    .line 119
    new-array v11, v7, [Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/MapService;->eyesChoiceName(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v6}, Lth/screen368g/app/MapService;->eyesChoiceName(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const/4 v12, 0x2

    invoke-static {v12}, Lth/screen368g/app/MapService;->eyesChoiceName(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v12

    new-instance v14, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda7;

    invoke-direct {v14, v0}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/EyesSetActivity;)V

    invoke-direct {v0, v11, v1, v14}, Lth/screen368g/app/EyesSetActivity;->seg([Ljava/lang/String;ILjava/util/function/IntConsumer;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eq v1, v6, :cond_2

    if-nez v1, :cond_1

    .line 121
    const-string v1, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49: \u0e0a\u0e48\u0e2d\u0e07\u0e15\u0e32\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22\u0e08\u0e30\u0e41\u0e2a\u0e14\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e41\u0e17\u0e19"

    goto :goto_0

    :cond_1
    const-string v1, "\u0e15\u0e32\u0e08\u0e30\u0e02\u0e36\u0e49\u0e19\u0e41\u0e17\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22 (\u0e44\u0e27\u0e49\u0e25\u0e2d\u0e07\u0e14\u0e39\u0e01\u0e48\u0e2d\u0e19\u0e21\u0e35\u0e25\u0e32\u0e22\u0e15\u0e32)"

    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lth/screen368g/app/EyesSetActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    const/16 v1, 0x9

    .line 124
    new-array v5, v1, [I

    fill-array-data v5, :array_0

    .line 125
    const-string v11, "\u0e41\u0e1a\u0e1a\u0e15\u0e32"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Lth/screen368g/app/EyesSetActivity;->card(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 126
    new-instance v14, Lth/screen368g/app/EyesSetActivity$Flow;

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-direct {v0, v15}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v8

    invoke-direct {v14, v0, v8}, Lth/screen368g/app/EyesSetActivity$Flow;-><init>(Landroid/content/Context;I)V

    move v8, v2

    :goto_1
    if-ge v8, v1, :cond_5

    .line 127
    aget v1, v5, v8

    if-nez v1, :cond_3

    const-string v16, "\u0e15\u0e32\u0e04\u0e19 (\u0e20\u0e32\u0e1e)"

    goto :goto_2

    :cond_3
    sget-object v16, Lth/screen368g/app/MoreEyes;->NAME:[Ljava/lang/String;

    aget-object v16, v16, v1

    :goto_2
    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v12, v16

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    new-instance v7, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda8;

    invoke-direct {v7, v0, v1}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/EyesSetActivity;I)V

    invoke-direct {v0, v12, v2, v6, v7}, Lth/screen368g/app/EyesSetActivity;->chip(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v14, v1}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0x9

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v12, 0x2

    goto :goto_1

    .line 128
    :cond_5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 129
    invoke-virtual {v11, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    if-nez v3, :cond_6

    .line 130
    const-string v5, "\u0e15\u0e32\u0e04\u0e19 (\u0e20\u0e32\u0e1e) \u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u00b7 \u0e1a\u0e19\u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04 / \u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27 \u0e23\u0e16\u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e15\u0e32\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22\u0e19\u0e31\u0e49\u0e19"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    if-ne v3, v1, :cond_7

    .line 131
    const-string v5, "\u0e41\u0e21\u0e27\u0e15\u0e32\u0e41\u0e1b\u0e4b\u0e27: \u0e2a\u0e35\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07 = \u0e2a\u0e35\u0e02\u0e19\u0e41\u0e21\u0e27 \u00b7 \u0e25\u0e32\u0e22\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e43\u0e0a\u0e49\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e40\u0e2a\u0e21\u0e2d"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 132
    :cond_7
    const-string v5, "\u0e25\u0e32\u0e22\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e43\u0e0a\u0e49\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e40\u0e2a\u0e21\u0e2d \u00b7 \u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04\u0e41\u0e25\u0e30\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e43\u0e0a\u0e49\u0e41\u0e1a\u0e1a\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 130
    :goto_4
    invoke-direct {v0, v5}, Lth/screen368g/app/EyesSetActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    const-string v5, "\u0e2a\u0e35\u0e15\u0e32"

    if-nez v3, :cond_a

    .line 135
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lth/screen368g/app/EyesSetActivity;->card(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 136
    new-instance v7, Lth/screen368g/app/EyesSetActivity$Flow;

    invoke-direct {v0, v15}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v8

    invoke-direct {v7, v0, v8}, Lth/screen368g/app/EyesSetActivity$Flow;-><init>(Landroid/content/Context;I)V

    const v8, -0xc94c82

    const v11, -0x85b4d6

    const v12, -0xb05c20

    const v14, -0x1f59c6

    .line 137
    filled-new-array {v12, v14, v8, v11}, [I

    move-result-object v8

    .line 138
    invoke-static {v0}, Lth/screen368g/app/MapService;->eyesColour(Landroid/content/Context;)I

    move-result v11

    move v12, v2

    .line 139
    :goto_5
    sget-object v14, Lth/screen368g/app/Eyes;->COLOUR:[Ljava/lang/String;

    array-length v14, v14

    if-ge v12, v14, :cond_9

    invoke-static {v12}, Lth/screen368g/app/MapService;->eyesColourName(I)Ljava/lang/String;

    move-result-object v14

    aget v1, v8, v12

    if-ne v12, v11, :cond_8

    const/4 v2, 0x1

    :cond_8
    new-instance v15, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda9;

    invoke-direct {v15, v0, v12}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/EyesSetActivity;I)V

    invoke-direct {v0, v14, v1, v2, v15}, Lth/screen368g/app/EyesSetActivity;->chip(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7, v1}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/high16 v15, 0x40e00000    # 7.0f

    goto :goto_5

    .line 140
    :cond_9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 141
    invoke-virtual {v6, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    if-nez v3, :cond_b

    .line 144
    const-string v1, "\u0e2a\u0e35\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04 / \u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-direct {v0, v1}, Lth/screen368g/app/EyesSetActivity;->card(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 145
    new-instance v2, Lth/screen368g/app/EyesSetActivity$Flow;

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-direct {v2, v0, v5}, Lth/screen368g/app/EyesSetActivity$Flow;-><init>(Landroid/content/Context;I)V

    .line 146
    invoke-static {v9}, Lth/screen368g/app/MapService;->nagaColourName(I)Ljava/lang/String;

    move-result-object v5

    if-ne v4, v9, :cond_c

    const/4 v6, 0x1

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    new-instance v7, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda10;

    invoke-direct {v7, v0}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/EyesSetActivity;)V

    const/4 v8, 0x0

    invoke-direct {v0, v5, v8, v6, v7}, Lth/screen368g/app/EyesSetActivity;->chip(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    .line 147
    :goto_8
    sget-object v6, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_10

    const/16 v6, 0x8

    if-ne v3, v6, :cond_d

    sget-object v7, Lth/screen368g/app/MoreEyes;->FUR:[Ljava/lang/String;

    aget-object v7, v7, v5

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_d
    invoke-static {v5}, Lth/screen368g/app/MapService;->nagaColourName(I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    const/4 v8, 0x3

    if-lt v3, v8, :cond_e

    invoke-static {v3, v5}, Lth/screen368g/app/MoreEyes;->line(II)I

    move-result v11

    goto :goto_a

    :cond_e
    invoke-static {v5}, Lth/screen368g/app/Naga;->line(I)I

    move-result v11

    :goto_a
    if-ne v5, v4, :cond_f

    const/4 v12, 0x1

    goto :goto_b

    :cond_f
    const/4 v12, 0x0

    :goto_b
    new-instance v14, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda11;

    invoke-direct {v14, v0, v5}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/EyesSetActivity;I)V

    invoke-direct {v0, v7, v11, v12, v14}, Lth/screen368g/app/EyesSetActivity;->chip(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v2, v7}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x6

    .line 148
    invoke-static {v3}, Lth/screen368g/app/MapService;->nagaColourName(I)Ljava/lang/String;

    move-result-object v5

    if-ne v4, v3, :cond_11

    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    :goto_c
    new-instance v7, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda12;

    invoke-direct {v7, v0}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/EyesSetActivity;)V

    const/4 v8, 0x0

    invoke-direct {v0, v5, v8, v6, v7}, Lth/screen368g/app/EyesSetActivity;->chip(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    .line 149
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 150
    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v4, v3, :cond_12

    .line 152
    invoke-direct {v0}, Lth/screen368g/app/EyesSetActivity;->bands()V

    invoke-direct {v0}, Lth/screen368g/app/EyesSetActivity;->tryOut()V

    .line 155
    :cond_12
    const-string v1, "\u0e0a\u0e37\u0e48\u0e2d\u0e17\u0e35\u0e48\u0e43\u0e2b\u0e49\u0e15\u0e32\u0e17\u0e31\u0e01"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lth/screen368g/app/EyesSetActivity;->card(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 156
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    const/4 v3, 0x1

    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 158
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    const-string v4, "\u0e40\u0e0a\u0e48\u0e19 \u0e1e\u0e35\u0e48\u0e15\u0e49\u0e19 (\u0e44\u0e21\u0e48\u0e40\u0e01\u0e34\u0e19 16 \u0e15\u0e31\u0e27)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 159
    invoke-static {v0}, Lth/screen368g/app/MapService;->eyesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameLoaded:Ljava/lang/String;

    .line 160
    iget-object v4, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/16 v17, 0x0

    aput-object v4, v3, v17

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 162
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    sget v3, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 163
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 164
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 165
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    sget v3, Lth/screen368g/app/Ui;->SOFT:I

    sget v4, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v3, v4, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    invoke-direct {v0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v4}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v4

    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 167
    iget-object v2, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    new-instance v3, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda13;

    invoke-direct {v3, v0}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/EyesSetActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 168
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 169
    iget-object v3, v0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    const-string v2, "\u0e15\u0e2d\u0e19\u0e40\u0e23\u0e34\u0e48\u0e21 \u0e15\u0e32\u0e08\u0e30\u0e02\u0e36\u0e49\u0e19 \"\u0e2a\u0e27\u0e31\u0e2a\u0e14\u0e35\" \u0e15\u0e32\u0e21\u0e14\u0e49\u0e27\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e19\u0e35\u0e49 \u00b7 \u0e40\u0e27\u0e49\u0e19\u0e27\u0e48\u0e32\u0e07 = \u0e44\u0e21\u0e48\u0e17\u0e31\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lth/screen368g/app/EyesSetActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    invoke-direct {v0}, Lth/screen368g/app/EyesSetActivity;->paintEye()V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x0
    .end array-data
.end method

.method private card(Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 289
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 291
    invoke-static {p0}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 292
    invoke-direct {p0, v2}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v2, 0x41700000    # 15.0f

    .line 293
    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, p1, v2, v3, v1}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 294
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 295
    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 296
    iget-object v1, p0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private chip(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5

    if-eqz p3, :cond_0

    .line 325
    sget v0, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/high16 v1, 0x41580000    # 13.5f

    invoke-direct {p0, p1, v1, v0, p3}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x10

    .line 326
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42180000    # 38.0f

    .line 327
    invoke-direct {p0, v0}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 328
    invoke-direct {p0, v0}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x4479c000    # 999.0f

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 329
    sget v2, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {p0, v2, v1, v0}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget v2, Lth/screen368g/app/Ui;->SOFT:I

    sget v4, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {p0, v2, v4, v0}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_4

    .line 331
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    .line 332
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p3, :cond_2

    const/high16 p2, 0x40000000    # 2.0f

    goto :goto_2

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_2
    invoke-direct {p0, p2}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result p2

    if-eqz p3, :cond_3

    sget p3, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_3

    :cond_3
    const/high16 p3, 0x33000000

    :goto_3
    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 333
    invoke-direct {p0, v3}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result p2

    invoke-direct {p0, v3}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result p3

    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    const/4 p2, 0x0

    .line 334
    invoke-virtual {p1, v0, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x40e00000    # 7.0f

    .line 335
    invoke-direct {p0, p2}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 337
    :cond_4
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private dp(F)I
    .locals 2

    .line 43
    invoke-virtual {p0}, Lth/screen368g/app/EyesSetActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private eyeNote(II)V
    .locals 3

    .line 283
    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->eyeNote:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e20\u0e32\u0e1e\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07 \u00b7 \u0e1a\u0e19\u0e23\u0e16\u0e15\u0e32\u0e08\u0e30\u0e01\u0e23\u0e30\u0e1e\u0e23\u0e34\u0e1a\u0e41\u0e25\u0e30\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e32\u0e23\u0e21\u0e13\u0e4c\u0e15\u0e32\u0e21\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 284
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "\u0e2a\u0e35\u0e08\u0e23\u0e34\u0e07\u0e15\u0e32\u0e21\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22\u0e1a\u0e19\u0e23\u0e16 (\u0e20\u0e32\u0e1e\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e2a\u0e35\u0e17\u0e2d\u0e07)"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 283
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$bands$10(ILandroid/view/View;)V
    .locals 0

    .line 198
    invoke-direct {p0, p1}, Lth/screen368g/app/EyesSetActivity;->pickBandColour(I)V

    return-void
.end method

.method private synthetic lambda$bands$11(Landroid/view/View;)V
    .locals 0

    .line 213
    invoke-static {}, Lth/screen368g/app/EyeBands;->def()Lth/screen368g/app/EyeBands;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/EyeBands;->save(Landroid/content/Context;Lth/screen368g/app/EyeBands;)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$bands$8(ILandroid/view/View;)V
    .locals 1

    .line 188
    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lth/screen368g/app/EyeBands;->step(II)Lth/screen368g/app/EyeBands;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/EyeBands;->save(Landroid/content/Context;Lth/screen368g/app/EyeBands;)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$bands$9(ILandroid/view/View;)V
    .locals 1

    .line 194
    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lth/screen368g/app/EyeBands;->step(II)Lth/screen368g/app/EyeBands;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/EyeBands;->save(Landroid/content/Context;Lth/screen368g/app/EyeBands;)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$1(I)V
    .locals 0

    .line 120
    invoke-static {p0, p1}, Lth/screen368g/app/MapService;->setEyesChoice(Landroid/content/Context;I)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$2(ILandroid/view/View;)V
    .locals 0

    .line 127
    invoke-static {p0, p1}, Lth/screen368g/app/MapService;->setEyesStyle(Landroid/content/Context;I)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$3(ILandroid/view/View;)V
    .locals 0

    .line 139
    invoke-static {p0, p1}, Lth/screen368g/app/MapService;->setEyesColour(Landroid/content/Context;I)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$4(Landroid/view/View;)V
    .locals 0

    const/4 p1, -0x1

    .line 146
    invoke-static {p0, p1}, Lth/screen368g/app/MapService;->setNagaColour(Landroid/content/Context;I)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$5(ILandroid/view/View;)V
    .locals 0

    .line 147
    invoke-static {p0, p1}, Lth/screen368g/app/MapService;->setNagaColour(Landroid/content/Context;I)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$6(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x6

    .line 148
    invoke-static {p0, p1}, Lth/screen368g/app/MapService;->setNagaColour(Landroid/content/Context;I)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$7(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 167
    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->saveName()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 61
    invoke-virtual {p0}, Lth/screen368g/app/EyesSetActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$pickBandColour$12(ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 223
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lth/screen368g/app/EyeBands;->withColour(II)Lth/screen368g/app/EyeBands;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/EyeBands;->save(Landroid/content/Context;Lth/screen368g/app/EyeBands;)V

    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method static synthetic lambda$seg$13(IILjava/util/function/IntConsumer;Landroid/view/View;)V
    .locals 0

    if-eq p0, p1, :cond_0

    .line 316
    invoke-interface {p2, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method private note(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 300
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x3f8ccccd    # 1.1f

    .line 301
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 302
    invoke-direct {p0, v0}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v0}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p1
.end method

.method private paintEye()V
    .locals 12

    const-string v0, "eyes/"

    .line 258
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesStyle(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lth/screen368g/app/MapService;->nagaColour(Landroid/content/Context;)I

    move-result v9

    const/4 v10, 0x0

    if-nez v1, :cond_0

    .line 259
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesColour(Landroid/content/Context;)I

    move-result v2

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    if-ne v9, v2, :cond_1

    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object v2

    iget v3, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lth/screen368g/app/EyeBands;->colourAt(D)I

    move-result v2

    goto :goto_0

    :cond_1
    if-ltz v9, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    move v5, v10

    :goto_1
    mul-int/lit8 v2, v1, 0x10

    add-int/2addr v2, v5

    .line 261
    iget v3, p0, Lth/screen368g/app/EyesSetActivity;->eyeKey:I

    if-ne v2, v3, :cond_4

    iget-object v3, p0, Lth/screen368g/app/EyesSetActivity;->eyeBm:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    .line 262
    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    iget-object v2, p0, Lth/screen368g/app/EyesSetActivity;->eyeBm:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0, v1, v9}, Lth/screen368g/app/EyesSetActivity;->eyeNote(II)V

    :cond_3
    return-void

    .line 265
    :cond_4
    iput v2, p0, Lth/screen368g/app/EyesSetActivity;->eyeKey:I

    if-nez v1, :cond_6

    .line 269
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/EyesSetActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lth/screen368g/app/Eyes;->COLOUR:[Ljava/lang/String;

    aget-object v0, v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lth/screen368g/app/Eyes;->FILE:[Ljava/lang/String;

    aget-object v3, v3, v10

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".png"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_7

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_5

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v3

    .line 271
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x44c

    const/16 v3, 0x12c

    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 272
    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v2, -0xf8f7f6

    .line 273
    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/16 v7, 0x12c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v6, 0x44c

    .line 274
    invoke-static/range {v1 .. v8}, Lth/screen368g/app/MapService;->eyesPicture(IIFZIIILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11, v2}, Lth/screen368g/app/NagaDraw;->draw(Landroid/graphics/Canvas;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    const/4 v0, 0x0

    .line 277
    :cond_7
    :goto_3
    iput-object v0, p0, Lth/screen368g/app/EyesSetActivity;->eyeBm:Landroid/graphics/Bitmap;

    .line 278
    iget-object v2, p0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    const/16 v10, 0x8

    :cond_8
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_9

    .line 279
    iget-object v2, p0, Lth/screen368g/app/EyesSetActivity;->eye:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 280
    :cond_9
    invoke-direct {p0, v1, v9}, Lth/screen368g/app/EyesSetActivity;->eyeNote(II)V

    return-void
.end method

.method private pickBandColour(I)V
    .locals 5

    .line 219
    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object v0

    .line 220
    sget-object v1, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v1, v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 221
    invoke-static {v3}, Lth/screen368g/app/MapService;->nagaColourName(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 222
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e0a\u0e48\u0e27\u0e07\u0e19\u0e35\u0e49"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, v0, Lth/screen368g/app/EyeBands;->col:[I

    aget v0, v0, p1

    new-instance v3, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/EyesSetActivity;I)V

    .line 223
    invoke-virtual {v1, v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lth/screen368g/app/R$string;->btn_cancel:I

    .line 224
    invoke-virtual {p0, v0}, Lth/screen368g/app/EyesSetActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private saveName()V
    .locals 2

    .line 90
    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->nameBox:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 92
    iget-object v1, p0, Lth/screen368g/app/EyesSetActivity;->nameLoaded:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 93
    :cond_1
    invoke-static {p0, v0}, Lth/screen368g/app/MapService;->setEyesName(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/EyesSetActivity;->nameLoaded:Ljava/lang/String;

    return-void
.end method

.method private seg([Ljava/lang/String;ILjava/util/function/IntConsumer;)Landroid/view/View;
    .locals 9

    .line 307
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 308
    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v2, v3

    .line 309
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_4

    .line 311
    aget-object v4, p1, v2

    if-ne v2, p2, :cond_0

    sget v5, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_1

    :cond_0
    sget v5, Lth/screen368g/app/Ui;->INK:I

    :goto_1
    if-ne v2, p2, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    const/high16 v7, 0x41580000    # 13.5f

    invoke-direct {p0, v4, v7, v5, v6}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    .line 312
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x42300000    # 44.0f

    .line 313
    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 314
    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v5, 0x41400000    # 12.0f

    if-ne v2, p2, :cond_2

    .line 315
    sget v6, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {p0, v6, v3, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    goto :goto_3

    :cond_2
    sget v6, Lth/screen368g/app/Ui;->SOFT:I

    sget v7, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {p0, v6, v7, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    new-instance v5, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, v2, p2, p3}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda6;-><init>(IILjava/util/function/IntConsumer;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v2, :cond_3

    const/high16 v6, 0x40c00000    # 6.0f

    .line 318
    invoke-direct {p0, v6}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 319
    :cond_3
    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private stepBtn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    if-eqz p2, :cond_0

    .line 341
    sget v0, Lth/screen368g/app/Ui;->INK:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->DIM_TEXT:I

    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, p1, v1, v0}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 342
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 343
    sget v1, Lth/screen368g/app/Ui;->SOFT:I

    sget v2, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v1, v2, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x42200000    # 40.0f

    .line 344
    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 345
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    const-string v1, "+"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "+5"

    goto :goto_1

    :cond_1
    const-string p1, "-5"

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    .line 347
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-object v0
.end method

.method private text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 44
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private tryOut()V
    .locals 7

    .line 229
    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object v0

    .line 230
    const-string v1, "\u0e25\u0e2d\u0e07\u0e14\u0e39\u0e01\u0e48\u0e2d\u0e19\u0e02\u0e35\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lth/screen368g/app/EyesSetActivity;->card(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 231
    iget-object v2, v0, Lth/screen368g/app/EyeBands;->kmh:[I

    iget-object v0, v0, Lth/screen368g/app/EyeBands;->kmh:[I

    array-length v0, v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x1e

    const/16 v2, 0xa0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 232
    iget v2, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    if-le v2, v0, :cond_0

    iput v0, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    .line 233
    :cond_0
    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 234
    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 235
    iget v4, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 236
    invoke-direct {p0, v0}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v0}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v0

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v6

    invoke-virtual {v2, v4, v5, v0, v6}, Landroid/widget/SeekBar;->setPadding(IIII)V

    const/high16 v0, 0x41580000    # 13.5f

    .line 237
    sget v4, Lth/screen368g/app/Ui;->INK:I

    const-string v5, ""

    invoke-direct {p0, v5, v0, v4, v3}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/EyesSetActivity;->tryLine:Landroid/widget/TextView;

    const/16 v3, 0x11

    .line 238
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    new-instance v0, Lth/screen368g/app/EyesSetActivity$1;

    invoke-direct {v0, p0}, Lth/screen368g/app/EyesSetActivity$1;-><init>(Lth/screen368g/app/EyesSetActivity;)V

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 245
    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->tryLine:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 246
    invoke-static {p0}, Lth/screen368g/app/MapService;->eyesStyle(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u0e20\u0e32\u0e1e\u0e14\u0e49\u0e32\u0e19\u0e1a\u0e19\u0e40\u0e1b\u0e47\u0e19\u0e15\u0e32\u0e04\u0e19 \u00b7 \u0e2a\u0e35\u0e19\u0e35\u0e49\u0e04\u0e37\u0e2d\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e15\u0e32\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04 / \u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/EyesSetActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    :cond_1
    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->tryText()V

    return-void
.end method

.method private tryText()V
    .locals 5

    .line 250
    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->tryLine:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 251
    :cond_0
    iget v1, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    if-gez v1, :cond_1

    const-string v1, "\u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e39\u0e27\u0e48\u0e32\u0e17\u0e35\u0e48\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e19\u0e35\u0e49\u0e15\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e2d\u0e30\u0e44\u0e23"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->tryLine:Landroid/widget/TextView;

    sget v1, Lth/screen368g/app/Ui;->SUB:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 252
    :cond_1
    sget v1, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    iget-object v0, p0, Lth/screen368g/app/EyesSetActivity;->tryLine:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e01\u0e21./\u0e0a\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u2192  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lth/screen368g/app/EyeBands;->of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;

    move-result-object v2

    iget v3, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    int-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lth/screen368g/app/EyeBands;->colourAt(D)I

    move-result v2

    invoke-static {v2}, Lth/screen368g/app/MapService;->nagaColourName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 49
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/EyesSetActivity;->setTheme(I)V

    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    sget v0, Lth/screen368g/app/Ui;->PAGE:I

    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 52
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 55
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    .line 56
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 57
    invoke-direct {p0, v3}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v8

    invoke-virtual {v2, v4, v5, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 58
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v5, Lth/screen368g/app/Ui$Icon;

    const/16 v7, 0x15

    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v5, v7, v8}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 60
    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v5}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v8}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v7, v9, v5, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 61
    new-instance v5, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lth/screen368g/app/EyesSetActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/EyesSetActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    const-string v5, "\u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42380000    # 46.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x42300000    # 44.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v8

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    const-string v5, "\u0e15\u0e32\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x41c00000    # 24.0f

    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v5, v7, v8}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 67
    const-string v5, "\u0e15\u0e32\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e27\u0e32\u0e14\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u00b7 \u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e15\u0e32"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v8, 0x41480000    # 12.5f

    const/4 v9, 0x0

    invoke-direct {p0, v5, v8, v7, v9}, Lth/screen368g/app/EyesSetActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    .line 68
    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 69
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 70
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v9, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v2, v9}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 74
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    .line 75
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    iget-object v4, p0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v6}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/EyesSetActivity;->dp(F)I

    move-result v7

    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 77
    iget-object v3, p0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 78
    iget-object v1, p0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v3, 0x20000

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setDescendantFocusability(I)V

    .line 79
    iget-object v1, p0, Lth/screen368g/app/EyesSetActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 80
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    invoke-virtual {p0, v0}, Lth/screen368g/app/EyesSetActivity;->setContentView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 82
    const-string v0, "try"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    .line 83
    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->build()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 87
    invoke-direct {p0}, Lth/screen368g/app/EyesSetActivity;->saveName()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 86
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "try"

    iget v1, p0, Lth/screen368g/app/EyesSetActivity;->tryKmh:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
