.class public final Lth/screen368g/app/HeatActivity;
.super Landroid/app/Activity;
.source "HeatActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/HeatActivity$Graph;,
        Lth/screen368g/app/HeatActivity$Bars;,
        Lth/screen368g/app/HeatActivity$Spark;
    }
.end annotation


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private rides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private shown:I


# direct methods
.method public static synthetic $r8$lambda$4BPGwpn0D3v-q32uruFthfEbeCY(Lth/screen368g/app/HeatActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J8efjRBwIjTS0L8WScRxSSrknWw(Lth/screen368g/app/HeatActivity;Ljava/io/File;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/HeatActivity;->lambda$paint$2(Ljava/io/File;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZZ0XEdzFebwRHWcUoS7iDxQ-65Q(Lth/screen368g/app/HeatActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/HeatActivity;->lambda$pick$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$t3EetRd36rlg1HzHr_oQWvtWk_I(Lth/screen368g/app/HeatActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/HeatActivity;->lambda$paint$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$tbhvG8cvBlfZg2OxxEOPd3IZJV0(Lth/screen368g/app/HeatActivity;[Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/HeatActivity;->lambda$pick$6([Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vn3I6A91R20nuXgKlTSBPr92hjw(Lth/screen368g/app/HeatActivity;[Landroid/app/Dialog;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/HeatActivity;->lambda$pick$4([Landroid/app/Dialog;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zeLr9XkrZ6Mqb0bVSRa8kUbdcPo(Lth/screen368g/app/HeatActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->lambda$paint$3(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private card()Landroid/widget/LinearLayout;
    .locals 5

    .line 79
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    invoke-static {p0}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 82
    invoke-direct {p0, v1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 83
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 84
    invoke-direct {p0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private dp(F)I
    .locals 2

    .line 37
    invoke-virtual {p0}, Lth/screen368g/app/HeatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private export(Ljava/io/File;)V
    .locals 8

    .line 217
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/ShareProvider;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 219
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "heat_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 220
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 221
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/nio/file/CopyOption;

    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v5, v4, v2

    invoke-static {p1, v0, v4}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 223
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/ShareProvider;->uri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 224
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/csv"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 225
    const-string v1, ""

    invoke-static {v1, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 226
    const-string p1, "\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e04\u0e27\u0e32\u0e21\u0e23\u0e49\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/HeatActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 228
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lth/screen368g/app/HeatActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$paint$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 109
    invoke-static {p0, p2}, Lth/screen368g/app/HeatLog;->setOn(Landroid/content/Context;Z)V

    return-void
.end method

.method private synthetic lambda$paint$2(Ljava/io/File;Landroid/view/View;)V
    .locals 0

    .line 179
    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->export(Ljava/io/File;)V

    return-void
.end method

.method private synthetic lambda$paint$3(Landroid/view/View;)V
    .locals 0

    .line 185
    invoke-direct {p0}, Lth/screen368g/app/HeatActivity;->pick()V

    return-void
.end method

.method private synthetic lambda$pick$4([Landroid/app/Dialog;ILandroid/view/View;)V
    .locals 0

    .line 303
    invoke-static {p3}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput p2, p0, Lth/screen368g/app/HeatActivity;->shown:I

    invoke-direct {p0}, Lth/screen368g/app/HeatActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$pick$5()V
    .locals 1

    .line 311
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->clear(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lth/screen368g/app/HeatActivity;->shown:I

    invoke-direct {p0}, Lth/screen368g/app/HeatActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$pick$6([Landroid/app/Dialog;Landroid/view/View;)V
    .locals 6

    const/4 p2, 0x0

    .line 310
    aget-object p1, p1, p2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 311
    const-string p1, "\u0e25\u0e1a\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "\u0e25\u0e1a\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e04\u0e27\u0e32\u0e21\u0e23\u0e49\u0e2d\u0e19\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c?"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "\u0e25\u0e1a"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/HeatActivity;)V

    const/4 v4, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method static synthetic lambda$pick$7([Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 314
    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private legend(ILjava/lang/String;)Landroid/view/View;
    .locals 3

    .line 194
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {p0, p2, v1, v0, v2}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 195
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 196
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 p1, 0x0

    .line 197
    invoke-virtual {p2, v0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x40a00000    # 5.0f

    .line 198
    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 199
    invoke-direct {p0, p1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result p1

    invoke-virtual {p2, v2, v2, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p2
.end method

.method private static mins(I)Ljava/lang/String;
    .locals 4

    int-to-float p0, p0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    .line 90
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 91
    const-string v0, " \u0e19\u0e32\u0e17\u0e35"

    const/16 v1, 0x3c

    if-lt p0, v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v3, p0, 0x3c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e0a\u0e21. "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 92
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private paint()V
    .locals 23

    move-object/from16 v0, p0

    .line 102
    iget-object v1, v0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 103
    invoke-static {v0}, Lth/screen368g/app/HeatLog;->rides(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/HeatActivity;->rides:Ljava/util/List;

    .line 104
    iget v2, v0, Lth/screen368g/app/HeatActivity;->shown:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    if-lt v2, v1, :cond_0

    iput v6, v0, Lth/screen368g/app/HeatActivity;->shown:I

    .line 107
    :cond_0
    const-string v1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e04\u0e27\u0e32\u0e21\u0e23\u0e49\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u0e08\u0e14\u0e40\u0e2d\u0e07\u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16 \u00b7 \u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49\u0e40\u0e19\u0e47\u0e15 \u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e44\u0e1b\u0e44\u0e2b\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lth/screen368g/app/HeatLog;->on(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v1, 0x17

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Ui;->row(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 108
    invoke-static {v1}, Lth/screen368g/app/Ui;->rowSwitch(Landroid/widget/LinearLayout;)Landroid/widget/Switch;

    move-result-object v2

    .line 109
    new-instance v3, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/HeatActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41200000    # 10.0f

    .line 111
    invoke-direct {v0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v7

    invoke-virtual {v2, v6, v6, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 112
    iget-object v7, v0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    iget-object v1, v0, Lth/screen368g/app/HeatActivity;->rides:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    const v7, 0x3f933333    # 1.15f

    const/4 v8, 0x0

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    .line 115
    invoke-direct {v0}, Lth/screen368g/app/HeatActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 116
    const-string v3, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v3, v10, v4, v11}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    const-string v3, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27\u0e02\u0e35\u0e48\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34 \u0e41\u0e2d\u0e1b\u0e08\u0e14\u0e43\u0e2b\u0e49\u0e40\u0e2d\u0e07\u0e17\u0e38\u0e01 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\n\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49\u0e2b\u0e25\u0e31\u0e07\u0e02\u0e35\u0e48 \u0e08\u0e30\u0e40\u0e2b\u0e47\u0e19\u0e01\u0e23\u0e32\u0e1f\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e25\u0e2d\u0e14\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v3, v9, v4, v6}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 118
    invoke-virtual {v3, v8, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 119
    invoke-direct {v0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    invoke-virtual {v3, v6, v2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 120
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    iget-object v2, v0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 124
    :cond_1
    iget-object v1, v0, Lth/screen368g/app/HeatActivity;->rides:Ljava/util/List;

    iget v12, v0, Lth/screen368g/app/HeatActivity;->shown:I

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 125
    invoke-static {v1}, Lth/screen368g/app/HeatLog;->read(Ljava/io/File;)Lth/screen368g/app/HeatLog$Ride;

    move-result-object v12

    .line 128
    invoke-direct {v0}, Lth/screen368g/app/HeatActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v13

    .line 129
    iget v14, v0, Lth/screen368g/app/HeatActivity;->shown:I

    if-nez v14, :cond_2

    sget-boolean v14, Lth/screen368g/app/MapService;->running:Z

    if-eqz v14, :cond_2

    invoke-static {v0}, Lth/screen368g/app/HeatLog;->on(Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_2

    move v14, v11

    goto :goto_0

    :cond_2
    move v14, v6

    .line 130
    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Lth/screen368g/app/HeatActivity;->shown:I

    const-string v16, ""

    if-nez v4, :cond_4

    if-eqz v14, :cond_3

    const-string v4, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01 \u00b7 "

    goto :goto_1

    :cond_3
    const-string v4, "\u0e02\u0e35\u0e48\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u00b7 "

    :goto_1
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object/from16 v4, v16

    :goto_2
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {v0, v12}, Lth/screen368g/app/HeatActivity;->when(Lth/screen368g/app/HeatLog$Ride;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v14, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v4, v10, v14, v11}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 131
    invoke-virtual {v12}, Lth/screen368g/app/HeatLog$Ride;->secondsCharging()I

    move-result v4

    invoke-virtual {v12, v11}, Lth/screen368g/app/HeatLog$Ride;->secondsScreen(I)I

    move-result v14

    invoke-virtual {v12, v6}, Lth/screen368g/app/HeatLog$Ride;->secondsScreen(I)I

    move-result v15

    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lth/screen368g/app/HeatLog$Ride;->seconds()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lth/screen368g/app/HeatActivity;->mins(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    add-int v8, v14, v15

    if-nez v8, :cond_6

    :cond_5
    :goto_3
    move-object/from16 v10, v16

    goto :goto_5

    :cond_6
    if-nez v15, :cond_7

    .line 133
    const-string v16, " \u00b7 \u0e08\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e25\u0e2d\u0e14"

    :goto_4
    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_7
    if-nez v14, :cond_5

    const-string v16, " \u00b7 \u0e08\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e1b\u0e34\u0e14\u0e15\u0e25\u0e2d\u0e14"

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-lez v4, :cond_8

    .line 134
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, " \u00b7 \u0e0a\u0e32\u0e23\u0e4c\u0e08 "

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v4}, Lth/screen368g/app/HeatActivity;->mins(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    const-string v4, " \u00b7 \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e0a\u0e32\u0e23\u0e4c\u0e08"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v7, 0x41480000    # 12.5f

    .line 135
    sget v10, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v4, v7, v10, v6}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    .line 136
    invoke-direct {v0, v7}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v7

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v0, v10}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v11

    invoke-virtual {v4, v6, v7, v6, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 137
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    iget v4, v12, Lth/screen368g/app/HeatLog$Ride;->n:I

    const/4 v7, 0x2

    const/high16 v11, 0x41400000    # 12.0f

    if-lt v4, v7, :cond_a

    invoke-virtual {v12}, Lth/screen368g/app/HeatLog$Ride;->maxTemp()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_7

    .line 143
    :cond_9
    new-instance v4, Lth/screen368g/app/HeatActivity$Graph;

    invoke-direct {v4, v0, v12}, Lth/screen368g/app/HeatActivity$Graph;-><init>(Landroid/content/Context;Lth/screen368g/app/HeatLog$Ride;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x43520000    # 210.0f

    invoke-direct {v0, v10}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v10

    invoke-direct {v9, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x10

    .line 145
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    .line 146
    invoke-direct {v0, v9}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v9

    invoke-virtual {v4, v6, v9, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 147
    sget v9, Lth/screen368g/app/HeatActivity$Graph;->GREEN:I

    const-string v10, "\u0e1b\u0e01\u0e15\u0e34"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lth/screen368g/app/HeatActivity;->legend(ILjava/lang/String;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 148
    sget v9, Lth/screen368g/app/HeatActivity$Graph;->AMBER:I

    const-string v10, "\u0e2d\u0e38\u0e48\u0e19"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lth/screen368g/app/HeatActivity;->legend(ILjava/lang/String;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    sget v9, Lth/screen368g/app/HeatActivity$Graph;->RED:I

    const-string v10, "\u0e23\u0e49\u0e2d\u0e19"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lth/screen368g/app/HeatActivity;->legend(ILjava/lang/String;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 150
    sget v9, Lth/screen368g/app/HeatActivity$Graph;->BLUE:I

    const-string v10, "\u0e0a\u0e32\u0e23\u0e4c\u0e08\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lth/screen368g/app/HeatActivity;->legend(ILjava/lang/String;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    const-string v4, "\u0e20\u0e32\u0e1e\u0e15\u0e48\u0e2d\u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e17\u0e35\u0e48\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v9, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v4, v11, v9, v6}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 153
    invoke-direct {v0, v11}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    invoke-virtual {v4, v6, v9, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    new-instance v2, Lth/screen368g/app/HeatActivity$Bars;

    invoke-direct {v2, v0, v12}, Lth/screen368g/app/HeatActivity$Bars;-><init>(Landroid/content/Context;Lth/screen368g/app/HeatLog$Ride;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42080000    # 34.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v9

    invoke-direct {v4, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    .line 139
    :cond_a
    :goto_7
    iget v2, v12, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v2, v7, :cond_b

    const-string v2, "\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48\u0e19\u0e35\u0e49\u0e2a\u0e31\u0e49\u0e19\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e1e\u0e2d\u0e17\u0e33\u0e01\u0e23\u0e32\u0e1f (\u0e15\u0e49\u0e2d\u0e07\u0e40\u0e01\u0e34\u0e19 1 \u0e19\u0e32\u0e17\u0e35)"

    goto :goto_8

    :cond_b
    const-string v2, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e1a\u0e2d\u0e01\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    :goto_8
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v2, v9, v4, v6}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 140
    invoke-direct {v0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v9

    invoke-virtual {v2, v6, v4, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 141
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    :goto_9
    iget-object v2, v0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 160
    invoke-direct {v0}, Lth/screen368g/app/HeatActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 161
    const-string v4, "\u0e2a\u0e23\u0e38\u0e1b"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v9, Lth/screen368g/app/Ui;->INK:I

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v13, 0x1

    invoke-direct {v0, v4, v10, v9, v13}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    invoke-virtual {v12}, Lth/screen368g/app/HeatLog$Ride;->maxTemp()D

    move-result-wide v9

    .line 163
    invoke-virtual {v12, v13}, Lth/screen368g/app/HeatLog$Ride;->secondsAt(I)I

    move-result v4

    invoke-virtual {v12, v7}, Lth/screen368g/app/HeatLog$Ride;->secondsAt(I)I

    move-result v7

    .line 164
    const-string v13, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e23\u0e49\u0e2d\u0e19\u0e2a\u0e38\u0e14"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v18

    const-string v19, "\u2014"

    if-eqz v18, :cond_c

    move-object/from16 v3, v19

    goto :goto_a

    :cond_c
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v11

    const-string v5, "%.1f \u00b0C"

    invoke-static {v3, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 165
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_d

    sget v5, Lth/screen368g/app/Ui;->INK:I

    goto :goto_b

    :cond_d
    const-wide v21, 0x4045800000000000L    # 43.0

    cmpl-double v5, v9, v21

    if-ltz v5, :cond_e

    sget v5, Lth/screen368g/app/Ui;->RED_TEXT:I

    goto :goto_b

    :cond_e
    const-wide v21, 0x4043800000000000L    # 39.0

    cmpl-double v5, v9, v21

    if-ltz v5, :cond_f

    sget v5, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_b

    :cond_f
    sget v5, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    .line 164
    :goto_b
    invoke-direct {v0, v13, v3, v5}, Lth/screen368g/app/HeatActivity;->pair(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    const-string v3, "\u0e0a\u0e48\u0e27\u0e07\u0e2d\u0e38\u0e48\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u0e44\u0e21\u0e48\u0e21\u0e35"

    if-lez v4, :cond_10

    invoke-static {v4}, Lth/screen368g/app/HeatActivity;->mins(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_10
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    if-lez v4, :cond_11

    sget v4, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_d

    :cond_11
    sget v4, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    :goto_d
    invoke-direct {v0, v3, v9, v4}, Lth/screen368g/app/HeatActivity;->pair(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    const-string v3, "\u0e0a\u0e48\u0e27\u0e07\u0e23\u0e49\u0e2d\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-lez v7, :cond_12

    invoke-static {v7}, Lth/screen368g/app/HeatActivity;->mins(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_12
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    if-lez v7, :cond_13

    sget v5, Lth/screen368g/app/Ui;->RED_TEXT:I

    goto :goto_f

    :cond_13
    sget v5, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    :goto_f
    invoke-direct {v0, v3, v4, v5}, Lth/screen368g/app/HeatActivity;->pair(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    invoke-virtual {v12}, Lth/screen368g/app/HeatLog$Ride;->maxChip()D

    move-result-wide v3

    .line 169
    const-string v5, "\u0e08\u0e2d\u0e23\u0e16 (\u0e0a\u0e34\u0e1b) \u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "\u2014 (\u0e23\u0e2d\u0e0a\u0e38\u0e14\u0e08\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e16\u0e31\u0e14\u0e44\u0e1b)"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_14
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%.0f \u00b0C"

    invoke-static {v7, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_15

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_11

    :cond_15
    sget v3, Lth/screen368g/app/Ui;->INK:I

    :goto_11
    invoke-direct {v0, v5, v7, v3}, Lth/screen368g/app/HeatActivity;->pair(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    const-string v3, "\u0e08\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v8, :cond_16

    goto :goto_12

    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e1b\u0e34\u0e14 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v15}, Lth/screen368g/app/HeatActivity;->mins(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " / \u0e40\u0e1b\u0e34\u0e14 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v14}, Lth/screen368g/app/HeatActivity;->mins(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_12
    move-object/from16 v4, v19

    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v3, v4, v5}, Lth/screen368g/app/HeatActivity;->pair(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 171
    const-string v3, "\u0e2d\u0e38\u0e48\u0e19 = 39 \u00b0C \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b \u0e2b\u0e23\u0e37\u0e2d Android \u0e41\u0e08\u0e49\u0e07\u0e27\u0e48\u0e32\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e40\u0e23\u0e34\u0e48\u0e21\u0e23\u0e49\u0e2d\u0e19 \u00b7 \u0e23\u0e49\u0e2d\u0e19 = 43 \u00b0C \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b \u0e2b\u0e23\u0e37\u0e2d Android \u0e40\u0e23\u0e34\u0e48\u0e21\u0e25\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\n\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e17\u0e35\u0e48\u0e08\u0e14\u0e04\u0e37\u0e2d\u0e02\u0e2d\u0e07\u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e15\u0e31\u0e27\u0e40\u0e14\u0e35\u0e22\u0e27\u0e17\u0e35\u0e48\u0e17\u0e38\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e1a\u0e2d\u0e01\u0e44\u0e14\u0e49)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41380000    # 11.5f

    sget v5, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v3, v4, v5, v6}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x3f933333    # 1.15f

    const/4 v5, 0x0

    .line 172
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 173
    invoke-direct {v0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    invoke-virtual {v3, v6, v4, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 175
    iget-object v3, v0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 179
    const-string v3, "\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e44\u0e1f\u0e25\u0e4c (CSV)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0, v1}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/HeatActivity;Ljava/io/File;)V

    invoke-static {v0, v3, v4}, Lth/screen368g/app/Ui;->bigButton(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    .line 180
    const-string v3, "\u0e14\u0e39\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48\u0e01\u0e48\u0e2d\u0e19\u0e2b\u0e19\u0e49\u0e32"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    sget v5, Lth/screen368g/app/Ui;->INK:I

    const/4 v13, 0x1

    invoke-direct {v0, v3, v4, v5, v13}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    .line 181
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 182
    sget v4, Lth/screen368g/app/Ui;->SOFT:I

    sget v5, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v4, v5, v10}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x42580000    # 54.0f

    .line 183
    invoke-direct {v0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 184
    invoke-direct {v0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    invoke-virtual {v3, v5, v7, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 185
    new-instance v4, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/HeatActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 188
    invoke-direct {v0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v4, v6, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 189
    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    iget-object v1, v0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private pair(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 6

    .line 204
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x40e00000    # 7.0f

    .line 206
    invoke-direct {p0, v1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 207
    sget v1, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, p1, v3, v1, v2}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 208
    invoke-direct {p0, p2, v3, p3, p1}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x800005

    .line 209
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private pick()V
    .locals 31

    move-object/from16 v0, p0

    .line 237
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    .line 238
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 239
    iget-object v3, v0, Lth/screen368g/app/HeatActivity;->rides:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Lth/screen368g/app/HeatLog;->read(Ljava/io/File;)Lth/screen368g/app/HeatLog$Ride;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 240
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 241
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 242
    const-string v5, "\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e27\u0e49"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    sget v7, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v5, v6, v7, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 245
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 246
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    move-wide v9, v7

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lth/screen368g/app/HeatLog$Ride;

    invoke-virtual {v11}, Lth/screen368g/app/HeatLog$Ride;->maxTemp()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-nez v13, :cond_2

    cmpl-double v13, v11, v9

    if-lez v13, :cond_1

    :cond_2
    move-wide v9, v11

    goto :goto_1

    .line 247
    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 248
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v11, 0x2

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    div-int/2addr v6, v11

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 249
    :goto_2
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41200000    # 10.0f

    .line 250
    invoke-direct {v0, v6}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v12, v15, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 251
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48"

    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget v11, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v12, v14, v11}, Lth/screen368g/app/HeatActivity;->stat(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v11

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v12, v15, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v15, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    iput v4, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 253
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    const-string v16, "--"

    const-string v13, "%.1f\u00b0"

    if-eqz v4, :cond_5

    move-object/from16 v4, v16

    goto :goto_3

    :cond_5
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v12, "\u0e23\u0e49\u0e2d\u0e19\u0e2a\u0e38\u0e14"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v18

    if-eqz v18, :cond_6

    sget v9, Lth/screen368g/app/Ui;->INK:I

    goto :goto_4

    :cond_6
    invoke-static {v9, v10}, Lth/screen368g/app/HeatActivity;->tone(D)I

    move-result v9

    :goto_4
    invoke-direct {v0, v4, v12, v9}, Lth/screen368g/app/HeatActivity;->stat(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v5, v4, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v15, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 255
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object/from16 v7, v16

    goto :goto_5

    :cond_7
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    const-string v8, "\u0e1b\u0e01\u0e15\u0e34\u0e02\u0e2d\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e19\u0e35\u0e49"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v9, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v7, v8, v9}, Lth/screen368g/app/HeatActivity;->stat(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v5, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 257
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "\u0e40\u0e02\u0e35\u0e22\u0e27 \u0e1b\u0e01\u0e15\u0e34 \u00b7 \u0e2d\u0e33\u0e1e\u0e31\u0e19 \u0e2d\u0e38\u0e48\u0e19 (%.0f\u00b0+) \u00b7 \u0e41\u0e14\u0e07 \u0e23\u0e49\u0e2d\u0e19 (%.0f\u00b0+)"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide v7, 0x4043800000000000L    # 39.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x4045800000000000L    # 43.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41380000    # 11.5f

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {v0, v4, v5, v7, v15}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    .line 258
    invoke-direct {v0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v15, v7, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 259
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 260
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 261
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 262
    new-array v7, v5, [Landroid/app/Dialog;

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9, v1}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide v8

    .line 266
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v10, "d MMM"

    invoke-static {v0}, Lth/screen368g/app/Lang;->current(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v5, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v11, "HH:mm"

    invoke-static {v0}, Lth/screen368g/app/Lang;->current(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-wide/high16 v11, -0x8000000000000000L

    const/16 v18, 0x0

    move v14, v15

    move-object/from16 v6, v18

    .line 267
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    move-wide/from16 v19, v8

    if-ge v14, v15, :cond_11

    .line 269
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/HeatLog$Ride;

    move-wide/from16 v21, v11

    .line 270
    iget-wide v11, v9, Lth/screen368g/app/HeatLog$Ride;->start:J

    invoke-static {v11, v12, v1}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide v11

    cmp-long v15, v11, v21

    if-nez v15, :cond_9

    if-nez v6, :cond_8

    goto :goto_7

    .line 282
    :cond_8
    invoke-static {v0}, Lth/screen368g/app/SetKit;->rule(Landroid/content/Context;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v15, v1

    move-object/from16 v17, v5

    move-wide/from16 v11, v21

    move-object/from16 v21, v2

    goto/16 :goto_a

    .line 273
    :cond_9
    :goto_7
    new-instance v6, Ljava/util/Date;

    move-object v15, v1

    move-object/from16 v21, v2

    iget-wide v1, v9, Lth/screen368g/app/HeatLog$Ride;->start:J

    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v6, v11, v19

    if-nez v6, :cond_a

    const-string v6, "\u0e27\u0e31\u0e19\u0e19\u0e35\u0e49 \u00b7 "

    :goto_8
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_a
    const-wide/16 v22, 0x1

    sub-long v22, v19, v22

    cmp-long v6, v11, v22

    if-nez v6, :cond_b

    const-string v6, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e32\u0e19 \u00b7 "

    goto :goto_8

    :cond_b
    const-string v6, ""

    :goto_9
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    sget v6, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/4 v8, 0x1

    invoke-static {v0, v1, v2, v6, v8}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    .line 275
    invoke-direct {v0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v6}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    move-object/from16 v17, v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v0, v6}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v8, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 277
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 278
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 279
    sget v2, Lth/screen368g/app/Ui;->SOFT:I

    sget v6, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v0, v2, v6, v8}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 280
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 281
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v6, v1

    .line 283
    :goto_a
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 284
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 285
    invoke-direct {v0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v5

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {v0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    move-wide/from16 v24, v11

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v11

    invoke-virtual {v1, v5, v8, v12, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 286
    iget v5, v0, Lth/screen368g/app/HeatActivity;->shown:I

    if-ne v14, v5, :cond_c

    sget v5, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_b

    .line 287
    :cond_c
    invoke-static {v0}, Lth/screen368g/app/SetKit;->pressBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    :goto_b
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    .line 289
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/util/Date;

    move-object v12, v3

    iget-wide v2, v9, Lth/screen368g/app/HeatLog$Ride;->start:J

    invoke-direct {v11, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2013 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    move-object v8, v12

    iget-wide v11, v9, Lth/screen368g/app/HeatLog$Ride;->start:J

    move-object/from16 v26, v8

    invoke-virtual {v9}, Lth/screen368g/app/HeatLog$Ride;->seconds()I

    move-result v8

    move-wide/from16 v27, v11

    int-to-long v11, v8

    const-wide/16 v29, 0x3e8

    mul-long v11, v11, v29

    add-long v11, v27, v11

    invoke-direct {v3, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v2, v3, v8}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 291
    invoke-virtual {v9}, Lth/screen368g/app/HeatLog$Ride;->seconds()I

    move-result v2

    invoke-static {v2}, Lth/screen368g/app/HeatActivity;->mins(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static {v0, v2, v8, v3, v11}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 292
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v2, v11, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    invoke-virtual {v9}, Lth/screen368g/app/HeatLog$Ride;->maxTemp()D

    move-result-wide v2

    .line 294
    new-instance v5, Lth/screen368g/app/HeatActivity$Spark;

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-eqz v8, :cond_d

    sget v8, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_c

    :cond_d
    invoke-static {v2, v3}, Lth/screen368g/app/HeatActivity;->tone(D)I

    move-result v8

    :goto_c
    invoke-direct {v5, v0, v9, v8}, Lth/screen368g/app/HeatActivity$Spark;-><init>(Landroid/content/Context;Lth/screen368g/app/HeatLog$Ride;I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x428c0000    # 70.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v9

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v11

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 v5, v16

    goto :goto_d

    :cond_e
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v13, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-eqz v8, :cond_f

    sget v8, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_e

    :cond_f
    invoke-static {v2, v3}, Lth/screen368g/app/HeatActivity;->tone(D)I

    move-result v8

    :goto_e
    const/high16 v9, 0x41580000    # 13.5f

    invoke-static {v0, v5, v9, v8}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    const/16 v8, 0x11

    .line 296
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x42600000    # 56.0f

    .line 297
    invoke-direct {v0, v8}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    .line 298
    invoke-direct {v0, v9}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v12

    move-wide/from16 v27, v2

    invoke-direct {v0, v9}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    invoke-direct {v0, v11}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v3

    invoke-virtual {v5, v8, v12, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 299
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v2, Lth/screen368g/app/Ui;->CARD:I

    goto :goto_f

    :cond_10
    invoke-static/range {v27 .. v28}, Lth/screen368g/app/HeatActivity;->soft(D)I

    move-result v2

    :goto_f
    const/high16 v3, 0x41100000    # 9.0f

    const/4 v11, 0x0

    invoke-static {v0, v2, v11, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 301
    invoke-virtual {v1, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    .line 302
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 303
    new-instance v2, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v7, v14}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/HeatActivity;[Landroid/app/Dialog;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    move-object v1, v15

    move-object/from16 v5, v17

    move-wide/from16 v8, v19

    move-object/from16 v2, v21

    move-wide/from16 v11, v24

    move-object/from16 v3, v26

    goto/16 :goto_6

    :cond_11
    move-object v8, v3

    .line 306
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 307
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 308
    invoke-direct {v0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v2, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 309
    const-string v2, "\u0e25\u0e1a\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v7}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/HeatActivity;[Landroid/app/Dialog;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v4, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v3, v11, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v3}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 314
    const-string v3, "\u0e1b\u0e34\u0e14"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, v7}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda2;-><init>([Landroid/app/Dialog;)V

    invoke-static {v0, v3, v11, v4}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    invoke-static {v0, v8}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v1

    aput-object v1, v7, v11

    return-void
.end method

.method private static soft(D)I
    .locals 2

    const-wide v0, 0x4045800000000000L    # 43.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    .line 333
    sget p0, Lth/screen368g/app/Ui;->RED_SOFT:I

    return p0

    :cond_0
    const-wide v0, 0x4043800000000000L    # 39.0

    cmpl-double p0, p0, v0

    if-ltz p0, :cond_1

    sget p0, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    return p0

    :cond_1
    sget p0, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    return p0
.end method

.method private stat(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 6

    .line 320
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 322
    sget v1, Lth/screen368g/app/Ui;->SOFT:I

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 323
    invoke-direct {p0, v1}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v1, 0x41980000    # 19.0f

    .line 324
    invoke-static {p0, p1, v1, p3}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 325
    sget p3, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, p2, p1, p3, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x2

    .line 326
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 327
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 38
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private static tone(D)I
    .locals 2

    const-wide v0, 0x4045800000000000L    # 43.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    .line 332
    sget p0, Lth/screen368g/app/HeatActivity$Graph;->RED:I

    return p0

    :cond_0
    const-wide v0, 0x4043800000000000L    # 39.0

    cmpl-double p0, p0, v0

    if-ltz p0, :cond_1

    sget p0, Lth/screen368g/app/HeatActivity$Graph;->AMBER:I

    return p0

    :cond_1
    sget p0, Lth/screen368g/app/HeatActivity$Graph;->GREEN:I

    return p0
.end method

.method private when(Lth/screen368g/app/HeatLog$Ride;)Ljava/lang/String;
    .locals 8

    .line 96
    new-instance v0, Ljava/util/Date;

    iget-wide v1, p1, Lth/screen368g/app/HeatLog$Ride;->start:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p1, Lth/screen368g/app/HeatLog$Ride;->start:J

    invoke-virtual {p1}, Lth/screen368g/app/HeatLog$Ride;->seconds()I

    move-result p1

    int-to-long v4, p1

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 97
    invoke-static {p0}, Lth/screen368g/app/Lang;->current(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "d MMM HH:mm"

    invoke-direct {v3, v4, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u2013"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm"

    invoke-direct {v2, v3, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 43
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/HeatActivity;->setTheme(I)V

    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 45
    sget p1, Lth/screen368g/app/Ui;->PAGE:I

    sget v0, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 46
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 48
    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 49
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 51
    invoke-direct {p0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v3, v4, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 52
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v4, Lth/screen368g/app/Ui$Icon;

    const/16 v6, 0x15

    sget v7, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v4, v6, v7}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 54
    invoke-direct {p0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v4}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v7}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v7

    invoke-virtual {v3, v6, v8, v9, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 55
    new-instance v6, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lth/screen368g/app/HeatActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/HeatActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    const-string v6, "\u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42380000    # 46.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x42300000    # 44.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    const-string v6, "\u0e04\u0e27\u0e32\u0e21\u0e23\u0e49\u0e2d\u0e19\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e02\u0e35\u0e48"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v6, v7, v8}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 61
    const-string v6, "\u0e08\u0e14\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e17\u0e38\u0e01 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e15\u0e2d\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e17\u0e33\u0e07\u0e32\u0e19 \u00b7 \u0e40\u0e01\u0e47\u0e1a\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    const/4 v8, 0x0

    invoke-direct {p0, v6, v4, v7, v8}, Lth/screen368g/app/HeatActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    .line 62
    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 64
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v1, v8}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 68
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    iget-object v0, p0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/HeatActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 71
    iget-object v0, p0, Lth/screen368g/app/HeatActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 72
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    invoke-virtual {p0, p1}, Lth/screen368g/app/HeatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 76
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lth/screen368g/app/HeatActivity;->paint()V

    return-void
.end method
