.class final Lth/screen368g/app/InstallGuide;
.super Ljava/lang/Object;
.source "InstallGuide.java"


# static fields
.field private static final HELP:I = 0x63

.field private static final LIST:I


# instance fields
.field private final a:Lth/screen368g/app/MainActivity;

.field private asking:Z

.field private body:Landroid/widget/LinearLayout;

.field private bottom:Landroid/widget/LinearLayout;

.field private d:Landroid/app/Dialog;

.field private drawnCur:I

.field private drawnNet:I

.field private drawnWait:Z

.field private drawnWifi:Z

.field private final h:Landroid/os/Handler;

.field private navPad:I

.field private page:I

.field private final poll:Ljava/lang/Runnable;

.field private root:Landroid/widget/LinearLayout;

.field private scroll:Landroid/widget/ScrollView;

.field private stat:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$0KVIq3PMsBVqeajVDckt--UeX04(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$list$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$2raZe2OOFI_KHRREN8yRklj8BuI(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$14()V

    return-void
.end method

.method public static synthetic $r8$lambda$320ekt3gl_YL6bEB106c8dFaqyg(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$20()V

    return-void
.end method

.method public static synthetic $r8$lambda$4yXzocgiyucWBxUbk13iodgSta4(Lth/screen368g/app/InstallGuide;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$step$27(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$66GBl_UDbCo3pI2qQDodEnc-D4M(Lth/screen368g/app/InstallGuide;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$list$8(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8RHUuOGgGbbhwN6gqUbzBT9uedw(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$help$34()V

    return-void
.end method

.method public static synthetic $r8$lambda$A9JT3j9wm4jLgazxZFBCrcj8saA(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$enableGo$40()V

    return-void
.end method

.method public static synthetic $r8$lambda$BWlPzktWSl1cbaaF08qay4yS6lM(Lth/screen368g/app/InstallGuide;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$enableGo$39(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$EQ6oQhMefylRKGaroHQInhcAvl8(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$18()V

    return-void
.end method

.method public static synthetic $r8$lambda$IywuEeTMtUIml-wTKX6-SocMSpU(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$28()V

    return-void
.end method

.method public static synthetic $r8$lambda$LzHSl2CTETGMKA_wZ9Gb8cETpIA(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$MDzJ8uM08W3z2nawOI3fjpIwUVI(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifiSettings()V

    return-void
.end method

.method public static synthetic $r8$lambda$MKF9ZNYOjWCc_cW_samvifmyaGo(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$wait30$30()V

    return-void
.end method

.method public static synthetic $r8$lambda$N6DSaGyJzfaehK1WOjnl2soFG-I(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wait30()V

    return-void
.end method

.method public static synthetic $r8$lambda$PxG2f7vonSlc9Op1PCOmGhe30Cc(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$enable$38()V

    return-void
.end method

.method public static synthetic $r8$lambda$R4mPBxihjyRSGL8B-7sZj8v6-GA(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$list$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$RorsX8QUzF8eLHsb9Js9Guun7WU(Lth/screen368g/app/InstallGuide;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/InstallGuide;->lambda$row$10(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UeN6YLy0JVMIID2VsIEWjpGbnrI(Lth/screen368g/app/InstallGuide;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/InstallGuide;->lambda$open$0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VVlVEsLMHFe0d8Iqr92xSq_UFrE(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$VwUgZqZfEbInTsynDtKplQRO6YU(Lth/screen368g/app/InstallGuide;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$enable$37(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WcL7NBHHFsCZraWr8TCbFCnAQGY(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->enable()V

    return-void
.end method

.method public static synthetic $r8$lambda$XArWUbVOafW0dytA94ejuEkBuUI(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$23()V

    return-void
.end method

.method public static synthetic $r8$lambda$XdkWJNRYv5sVRPvJCj0gmXn9PSU(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$help$33()V

    return-void
.end method

.method public static synthetic $r8$lambda$Y0Ix--hhUpuIx8jsOuOsySlDwNg(Lth/screen368g/app/InstallGuide;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$step$19(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bCoQjV6MgYmu-CLYUP-pAS50f3c(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$list$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$dsG9NXO6LRDzAr9TVj6Kda48H4M(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$26()V

    return-void
.end method

.method public static synthetic $r8$lambda$fL5foHe2FROP2jl9-f5hLxNpWAE(Lth/screen368g/app/InstallGuide;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$step$21(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hgVcIWwBnw0P36MaYM1NSQaXExo(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$help$31()V

    return-void
.end method

.method public static synthetic $r8$lambda$ia6NdSh-FjefSgCG6HAlxs0ngbw(Lth/screen368g/app/InstallGuide;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$open$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ieDwAO3rsvPJVJePwrq6XGAh4d4(Lth/screen368g/app/InstallGuide;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/InstallGuide;->lambda$enable$36(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$j43DbDhpfiLNRZpeGr2_puH8xRQ(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$list$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$l1mL9D8Usiv1W-V7qW1zC75U6j0(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$help$32()V

    return-void
.end method

.method public static synthetic $r8$lambda$lmvhkIJemqWwaWxHlSngIyjDf6k(Lth/screen368g/app/InstallGuide;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$step$17(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uRafSTgkGZhqsi986Ffs-EgyoiI(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$29()V

    return-void
.end method

.method public static synthetic $r8$lambda$w1y470SyKEbL1aRMASWMZdCQwr0(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$13()V

    return-void
.end method

.method public static synthetic $r8$lambda$wSw5_xdL4dY5jJMT88C9FZCKQ2Y(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$22()V

    return-void
.end method

.method public static synthetic $r8$lambda$ws_pk7x8Nfl5zlWAvHtJ2aRYOMU(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$xb5-uolRNP1wg-yJZ40WHY9VBC0(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$15()V

    return-void
.end method

.method public static synthetic $r8$lambda$yHnX___qmSWEMgZSckQWc2-o2nY(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$yTLXH2YeVqPzNecdT5Fgm6Jamsw(Lth/screen368g/app/InstallGuide;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->lambda$step$25()V

    return-void
.end method

.method public static synthetic $r8$lambda$zvEw5qxtn2Q2Q0ppXjLkV-fBaQA(Lth/screen368g/app/InstallGuide;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->lambda$step$24(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgeta(Lth/screen368g/app/InstallGuide;)Lth/screen368g/app/MainActivity;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/InstallGuide;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/InstallGuide;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpage(Lth/screen368g/app/InstallGuide;)I
    .locals 0

    iget p0, p0, Lth/screen368g/app/InstallGuide;->page:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mshow(Lth/screen368g/app/InstallGuide;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method constructor <init>(Lth/screen368g/app/MainActivity;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/InstallGuide;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lth/screen368g/app/InstallGuide;->page:I

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lth/screen368g/app/InstallGuide;->drawnCur:I

    .line 119
    new-instance v0, Lth/screen368g/app/InstallGuide$2;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$2;-><init>(Lth/screen368g/app/InstallGuide;)V

    iput-object v0, p0, Lth/screen368g/app/InstallGuide;->poll:Ljava/lang/Runnable;

    .line 38
    iput-object p1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    return-void
.end method

.method private P()Landroid/content/SharedPreferences;
    .locals 1

    .line 40
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private act(I)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 389
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wait30()V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-lt p1, v0, :cond_2

    const/4 v0, 0x6

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 391
    :cond_1
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {p1}, Lth/screen368g/app/MainActivity;->custGo()V

    return-void

    .line 390
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private box(Ljava/lang/String;C)V
    .locals 5

    const/16 v0, 0x77

    const/16 v1, 0x67

    if-ne p2, v1, :cond_0

    .line 173
    sget v2, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    sget v2, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_0

    :cond_1
    sget v2, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    :goto_0
    if-ne p2, v1, :cond_2

    .line 174
    sget v0, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_1

    :cond_2
    if-ne p2, v0, :cond_3

    sget v0, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_1

    :cond_3
    sget v0, Lth/screen368g/app/Ui;->BLUE:I

    .line 175
    :goto_1
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    sget v3, Lth/screen368g/app/Ui;->INK:I

    const/16 v4, 0x62

    if-eq p2, v4, :cond_4

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v1, p1, v4, v3, p2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    const v1, 0x3f8f5c29    # 1.12f

    .line 176
    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 177
    iget-object p2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {p2, v2, v0, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    invoke-direct {p0, v4}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result p2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v0

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    invoke-direct {p0, v4}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 181
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private btn(Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 4

    .line 154
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 155
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 156
    :cond_0
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda46;

    invoke-direct {v3, p3}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda46;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v2, p1, p2, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 4

    .line 161
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->body:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, p1}, Lth/screen368g/app/SetKit;->card(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 163
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const/high16 v1, 0x41680000    # 14.5f

    sget v2, Lth/screen368g/app/Ui;->INK:I

    const/4 v3, 0x0

    invoke-static {v0, p2, v1, v2, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x3f970a3d    # 1.18f

    .line 164
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 165
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    invoke-virtual {p2, v3, v0, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 166
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-object p1
.end method

.method private cur()I
    .locals 1

    .line 44
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideNow()I

    move-result v0

    return v0
.end method

.method private doWord(I)Ljava/lang/String;
    .locals 2

    .line 234
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideCust()I

    move-result v0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    .line 241
    const-string p1, "\u0e14\u0e39\u0e27\u0e34\u0e18\u0e35\u0e17\u0e33"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 240
    :cond_0
    const-string p1, "\u0e19\u0e31\u0e1a 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 239
    :cond_1
    const-string p1, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 238
    :cond_2
    const-string p1, "\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x2

    if-ne v0, p1, :cond_4

    .line 237
    const-string p1, "\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d"

    goto :goto_0

    :cond_4
    const-string p1, "\u0e0b\u0e37\u0e49\u0e2d"

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 236
    :cond_5
    const-string p1, "\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private dp(F)I
    .locals 1

    .line 41
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {v0, p1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private enable()V
    .locals 3

    .line 464
    iget-boolean v0, p0, Lth/screen368g/app/InstallGuide;->asking:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideV1Looks()V

    return-void

    .line 466
    :cond_1
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifi()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v1, "\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e01\u0e48\u0e2d\u0e19 (\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e41\u0e25\u0e49\u0e27\u0e15\u0e48\u0e2d Wi-Fi ZT_...) \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/MainActivity;->guideInfo(Ljava/lang/String;)V

    return-void

    .line 467
    :cond_2
    iput-boolean v1, p0, Lth/screen368g/app/InstallGuide;->asking:Z

    .line 468
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda49;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda49;-><init>(Lth/screen368g/app/InstallGuide;)V

    const-string v2, "ig-st"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method private enableGo()V
    .locals 3

    .line 486
    iget-boolean v0, p0, Lth/screen368g/app/InstallGuide;->asking:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 487
    iput-boolean v0, p0, Lth/screen368g/app/InstallGuide;->asking:Z

    .line 488
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/InstallGuide;)V

    const-string v2, "ig-on"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 499
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private finish()V
    .locals 2

    .line 404
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->P()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ig_done_at"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ig_waited"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ig_v1"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 405
    invoke-virtual {p0}, Lth/screen368g/app/InstallGuide;->close()V

    .line 406
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v1, "\u0e40\u0e23\u0e35\u0e22\u0e1a\u0e23\u0e49\u0e2d\u0e22 \u2713\n\n\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22\u0e44\u0e14\u0e49\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\" \u00b7 \u0e21\u0e35\u0e1b\u0e31\u0e0d\u0e2b\u0e32\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01\u0e08\u0e32\u0e01\u0e01\u0e32\u0e23\u0e4c\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\""

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/MainActivity;->guideInfo(Ljava/lang/String;)V

    return-void
.end method

.method private frame(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 6

    .line 130
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 131
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda29;

    invoke-direct {v2, p3}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda29;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, p1, p2, v2}, Lth/screen368g/app/SetKit;->head(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    new-instance p1, Landroid/widget/ScrollView;

    iget-object p2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 133
    iput-object p1, p0, Lth/screen368g/app/InstallGuide;->scroll:Landroid/widget/ScrollView;

    const/4 p2, 0x0

    .line 134
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 135
    new-instance p3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lth/screen368g/app/InstallGuide;->body:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    .line 136
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 137
    iget-object p3, p0, Lth/screen368g/app/InstallGuide;->body:Landroid/widget/LinearLayout;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    invoke-virtual {p3, p2, v1, p2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 138
    iget-object p3, p0, Lth/screen368g/app/InstallGuide;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 139
    iget-object p3, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v1, v3, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p3, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object p3, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    const/high16 p3, 0x41600000    # 14.0f

    invoke-direct {p0, p3}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    invoke-direct {p0, p3}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result p3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v4

    iget v5, p0, Lth/screen368g/app/InstallGuide;->navPad:I

    add-int/2addr v4, v5

    invoke-virtual {p1, v1, v2, p3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 143
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    sget p3, Lth/screen368g/app/Ui;->NAV:I

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 144
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const/high16 p3, 0x41580000    # 13.5f

    sget v1, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const-string v2, ""

    invoke-static {p1, v2, p3, v1, v0}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    const/16 p3, 0x11

    .line 145
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 146
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    const/high16 p3, 0x41000000    # 8.0f

    invoke-direct {p0, p3}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result p3

    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->statSet()V

    return-void
.end method

.method private help()V
    .locals 4

    .line 412
    const-string v0, "\u0e21\u0e35\u0e1b\u0e31\u0e0d\u0e2b\u0e32? \u0e25\u0e2d\u0e07\u0e40\u0e2d\u0e07\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e40\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e17\u0e35\u0e48\u0e40\u0e08\u0e2d\u0e1a\u0e48\u0e2d\u0e22 \u00b7 \u0e2a\u0e48\u0e27\u0e19\u0e43\u0e2b\u0e0d\u0e48\u0e41\u0e01\u0e49\u0e44\u0e14\u0e49\u0e43\u0e19\u0e44\u0e21\u0e48\u0e01\u0e35\u0e48\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda35;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->frame(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 413
    const-string v0, "\u0e08\u0e2d\u0e23\u0e16\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e21\u0e31\u0e01\u0e40\u0e01\u0e34\u0e14\u0e08\u0e32\u0e01\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e40\u0e23\u0e47\u0e27\u0e44\u0e1b\n1. \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 (\u0e41\u0e2d\u0e1b\u0e19\u0e31\u0e1a\u0e43\u0e2b\u0e49)\n2. \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\n3. \u0e23\u0e16 V2: \u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\""

    .line 414
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 413
    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 415
    const-string v1, "\u0e19\u0e31\u0e1a 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda36;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda36;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 416
    const-string v0, "\u0e08\u0e2d\u0e02\u0e36\u0e49\u0e19 \"\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\" \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e40\u0e2d\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e23\u0e16\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e27\u0e49\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e08\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08\u0e2b\u0e25\u0e32\u0e22\u0e04\u0e23\u0e31\u0e49\u0e07\u0e15\u0e34\u0e14\u0e01\u0e31\u0e19 (\u0e40\u0e0a\u0e48\u0e19 \u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e40\u0e23\u0e47\u0e27 \u0e46)\n\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e19\u0e35\u0e49 \u00b7 \u0e41\u0e2d\u0e1b\u0e16\u0e32\u0e21\u0e23\u0e16\u0e01\u0e48\u0e2d\u0e19\u0e27\u0e48\u0e32\u0e1b\u0e34\u0e14\u0e44\u0e27\u0e49\u0e08\u0e23\u0e34\u0e07\u0e44\u0e2b\u0e21"

    .line 417
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 416
    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 418
    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda37;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda37;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 419
    const-string v0, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e44\u0e21\u0e48\u0e08\u0e1a / Wi-Fi \u0e2b\u0e25\u0e38\u0e14\u0e01\u0e25\u0e32\u0e07\u0e17\u0e32\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e43\u0e2b\u0e21\u0e48 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48\n1. \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49 \u0e23\u0e2d 1 \u0e19\u0e32\u0e17\u0e35\n2. \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\n3. \u0e01\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\" \u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\n\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e23\u0e16 \u0e40\u0e1b\u0e34\u0e14\u0e08\u0e2d\u0e44\u0e27\u0e49 \u0e44\u0e21\u0e48\u0e2a\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e41\u0e2d\u0e1b\u0e2d\u0e37\u0e48\u0e19"

    .line 420
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 419
    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 421
    const-string v1, "\u0e44\u0e1b\u0e02\u0e31\u0e49\u0e19\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda38;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda38;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 423
    const-string v0, "\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27 \u0e41\u0e15\u0e48\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e1b\u0e38\u0e48\u0e21\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e43\u0e2b\u0e21\u0e48\n\u0e43\u0e2b\u0e49\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e2b\u0e23\u0e37\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15) \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e19\u0e35\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 424
    const-string v1, "\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda39;

    invoke-direct {v3, v2}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda39;-><init>(Lth/screen368g/app/MainActivity;)V

    invoke-direct {p0, v0, v1, v3}, Lth/screen368g/app/InstallGuide;->in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 429
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19: \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e32\u0e01\u0e41\u0e2d\u0e1b\u0e41\u0e25\u0e30\u0e23\u0e16 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d / \u0e23\u0e2b\u0e31\u0e2a Wi-Fi\n\u0e2b\u0e23\u0e37\u0e2d\u0e17\u0e31\u0e01 LINE: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v3, "te_333"

    invoke-static {v2, v3}, Lth/screen368g/app/Cfg;->line(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 430
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v2, "report"

    invoke-static {v1, v2}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda40;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda40;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 431
    :cond_0
    const-string v1, "\u0e40\u0e1b\u0e34\u0e14 LINE"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda41;

    invoke-direct {v3, v2}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda41;-><init>(Lth/screen368g/app/MainActivity;)V

    invoke-direct {p0, v0, v1, v3}, Lth/screen368g/app/InstallGuide;->in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 432
    const-string v0, "\u0e40\u0e21\u0e19\u0e39\u0e2d\u0e37\u0e48\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e16\u0e2d\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16 \u00b7 \u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14 \u00b7 \u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16 \u00b7 \u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 433
    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e21\u0e19\u0e39\u0e2d\u0e37\u0e48\u0e19 \u0e46"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda42;

    invoke-direct {v3, v2}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda42;-><init>(Lth/screen368g/app/MainActivity;)V

    invoke-direct {p0, v0, v1, v3}, Lth/screen368g/app/InstallGuide;->in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 434
    const-string v0, "\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e02\u0e31\u0e49\u0e19\u0e15\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda43;-><init>(Lth/screen368g/app/InstallGuide;)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method private in(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .line 438
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 439
    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 440
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda1;

    invoke-direct {v2, p3}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, p2, v3, v2}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private installed()Z
    .locals 4

    .line 43
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->P()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ig_done_at"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lth/screen368g/app/KeyWait;->fresh(JJ)Z

    move-result v0

    return v0
.end method

.method private kind()I
    .locals 6

    .line 48
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->P()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 49
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->installed()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-string v1, "ig_v1"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v2

    .line 50
    :cond_1
    const-string v1, "req_v1"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    return v4

    .line 51
    :cond_2
    const-string v1, "last_report"

    const-string v5, ""

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "v1_code"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    return v0

    .line 52
    :cond_3
    const-string v1, "req_isv1"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v2
.end method

.method static synthetic lambda$btn$4(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 156
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$enable$36(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 479
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->enableGo()V

    return-void
.end method

.method private synthetic lambda$enable$37(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 473
    iput-boolean v0, p0, Lth/screen368g/app/InstallGuide;->asking:Z

    .line 474
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 475
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v0, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e15\u0e2d\u0e1a \u0e2b\u0e23\u0e37\u0e2d\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\n\u0e40\u0e0a\u0e47\u0e01\u0e27\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lth/screen368g/app/MainActivity;->guideInfo(Ljava/lang/String;)V

    return-void

    .line 476
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v0, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e27\u0e49 \u2713\n\n\u0e16\u0e49\u0e32\u0e08\u0e2d\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21: \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e41\u0e25\u0e49\u0e27\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\""

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lth/screen368g/app/MainActivity;->guideInfo(Ljava/lang/String;)V

    return-void

    .line 477
    :cond_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e23\u0e16\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e27\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e2b\u0e15\u0e38\u0e1c\u0e25\u0e17\u0e35\u0e48\u0e23\u0e16\u0e08\u0e14\u0e44\u0e27\u0e49: "

    .line 478
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n\n\u0e01\u0e14 \"\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\" \u0e41\u0e25\u0e49\u0e27\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e08\u0e30\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\n\u0e16\u0e49\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e0b\u0e49\u0e33\u0e2d\u0e35\u0e01 \u0e43\u0e2b\u0e49\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    .line 479
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda47;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda47;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e1b\u0e34\u0e14"

    .line 480
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$enable$38()V
    .locals 3

    .line 470
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v1, "/st"

    const/16 v2, 0x1388

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 471
    :goto_0
    invoke-static {v0}, Lth/screen368g/app/InstallGuide;->offWhy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 472
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda30;-><init>(Lth/screen368g/app/InstallGuide;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$enableGo$39(Z)V
    .locals 4

    const/4 v0, 0x0

    .line 494
    iput-boolean v0, p0, Lth/screen368g/app/InstallGuide;->asking:Z

    .line 495
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 496
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v0, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e15\u0e2d\u0e1a \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\n\u0e40\u0e0a\u0e47\u0e01\u0e27\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lth/screen368g/app/MainActivity;->guideInfo(Ljava/lang/String;)V

    return-void

    .line 497
    :cond_1
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v0, "\u2713 \u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e40\u0e2d\u0e07\n\u0e16\u0e49\u0e32\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21: \u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\""

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lth/screen368g/app/KeyWaitUi;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$enableGo$40()V
    .locals 4

    .line 490
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v1, "/ui3on"

    const/16 v2, 0x1f40

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 491
    :goto_0
    const-string v1, "ok"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 492
    :goto_1
    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "no answer"

    :goto_2
    const-string v3, "new screen on again: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "guide"

    invoke-static {v2, v3, v1}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda28;-><init>(Lth/screen368g/app/InstallGuide;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$frame$3(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 131
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$help$31()V
    .locals 1

    const/4 v0, 0x0

    .line 412
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$help$32()V
    .locals 2

    .line 421
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideCust()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v1, "\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e16\u0e36\u0e07\u0e02\u0e31\u0e49\u0e19\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 \u00b7 \u0e14\u0e39\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e17\u0e33\u0e43\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e02\u0e31\u0e49\u0e19\u0e15\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/MainActivity;->guideInfo(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$help$33()V
    .locals 4

    .line 430
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-class v3, Lth/screen368g/app/ReportActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lth/screen368g/app/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$help$34()V
    .locals 1

    const/4 v0, 0x0

    .line 434
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method static synthetic lambda$in$35(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 440
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$list$5()V
    .locals 1

    const/4 v0, 0x1

    .line 254
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$list$6()V
    .locals 1

    const/4 v0, 0x6

    .line 255
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$list$7()V
    .locals 1

    const/16 v0, 0x8

    .line 256
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$list$8(I)V
    .locals 0

    .line 257
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$list$9()V
    .locals 1

    const/16 v0, 0x63

    .line 258
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$open$0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 77
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 78
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, v0, Landroid/graphics/Insets;->right:I

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    iget p1, v0, Landroid/graphics/Insets;->bottom:I

    iput p1, p0, Lth/screen368g/app/InstallGuide;->navPad:I

    .line 80
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->bottom:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v3

    iget v4, p0, Lth/screen368g/app/InstallGuide;->navPad:I

    add-int/2addr v3, v4

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    return-object p2
.end method

.method private synthetic lambda$open$1(Landroid/content/DialogInterface;)V
    .locals 1

    .line 83
    iget-object p1, p0, Lth/screen368g/app/InstallGuide;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$refresh$2(Landroid/widget/ScrollView;I)V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method private synthetic lambda$row$10(ILandroid/view/View;)V
    .locals 0

    .line 292
    invoke-static {p2}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$11()V
    .locals 1

    const/4 v0, 0x0

    .line 300
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$12()V
    .locals 1

    const/4 v0, 0x2

    .line 307
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$13()V
    .locals 1

    const/4 v0, 0x3

    .line 312
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$step$14()V
    .locals 1

    const/4 v0, 0x6

    .line 313
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$step$15()V
    .locals 1

    const/4 v0, 0x3

    .line 322
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$step$16()V
    .locals 1

    const/4 v0, 0x2

    .line 322
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$17(I)V
    .locals 0

    .line 324
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$18()V
    .locals 1

    const/4 v0, 0x4

    .line 338
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$step$19(I)V
    .locals 0

    .line 342
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$20()V
    .locals 1

    const/4 v0, 0x5

    .line 347
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$step$21(I)V
    .locals 0

    .line 347
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$22()V
    .locals 1

    const/4 v0, 0x6

    .line 356
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$step$23()V
    .locals 1

    const/4 v0, 0x2

    .line 356
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$24(I)V
    .locals 0

    .line 357
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$25()V
    .locals 1

    const/4 v0, 0x7

    .line 362
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->act(I)V

    return-void
.end method

.method private synthetic lambda$step$26()V
    .locals 1

    const/4 v0, 0x7

    .line 369
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$27(I)V
    .locals 0

    .line 370
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$28()V
    .locals 1

    const/16 v0, 0x63

    .line 371
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$step$29()V
    .locals 1

    const/4 v0, 0x0

    .line 373
    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    return-void
.end method

.method private synthetic lambda$wait30$30()V
    .locals 3

    .line 399
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->P()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ig_waited"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lth/screen368g/app/InstallGuide;->refresh()V

    return-void
.end method

.method private list()V
    .locals 8

    .line 248
    iget v0, p0, Lth/screen368g/app/InstallGuide;->drawnCur:I

    .line 249
    const-string v1, "\u0e27\u0e34\u0e18\u0e35\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0e17\u0e33\u0e40\u0e2d\u0e07\u0e44\u0e14\u0e49 \u00b7 8 \u0e02\u0e31\u0e49\u0e19 \u00b7 \u0e41\u0e2d\u0e1b\u0e1a\u0e2d\u0e01\u0e17\u0e35\u0e25\u0e30\u0e02\u0e31\u0e49\u0e19"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v1, v2, v3}, Lth/screen368g/app/InstallGuide;->frame(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-gt v2, v3, :cond_0

    .line 250
    iget-object v3, p0, Lth/screen368g/app/InstallGuide;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v2, v0}, Lth/screen368g/app/InstallGuide;->row(II)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->rowLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 251
    :cond_0
    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v4, "\u0e41\u0e15\u0e30\u0e02\u0e31\u0e49\u0e19\u0e44\u0e2b\u0e19\u0e01\u0e47\u0e44\u0e14\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e39\u0e27\u0e34\u0e18\u0e35\u0e17\u0e33\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14 \u00b7 \u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\u0e43\u0e0a\u0e49\u0e40\u0e27\u0e25\u0e32\u0e23\u0e32\u0e27 10-15 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    .line 252
    invoke-direct {p0, v4}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v6

    invoke-direct {p0, v4}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 253
    iget-object v4, p0, Lth/screen368g/app/InstallGuide;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-ne v0, v1, :cond_1

    .line 254
    const-string v0, "\u0e40\u0e23\u0e34\u0e48\u0e21\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 1"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    .line 255
    iget-boolean v2, p0, Lth/screen368g/app/InstallGuide;->drawnWifi:Z

    if-nez v2, :cond_2

    const-string v0, "\u0e17\u0e33\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 6 \u00b7 \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-ne v0, v3, :cond_3

    .line 256
    const-string v0, "\u0e17\u0e33\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 8"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda33;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda33;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v1, v2}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_1

    .line 257
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e17\u0e33\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->doWord(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda44;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda44;-><init>(Lth/screen368g/app/InstallGuide;I)V

    invoke-direct {p0, v2, v1, v3}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 258
    :goto_1
    const-string v0, "\u0e21\u0e35\u0e1b\u0e31\u0e0d\u0e2b\u0e32? \u0e14\u0e39\u0e27\u0e34\u0e18\u0e35\u0e41\u0e01\u0e49\u0e40\u0e2d\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda45;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v0, v7, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method private netBox()V
    .locals 2

    .line 191
    iget v0, p0, Lth/screen368g/app/InstallGuide;->drawnNet:I

    if-nez v0, :cond_0

    const-string v0, "\u2713 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e41\u0e25\u0e49\u0e27 \u0e17\u0e33\u0e02\u0e31\u0e49\u0e19\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x67

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->box(Ljava/lang/String;C)V

    return-void

    .line 192
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\n"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lth/screen368g/app/InstallGuide;->drawnNet:I

    invoke-static {v1}, Lth/screen368g/app/NetHelp;->how(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x77

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->box(Ljava/lang/String;C)V

    return-void
.end method

.method static offWhy(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 447
    :cond_0
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v6, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v7, 0x1

    if-ge v3, v1, :cond_4

    aget-object v8, p0, v3

    .line 448
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 449
    const-string v9, "set="

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v4, v7

    goto :goto_1

    .line 450
    :cond_1
    const-string v9, "u3off=1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v5, v7

    goto :goto_1

    .line 451
    :cond_2
    const-string v7, "why="

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v0

    :cond_5
    if-nez v5, :cond_6

    return-object v2

    .line 455
    :cond_6
    const-string p0, "died (\\d+) seconds after a start"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 456
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e08\u0e2d\u0e2b\u0e22\u0e38\u0e14\u0e17\u0e33\u0e07\u0e32\u0e19\u0e15\u0e2d\u0e19 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e2b\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 457
    :cond_7
    const-string p0, "^(\\d+) starts in a row"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e41\u0e25\u0e49\u0e27\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e19\u0e32\u0e19\u0e1e\u0e2d "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u0e04\u0e23\u0e31\u0e49\u0e07\u0e15\u0e34\u0e14\u0e01\u0e31\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 459
    :cond_8
    const-string p0, "\u0e08\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08\u0e2b\u0e25\u0e32\u0e22\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private row(II)Landroid/view/View;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p1, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne p1, p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    .line 269
    :goto_1
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 271
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 272
    invoke-direct {p0, v5}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v6

    const/high16 v7, 0x41300000    # 11.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v8

    invoke-direct {p0, v5}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v9

    invoke-direct {p0, v7}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v7

    invoke-virtual {v3, v6, v8, v9, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v6, 0x41800000    # 16.0f

    .line 273
    iget-object v7, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    if-eqz p2, :cond_2

    sget v8, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v9, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {v7, v8, v9, v6}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    :goto_2
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    iget-object v7, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    if-eqz v2, :cond_3

    const-string v8, "\u2713"

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v2, :cond_4

    sget v9, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    goto :goto_4

    :cond_4
    if-eqz p2, :cond_5

    sget v9, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_4

    :cond_5
    sget v9, Lth/screen368g/app/Ui;->SUB:I

    :goto_4
    invoke-static {v7, v8, v6, v9}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x11

    .line 275
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 276
    iget-object v7, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    if-eqz v2, :cond_6

    sget v8, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    sget v8, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_5

    :cond_7
    sget v8, Lth/screen368g/app/Ui;->SOFT:I

    :goto_5
    if-eqz v2, :cond_8

    sget v9, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_6

    :cond_8
    move v9, v1

    :goto_6
    const v10, 0x4479c000    # 999.0f

    invoke-static {v7, v8, v9, v10}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42100000    # 36.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v9

    invoke-direct {p0, v8}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v7, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 279
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p2, :cond_9

    .line 280
    iget-object p2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v7, "\u0e17\u0e33\u0e02\u0e31\u0e49\u0e19\u0e19\u0e35\u0e49\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v8, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-static {p2, v7, v5, v8, v0}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 281
    :cond_9
    iget-object p2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->title(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_a

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_7

    :cond_a
    sget v2, Lth/screen368g/app/Ui;->INK:I

    :goto_7
    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {p2, v7, v8, v2, v0}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 282
    iget-object p2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->sub(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x41480000    # 12.5f

    sget v8, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p2, v2, v7, v8, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/4 v2, 0x0

    const v7, 0x3f8a3d71    # 1.08f

    .line 283
    invoke-virtual {p2, v2, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 284
    invoke-virtual {v6, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 285
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {p2, v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 286
    invoke-direct {p0, v5}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v5

    invoke-virtual {p2, v2, v1, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 287
    invoke-virtual {v3, v6, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    new-instance p2, Landroid/widget/ImageView;

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 289
    new-instance v1, Lth/screen368g/app/Ui$Icon;

    sget v2, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-direct {v1, v4, v2}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 290
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 292
    new-instance p2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda34;

    invoke-direct {p2, p0, p1}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda34;-><init>(Lth/screen368g/app/InstallGuide;I)V

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3
.end method

.method private rowLp()Landroid/widget/LinearLayout$LayoutParams;
    .locals 5

    .line 262
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 263
    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lth/screen368g/app/InstallGuide;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private show(I)V
    .locals 1

    .line 196
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    iput p1, p0, Lth/screen368g/app/InstallGuide;->page:I

    .line 198
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->cur()I

    move-result v0

    iput v0, p0, Lth/screen368g/app/InstallGuide;->drawnCur:I

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifi()Z

    move-result v0

    iput-boolean v0, p0, Lth/screen368g/app/InstallGuide;->drawnWifi:Z

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideNet()I

    move-result v0

    iput v0, p0, Lth/screen368g/app/InstallGuide;->drawnNet:I

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideWaitCheck()Z

    move-result v0

    iput-boolean v0, p0, Lth/screen368g/app/InstallGuide;->drawnWait:Z

    if-nez p1, :cond_1

    .line 199
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->list()V

    return-void

    :cond_1
    const/16 v0, 0x63

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->help()V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->step(I)V

    return-void
.end method

.method private statSet()V
    .locals 2

    .line 112
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 113
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideProgress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 115
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 114
    :cond_3
    :goto_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->stat:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private step(I)V
    .locals 11

    .line 299
    iget v0, p0, Lth/screen368g/app/InstallGuide;->drawnCur:I

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e08\u0e32\u0e01 8"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->title(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, v1, v2, v3}, Lth/screen368g/app/InstallGuide;->frame(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ge p1, v0, :cond_0

    if-le p1, v1, :cond_0

    .line 301
    const-string v3, "\u2713 \u0e02\u0e31\u0e49\u0e19\u0e19\u0e35\u0e49\u0e17\u0e33\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x67

    invoke-direct {p0, v3, v4}, Lth/screen368g/app/InstallGuide;->box(Ljava/lang/String;C)V

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_2

    if-gt p1, v2, :cond_1

    if-le v0, v2, :cond_2

    .line 302
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e16\u0e36\u0e07\u0e02\u0e31\u0e49\u0e19\u0e19\u0e35\u0e49 \u00b7 \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e2d\u0e22\u0e39\u0e48\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x62

    invoke-direct {p0, v3, v4}, Lth/screen368g/app/InstallGuide;->box(Ljava/lang/String;C)V

    .line 303
    :cond_2
    :goto_0
    const-string v3, "\u0e27\u0e34\u0e18\u0e35\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    const-string v4, "\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 Wi-Fi \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    const-string v5, "\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16"

    const/4 v6, 0x7

    const/4 v7, 0x6

    const-string v8, "\u0e44\u0e1b\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 "

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch p1, :pswitch_data_0

    .line 365
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result p1

    if-eq p1, v10, :cond_e

    const-string p1, "\u0e23\u0e16 V2"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "1. \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d\u0e08\u0e2d\u0e23\u0e16\u0e02\u0e36\u0e49\u0e19\n2. \u0e40\u0e02\u0e49\u0e32\u0e40\u0e21\u0e19\u0e39\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e2d\u0e07\u0e23\u0e16 (\u0e17\u0e35\u0e48\u0e40\u0e04\u0e22\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d 1 2 3)\n3. \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\"\n\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27 \u0e23\u0e16\u0e08\u0e33\u0e44\u0e27\u0e49"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    goto/16 :goto_3

    .line 360
    :pswitch_0
    const-string p1, "\u0e17\u0e33\u0e44\u0e21\u0e15\u0e49\u0e2d\u0e07\u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e08\u0e2d\u0e23\u0e16\u0e15\u0e49\u0e2d\u0e07\u0e14\u0e31\u0e1a\u0e2a\u0e19\u0e34\u0e17\u0e01\u0e48\u0e2d\u0e19 \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e08\u0e36\u0e07\u0e40\u0e23\u0e34\u0e48\u0e21\u0e17\u0e33\u0e07\u0e32\u0e19\u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b\n\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e23\u0e47\u0e27\u0e44\u0e1b = \u0e08\u0e2d\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 361
    const-string p1, "\u0e17\u0e33\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e35\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1. \u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16\n2. \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 (\u0e41\u0e2d\u0e1b\u0e19\u0e31\u0e1a\u0e43\u0e2b\u0e49 \u0e04\u0e23\u0e1a\u0e41\u0e25\u0e49\u0e27\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2a\u0e31\u0e48\u0e19)\n3. \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 362
    invoke-direct {p0, v6}, Lth/screen368g/app/InstallGuide;->doWord(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_1
    if-ne v0, v7, :cond_3

    .line 350
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifiBox()V

    .line 351
    :cond_3
    const-string p1, "\u0e01\u0e48\u0e2d\u0e19\u0e01\u0e14\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u2022 \u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e22\u0e31\u0e07\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 (\u0e2b\u0e25\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27\u0e15\u0e48\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e41\u0e1a\u0e1a\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 2)\n\u2022 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e23\u0e16 \u0e40\u0e1b\u0e34\u0e14\u0e08\u0e2d\u0e44\u0e27\u0e49 \u0e44\u0e21\u0e48\u0e2a\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e41\u0e2d\u0e1b\u0e2d\u0e37\u0e48\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 352
    const-string p1, "\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result v1

    if-ne v1, v10, :cond_4

    .line 353
    const-string v1, "\u2022 \u0e43\u0e0a\u0e49\u0e40\u0e27\u0e25\u0e32 1-3 \u0e19\u0e32\u0e17\u0e35\n\u2022 \u0e2b\u0e49\u0e32\u0e21\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e2b\u0e49\u0e32\u0e21\u0e15\u0e34\u0e14\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u0e08\u0e19\u0e41\u0e2d\u0e1b\u0e02\u0e36\u0e49\u0e19 \"\u2713 \u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27\""

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 354
    :cond_4
    const-string v1, "\u2022 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d 1 \u0e25\u0e32\u0e22 (\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e44\u0e14\u0e49)\n\u2022 \u0e43\u0e0a\u0e49\u0e40\u0e27\u0e25\u0e32 1-3 \u0e19\u0e32\u0e17\u0e35 (\u0e23\u0e16\u0e17\u0e35\u0e48\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e02\u0e2d\u0e07\u0e42\u0e23\u0e07\u0e07\u0e32\u0e19 5-10 \u0e19\u0e32\u0e17\u0e35)\n\u2022 \u0e2b\u0e49\u0e32\u0e21\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e2b\u0e49\u0e32\u0e21\u0e15\u0e34\u0e14\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u0e08\u0e19\u0e41\u0e2d\u0e1b\u0e02\u0e36\u0e49\u0e19 \"\u2713 \u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27\""

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 352
    :goto_1
    invoke-direct {p0, p1, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 355
    const-string p1, "\u0e16\u0e49\u0e32\u0e2b\u0e25\u0e38\u0e14\u0e01\u0e25\u0e32\u0e07\u0e17\u0e32\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e43\u0e2b\u0e21\u0e48 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\" \u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e2b\u0e23\u0e37\u0e2d\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    if-ne v0, v7, :cond_6

    .line 356
    iget-boolean p1, p0, Lth/screen368g/app/InstallGuide;->drawnWifi:Z

    if-eqz p1, :cond_5

    invoke-direct {p0, v7}, Lth/screen368g/app/InstallGuide;->doWord(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v9, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    .line 357
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/InstallGuide;I)V

    invoke-direct {p0, p1, v10, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_2
    const/4 p1, 0x5

    if-ne v0, p1, :cond_7

    .line 345
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->netBox()V

    .line 346
    :cond_7
    const-string v1, "\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e0a\u0e38\u0e14\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2022 \u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14 Wi-Fi \u0e23\u0e16 (\u0e43\u0e0a\u0e49 Wi-Fi \u0e1a\u0e49\u0e32\u0e19\u0e01\u0e47\u0e44\u0e14\u0e49)\n\u2022 \u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e41\u0e17\u0e47\u0e1a\u0e40\u0e25\u0e47\u0e15): \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01 Wi-Fi \u0e23\u0e16 \u0e44\u0e1b\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e01\u0e48\u0e2d\u0e19 \u0e41\u0e25\u0e49\u0e27\u0e04\u0e48\u0e2d\u0e22\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e43\u0e19\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 6\n\u2022 \u0e02\u0e19\u0e32\u0e14 30-60 MB \u0e43\u0e0a\u0e49\u0e40\u0e27\u0e25\u0e32 1-3 \u0e19\u0e32\u0e17\u0e35\n\u2022 \u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49\u0e08\u0e19\u0e40\u0e2a\u0e23\u0e47\u0e08 \u00b7 \u0e2b\u0e25\u0e38\u0e14\u0e01\u0e25\u0e32\u0e07\u0e17\u0e32\u0e07\u0e01\u0e14 \"\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\" \u0e43\u0e2b\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e44\u0e21\u0e48\u0e40\u0e2a\u0e35\u0e22\u0e40\u0e07\u0e34\u0e19\u0e40\u0e1e\u0e34\u0e48\u0e21\n\u2022 \u0e16\u0e49\u0e32\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e44\u0e21\u0e48\u0e44\u0e1b: \u0e1b\u0e34\u0e14 Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    if-ne v0, p1, :cond_8

    .line 347
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->doWord(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/InstallGuide;I)V

    invoke-direct {p0, p1, v10, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_3
    const/4 p1, 0x4

    if-ne v0, p1, :cond_9

    .line 329
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->netBox()V

    .line 331
    :cond_9
    const-string v1, "\u0e01\u0e48\u0e2d\u0e19\u0e01\u0e14\u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2022 \u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14 Wi-Fi \u0e23\u0e16\n\u2022 \u0e16\u0e49\u0e32\u0e2b\u0e19\u0e49\u0e32\u0e0b\u0e37\u0e49\u0e2d\u0e02\u0e2d\u0e07 Google Play \u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19 \u0e2b\u0e23\u0e37\u0e2d\u0e1a\u0e2d\u0e01\u0e27\u0e48\u0e32\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e1b\u0e34\u0e14 Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48\n\u2022 \u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e41\u0e17\u0e47\u0e1a\u0e40\u0e25\u0e47\u0e15): \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01 Wi-Fi \u0e23\u0e16 \u0e44\u0e1b\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e01\u0e48\u0e2d\u0e19\n\u2022 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\u0e43\u0e2b\u0e21\u0e48 \u0e41\u0e2d\u0e1b\u0e08\u0e33\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e44\u0e27\u0e49\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 332
    const-string v1, "\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2022 \u0e08\u0e48\u0e32\u0e22\u0e1c\u0e48\u0e32\u0e19 Google Play \u0e23\u0e32\u0e04\u0e32\u0e02\u0e36\u0e49\u0e19\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e0b\u0e37\u0e49\u0e2d\n\u2022 \u0e0b\u0e37\u0e49\u0e2d 1 \u0e04\u0e23\u0e31\u0e49\u0e07 = \u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e44\u0e14\u0e49 1 \u0e04\u0e31\u0e19 (\u0e04\u0e31\u0e19\u0e17\u0e35\u0e48\u0e15\u0e23\u0e27\u0e08\u0e44\u0e27\u0e49)\n\u2022 \u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e23\u0e2d\u0e43\u0e04\u0e23\u0e2d\u0e19\u0e38\u0e21\u0e31\u0e15\u0e34 \u0e02\u0e36\u0e49\u0e19\u0e1b\u0e38\u0e48\u0e21 \"\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\" \u0e40\u0e25\u0e22\n\u2022 \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d / \u0e25\u0e07\u0e41\u0e2d\u0e1b\u0e43\u0e2b\u0e21\u0e48: \u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\" \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e08\u0e48\u0e32\u0e22\u0e2d\u0e35\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    if-ne v0, p1, :cond_a

    .line 338
    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->doWord(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda27;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    .line 342
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/InstallGuide;I)V

    invoke-direct {p0, p1, v10, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    .line 317
    :pswitch_4
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifiBox()V

    .line 318
    const-string p1, "\u0e41\u0e2d\u0e1b\u0e17\u0e33\u0e2d\u0e30\u0e44\u0e23"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u2022 \u0e2d\u0e48\u0e32\u0e19\u0e23\u0e38\u0e48\u0e19\u0e02\u0e2d\u0e07\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e08\u0e2d\u0e43\u0e19\u0e23\u0e16 \u0e14\u0e39\u0e27\u0e48\u0e32\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e2b\u0e21\n\u2022 \u0e2d\u0e48\u0e32\u0e19\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27 \u0e44\u0e21\u0e48\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e30\u0e44\u0e23\u0e43\u0e19\u0e23\u0e16\n\u2022 \u0e43\u0e0a\u0e49\u0e40\u0e27\u0e25\u0e32\u0e23\u0e32\u0e27 1 \u0e19\u0e32\u0e17\u0e35 \u0e2b\u0e49\u0e32\u0e21\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e15\u0e23\u0e27\u0e08"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 319
    const-string p1, "\u0e1c\u0e25\u0e17\u0e35\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u2022 \u0e23\u0e16\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a: \u0e02\u0e36\u0e49\u0e19\u0e1b\u0e38\u0e48\u0e21 \"\u0e0b\u0e37\u0e49\u0e2d\"\n\u2022 \u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a: \u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e1b\u0e38\u0e48\u0e21\u0e0b\u0e37\u0e49\u0e2d \u0e44\u0e21\u0e48\u0e40\u0e2a\u0e35\u0e22\u0e40\u0e07\u0e34\u0e19"

    .line 320
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 319
    invoke-direct {p0, p1, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    if-gt v0, v2, :cond_b

    .line 322
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda23;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    iget-boolean p1, p0, Lth/screen368g/app/InstallGuide;->drawnWifi:Z

    if-nez p1, :cond_12

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda24;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v9, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    .line 324
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda25;-><init>(Lth/screen368g/app/InstallGuide;I)V

    invoke-direct {p0, p1, v10, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    if-lt v0, v6, :cond_12

    .line 325
    const-string p1, "\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e23\u0e16\u0e2d\u0e35\u0e01\u0e04\u0e31\u0e19 / \u0e40\u0e23\u0e34\u0e48\u0e21\u0e43\u0e2b\u0e21\u0e48)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda26;

    invoke-direct {v1, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda26;-><init>(Lth/screen368g/app/MainActivity;)V

    invoke-direct {p0, p1, v9, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    .line 310
    :pswitch_5
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifiBox()V

    .line 311
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifiCards()V

    .line 312
    iget-boolean p1, p0, Lth/screen368g/app/InstallGuide;->drawnWifi:Z

    if-eqz p1, :cond_c

    if-gt v0, v2, :cond_c

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda20;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_2

    :cond_c
    if-eqz p1, :cond_d

    if-ne v0, v7, :cond_d

    .line 313
    const-string p1, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda21;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 314
    :cond_d
    :goto_2
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lth/screen368g/app/InstallGuide;->drawnWifi:Z

    xor-int/2addr v0, v10

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v0, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    .line 305
    :pswitch_6
    const-string p1, "\u0e17\u0e35\u0e48\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2022 \u0e08\u0e2d\u0e14\u0e1a\u0e19\u0e1e\u0e37\u0e49\u0e19\u0e40\u0e23\u0e35\u0e22\u0e1a \u0e15\u0e31\u0e49\u0e07\u0e02\u0e32\u0e15\u0e31\u0e49\u0e07\u0e43\u0e2b\u0e49\u0e21\u0e31\u0e48\u0e19\u0e04\u0e07\n\u2022 \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e43\u0e2b\u0e49\u0e08\u0e2d\u0e23\u0e16\u0e15\u0e34\u0e14 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e15\u0e34\u0e14\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\n\u2022 \u0e2b\u0e49\u0e32\u0e21\u0e17\u0e33\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e02\u0e35\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 306
    const-string p1, "\u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2022 \u0e41\u0e1a\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e2b\u0e25\u0e37\u0e2d\u0e40\u0e01\u0e34\u0e19 30%\n\u2022 \u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49\u0e15\u0e25\u0e2d\u0e14 (\u0e43\u0e0a\u0e49\u0e15\u0e2d\u0e19\u0e0b\u0e37\u0e49\u0e2d / \u0e2a\u0e48\u0e07\u0e04\u0e33\u0e02\u0e2d \u0e41\u0e25\u0e30\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14)\n\u2022 \u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e41\u0e17\u0e47\u0e1a\u0e40\u0e25\u0e47\u0e15): \u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 4-5 \u0e15\u0e49\u0e2d\u0e07\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01 Wi-Fi \u0e23\u0e16 \u0e44\u0e1b\u0e15\u0e48\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\n\u2022 \u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e23\u0e16\u0e15\u0e25\u0e2d\u0e14 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e2d\u0e30\u0e44\u0e23"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 307
    const-string p1, "\u0e15\u0e48\u0e2d\u0e44\u0e1b: \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_5

    .line 366
    :cond_e
    :goto_3
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result p1

    if-eq p1, v1, :cond_f

    const-string p1, "\u0e23\u0e16 V1"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e41\u0e25\u0e49\u0e27\u0e25\u0e32\u0e22 \"\u0e21\u0e32\u0e15\u0e23\u0e10\u0e32\u0e19 \u0e1f\u0e49\u0e32\" \u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e40\u0e2d\u0e07\n\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22 / \u0e04\u0e25\u0e31\u0e07\u0e2a\u0e35: \u0e41\u0e17\u0e47\u0e1a \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\" \u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 367
    :cond_f
    const-string p1, "\u0e15\u0e48\u0e2d\u0e08\u0e32\u0e01\u0e19\u0e35\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u2022 \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22: \u0e41\u0e17\u0e47\u0e1a \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\" \u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b\n\u2022 \u0e41\u0e2d\u0e1b\u0e41\u0e08\u0e49\u0e07\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    if-ne v0, p1, :cond_10

    .line 368
    const-string p1, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e41\u0e25\u0e49\u0e27 \u2713 \u0e40\u0e2a\u0e23\u0e47\u0e08"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_4

    :cond_10
    if-ne v0, v6, :cond_11

    .line 369
    const-string p1, "\u0e44\u0e1b\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 7"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v10, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_4

    .line 370
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, v0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda17;-><init>(Lth/screen368g/app/InstallGuide;I)V

    invoke-direct {p0, p1, v10, v1}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    :goto_4
    if-lt v0, v6, :cond_12

    .line 371
    const-string p1, "\u0e08\u0e2d\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21? \u0e14\u0e39\u0e27\u0e34\u0e18\u0e35\u0e41\u0e01\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda18;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v9, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 373
    :cond_12
    :goto_5
    const-string p1, "\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e02\u0e31\u0e49\u0e19\u0e15\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda19;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-direct {p0, p1, v9, v0}, Lth/screen368g/app/InstallGuide;->btn(Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sub(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 226
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "\u0e25\u0e32\u0e22 \"\u0e21\u0e32\u0e15\u0e23\u0e10\u0e32\u0e19 \u0e1f\u0e49\u0e32\" \u0e02\u0e36\u0e49\u0e19\u0e40\u0e2d\u0e07 \u00b7 \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22\u0e44\u0e14\u0e49\u0e43\u0e19\u0e41\u0e2d\u0e1b"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 225
    :pswitch_0
    const-string p1, "\u0e41\u0e2d\u0e1b\u0e19\u0e31\u0e1a\u0e16\u0e2d\u0e22\u0e2b\u0e25\u0e31\u0e07\u0e43\u0e2b\u0e49 \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e40\u0e23\u0e47\u0e27\u0e44\u0e1b \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e08\u0e30\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 224
    :pswitch_1
    const-string p1, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u00b7 1-3 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e2b\u0e49\u0e32\u0e21\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 223
    :pswitch_2
    const-string p1, "\u0e43\u0e0a\u0e49\u0e40\u0e19\u0e47\u0e15 30-60 MB \u00b7 \u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e2b\u0e23\u0e37\u0e2d Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 222
    :pswitch_3
    const-string p1, "\u0e0b\u0e37\u0e49\u0e2d\u0e1c\u0e48\u0e32\u0e19 Google Play \u00b7 \u0e0b\u0e37\u0e49\u0e2d 1 \u0e04\u0e23\u0e31\u0e49\u0e07 = \u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e44\u0e14\u0e49 1 \u0e04\u0e31\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 221
    :pswitch_4
    const-string p1, "\u0e15\u0e23\u0e27\u0e08\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27 \u0e44\u0e21\u0e48\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e30\u0e44\u0e23\u0e43\u0e19\u0e23\u0e16 \u00b7 \u0e23\u0e32\u0e27 1 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 220
    :pswitch_5
    const-string p1, "\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16: \u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 \u203a \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25 \u00b7 \u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d: \u0e40\u0e25\u0e37\u0e2d\u0e01 Wi-Fi ZT_... \u0e23\u0e2b\u0e31\u0e2a 12345678"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 219
    :pswitch_6
    const-string p1, "\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e15\u0e34\u0e14\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u00b7 \u0e08\u0e2d\u0e14\u0e43\u0e2b\u0e49\u0e40\u0e23\u0e35\u0e22\u0e1a\u0e23\u0e49\u0e2d\u0e22 \u0e2b\u0e49\u0e32\u0e21\u0e17\u0e33\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 227
    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "\u0e40\u0e21\u0e19\u0e39\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e2d\u0e07\u0e23\u0e16 \u00b7 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27 \u0e23\u0e16\u0e08\u0e33\u0e44\u0e27\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 228
    :cond_1
    const-string p1, "\u0e23\u0e16 V2: \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\" \u00b7 \u0e23\u0e16 V1: \u0e25\u0e32\u0e22\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e40\u0e2d\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private title(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 213
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "\u0e25\u0e32\u0e22\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e2d\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 212
    :pswitch_0
    const-string p1, "\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 211
    :pswitch_1
    const-string p1, "\u0e01\u0e14 \"\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 210
    :pswitch_2
    const-string p1, "\u0e01\u0e14 \"\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 209
    :pswitch_3
    const-string p1, "\u0e01\u0e14 \"\u0e0b\u0e37\u0e49\u0e2d\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 208
    :pswitch_4
    const-string p1, "\u0e01\u0e14 \"\u0e15\u0e23\u0e27\u0e08\u0e23\u0e16\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 207
    :pswitch_5
    const-string p1, "\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 206
    :pswitch_6
    const-string p1, "\u0e08\u0e2d\u0e14\u0e23\u0e16 \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 213
    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "\u0e14\u0e39\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private wait30()V
    .locals 5

    .line 396
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->kind()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 397
    const-string v0, "\u0e25\u0e32\u0e22 \"\u0e21\u0e32\u0e15\u0e23\u0e10\u0e32\u0e19 \u0e1f\u0e49\u0e32\" \u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e2d\u0e07"

    :goto_0
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\""

    goto :goto_0

    .line 398
    :cond_1
    const-string v0, "\u0e23\u0e16 V2: \u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 4 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\"\n\u0e23\u0e16 V1: \u0e25\u0e32\u0e22\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e40\u0e2d\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 399
    :goto_1
    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v2, "\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/InstallGuide;)V

    const-string v4, ""

    invoke-static {v1, v2, v0, v4, v3}, Lth/screen368g/app/KeyWaitUi;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method private wifi()Z
    .locals 1

    .line 42
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/Bike;->onBikeNetQuiet(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private wifiBox()V
    .locals 2

    .line 185
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifi()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2713 \u0e41\u0e2d\u0e1b\u0e40\u0e2b\u0e47\u0e19\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 (\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x67

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->box(Ljava/lang/String;C)V

    return-void

    .line 186
    :cond_0
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e47\u0e19 Wi-Fi \u0e23\u0e16 \u00b7 \u0e15\u0e48\u0e2d\u0e41\u0e25\u0e49\u0e27\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e40\u0e02\u0e35\u0e22\u0e27\u0e40\u0e2d\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x77

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->box(Ljava/lang/String;C)V

    return-void
.end method

.method private wifiCards()V
    .locals 2

    .line 377
    const-string v0, "\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1. \u0e40\u0e02\u0e49\u0e32 \u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 \u203a \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\n2. \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e17\u0e35\u0e48\u0e21\u0e35 QR \u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b\u0e17\u0e32\u0e07\u0e01\u0e32\u0e23 = Wi-Fi \u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e25\u0e49\u0e27\n\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e31\u0e49\u0e19\u0e44\u0e14\u0e49 Wi-Fi \u0e22\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e08\u0e19\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 378
    const-string v0, "\u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1. \u0e40\u0e1b\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 Wi-Fi \u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\n2. \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e0a\u0e37\u0e48\u0e2d\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e15\u0e49\u0e19\u0e14\u0e49\u0e27\u0e22 ZT_ (\u0e0a\u0e37\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49)\n3. \u0e43\u0e2a\u0e48\u0e23\u0e2b\u0e31\u0e2a\u0e1c\u0e48\u0e32\u0e19 12345678 (\u0e23\u0e2b\u0e31\u0e2a\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16)\n4. \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e16\u0e32\u0e21\u0e27\u0e48\u0e32 \"Wi-Fi \u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15\" \u0e43\u0e2b\u0e49\u0e40\u0e25\u0e37\u0e2d\u0e01 \"\u0e43\u0e0a\u0e49\u0e15\u0e48\u0e2d\" / \"\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e15\u0e48\u0e2d\u0e44\u0e1b\"\n\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 379
    const-string v0, "\u0e44\u0e21\u0e48\u0e40\u0e08\u0e2d Wi-Fi ZT_...?"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2022 \u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16\u0e15\u0e49\u0e2d\u0e07\u0e40\u0e02\u0e49\u0e32\u0e2b\u0e19\u0e49\u0e32 \u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 \u203a \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25 \u0e01\u0e48\u0e2d\u0e19 Wi-Fi \u0e23\u0e16\u0e08\u0e36\u0e07\u0e40\u0e1b\u0e34\u0e14\n\u2022 \u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e17\u0e32\u0e07\u0e01\u0e32\u0e23\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e04\u0e49\u0e32\u0e07\u0e2d\u0e22\u0e39\u0e48 (\u0e23\u0e16\u0e23\u0e31\u0e1a\u0e44\u0e14\u0e49\u0e17\u0e35\u0e25\u0e30\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07)\n\u2022 \u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14 Wi-Fi \u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d 1 \u0e04\u0e23\u0e31\u0e49\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/InstallGuide;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    return-void
.end method

.method private wifiSettings()V
    .locals 3

    .line 383
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIFI_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lth/screen368g/app/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 384
    :catch_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 Wi-Fi \u0e08\u0e32\u0e01\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e40\u0e2d\u0e07\u0e17\u0e35\u0e48 \u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 > Wi-Fi \u0e02\u0e2d\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/MainActivity;->guideInfo(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method close()V
    .locals 1

    .line 94
    invoke-virtual {p0}, Lth/screen368g/app/InstallGuide;->showing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method go(I)V
    .locals 1

    .line 92
    invoke-virtual {p0}, Lth/screen368g/app/InstallGuide;->showing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x8

    if-gt p1, v0, :cond_0

    invoke-direct {p0, p1}, Lth/screen368g/app/InstallGuide;->show(I)V

    :cond_0
    return-void
.end method

.method open()V
    .locals 4

    .line 58
    invoke-virtual {p0}, Lth/screen368g/app/InstallGuide;->showing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    new-instance v0, Lth/screen368g/app/InstallGuide$1;

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lth/screen368g/app/InstallGuide$1;-><init>(Lth/screen368g/app/InstallGuide;Landroid/content/Context;I)V

    iput-object v0, p0, Lth/screen368g/app/InstallGuide;->d:Landroid/app/Dialog;

    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 63
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 66
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->d:Landroid/app/Dialog;

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 71
    :try_start_0
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 72
    sget v2, Lth/screen368g/app/Ui;->NAV:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 73
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-boolean v2, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x2010

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->root:Landroid/widget/LinearLayout;

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda31;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda31;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 83
    :cond_3
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->d:Landroid/app/Dialog;

    new-instance v2, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda32;

    invoke-direct {v2, p0}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda32;-><init>(Lth/screen368g/app/InstallGuide;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 84
    iput v1, p0, Lth/screen368g/app/InstallGuide;->page:I

    .line 85
    invoke-direct {p0, v1}, Lth/screen368g/app/InstallGuide;->show(I)V

    .line 86
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 87
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/InstallGuide;->poll:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method refresh()V
    .locals 4

    .line 98
    invoke-virtual {p0}, Lth/screen368g/app/InstallGuide;->showing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->cur()I

    move-result v0

    .line 100
    iget v1, p0, Lth/screen368g/app/InstallGuide;->drawnCur:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    if-gt v0, v3, :cond_1

    if-le v1, v3, :cond_3

    :cond_1
    iget v0, p0, Lth/screen368g/app/InstallGuide;->page:I

    const/16 v1, 0x63

    if-ne v0, v1, :cond_2

    move v2, v1

    :cond_2
    invoke-direct {p0, v2}, Lth/screen368g/app/InstallGuide;->show(I)V

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_5

    .line 101
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->wifi()Z

    move-result v0

    iget-boolean v1, p0, Lth/screen368g/app/InstallGuide;->drawnWifi:Z

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideWaitCheck()Z

    move-result v0

    iget-boolean v1, p0, Lth/screen368g/app/InstallGuide;->drawnWait:Z

    if-ne v0, v1, :cond_5

    iget v0, p0, Lth/screen368g/app/InstallGuide;->page:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    :cond_4
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->a:Lth/screen368g/app/MainActivity;

    .line 102
    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->guideNet()I

    move-result v0

    iget v1, p0, Lth/screen368g/app/InstallGuide;->drawnNet:I

    if-eq v0, v1, :cond_7

    .line 103
    :cond_5
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->scroll:Landroid/widget/ScrollView;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    .line 104
    :goto_0
    iget v0, p0, Lth/screen368g/app/InstallGuide;->page:I

    invoke-direct {p0, v0}, Lth/screen368g/app/InstallGuide;->show(I)V

    .line 105
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->scroll:Landroid/widget/ScrollView;

    if-eqz v0, :cond_7

    if-lez v2, :cond_7

    .line 106
    new-instance v1, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda48;

    invoke-direct {v1, v0, v2}, Lth/screen368g/app/InstallGuide$$ExternalSyntheticLambda48;-><init>(Landroid/widget/ScrollView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 108
    :cond_7
    :goto_1
    invoke-direct {p0}, Lth/screen368g/app/InstallGuide;->statSet()V

    return-void
.end method

.method showing()Z
    .locals 1

    .line 55
    iget-object v0, p0, Lth/screen368g/app/InstallGuide;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
