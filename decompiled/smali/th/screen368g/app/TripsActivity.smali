.class public final Lth/screen368g/app/TripsActivity;
.super Lth/screen368g/app/SetKit$Page;
.source "TripsActivity.java"


# instance fields
.field private final cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private count:Landroid/widget/TextView;

.field private lastMonth:Ljava/lang/String;

.field private mergeBtn:Landroid/widget/TextView;

.field private monthBack:I

.field private moreBtn:Landroid/view/View;

.field private multiNow:J

.field private on:[Z

.field private shareBtn:Landroid/widget/TextView;

.field private shown:I

.field private top:Landroid/widget/LinearLayout;

.field private trips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/RideSet;",
            ">;"
        }
    .end annotation
.end field

.field private final tz:Ljava/util/TimeZone;

.field private yearBack:I


# direct methods
.method public static synthetic $r8$lambda$1zmVn4M2Nlhbo29y6mlopaiCDxE(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$menu$12(Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2JT76AzK9xqEoz9kFSLhGBv3fKg(Lth/screen368g/app/TripsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5g3au5p8BrKjulvhk3WMieJpO9I(Lth/screen368g/app/TripsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7_gPTZwEpNeHi1Bt1TXj6Xk3Zsk(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$menu$16(Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D5nxnfC5tVb4QkAu6d5wyt-Qt0U(Lth/screen368g/app/TripsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$addCards$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HrRIuMeT95a6Atk0eTURLmh1BGo(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/TripsActivity;->lambda$card$8(Lth/screen368g/app/RideSet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LCmsEt1aBh-R_tUha6XlKbbCkYg(Lth/screen368g/app/TripsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$summary$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LWaVlZ8Y8wb_k14P5zKI1jc3V-o(Lth/screen368g/app/TripsActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/TripsActivity;->lambda$card$9(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NUq5XQcPFD7KUby6WeJzEt3YAkA(Lth/screen368g/app/TripsActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/TripsActivity;->lambda$yearCard$3(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YgEYi8wsCVD-QvuskvS0HZwFxVc(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/TripsActivity;->lambda$card$10(Lth/screen368g/app/RideSet;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_6Csz5yd3TtTyN-DgwvtX-6JnxQ(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$menu$13(Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$be-LUF0sflpSZgRv-kTkYQF9CvI(Lth/screen368g/app/TripsActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$merge$11(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hiOiAZYXbg3olkf8FfNbqrK07As(Lth/screen368g/app/TripsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$summary$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$htCAIPvHlrk0hokHzVm6kuo1Fz8(Lth/screen368g/app/TripsActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/TripsActivity;->lambda$yearCard$5(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m3_LlJJRQDCXViSL71sNnnpAgME(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$menu$15(Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rb1pAcp1clCyScRlCBgJyqVBiO8(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$menu$14(Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xkht2SntIdg4Bu4b_FQtjT1vIJA(Lth/screen368g/app/TripsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->lambda$yearCard$4(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lth/screen368g/app/SetKit$Page;-><init>()V

    .line 25
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Z

    iput-object v0, p0, Lth/screen368g/app/TripsActivity;->on:[Z

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/TripsActivity;->cards:Ljava/util/List;

    const/16 v0, 0x1e

    .line 32
    iput v0, p0, Lth/screen368g/app/TripsActivity;->shown:I

    return-void
.end method

.method private addCards(II)V
    .locals 4

    .line 92
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->moreBtn:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->moreBtn:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lth/screen368g/app/TripsActivity;->moreBtn:Landroid/view/View;

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_2

    .line 94
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/RideSet;

    .line 95
    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lth/screen368g/app/TripsActivity;->monthOf(J)Ljava/lang/String;

    move-result-object v1

    .line 96
    iget-object v2, p0, Lth/screen368g/app/TripsActivity;->lastMonth:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lth/screen368g/app/TripsActivity;->lastMonth:Ljava/lang/String;

    iget-object v2, p0, Lth/screen368g/app/TripsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lth/screen368g/app/TripsActivity;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->body:Landroid/widget/LinearLayout;

    iget-wide v2, p0, Lth/screen368g/app/TripsActivity;->multiNow:J

    invoke-direct {p0, p1, v0, v2, v3}, Lth/screen368g/app/TripsActivity;->card(ILth/screen368g/app/RideSet;J)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 99
    :cond_2
    iput p2, p0, Lth/screen368g/app/TripsActivity;->shown:I

    .line 100
    iget-object p1, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    if-lez p1, :cond_3

    .line 102
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "\u0e14\u0e39\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e01\u0e48\u0e32\u0e01\u0e27\u0e48\u0e32 (\u0e2d\u0e35\u0e01 %d \u0e17\u0e23\u0e34\u0e1b)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/TripsActivity;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    .line 103
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 104
    invoke-virtual {p0, v0}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v0}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v0

    invoke-virtual {p0, v2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v2

    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 105
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    iput-object p1, p0, Lth/screen368g/app/TripsActivity;->moreBtn:Landroid/view/View;

    :cond_3
    return-void
.end method

.method private static blend(IIF)I
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 242
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 243
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 244
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 245
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v2, p0

    float-to-int p0, v2

    .line 243
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private build()V
    .locals 5

    const/4 v0, 0x0

    .line 58
    invoke-static {p0, v0}, Lth/screen368g/app/Rides;->live(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lth/screen368g/app/Rides;->trips(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Lth/screen368g/app/TripsActivity;->on:[Z

    .line 60
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 61
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 62
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 63
    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e17\u0e23\u0e34\u0e1b\n\u0e01\u0e14 \"\u0e40\u0e23\u0e34\u0e48\u0e21\u0e08\u0e14\" \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e27\u0e49\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48 \u0e41\u0e25\u0e49\u0e27\u0e41\u0e0a\u0e23\u0e4c\u0e40\u0e1b\u0e47\u0e19\u0e20\u0e32\u0e1e\u0e44\u0e14\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v1, v2, v3, v0}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x0

    const v2, 0x3f933333    # 1.15f

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v1, 0x41c00000    # 24.0f

    .line 66
    invoke-virtual {p0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    invoke-virtual {p0, v3}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v4

    invoke-virtual {p0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 68
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->bottom:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 71
    :cond_0
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 72
    invoke-static {p0}, Lth/screen368g/app/Rides;->multi(Landroid/content/Context;)J

    move-result-wide v1

    iput-wide v1, p0, Lth/screen368g/app/TripsActivity;->multiNow:J

    .line 73
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lth/screen368g/app/TripsActivity;->top:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lth/screen368g/app/TripsActivity;->top:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->fillTop()V

    const/4 v1, 0x0

    .line 77
    iput-object v1, p0, Lth/screen368g/app/TripsActivity;->lastMonth:Ljava/lang/String;

    .line 78
    iput-object v1, p0, Lth/screen368g/app/TripsActivity;->moreBtn:Landroid/view/View;

    .line 79
    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1e

    iget v3, p0, Lth/screen368g/app/TripsActivity;->shown:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/TripsActivity;->addCards(II)V

    .line 80
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->count()V

    return-void
.end method

.method private card(ILth/screen368g/app/RideSet;J)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 258
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    .line 259
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 260
    invoke-virtual {v0, v4}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v4}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v0, v7}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v0, v4}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v3, v5, v6, v8, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 261
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 262
    sget-boolean v5, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v5, :cond_0

    const/16 v5, 0x15

    const/16 v6, 0x20

    const/16 v8, 0xe

    invoke-static {v8, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_0

    :cond_0
    sget v5, Lth/screen368g/app/Ui;->SOFT:I

    :goto_0
    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v7}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    .line 263
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    const/16 v8, 0x3c

    const/4 v9, 0x2

    if-lt v1, v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    const/high16 v10, 0x42700000    # 60.0f

    const/high16 v11, 0x42980000    # 76.0f

    .line 266
    :try_start_0
    invoke-virtual {v0, v11}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    div-int/2addr v12, v8

    invoke-virtual {v0, v10}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v13

    div-int/2addr v13, v8

    sget-boolean v8, Lth/screen368g/app/Ui;->dark:Z

    xor-int/2addr v8, v5

    invoke-static {v2, v12, v13, v8}, Lth/screen368g/app/RideSummary;->thumb(Lth/screen368g/app/RideSet;III)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 267
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    :catchall_0
    :cond_2
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v11}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v11

    invoke-virtual {v0, v10}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v10

    invoke-direct {v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 271
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v8, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    invoke-static {v10, v11, v8}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide v10

    invoke-virtual {v2}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v12

    iget-object v8, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    invoke-static {v12, v13, v8}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide v12

    .line 273
    iget-object v8, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    invoke-virtual {v2, v8}, Lth/screen368g/app/RideSet;->days(Ljava/util/TimeZone;)I

    move-result v8

    .line 274
    iget-object v14, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    if-gt v8, v5, :cond_3

    move v15, v5

    goto :goto_2

    :cond_3
    move v15, v6

    :goto_2
    invoke-static {v2, v14, v15}, Lth/screen368g/app/RideSummary;->when(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;Z)Ljava/lang/String;

    move-result-object v14

    .line 275
    const-string v15, ""

    const-string v16, " \u0e27\u0e31\u0e19"

    if-gt v8, v5, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v18, v12, v10

    if-nez v18, :cond_4

    const-string v10, "\u0e27\u0e31\u0e19\u0e19\u0e35\u0e49 \u00b7 "

    :goto_3
    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    const-wide/16 v18, 0x1

    sub-long v10, v10, v18

    cmp-long v10, v12, v10

    if-nez v10, :cond_5

    const-string v10, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e32\u0e19 \u00b7 "

    goto :goto_3

    :cond_5
    move-object v10, v15

    :goto_4
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    .line 276
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, " \u00b7 "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v10, v7

    invoke-virtual {v14, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_5
    const/high16 v7, 0x41700000    # 15.0f

    .line 277
    sget v10, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v14, v7, v10, v5}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 278
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 279
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 281
    iget-object v7, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v6

    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/RideLog;

    iget-wide v10, v10, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v10, v11}, Lth/screen368g/app/RideRec;->recordingRide(J)Z

    move-result v10

    if-eqz v10, :cond_8

    move v9, v5

    goto :goto_6

    :cond_9
    const-wide/16 v10, 0x0

    cmp-long v7, p3, v10

    if-eqz v7, :cond_a

    .line 282
    invoke-virtual {v2}, Lth/screen368g/app/RideSet;->group()J

    move-result-wide v10

    cmp-long v7, v10, p3

    if-nez v7, :cond_a

    const-string v7, "\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v10, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v7, v11, v10, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    :cond_a
    new-instance v7, Lth/screen368g/app/EyesSetActivity$Flow;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v0, v10}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v11

    invoke-direct {v7, v0, v11}, Lth/screen368g/app/EyesSetActivity$Flow;-><init>(Landroid/content/Context;I)V

    .line 284
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "%.1f \u0e01\u0e21."

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v13

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11, v6}, Lth/screen368g/app/TripsActivity;->tag(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v7, v11}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    .line 285
    invoke-virtual {v2}, Lth/screen368g/app/RideSet;->moveMs()J

    move-result-wide v11

    invoke-static {v11, v12}, Lth/screen368g/app/RideSummary;->duration(J)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11, v6}, Lth/screen368g/app/TripsActivity;->tag(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v7, v11}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    if-le v8, v5, :cond_b

    .line 286
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8, v5}, Lth/screen368g/app/TripsActivity;->tag(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    .line 287
    :cond_b
    invoke-virtual {v2}, Lth/screen368g/app/RideSet;->n()I

    move-result v8

    if-le v8, v5, :cond_c

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "\u0e02\u0e35\u0e48 %d \u0e0a\u0e48\u0e27\u0e07"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lth/screen368g/app/RideSet;->n()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8, v6}, Lth/screen368g/app/TripsActivity;->tag(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    :cond_c
    if-eqz v9, :cond_d

    .line 288
    const-string v8, "\u25cf \u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e14"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8, v5}, Lth/screen368g/app/TripsActivity;->tag(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    .line 290
    :cond_d
    iget-object v8, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    move v11, v9

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lth/screen368g/app/RideLog;

    .line 291
    iget-boolean v13, v12, Lth/screen368g/app/RideLog;->compact:Z

    if-eqz v13, :cond_e

    add-int/lit8 v11, v11, 0x1

    iget v12, v12, Lth/screen368g/app/RideLog;->bends:I

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_8

    .line 292
    :cond_e
    iget-object v13, v12, Lth/screen368g/app/RideLog;->pts:[D

    iget v14, v12, Lth/screen368g/app/RideLog;->n:I

    iget-object v12, v12, Lth/screen368g/app/RideLog;->spd:[F

    invoke-static {v13, v14, v12}, Lth/screen368g/app/RideCurves;->of([DI[F)Lth/screen368g/app/RideCurves$Result;

    move-result-object v12

    iget-object v12, v12, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    :goto_8
    add-int/2addr v9, v12

    goto :goto_7

    :cond_f
    if-lez v9, :cond_10

    .line 294
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " \u0e42\u0e04\u0e49\u0e07"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8, v5}, Lth/screen368g/app/TripsActivity;->tag(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    .line 295
    :cond_10
    invoke-virtual {v2}, Lth/screen368g/app/RideSet;->n()I

    move-result v8

    if-ne v11, v8, :cond_11

    const-string v8, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e41\u0e1a\u0e1a\u0e22\u0e48\u0e2d"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8, v6}, Lth/screen368g/app/TripsActivity;->tag(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Lth/screen368g/app/EyesSetActivity$Flow;->addView(Landroid/view/View;)V

    .line 296
    :cond_11
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v11, -0x2

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    invoke-virtual {v0, v10}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 298
    invoke-virtual {v4, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v8, 0x41300000    # 11.0f

    .line 300
    invoke-virtual {v0, v8}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v8

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v0, v12}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    invoke-virtual {v7, v8, v6, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 301
    invoke-virtual {v3, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    sget v4, Lth/screen368g/app/Ui;->ON_AMBER:I

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v0, v15, v7, v4, v5}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    .line 303
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 304
    const-string v5, "tick"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 305
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-virtual {v0, v8}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    invoke-virtual {v0, v8}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v8

    invoke-direct {v5, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    new-instance v5, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v2}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    new-instance v5, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v5, v0, v1}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/TripsActivity;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 308
    invoke-virtual {v0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    invoke-virtual {v0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v4, v5, v8, v12, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 309
    new-instance v1, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0, v2}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 310
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 311
    invoke-virtual {v0, v7}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v10}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v7}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v10}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v2, v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 312
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    iget-object v1, v0, Lth/screen368g/app/TripsActivity;->cards:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    invoke-direct {v0, v3, v6}, Lth/screen368g/app/TripsActivity;->paint(Landroid/widget/LinearLayout;Z)V

    return-object v3
.end method

.method private count()V
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v2, v1

    move v1, v0

    .line 348
    :goto_0
    iget-object v4, p0, Lth/screen368g/app/TripsActivity;->on:[Z

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    iget-object v4, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/RideSet;

    invoke-virtual {v4}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    add-double/2addr v2, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 349
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->count:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v2, "\u0e41\u0e15\u0e30\u0e27\u0e07\u0e01\u0e25\u0e21\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "\u0e40\u0e25\u0e37\u0e2d\u0e01 %d \u0e17\u0e23\u0e34\u0e1b \u00b7 \u0e23\u0e27\u0e21 %.1f \u0e01\u0e21."

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->count:Landroid/widget/TextView;

    if-nez v1, :cond_3

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_2

    :cond_3
    sget v2, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->mergeBtn:Landroid/widget/TextView;

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ee66666    # 0.45f

    if-lt v1, v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 352
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->shareBtn:Landroid/widget/TextView;

    const/4 v2, 0x1

    if-lt v1, v2, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method private fillTop()V
    .locals 1

    .line 85
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->top:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 86
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->yearCard()V

    .line 87
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->summary()V

    return-void
.end method

.method private heading(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 249
    sget v0, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/4 v1, 0x1

    const/high16 v2, 0x41580000    # 13.5f

    invoke-static {p0, p1, v2, v0, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x41a00000    # 20.0f

    .line 250
    invoke-virtual {p0, v0}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v2

    invoke-virtual {p0, v0}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {p0, v3}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p1
.end method

.method private synthetic lambda$addCards$2(Landroid/view/View;)V
    .locals 2

    .line 102
    iget p1, p0, Lth/screen368g/app/TripsActivity;->shown:I

    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lth/screen368g/app/TripsActivity;->shown:I

    add-int/lit8 v1, v1, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/TripsActivity;->addCards(II)V

    return-void
.end method

.method private synthetic lambda$card$10(Lth/screen368g/app/RideSet;Landroid/view/View;)Z
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->menu(Lth/screen368g/app/RideSet;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$card$8(Lth/screen368g/app/RideSet;Landroid/view/View;)V
    .locals 0

    .line 306
    invoke-static {p0, p1}, Lth/screen368g/app/RideDetailActivity;->open(Landroid/app/Activity;Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method private synthetic lambda$card$9(ILandroid/view/View;)V
    .locals 1

    .line 307
    invoke-static {p2}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    iget-object p2, p0, Lth/screen368g/app/TripsActivity;->on:[Z

    aget-boolean v0, p2, p1

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, p2, p1

    invoke-direct {p0, p1}, Lth/screen368g/app/TripsActivity;->paint(I)V

    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->count()V

    return-void
.end method

.method private synthetic lambda$menu$12(Lth/screen368g/app/RideSet;)V
    .locals 0

    .line 377
    invoke-static {p0, p1}, Lth/screen368g/app/RideDetailActivity;->open(Landroid/app/Activity;Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method private synthetic lambda$menu$13(Lth/screen368g/app/RideSet;)V
    .locals 0

    .line 378
    invoke-static {p0, p1}, Lth/screen368g/app/ShareActivity;->open(Landroid/app/Activity;Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method private synthetic lambda$menu$14(Lth/screen368g/app/RideSet;)V
    .locals 6

    .line 382
    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->group()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->group()J

    move-result-wide v0

    invoke-static {p0}, Lth/screen368g/app/Rides;->multi(Landroid/content/Context;)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    const-string p1, "\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e04\u0e37\u0e2d\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48\n\u0e01\u0e14 \"\u0e08\u0e1a\u0e17\u0e23\u0e34\u0e1b\" \u0e01\u0e48\u0e2d\u0e19 \u0e08\u0e36\u0e07\u0e41\u0e22\u0e01\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 383
    :cond_0
    iget-object p1, p1, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-static {p0, p1, v2, v3}, Lth/screen368g/app/Rides;->setGroup(Landroid/content/Context;Ljava/util/List;J)V

    .line 384
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->build()V

    return-void
.end method

.method private synthetic lambda$menu$15(Lth/screen368g/app/RideSet;)V
    .locals 0

    .line 391
    invoke-static {p0, p1}, Lth/screen368g/app/Rides;->delete(Landroid/content/Context;Lth/screen368g/app/RideSet;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e2d\u0e22\u0e39\u0e48 \u00b7 \u0e01\u0e14 \"\u0e2b\u0e22\u0e38\u0e14\u0e08\u0e14\" \u0e01\u0e48\u0e2d\u0e19 \u0e41\u0e25\u0e49\u0e27\u0e04\u0e48\u0e2d\u0e22\u0e25\u0e1a"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 392
    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->build()V

    return-void
.end method

.method private synthetic lambda$menu$16(Lth/screen368g/app/RideSet;)V
    .locals 8

    .line 388
    const-string v0, "\u0e25\u0e1a\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%s \u00b7 %.1f \u0e01\u0e21.\n\n\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e40\u0e2d\u0e32\u0e04\u0e37\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    .line 389
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Lth/screen368g/app/RideSummary;->when(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\u0e25\u0e1a"

    .line 390
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v6, p0, p1}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda17;-><init>(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V

    const/4 v5, 0x1

    move-object v1, p0

    .line 388
    invoke-static/range {v1 .. v6}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method static synthetic lambda$menu$17(Ljava/util/List;I)V
    .locals 0

    .line 397
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$merge$11(Ljava/util/List;)V
    .locals 0

    .line 362
    invoke-static {p0, p1}, Lth/screen368g/app/Rides;->merge(Landroid/content/Context;Ljava/util/List;)J

    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->build()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->merge()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->share()V

    return-void
.end method

.method private synthetic lambda$summary$6(Landroid/view/View;)V
    .locals 1

    .line 199
    iget p1, p0, Lth/screen368g/app/TripsActivity;->monthBack:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lth/screen368g/app/TripsActivity;->monthBack:I

    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->fillTop()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$summary$7(Landroid/view/View;)V
    .locals 0

    .line 200
    iget p1, p0, Lth/screen368g/app/TripsActivity;->monthBack:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lth/screen368g/app/TripsActivity;->monthBack:I

    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->fillTop()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$yearCard$3(ILandroid/view/View;)V
    .locals 0

    .line 134
    iget p2, p0, Lth/screen368g/app/TripsActivity;->yearBack:I

    if-ge p2, p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lth/screen368g/app/TripsActivity;->yearBack:I

    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->fillTop()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$yearCard$4(Landroid/view/View;)V
    .locals 0

    .line 135
    iget p1, p0, Lth/screen368g/app/TripsActivity;->yearBack:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lth/screen368g/app/TripsActivity;->yearBack:I

    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->fillTop()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$yearCard$5(ILandroid/view/View;)V
    .locals 0

    .line 159
    iput p1, p0, Lth/screen368g/app/TripsActivity;->monthBack:I

    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->fillTop()V

    return-void
.end method

.method private menu(Lth/screen368g/app/RideSet;)V
    .locals 11

    .line 375
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 376
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 377
    const-string v2, "\u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14 \u00b7 \u0e27\u0e34\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c\u0e42\u0e04\u0e49\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    const-string v2, "\u0e41\u0e0a\u0e23\u0e4c\u0e20\u0e32\u0e1e\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->n()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 380
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "\u0e41\u0e22\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e23\u0e27\u0e21\u0e44\u0e27\u0e49 (\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19 %d \u0e17\u0e23\u0e34\u0e1b)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    new-instance v2, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_0
    const-string v2, "\u0e25\u0e1a\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    new-instance v2, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/TripsActivity;Lth/screen368g/app/RideSet;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v8, v2, [Z

    sub-int/2addr v2, v3

    .line 395
    aput-boolean v3, v8, v2

    .line 396
    iget-object v2, p0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lth/screen368g/app/RideSummary;->when(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.1f \u0e01\u0e21."

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v6

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array p1, v3, [Ljava/lang/String;

    .line 397
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, [Ljava/lang/CharSequence;

    new-instance v9, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v9, v1}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;)V

    move-object v4, p0

    .line 396
    invoke-static/range {v4 .. v9}, Lth/screen368g/app/SetKit;->actions(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZLjava/util/function/IntConsumer;)Landroid/app/Dialog;

    return-void
.end method

.method private merge()V
    .locals 10

    .line 356
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->picked()Ljava/util/List;

    move-result-object v0

    .line 357
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const-string v0, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 2 \u0e17\u0e23\u0e34\u0e1b \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b\"\n\u0e40\u0e0a\u0e48\u0e19 \u0e27\u0e31\u0e19\u0e19\u0e35\u0e49\u0e01\u0e31\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e32\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 359
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/RideSet;

    invoke-virtual {v4}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    add-double/2addr v2, v4

    goto :goto_0

    .line 360
    :cond_1
    const-string v1, "\u0e23\u0e27\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e35\u0e22\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "\u0e23\u0e27\u0e21 %d \u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e35\u0e22\u0e27 (%.1f \u0e01\u0e21.)\n\n\u0e20\u0e32\u0e1e\u0e41\u0e0a\u0e23\u0e4c\u0e08\u0e30\u0e21\u0e35\u0e22\u0e2d\u0e14\u0e23\u0e27\u0e21 \u0e41\u0e25\u0e30\u0e23\u0e30\u0e22\u0e30\u0e02\u0e2d\u0e07\u0e41\u0e15\u0e48\u0e25\u0e30\u0e27\u0e31\u0e19\n\u0e41\u0e22\u0e01\u0e04\u0e37\u0e19\u0e44\u0e14\u0e49\u0e20\u0e32\u0e22\u0e2b\u0e25\u0e31\u0e07: \u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07\u0e17\u0e35\u0e48\u0e17\u0e23\u0e34\u0e1b"

    .line 361
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "\u0e23\u0e27\u0e21"

    .line 362
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v9, p0, v0}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/TripsActivity;Ljava/util/List;)V

    const/4 v8, 0x0

    move-object v4, p0

    .line 360
    invoke-static/range {v4 .. v9}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method private monthOf(J)Ljava/lang/String;
    .locals 0

    .line 255
    invoke-static {p1, p2}, Lth/screen368g/app/LogbookActivity;->monthYear(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private newestRide()J
    .locals 2

    .line 111
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/RideSet;

    iget-object v1, v0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/RideLog;

    iget-wide v0, v0, Lth/screen368g/app/RideLog;->start:J

    return-wide v0
.end method

.method private paint(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 327
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->cards:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->on:[Z

    aget-boolean p1, v1, p1

    invoke-direct {p0, v0, p1}, Lth/screen368g/app/TripsActivity;->paint(Landroid/widget/LinearLayout;Z)V

    :cond_0
    return-void
.end method

.method private paint(Landroid/widget/LinearLayout;Z)V
    .locals 3

    if-eqz p2, :cond_0

    .line 329
    sget v0, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v1, Lth/screen368g/app/Ui;->AMBER:I

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v0, v1, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    const-string v0, "tick"

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 332
    const-string v0, "\u2713"

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 334
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p2, :cond_3

    .line 335
    sget v1, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 336
    invoke-virtual {p0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v1

    if-eqz p2, :cond_4

    sget p2, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_3

    :cond_4
    sget p2, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_3
    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 337
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private picked()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideSet;",
            ">;"
        }
    .end annotation

    .line 341
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 342
    :goto_0
    iget-object v2, p0, Lth/screen368g/app/TripsActivity;->on:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideSet;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private share()V
    .locals 3

    .line 366
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->picked()Ljava/util/List;

    move-result-object v0

    .line 367
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e08\u0e30\u0e41\u0e0a\u0e23\u0e4c\u0e01\u0e48\u0e2d\u0e19 (\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e25\u0e32\u0e22\u0e17\u0e23\u0e34\u0e1b = \u0e20\u0e32\u0e1e\u0e40\u0e14\u0e35\u0e22\u0e27\u0e23\u0e27\u0e21\u0e01\u0e31\u0e19)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->say(Landroid/app/Activity;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    return-void

    .line 368
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 369
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideSet;

    iget-object v2, v2, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 370
    :cond_1
    new-instance v0, Lth/screen368g/app/RideSet;

    invoke-direct {v0, v1}, Lth/screen368g/app/RideSet;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, Lth/screen368g/app/ShareActivity;->open(Landroid/app/Activity;Lth/screen368g/app/RideSet;)V

    return-void
.end method

.method private summary()V
    .locals 31

    move-object/from16 v0, p0

    .line 178
    iget-object v1, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    .line 179
    invoke-direct {v0}, Lth/screen368g/app/TripsActivity;->newestRide()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 180
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 181
    iget v4, v0, Lth/screen368g/app/TripsActivity;->monthBack:I

    neg-int v4, v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 182
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    .line 184
    new-array v9, v8, [D

    .line 185
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 186
    iget-object v11, v0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    const-wide/16 v21, 0x0

    move-object/from16 v13, v20

    check-cast v13, Lth/screen368g/app/RideSet;

    iget-object v13, v13, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lth/screen368g/app/RideLog;

    .line 187
    iget-object v12, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v12

    move/from16 v24, v6

    .line 188
    iget-wide v5, v14, Lth/screen368g/app/RideLog;->start:J

    invoke-virtual {v12, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 189
    invoke-virtual {v12, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v5, v4, :cond_1

    const/4 v5, 0x2

    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    move/from16 v5, v24

    if-eq v6, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v17, v17, 0x1

    move/from16 v24, v4

    .line 190
    iget-wide v3, v14, Lth/screen368g/app/RideLog;->dist:D

    const-wide v25, 0x408f400000000000L    # 1000.0

    div-double v3, v3, v25

    add-double v18, v18, v3

    iget-wide v3, v14, Lth/screen368g/app/RideLog;->moveMs:J

    add-long/2addr v15, v3

    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    aget-wide v27, v9, v3

    move v12, v3

    iget-wide v2, v14, Lth/screen368g/app/RideLog;->dist:D

    div-double v2, v2, v25

    add-double v27, v27, v2

    aput-wide v27, v9, v12

    .line 191
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move/from16 v5, v24

    :goto_2
    move/from16 v24, v4

    :goto_3
    move v6, v5

    move/from16 v4, v24

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const-wide/16 v21, 0x0

    .line 193
    iget-object v2, v0, Lth/screen368g/app/TripsActivity;->top:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 194
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    .line 195
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 196
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-direct {v0, v11, v12}, Lth/screen368g/app/TripsActivity;->monthOf(J)Ljava/lang/String;

    move-result-object v1

    sget v5, Lth/screen368g/app/Ui;->INK:I

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v6, 0x1

    invoke-static {v0, v1, v11, v5, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v5, v14, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    const-string v1, "\u2039"

    sget v5, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v0, v1, v14, v5, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    iget v5, v0, Lth/screen368g/app/TripsActivity;->monthBack:I

    if-lez v5, :cond_4

    sget v5, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_4

    :cond_4
    sget v5, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_4
    const-string v11, "\u203a"

    invoke-static {v0, v11, v14, v5, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v11, 0x41600000    # 14.0f

    .line 198
    invoke-virtual {v0, v11}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v14

    invoke-virtual {v0, v11}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v6

    const/4 v4, 0x0

    invoke-virtual {v1, v14, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v11}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v6

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v0, v11}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v14

    invoke-virtual {v5, v6, v4, v14, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 199
    new-instance v4, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v4, v0}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/TripsActivity;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    new-instance v4, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v4, v0}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/TripsActivity;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 204
    invoke-virtual {v0, v3}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v5

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v3, v14, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x3

    .line 205
    new-array v5, v3, [Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v11, "%.0f"

    invoke-static {v6, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    aput-object v6, v5, v11

    invoke-static/range {v15 .. v16}, Lth/screen368g/app/RideSummary;->duration(J)Ljava/lang/String;

    move-result-object v6

    const/16 v23, 0x2

    aput-object v6, v5, v23

    new-array v14, v3, [Ljava/lang/String;

    const-string v6, "\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    aput-object v6, v14, v20

    const-string v6, "\u0e01\u0e21."

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v11

    const-string v6, "\u0e0a\u0e21. \u0e02\u0e35\u0e48"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v23

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v3, :cond_5

    .line 207
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 208
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 210
    aget-object v3, v5, v15

    const/high16 v4, 0x41c00000    # 24.0f

    sget v12, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v3, v4, v12, v11}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    move-object v4, v6

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    aget-object v3, v14, v15

    const/high16 v11, 0x41400000    # 12.0f

    sget v12, Lth/screen368g/app/Ui;->SUB:I

    const/4 v6, 0x0

    invoke-static {v0, v3, v11, v12, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v3, v6, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v15, v15, 0x1

    move v12, v11

    const/4 v3, 0x3

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v11, 0x1

    goto :goto_5

    .line 214
    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v8, :cond_6

    .line 216
    aget-wide v5, v9, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_7
    mul-int/lit8 v1, v14, 0x10

    if-ge v1, v7, :cond_c

    .line 218
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x40000000    # 2.0f

    .line 219
    invoke-virtual {v0, v6}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v0, v6}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v6

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v8, v11, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v8, 0x0

    :goto_8
    const/16 v11, 0x10

    if-ge v8, v11, :cond_b

    add-int v6, v1, v8

    const/16 v25, 0x1

    add-int/lit8 v12, v6, 0x1

    .line 222
    new-instance v15, Landroid/view/View;

    invoke-direct {v15, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-le v12, v7, :cond_7

    move-wide/from16 v29, v3

    const/4 v3, 0x0

    goto :goto_a

    .line 223
    :cond_7
    aget-wide v25, v9, v12

    cmpg-double v16, v25, v21

    if-gtz v16, :cond_8

    sget v16, Lth/screen368g/app/Ui;->SOFT:I

    move-wide/from16 v29, v3

    move/from16 v3, v16

    goto :goto_a

    :cond_8
    sget-boolean v16, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v16, :cond_9

    const/16 v6, 0x40

    const/16 v11, 0x14

    const/16 v13, 0x5a

    goto :goto_9

    :cond_9
    const/16 v6, 0xde

    const/16 v11, 0xa0

    const/16 v13, 0xfa

    :goto_9
    invoke-static {v13, v6, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sget v11, Lth/screen368g/app/Ui;->AMBER:I

    aget-wide v27, v9, v12

    div-double v27, v27, v3

    move-wide/from16 v29, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v6, v11, v3}, Lth/screen368g/app/TripsActivity;->blend(IIF)I

    move-result v3

    :goto_a
    const/high16 v4, 0x40800000    # 4.0f

    const/4 v6, 0x0

    if-gt v12, v7, :cond_a

    .line 224
    invoke-static {v0, v3, v6, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    :cond_a
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v0, v11}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v12, 0x3fc00000    # 1.5f

    .line 226
    invoke-virtual {v0, v12}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v12}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    invoke-virtual {v3, v4, v6, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 227
    invoke-virtual {v5, v15, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v3, v29

    goto :goto_8

    :cond_b
    move-wide/from16 v29, v3

    const/high16 v11, 0x41800000    # 16.0f

    .line 229
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_7

    .line 231
    :cond_c
    const-string v1, "\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e02\u0e35\u0e48 (\u0e2a\u0e35\u0e40\u0e02\u0e49\u0e21 = \u0e02\u0e35\u0e48\u0e44\u0e01\u0e25)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 232
    invoke-static {v10}, Lth/screen368g/app/RideCurves;->thrift(Ljava/util/List;)[[D

    move-result-object v1

    .line 233
    invoke-static {v1}, Lth/screen368g/app/RideCurves;->best([[D)I

    move-result v3

    if-ltz v3, :cond_d

    .line 235
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "\u0e02\u0e35\u0e48\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14\u0e2a\u0e38\u0e14\u0e40\u0e14\u0e37\u0e2d\u0e19\u0e19\u0e35\u0e49: \u0e0a\u0e48\u0e27\u0e07 %s \u0e01\u0e21./\u0e0a\u0e21. (~%.1f \u0e01\u0e21./\u0e25.)"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lth/screen368g/app/RideCurves;->bandName(I)Ljava/lang/String;

    move-result-object v6

    aget-object v1, v1, v3

    const/4 v14, 0x0

    aget-wide v7, v1, v14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41580000    # 13.5f

    sget v4, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    const/4 v6, 0x1

    invoke-static {v0, v1, v3, v4, v6}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v3, 0x40c00000    # 6.0f

    .line 236
    invoke-virtual {v0, v3}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v14, v3, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 237
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_d
    return-void
.end method

.method private tag(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 4

    if-eqz p2, :cond_0

    .line 319
    sget v0, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x1

    invoke-static {p0, p1, v1, v0, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 320
    sget p2, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_1

    :cond_1
    sget p2, Lth/screen368g/app/Ui;->SOFT:I

    :goto_1
    const/4 v0, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, p2, v0, v1}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x40e00000    # 7.0f

    .line 321
    invoke-virtual {p0, p2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v1

    invoke-virtual {p0, p2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result p2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {p0, v3}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v0, v1, p2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 322
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 323
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object p1
.end method

.method private yearCard()V
    .locals 24

    move-object/from16 v0, p0

    .line 117
    iget-object v1, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    .line 118
    invoke-direct {v0}, Lth/screen368g/app/TripsActivity;->newestRide()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 121
    iget-object v6, v0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v7, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/RideSet;

    invoke-virtual {v9}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 123
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    sub-int v6, v3, v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 124
    iget v8, v0, Lth/screen368g/app/TripsActivity;->yearBack:I

    if-le v8, v6, :cond_1

    iput v6, v0, Lth/screen368g/app/TripsActivity;->yearBack:I

    .line 125
    :cond_1
    iget v8, v0, Lth/screen368g/app/TripsActivity;->yearBack:I

    sub-int v8, v3, v8

    .line 126
    iget-object v9, v0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    iget-object v10, v0, Lth/screen368g/app/TripsActivity;->tz:Ljava/util/TimeZone;

    invoke-static {v9, v8, v10}, Lth/screen368g/app/Rides;->year(Ljava/util/List;ILjava/util/TimeZone;)Lth/screen368g/app/Rides$Year;

    move-result-object v9

    .line 127
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v1, v8, v7, v2}, Ljava/util/Calendar;->set(III)V

    .line 128
    iget-object v10, v0, Lth/screen368g/app/TripsActivity;->top:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-static {v0, v10, v11}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 129
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x10

    .line 130
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 131
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u0e17\u0e31\u0e49\u0e07\u0e1b\u0e35 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v1}, Lth/screen368g/app/LogbookActivity;->year(Ljava/util/Calendar;)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v12, 0x41800000    # 16.0f

    sget v13, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v1, v12, v13, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v1, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    iget v1, v0, Lth/screen368g/app/TripsActivity;->yearBack:I

    if-ge v1, v6, :cond_2

    sget v1, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_1

    :cond_2
    sget v1, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_1
    const-string v12, "\u2039"

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v0, v12, v15, v1, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    iget v12, v0, Lth/screen368g/app/TripsActivity;->yearBack:I

    if-lez v12, :cond_3

    sget v12, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_2

    :cond_3
    sget v12, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_2
    move/from16 v16, v4

    const-string v4, "\u203a"

    invoke-static {v0, v4, v15, v12, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v12, 0x41600000    # 14.0f

    .line 133
    invoke-virtual {v0, v12}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v15

    invoke-virtual {v0, v12}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v13

    invoke-virtual {v1, v15, v7, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v12}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v0, v13}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v15

    invoke-virtual {v4, v12, v7, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    new-instance v12, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v12, v0, v6}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/TripsActivity;I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    new-instance v6, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v6, v0}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/TripsActivity;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 137
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 139
    invoke-virtual {v0, v4}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v0, v6}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v11

    invoke-virtual {v1, v7, v4, v7, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v4, 0x3

    .line 140
    new-array v11, v4, [Ljava/lang/String;

    iget v12, v9, Lth/screen368g/app/Rides$Year;->rides:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v13, v9, Lth/screen368g/app/Rides$Year;->km:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "%,.0f"

    invoke-static {v12, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    iget-wide v12, v9, Lth/screen368g/app/Rides$Year;->moveMs:J

    invoke-static {v12, v13}, Lth/screen368g/app/RideSummary;->duration(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v16

    new-array v12, v4, [Ljava/lang/String;

    const-string v13, "\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    const-string v13, "\u0e01\u0e21."

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    const-string v13, "\u0e0a\u0e21. \u0e02\u0e35\u0e48"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v16

    move v13, v7

    :goto_3
    const/high16 v14, 0x41c00000    # 24.0f

    if-ge v13, v4, :cond_4

    .line 142
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 145
    aget-object v15, v11, v13

    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v15, v14, v6, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    aget-object v6, v12, v13

    const/high16 v14, 0x41400000    # 12.0f

    sget v15, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {v0, v6, v14, v15, v7}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x3

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_3

    .line 149
    :cond_4
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    iget-object v1, v9, Lth/screen368g/app/Rides$Year;->monthKm:[D

    array-length v4, v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move v6, v7

    :goto_4
    if-ge v6, v4, :cond_5

    move/from16 v16, v3

    aget-wide v2, v1, v6

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move/from16 v16, v3

    .line 152
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x40800000    # 4.0f

    .line 153
    invoke-virtual {v0, v2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v7, v3, v7, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v2, v7

    :goto_5
    const/16 v3, 0xc

    if-ge v2, v3, :cond_a

    add-int/lit8 v4, v2, 0x1

    .line 155
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v17, v3

    iget-object v3, v9, Lth/screen368g/app/Rides$Year;->monthKm:[D

    aget-wide v18, v3, v2

    const-wide/16 v20, 0x0

    cmpl-double v3, v18, v20

    if-lez v3, :cond_6

    sget v3, Lth/screen368g/app/Ui;->INK:I

    goto :goto_6

    :cond_6
    sget v3, Lth/screen368g/app/Ui;->SUB:I

    :goto_6
    const/high16 v13, 0x41280000    # 10.5f

    invoke-static {v0, v6, v13, v3, v7}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v6, 0x11

    .line 156
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 157
    iget-object v6, v9, Lth/screen368g/app/Rides$Year;->monthKm:[D

    aget-wide v18, v6, v2

    cmpg-double v6, v18, v20

    if-gtz v6, :cond_7

    sget v6, Lth/screen368g/app/Ui;->SOFT:I

    :goto_7
    const/high16 v13, 0x40800000    # 4.0f

    goto :goto_9

    :cond_7
    sget-boolean v6, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v6, :cond_8

    const/16 v6, 0x40

    const/16 v13, 0x14

    const/16 v15, 0x5a

    goto :goto_8

    :cond_8
    const/16 v6, 0xde

    const/16 v13, 0xa0

    const/16 v15, 0xfa

    :goto_8
    invoke-static {v15, v6, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sget v13, Lth/screen368g/app/Ui;->AMBER:I

    iget-object v15, v9, Lth/screen368g/app/Rides$Year;->monthKm:[D

    aget-wide v22, v15, v2

    div-double v22, v22, v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v6, v13, v14}, Lth/screen368g/app/TripsActivity;->blend(IIF)I

    move-result v6

    goto :goto_7

    :goto_9
    invoke-static {v0, v6, v7, v13}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sub-int v6, v16, v8

    mul-int/lit8 v6, v6, 0xc

    add-int/2addr v6, v5

    sub-int/2addr v6, v2

    .line 159
    iget-object v14, v9, Lth/screen368g/app/Rides$Year;->monthKm:[D

    aget-wide v22, v14, v2

    cmpl-double v2, v22, v20

    if-lez v2, :cond_9

    if-ltz v6, :cond_9

    const/16 v2, 0x18

    if-gt v6, v2, :cond_9

    new-instance v2, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0, v6}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/TripsActivity;I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    :cond_9
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v0, v6}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v14, 0x3fc00000    # 1.5f

    .line 161
    invoke-virtual {v0, v14}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v0, v14}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v14

    invoke-virtual {v2, v6, v7, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 162
    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v4

    const/high16 v14, 0x41c00000    # 24.0f

    goto/16 :goto_5

    .line 164
    :cond_a
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 165
    const-string v1, "\u0e40\u0e14\u0e37\u0e2d\u0e19 1-12 (\u0e2a\u0e35\u0e40\u0e02\u0e49\u0e21 = \u0e02\u0e35\u0e48\u0e44\u0e01\u0e25 \u00b7 \u0e41\u0e15\u0e30 = \u0e14\u0e39\u0e40\u0e14\u0e37\u0e2d\u0e19\u0e19\u0e31\u0e49\u0e19)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    iget v1, v9, Lth/screen368g/app/Rides$Year;->best:I

    if-ltz v1, :cond_b

    .line 167
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\u0e40\u0e14\u0e37\u0e2d\u0e19\u0e17\u0e35\u0e48\u0e02\u0e35\u0e48\u0e21\u0e32\u0e01\u0e2a\u0e38\u0e14: %s %,.0f \u0e01\u0e21. \u00b7 \u0e17\u0e23\u0e34\u0e1b\u0e44\u0e01\u0e25\u0e2a\u0e38\u0e14 %,.0f \u0e01\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lth/screen368g/app/LogbookActivity;->MONTHS:[Ljava/lang/String;

    iget v4, v9, Lth/screen368g/app/Rides$Year;->best:I

    aget-object v3, v3, v4

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Lth/screen368g/app/Rides$Year;->monthKm:[D

    iget v5, v9, Lth/screen368g/app/Rides$Year;->best:I

    aget-wide v5, v4, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, v9, Lth/screen368g/app/Rides$Year;->longestKm:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41580000    # 13.5f

    sget v3, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    const/4 v13, 0x1

    invoke-static {v0, v1, v2, v3, v13}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    .line 168
    invoke-virtual {v0, v2}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v7, v2, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 171
    :cond_b
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\u0e40\u0e01\u0e47\u0e1a %d \u0e17\u0e23\u0e34\u0e1b\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 (\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e21\u0e35 %d) \u00b7 \u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e40\u0e01\u0e48\u0e32\u0e01\u0e27\u0e48\u0e32 %d \u0e17\u0e23\u0e34\u0e1b\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u0e40\u0e01\u0e47\u0e1a\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e41\u0e1a\u0e1a\u0e22\u0e48\u0e2d"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lth/screen368g/app/TripsActivity;->trips:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 38
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/TripsActivity;->setTheme(I)V

    .line 39
    invoke-super {p0, p1}, Lth/screen368g/app/SetKit$Page;->onCreate(Landroid/os/Bundle;)V

    .line 40
    const-string p1, "trips"

    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 41
    const-string p1, "\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e21\u0e32"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e41\u0e15\u0e30 = \u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14 \u00b7 \u0e41\u0e15\u0e30\u0e27\u0e07\u0e01\u0e25\u0e21 = \u0e40\u0e25\u0e37\u0e2d\u0e01 \u00b7 \u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07 = \u0e41\u0e0a\u0e23\u0e4c / \u0e41\u0e22\u0e01 / \u0e25\u0e1a"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/TripsActivity;->page(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 42
    sget p1, Lth/screen368g/app/Ui;->SUB:I

    const-string v0, ""

    const/high16 v1, 0x41580000    # 13.5f

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, p1, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/TripsActivity;->count:Landroid/widget/TextView;

    const/4 v0, 0x2

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 44
    iget-object p1, p0, Lth/screen368g/app/TripsActivity;->bottom:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->count:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const v3, 0x3f933333    # 1.15f

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    const-string p1, "\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/TripsActivity;)V

    invoke-static {p0, p1, v2, v0}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/TripsActivity;->mergeBtn:Landroid/widget/TextView;

    .line 46
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 47
    invoke-virtual {p0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v3

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 48
    iget-object v3, p0, Lth/screen368g/app/TripsActivity;->bottom:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lth/screen368g/app/TripsActivity;->mergeBtn:Landroid/widget/TextView;

    invoke-virtual {v3, v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    sget p1, Lth/screen368g/app/R$string;->btn_share_pic:I

    invoke-virtual {p0, p1}, Lth/screen368g/app/TripsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lth/screen368g/app/TripsActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/TripsActivity;)V

    const/4 v5, 0x1

    invoke-static {p0, p1, v5, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/TripsActivity;->shareBtn:Landroid/widget/TextView;

    .line 50
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 51
    invoke-virtual {p0, v1}, Lth/screen368g/app/TripsActivity;->dp(F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 52
    iget-object v0, p0, Lth/screen368g/app/TripsActivity;->bottom:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lth/screen368g/app/TripsActivity;->shareBtn:Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object p1, p0, Lth/screen368g/app/TripsActivity;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 54
    invoke-direct {p0}, Lth/screen368g/app/TripsActivity;->build()V

    return-void
.end method
