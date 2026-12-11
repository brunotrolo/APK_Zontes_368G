.class public final Lth/screen368g/app/SkinLibraryActivity;
.super Landroid/app/Activity;
.source "SkinLibraryActivity.java"


# static fields
.field private static final ALL_DONE:Ljava/lang/String; = "\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27 \u2713\n\u0e01\u0e14 \"\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\" \u0e17\u0e35\u0e48\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23 \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16 \u00b7 \u0e25\u0e32\u0e22\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e02\u0e36\u0e49\u0e19\u0e43\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23"


# instance fields
.field private bike:Lth/screen368g/app/Skins$BikeState;

.field private volatile busy:Z

.field private volatile dead:Z

.field private final h:Landroid/os/Handler;

.field private final imgs:Ljava/util/concurrent/ExecutorService;

.field private list:Landroid/widget/LinearLayout;

.field private volatile old:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final playPrice:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pricesAsked:Z

.field private skins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;"
        }
    .end annotation
.end field

.field private status:Landroid/widget/TextView;

.field private topLine:Landroid/widget/TextView;

.field private v1:Z

.field private final work:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$-Sn_vW3zozqlKOjdKfYwtYIfAk4(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$9(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0WkL8YH_skyGY7N16dd5--lcsKs(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$loadPreview$14(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0q7TKf_XHaIQjRV8iUPj-AsTU_c(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$7(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1JFzS_Q2Fmlq2DVclfcbMbhIpnk(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$buySheet$40(Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$1yQ_HtwOd-bLp_dpU7XuJBCKcv0(Lth/screen368g/app/SkinLibraryActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$24C6lu0YgZDwcuTgibCHtbLGQBk(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$6(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3CHIr3AxnS8-Si2T90SiJQPVqQA(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$removeAsk$35(Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4GpOHmN1jBfvBpAztlgG0wb-Xb4(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$confirm$43(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5YloeM-kJ6fAeReVBbPwErRy7fQ(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$12(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6y7_JyqfZ2kPyrCpBkCi_nph0Ro(Lth/screen368g/app/SkinLibraryActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$sentV1$33(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8JzcWCYBh5VIpLBWqGq_LI3oio8(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ImageView;Landroid/graphics/drawable/AnimatedImageDrawable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$moving$17(Landroid/widget/ImageView;Landroid/graphics/drawable/AnimatedImageDrawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CE0Z-ZCbbnIfQ1apkMjym4QOGps(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$11(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CEGzwot0OhPe484zWquSnTFDL2Q(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ProgressBar;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$send$28(Landroid/widget/ProgressBar;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CESQtk9D7TTSLcyN4fEZAmcVePs(Lth/screen368g/app/SkinLibraryActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$removeAsk$34(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$E-PJh5jkHNSOFIhWHULxenligEo(Lth/screen368g/app/SkinLibraryActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EchFwa0OmQjnNF7pyTfhfpQ515Q(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$confirm$42(Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GNw9NZzA8-_EfRAS5jFBzdsO2Yo(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$removeAsk$36(Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$H3o23mczCuVgd0bsF55murRD-VU(Lth/screen368g/app/SkinLibraryActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playPrices$39(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IS8HlRdJ-YFEnp1XygpGRaD5AWk(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playRestore$44(Landroid/app/AlertDialog;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kf6xN74AMtBor_VB3yDOYeZUL_8(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playRestore$46(Landroid/app/AlertDialog;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N0GmtS55B9bWHP05km9BL5XkUJU(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$send$31(Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O0K4cHsRUj5C82s4P4RSvYhOWDo(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$13(Lth/screen368g/app/Skins$Skin;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OcSnwr2XbHfg0K-YkLQ0X2Qq0RQ(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playBuyAll$51(Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pov4OfjgWw58W-cswVdsqZEjMlU(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;Landroid/app/AlertDialog;Lth/screen368g/app/Skins$Skin;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$unlock$22(Ljava/lang/String;Landroid/app/AlertDialog;Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QZ7Lu8PdQlNhqelHAip019DdPiM(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$send$32(Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QZ7w9VO8WEJ4xWflMaevCnnI8bA(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/SkinLibraryActivity;->lambda$download$26(Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QwquYSPVskUQJCOXHqVyezyfdGY(Lth/screen368g/app/SkinLibraryActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$bundleSheet$49(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sxel9xw2-UCrt9qkUYTQY933qjk(Lth/screen368g/app/SkinLibraryActivity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playBuyAll$52(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$TIncrwLSls8jHcCnjT6MJPVoyp8(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ProgressBar;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$send$30(Landroid/widget/ProgressBar;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UZkkvoK6REDg-TtatTs0PB4e_EQ(Lth/screen368g/app/SkinLibraryActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X8JivrkNtm5RVvXAwGLdSvfYDl0(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;ILandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$loadPreview$15(Lth/screen368g/app/Skins$Skin;ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XAYdI221dM3PC97CNwyjl7w2AUE(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$refresh$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZXjqeIAki-pT1wChBgPlPLQQ8Ss(Lth/screen368g/app/SkinLibraryActivity;[Ljava/lang/String;Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/SkinLibraryActivity;->lambda$cardMenu$18([Ljava/lang/String;Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$b04-gbT3IXrE7e2n0d7GPA1T3pY(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ProgressBar;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$download$24(Landroid/widget/ProgressBar;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bsnQXmdPiGXLE8nYSGeGf3G2jhE(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$choose$38(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fZ2GM9kRlP-DTMk6gHMKPqoEXbs(Lth/screen368g/app/SkinLibraryActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$refresh$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gWhss-U0Ou4rGDxX3Ip2dBM1yhg(Lth/screen368g/app/SkinLibraryActivity;Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playBuy$41(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$hntG0keC7JocnHqdsYK9N_757t0(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$paint$10(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jez9RztXYouDbtfumjW2xH5HowA(Lth/screen368g/app/SkinLibraryActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$choose$37(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oGDyjRQicXphgb9zlc4FZLyLAWg(Lth/screen368g/app/SkinLibraryActivity;ILandroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playRestore$45(ILandroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$steko_QWFZzpMTye4mJxzWuvoRA(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;ZLth/screen368g/app/Skins$Skin;Lth/screen368g/app/Skins$Skin;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/SkinLibraryActivity;->lambda$unlock$21(Landroid/app/AlertDialog;Ljava/lang/String;ZLth/screen368g/app/Skins$Skin;Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$szW-khKhvEoexq8O_NAbG-cwwuk(Lth/screen368g/app/SkinLibraryActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$bundleCard$47(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tvW2eyunJ4UQTX2W_xldEuUSGHw(Lth/screen368g/app/SkinLibraryActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$refresh$5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$uVAD62quaV9zkSKHbAP4HEsxY4M(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/SkinLibraryActivity;->lambda$download$25(Landroid/app/AlertDialog;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v1ZvELUPt4lN1RxJhApM7J5Zfyo(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->lambda$playBuyAll$50(Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wMXpSGNZff3ogmNMUkFNIvgSqGU(Lth/screen368g/app/SkinLibraryActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$bundleCard$48(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yP8e3AkSLD8sTHkYfWUuCWGwka4(Lth/screen368g/app/SkinLibraryActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->lambda$refresh$2()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 33
    new-instance v0, Lth/screen368g/app/SafeHandler;

    invoke-direct {v0, p0}, Lth/screen368g/app/SafeHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Lth/screen368g/app/SafeHandler;->pool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x3

    .line 35
    invoke-static {v0}, Lth/screen368g/app/SafeHandler;->pool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->imgs:Ljava/util/concurrent/ExecutorService;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    .line 528
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->playPrice:Ljava/util/Map;

    return-void
.end method

.method private bigPreview(Lth/screen368g/app/Skins$Skin;)V
    .locals 5

    .line 336
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 337
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 338
    invoke-direct {p0, v1}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v1, 0x500

    .line 339
    invoke-direct {p0, p1, v0, v1}, Lth/screen368g/app/SkinLibraryActivity;->loadPreview(Lth/screen368g/app/Skins$Skin;Landroid/widget/ImageView;I)V

    .line 340
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e1b\u0e34\u0e14"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 3

    if-eqz p2, :cond_0

    .line 257
    sget v0, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 258
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz p2, :cond_1

    .line 259
    sget p2, Lth/screen368g/app/Ui;->AMBER:I

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget p2, Lth/screen368g/app/Ui;->SOFT:I

    sget v1, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_1
    invoke-static {p0, p2, v1, v0}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x42300000    # 44.0f

    .line 260
    invoke-direct {p0, p2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 261
    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result p2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 262
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private bundleCard()Landroid/view/View;
    .locals 14

    .line 622
    invoke-static {p0}, Lth/screen368g/app/Skins;->hasAll(Landroid/content/Context;)Z

    move-result v0

    .line 623
    invoke-static {p0}, Lth/screen368g/app/Skins;->bundle(Landroid/content/Context;)Lth/screen368g/app/Skins$Bundle;

    move-result-object v1

    .line 624
    iget-object v2, p0, Lth/screen368g/app/SkinLibraryActivity;->playPrice:Ljava/util/Map;

    const-string v3, "all"

    invoke-static {v3}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 626
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 627
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 628
    invoke-direct {p0, v5}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v5}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v5, 0x41900000    # 18.0f

    if-eqz v0, :cond_1

    .line 629
    sget v6, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    sget v7, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_0

    :cond_1
    sget v6, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v7, Lth/screen368g/app/Ui;->AMBER:I

    :goto_0
    invoke-static {p0, v6, v7, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 630
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x10

    .line 631
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v0, :cond_2

    .line 632
    const-string v6, "\u0e0a\u0e38\u0e14\u0e40\u0e2b\u0e21\u0e32\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22 (\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27)"

    goto :goto_1

    :cond_2
    const-string v6, "\u0e40\u0e2b\u0e21\u0e32\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22"

    :goto_1
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_3

    sget v7, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    goto :goto_2

    :cond_3
    sget v7, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    :goto_2
    const/high16 v8, 0x41980000    # 19.0f

    invoke-direct {p0, v6, v8, v7, v4}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, -0x2

    invoke-direct {v7, v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v0, :cond_4

    .line 633
    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v2, v8, v6, v4}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 634
    :cond_4
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_5

    .line 636
    const-string v1, "\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e25\u0e32\u0e22\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e40\u0e2d\u0e07 \u00b7 \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49 2 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 637
    :cond_5
    invoke-static {p0}, Lth/screen368g/app/Hub;->ownerOk(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e08\u0e49\u0e32\u0e02\u0e2d\u0e07: \u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d \u00b7 \u0e25\u0e39\u0e01\u0e04\u0e49\u0e32\u0e40\u0e2b\u0e47\u0e19\u0e01\u0e32\u0e23\u0e4c\u0e14\u0e19\u0e35\u0e49\u0e41\u0e1a\u0e1a\u0e19\u0e35\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 640
    :cond_6
    iget-object v2, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v10

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lth/screen368g/app/Skins$Skin;

    invoke-static {v6}, Lth/screen368g/app/Skins;->covered(Lth/screen368g/app/Skins$Skin;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-boolean v7, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v7, :cond_8

    iget-wide v7, v6, Lth/screen368g/app/Skins$Skin;->v1size:J

    const-wide/16 v12, 0x0

    cmp-long v7, v7, v12

    if-lez v7, :cond_7

    iget-object v7, v6, Lth/screen368g/app/Skins$Skin;->v1md5:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    iget v6, v6, Lth/screen368g/app/Skins$Skin;->price:I

    goto :goto_3

    :cond_9
    if-nez v5, :cond_a

    .line 641
    iget-boolean v2, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-nez v2, :cond_a

    iget v5, v1, Lth/screen368g/app/Skins$Bundle;->n:I

    iget v1, v1, Lth/screen368g/app/Skins$Bundle;->sum:I

    :cond_a
    if-nez v5, :cond_b

    .line 642
    const-string v1, "\u0e44\u0e14\u0e49\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22 + \u0e25\u0e32\u0e22\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22 \u0e1f\u0e23\u0e35\n\u0e44\u0e21\u0e48\u0e23\u0e27\u0e21\u0e2a\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 643
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-boolean v6, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v6, :cond_c

    const-string v6, "\u0e44\u0e14\u0e49\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 (\u0e23\u0e16 V1 \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49 %d \u0e25\u0e32\u0e22"

    goto :goto_4

    :cond_c
    const-string v6, "\u0e44\u0e14\u0e49\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 (%d \u0e25\u0e32\u0e22"

    :goto_4
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") + \u0e25\u0e32\u0e22\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22 \u0e1f\u0e23\u0e35\n\u0e44\u0e21\u0e48\u0e23\u0e27\u0e21\u0e2a\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16"

    .line 645
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/high16 v2, 0x41500000    # 13.0f

    .line 647
    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v1, v2, v5, v10}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const v5, 0x3f933333    # 1.15f

    .line 648
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 649
    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v10, v2, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 650
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v0, :cond_d

    .line 651
    invoke-static {p0}, Lth/screen368g/app/Hub;->ownerOk(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 652
    const-string v0, "\u0e0b\u0e37\u0e49\u0e2d\u0e1c\u0e48\u0e32\u0e19 Google Play"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda33;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-direct {p0, v0, v4, v1}, Lth/screen368g/app/SkinLibraryActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 653
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 654
    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v10, v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 655
    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    new-instance v0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda44;

    invoke-direct {v0, p0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda44;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    return-object v3
.end method

.method private bundleSheet()V
    .locals 5

    .line 664
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->playPrice:Ljava/util/Map;

    const-string v1, "all"

    invoke-static {v1}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 665
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0e40\u0e2b\u0e21\u0e32\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_0

    .line 666
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e23\u0e32\u0e04\u0e32 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " (\u0e0a\u0e33\u0e23\u0e30\u0e1c\u0e48\u0e32\u0e19 Google Play)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u0e44\u0e14\u0e49\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e43\u0e19\u0e04\u0e25\u0e31\u0e07\u0e2a\u0e35\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 \u0e41\u0e25\u0e30\u0e25\u0e32\u0e22\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e40\u0e1e\u0e34\u0e48\u0e21\n\u0e44\u0e21\u0e48\u0e23\u0e27\u0e21\u0e2a\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16 \u00b7 \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49 2 \u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u00b7 \u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e23\u0e16\u0e04\u0e31\u0e19\u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e35\u0e49\u0e25\u0e07\u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19\n\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 / \u0e25\u0e07\u0e41\u0e2d\u0e1b\u0e43\u0e2b\u0e21\u0e48: \u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\""

    .line 667
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 666
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 668
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e0b\u0e37\u0e49\u0e2d "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "\u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda35;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e1b\u0e34\u0e14"

    .line 669
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private buySheet(Lth/screen368g/app/Skins$Skin;)V
    .locals 10

    .line 543
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 544
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 545
    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 546
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 547
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 548
    sget v1, Lth/screen368g/app/Ui;->SOFT:I

    sget v3, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p0, v1, v3, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x43200000    # 160.0f

    .line 549
    invoke-direct {p0, v1}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    const/16 v1, 0x500

    .line 550
    invoke-direct {p0, p1, v2, v1}, Lth/screen368g/app/SkinLibraryActivity;->loadPreview(Lth/screen368g/app/Skins$Skin;Landroid/widget/ImageView;I)V

    .line 551
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 552
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->playPrice:Ljava/util/Map;

    iget-object v2, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    if-eqz v1, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0e23\u0e32\u0e04\u0e32 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " (\u0e0a\u0e33\u0e23\u0e30\u0e1c\u0e48\u0e32\u0e19 Google Play) \u00b7 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 554
    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e17\u0e31\u0e49\u0e07\u0e0a\u0e38\u0e14 \u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e2a\u0e35 \u00b7 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, p1, Lth/screen368g/app/Skins$Skin;->size:J

    invoke-static {v8, v9}, Lth/screen368g/app/Skins;->mb(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49 2 \u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u00b7 \u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e23\u0e16\u0e04\u0e31\u0e19\u0e17\u0e35\u0e48\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e35\u0e49\u0e15\u0e48\u0e2d\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 555
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2a\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16 (\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e25\u0e32\u0e22\u0e02\u0e2d\u0e07\u0e40\u0e23\u0e32) \u00b7 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, p1, Lth/screen368g/app/Skins$Skin;->size:J

    invoke-static {v8, v9}, Lth/screen368g/app/Skins;->mb(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49 2 \u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 556
    iget-object v7, p1, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    .line 553
    invoke-direct {p0, v2, v5, v3, v6}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 557
    invoke-direct {p0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    invoke-virtual {v2, v6, v3, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 558
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 559
    const-string v2, "\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22 \u00b7 \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07/\u0e25\u0e07\u0e41\u0e2d\u0e1b\u0e43\u0e2b\u0e21\u0e48 \u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\"\n\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e15\u0e2d\u0e19\u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, v2, v5, v3, v6}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 560
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v1, :cond_3

    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e0b\u0e37\u0e49\u0e2d "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v1, "\u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda27;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e1b\u0e34\u0e14"

    .line 562
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private cardMenu(Lth/screen368g/app/Skins$Skin;)V
    .locals 4

    .line 314
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->have(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v0

    .line 315
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 316
    const-string v2, "\u0e14\u0e39\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e43\u0e2b\u0e0d\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    .line 317
    iget-object v2, p0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    iget-object v3, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->unlocked(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    .line 318
    const-string v0, "\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c (\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e14\u0e49)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 319
    :cond_1
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->unlocked(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lth/screen368g/app/Skins$BikeState;->files:Ljava/util/List;

    iget-object v2, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v2, p0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    iget-object v2, v2, Lth/screen368g/app/Skins$BikeState;->chosen:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e43\u0e0a\u0e49\u0e0a\u0e38\u0e14\u0e19\u0e35\u0e49 (\u0e21\u0e35\u0e43\u0e19\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_3
    iget-boolean v0, p1, Lth/screen368g/app/Skins$Skin;->v1:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    if-eqz v0, :cond_4

    iget-object v2, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lth/screen368g/app/Skins$BikeState;->hasLook(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "\u0e25\u0e1a\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    .line 322
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 323
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0, v0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda30;-><init>(Lth/screen368g/app/SkinLibraryActivity;[Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e1b\u0e34\u0e14"

    .line 332
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private choose(Ljava/lang/String;)V
    .locals 2

    .line 502
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda36;-><init>(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private confirm(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 579
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 580
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d\u2026"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->waitBox(Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 581
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda48;

    invoke-direct {v2, p0, p1, p2, v0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda48;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private download(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V
    .locals 7

    .line 417
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 418
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e2d\u0e19\u0e42\u0e2b\u0e25\u0e14 (\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 419
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p1, Lth/screen368g/app/Skins$Skin;->size:J

    invoke-static {v1, v2}, Lth/screen368g/app/Skins;->mb(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->waitBox(Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v5

    const v0, 0x102000d

    .line 421
    invoke-virtual {v5, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ProgressBar;

    .line 422
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda50;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda50;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dp(F)I
    .locals 2

    .line 44
    invoke-virtual {p0}, Lth/screen368g/app/SkinLibraryActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private find(Ljava/lang/String;)Lth/screen368g/app/Skins$Skin;
    .locals 3

    .line 414
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Skins$Skin;

    iget-object v2, v1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private info(Ljava/lang/String;)V
    .locals 2

    .line 703
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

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

.method private synthetic lambda$bundleCard$47(Landroid/view/View;)V
    .locals 0

    .line 652
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->bundleSheet()V

    return-void
.end method

.method private synthetic lambda$bundleCard$48(Landroid/view/View;)V
    .locals 0

    .line 656
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->bundleSheet()V

    return-void
.end method

.method private synthetic lambda$bundleSheet$49(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 668
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->playBuyAll()V

    return-void
.end method

.method private synthetic lambda$buySheet$40(Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 561
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->playBuy(Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method private synthetic lambda$cardMenu$18([Ljava/lang/String;Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 324
    aget-object p1, p1, p4

    .line 325
    const-string p3, "\u0e14\u0e39\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e43\u0e2b\u0e0d\u0e48"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lth/screen368g/app/SkinLibraryActivity;->bigPreview(Lth/screen368g/app/Skins$Skin;)V

    return-void

    .line 326
    :cond_0
    const-string p3, "\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p2}, Lth/screen368g/app/SkinLibraryActivity;->send(Lth/screen368g/app/Skins$Skin;)V

    return-void

    .line 327
    :cond_1
    const-string p3, "\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 328
    :cond_2
    const-string p3, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->openV1()V

    return-void

    .line 329
    :cond_3
    const-string p3, "\u0e25\u0e1a\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-direct {p0, p2}, Lth/screen368g/app/SkinLibraryActivity;->removeAsk(Lth/screen368g/app/Skins$Skin;)V

    return-void

    .line 330
    :cond_4
    const-string p3, "\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0, p2}, Lth/screen368g/app/Skins;->delete(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)V

    iget-object p1, p0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    iget-object p2, p2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p0, p1}, Lth/screen368g/app/KitNews;->setStaleKnown(Landroid/content/Context;I)V

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    return-void

    .line 331
    :cond_5
    iget-object p1, p2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->choose(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 327
    invoke-direct {p0, p2, p1}, Lth/screen368g/app/SkinLibraryActivity;->download(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$choose$37(Z)V
    .locals 1

    .line 506
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-eqz p1, :cond_0

    const-string p1, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e02\u0e36\u0e49\u0e19"

    goto :goto_0

    :cond_0
    const-string p1, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e23\u0e31\u0e1a\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07"

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$choose$38(Ljava/lang/String;)V
    .locals 2

    .line 504
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->choose(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    invoke-static {p0, v0}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;Z)Lth/screen368g/app/Skins$BikeState;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 506
    :catch_1
    :goto_0
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda39;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda39;-><init>(Lth/screen368g/app/SkinLibraryActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$confirm$42(Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V
    .locals 1

    const/4 v0, 0x0

    .line 586
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 587
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 588
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589
    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-eqz p2, :cond_1

    .line 590
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27 \u0e41\u0e15\u0e48\u0e22\u0e31\u0e07\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")\n\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e43\u0e2b\u0e21\u0e48: \u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\""

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 591
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e0b\u0e37\u0e49\u0e2d "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e41\u0e25\u0e49\u0e27 \u2713"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lth/screen368g/app/SkinLibraryActivity;->download(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$confirm$43(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 2

    .line 583
    :try_start_0
    iget-object v0, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v0}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lth/screen368g/app/Buy;->confirmSkin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 585
    :goto_0
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p3, p2, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda25;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$download$23(Landroid/widget/ProgressBar;I)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 425
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$download$24(Landroid/widget/ProgressBar;I)V
    .locals 2

    .line 425
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda28;

    invoke-direct {v1, p1, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda28;-><init>(Landroid/widget/ProgressBar;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$download$25(Landroid/app/AlertDialog;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 430
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 431
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 432
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-eqz p2, :cond_1

    .line 434
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e42\u0e2b\u0e25\u0e14\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08: "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 435
    const-string p1, "\u0e42\u0e2b\u0e25\u0e14\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e2b\u0e21\u0e48\u0e41\u0e25\u0e49\u0e27 \u2713\n\n\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e23\u0e16 \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\" \u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e2b\u0e21\u0e48\u0e08\u0e30\u0e41\u0e17\u0e19\u0e02\u0e2d\u0e07\u0e40\u0e14\u0e34\u0e21\u0e43\u0e19\u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_1

    .line 436
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p4, :cond_3

    const-string p2, ""

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e44\u0e1b\u0e17\u0e35\u0e48\u0e23\u0e16 \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\""

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$download$26(Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 8

    .line 424
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 425
    :try_start_0
    new-instance v0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ProgressBar;)V

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Skins;->download(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/util/function/IntConsumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 426
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    if-nez v5, :cond_0

    .line 427
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->staleScan()V

    .line 429
    :cond_0
    iget-object p1, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda16;

    move-object v3, p0

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$loadPreview$14(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 283
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadPreview$15(Lth/screen368g/app/Skins$Skin;ILandroid/widget/ImageView;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    .line 273
    iget-boolean v1, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-nez v1, :cond_3

    .line 275
    :try_start_0
    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, v1}, Lth/screen368g/app/Skins;->fetchPreview(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x280

    if-lt p2, v2, :cond_0

    .line 276
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-direct {p0, v1, p3}, Lth/screen368g/app/SkinLibraryActivity;->moving(Ljava/io/File;Landroid/widget/ImageView;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 278
    :cond_0
    :try_start_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 279
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 280
    :goto_1
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v5, v3, 0x2

    div-int/2addr v4, v5

    const/16 v6, 0x40

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lt v4, v6, :cond_1

    move v3, v5

    goto :goto_1

    .line 281
    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 282
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 283
    iget-object v2, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda41;

    invoke-direct {v3, p0, p3, v1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda41;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    const-wide/16 v1, 0x5dc

    .line 285
    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_1
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic lambda$moving$16(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 1

    .line 297
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    const/16 v0, 0x3c0

    if-le p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$moving$17(Landroid/widget/ImageView;Landroid/graphics/drawable/AnimatedImageDrawable;)V
    .locals 1

    .line 301
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    return-void

    .line 302
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 303
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    .line 304
    new-instance v0, Lth/screen368g/app/SkinLibraryActivity$1;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/SkinLibraryActivity$1;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/graphics/drawable/AnimatedImageDrawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lth/screen368g/app/SkinLibraryActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->playRestore()V

    return-void
.end method

.method private synthetic lambda$paint$10(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 242
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->download(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$paint$11(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    .line 243
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->unlockSheet(Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method private synthetic lambda$paint$12(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)Z
    .locals 0

    .line 248
    iget-boolean p2, p1, Lth/screen368g/app/Skins$Skin;->noV1:Z

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->cardMenu(Lth/screen368g/app/Skins$Skin;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$paint$13(Lth/screen368g/app/Skins$Skin;ZLandroid/view/View;)V
    .locals 0

    .line 249
    iget-boolean p3, p1, Lth/screen368g/app/Skins$Skin;->noV1:Z

    if-eqz p3, :cond_0

    const-string p1, "\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e23\u0e16 V1\n\n\u0e23\u0e49\u0e32\u0e19\u0e01\u0e33\u0e25\u0e31\u0e07\u0e17\u0e22\u0e2d\u0e22\u0e17\u0e33 \u00b7 \u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e21\u0e35\u0e20\u0e32\u0e1e\u0e02\u0e22\u0e31\u0e1a\u0e21\u0e32\u0e01 \u0e2b\u0e23\u0e37\u0e2d\u0e43\u0e0a\u0e49\u0e02\u0e2d\u0e07\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e23\u0e16 V2 \u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e21\u0e35\u0e23\u0e38\u0e48\u0e19 V1\n\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27: \u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e23\u0e16 V2 \u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e40\u0e14\u0e34\u0e21 \u0e41\u0e25\u0e30\u0e44\u0e14\u0e49\u0e23\u0e38\u0e48\u0e19 V1 \u0e17\u0e31\u0e19\u0e17\u0e35\u0e17\u0e35\u0e48\u0e23\u0e49\u0e32\u0e19\u0e40\u0e1e\u0e34\u0e48\u0e21"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->unlockSheet(Lth/screen368g/app/Skins$Skin;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->cardMenu(Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method private synthetic lambda$paint$6(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 223
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->download(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$paint$7(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    .line 224
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->send(Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method private synthetic lambda$paint$8(Landroid/view/View;)V
    .locals 0

    .line 227
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->openV1()V

    return-void
.end method

.method private synthetic lambda$paint$9(Lth/screen368g/app/Skins$Skin;Landroid/view/View;)V
    .locals 0

    .line 241
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->send(Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method private synthetic lambda$playBuy$41(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 570
    iget-boolean p4, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz p4, :cond_0

    if-nez p3, :cond_1

    if-nez p6, :cond_1

    if-eqz p5, :cond_1

    iget-object p2, p2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p2}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p5}, Lth/screen368g/app/Buy;->later(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 571
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e22\u0e31\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08: "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p6, :cond_3

    .line 572
    const-string p1, "\u0e23\u0e2d\u0e01\u0e32\u0e23\u0e0a\u0e33\u0e23\u0e30\u0e40\u0e07\u0e34\u0e19\u0e01\u0e31\u0e1a Google (\u0e40\u0e0a\u0e48\u0e19 \u0e08\u0e48\u0e32\u0e22\u0e17\u0e35\u0e48\u0e23\u0e49\u0e32\u0e19\u0e04\u0e49\u0e32)\n\u0e08\u0e48\u0e32\u0e22\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\" \u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    .line 573
    :cond_3
    invoke-direct {p0, p2, p5}, Lth/screen368g/app/SkinLibraryActivity;->confirm(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$playBuyAll$50(Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 692
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 693
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 694
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 695
    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-eqz p2, :cond_1

    .line 696
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27 \u0e41\u0e15\u0e48\u0e22\u0e31\u0e07\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")\n\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e43\u0e2b\u0e21\u0e48: \u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\""

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 697
    :cond_1
    const-string p1, "\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27 \u2713\n\u0e01\u0e14 \"\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\" \u0e17\u0e35\u0e48\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23 \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16 \u00b7 \u0e25\u0e32\u0e22\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e02\u0e36\u0e49\u0e19\u0e43\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$playBuyAll$51(Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 1

    .line 689
    :try_start_0
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Buy;->confirmSkin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 691
    :goto_0
    iget-object p2, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda49;

    invoke-direct {v0, p0, p3, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda49;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$playBuyAll$52(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 681
    iget-boolean p4, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz p4, :cond_0

    if-nez p3, :cond_1

    if-nez p6, :cond_1

    if-eqz p5, :cond_1

    invoke-static {p1, p2, p5}, Lth/screen368g/app/Buy;->later(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 682
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e22\u0e31\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08: "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p6, :cond_3

    .line 683
    const-string p1, "\u0e23\u0e2d\u0e01\u0e32\u0e23\u0e0a\u0e33\u0e23\u0e30\u0e40\u0e07\u0e34\u0e19\u0e01\u0e31\u0e1a Google (\u0e40\u0e0a\u0e48\u0e19 \u0e08\u0e48\u0e32\u0e22\u0e17\u0e35\u0e48\u0e23\u0e49\u0e32\u0e19\u0e04\u0e49\u0e32)\n\u0e08\u0e48\u0e32\u0e22\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\" \u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    .line 684
    :cond_3
    iget-boolean p3, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz p3, :cond_4

    invoke-static {p1, p2, p5}, Lth/screen368g/app/Buy;->later(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27 \u2713 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e31\u0e1a\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07 \u00b7 \u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49\u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e43\u0e19\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e39\u0e48 (\u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\")"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p1, 0x1

    .line 685
    iput-boolean p1, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 686
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d\u2026"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->waitBox(Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 687
    iget-object p3, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda24;

    invoke-direct {p4, p0, p2, p5, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda24;-><init>(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-interface {p3, p4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$playPrices$39(Ljava/util/Map;)V
    .locals 1

    .line 538
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->playPrice:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$playRestore$44(Landroid/app/AlertDialog;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 607
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 608
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    return-void

    .line 609
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 610
    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-lez p2, :cond_2

    .line 611
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e14 \"\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\" \u0e17\u0e35\u0e48\u0e0a\u0e38\u0e14\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p3, :cond_1

    const-string p2, ""

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n\u0e1a\u0e32\u0e07\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    .line 612
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "\u0e44\u0e21\u0e48\u0e1e\u0e1a\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e14\u0e49\u0e27\u0e22\u0e1a\u0e31\u0e0d\u0e0a\u0e35 Google \u0e19\u0e35\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 611
    :goto_1
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$playRestore$45(ILandroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 604
    :try_start_0
    invoke-static {p0, v0}, Lth/screen368g/app/Skins;->restoreCodes(Landroid/content/Context;Z)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    .line 606
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda46;

    invoke-direct {v1, p0, p2, p1, p3}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda46;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$playRestore$46(Landroid/app/AlertDialog;ILjava/lang/String;)V
    .locals 2

    .line 602
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0, p2, p1, p3}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda40;-><init>(Lth/screen368g/app/SkinLibraryActivity;ILandroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$refresh$2()V
    .locals 1

    .line 121
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refresh$3(Ljava/util/List;)V
    .locals 0

    .line 127
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->fetchPreviews(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$refresh$4(Ljava/lang/String;)V
    .locals 1

    .line 141
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->playPrices()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refresh$5(Z)V
    .locals 5

    .line 120
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->staleScan()V

    .line 121
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda42;

    invoke-direct {v1, p0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda42;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    :cond_0
    const-string v0, ""

    if-eqz p1, :cond_4

    .line 123
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Skins;->fetch(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-static {p0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lth/screen368g/app/Skins;->reclaim(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Skins;->restoreCodes(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e42\u0e2b\u0e25\u0e14\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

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

    .line 125
    :goto_0
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-nez v1, :cond_3

    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 126
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    .line 127
    :try_start_1
    iget-object v2, p0, Lth/screen368g/app/SkinLibraryActivity;->imgs:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda43;

    invoke-direct {v3, p0, v1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda43;-><init>(Lth/screen368g/app/SkinLibraryActivity;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    :catch_1
    :cond_3
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_5

    const-string p1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 \u00b7 \u0e15\u0e48\u0e2d\u0e40\u0e19\u0e47\u0e15\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e23\u0e01\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e39\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e0a\u0e38\u0e14\u0e2a\u0e35"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    .line 131
    :cond_5
    :goto_1
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->staleScan()V

    .line 133
    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_2
    iget-boolean v1, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    invoke-static {p0, v1}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;Z)Lth/screen368g/app/Skins$BikeState;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    :cond_6
    const/4 v1, 0x0

    .line 134
    :goto_2
    iput-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    .line 135
    const-string v2, " \u00b7 "

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 (\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e44\u0e14\u0e49\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e15\u0e48\u0e2d)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    .line 136
    :cond_8
    iget-boolean v3, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v1, Lth/screen368g/app/Skins$BikeState;->ok:Z

    if-nez v3, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19 (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e16 V1 \u0e40\u0e1b\u0e47\u0e19 P14 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    .line 137
    :cond_a
    iget-boolean v3, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v3, :cond_d

    iget-object v3, v1, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    move-object v2, v0

    :cond_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\u0e15\u0e48\u0e2d\u0e23\u0e16 V1 \u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e0a\u0e38\u0e14 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, v1, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-object v2, v2, Lth/screen368g/app/V1St;->kit:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, v1, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-object v2, v2, Lth/screen368g/app/V1St;->shop:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " \u00b7 \u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19\u0e43\u0e19\u0e23\u0e16 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-object v1, v1, Lth/screen368g/app/V1St;->shop:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 138
    :cond_d
    iget-boolean v3, v1, Lth/screen368g/app/Skins$BikeState;->ok:Z

    if-nez v3, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    move-object v0, v2

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e08\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e35"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 139
    :cond_f
    iget-object v3, v1, Lth/screen368g/app/Skins$BikeState;->loaded:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v1, Lth/screen368g/app/Skins$BikeState;->loaded:Ljava/lang/String;

    const-string v4, "none"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_7

    :cond_10
    move-object v0, v2

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0e1a\u0e19\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49: "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, Lth/screen368g/app/Skins$BikeState;->loaded:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 141
    :cond_11
    :goto_8
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda45;-><init>(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$removeAsk$34(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 496
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-eqz p1, :cond_0

    const-string p1, "\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27"

    goto :goto_0

    :cond_0
    const-string p1, "\u0e25\u0e1a\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08 \u00b7 \u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$removeAsk$35(Lth/screen368g/app/Skins$Skin;)V
    .locals 2

    const/4 v0, 0x0

    .line 494
    :try_start_0
    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->removeV1(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-boolean p1, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;Z)Lth/screen368g/app/Skins$BikeState;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 496
    :catch_0
    iget-object p1, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, v0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda18;-><init>(Lth/screen368g/app/SkinLibraryActivity;Z)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$removeAsk$36(Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 490
    iget-boolean p2, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 491
    iput-boolean p2, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 492
    iget-object p2, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda47;

    invoke-direct {p3, p0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda47;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$send$27(Landroid/widget/ProgressBar;I)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 451
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$send$28(Landroid/widget/ProgressBar;I)V
    .locals 2

    .line 451
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda17;-><init>(Landroid/widget/ProgressBar;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$send$29(Landroid/widget/ProgressBar;I)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 454
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$send$30(Landroid/widget/ProgressBar;I)V
    .locals 2

    .line 454
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p1, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda29;-><init>(Landroid/widget/ProgressBar;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$send$31(Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V
    .locals 1

    const/4 v0, 0x0

    .line 461
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 462
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 463
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 464
    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-eqz p2, :cond_1

    .line 465
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08: "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 466
    :cond_1
    iget-boolean p1, p3, Lth/screen368g/app/Skins$Skin;->v1:Z

    if-eqz p1, :cond_2

    invoke-direct {p0, p3}, Lth/screen368g/app/SkinLibraryActivity;->sentV1(Lth/screen368g/app/Skins$Skin;)V

    goto :goto_0

    .line 467
    :cond_2
    invoke-virtual {p3}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u0e2a\u0e48\u0e07\u0e25\u0e32\u0e22\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u0e04\u0e23\u0e1a\u0e17\u0e38\u0e01\u0e2a\u0e35\n\n\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2a\u0e35\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\" > \u0e25\u0e32\u0e22 \u0e41\u0e25\u0e49\u0e27\u0e15\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e2b\u0e31\u0e27\u0e02\u0e49\u0e2d 1 \u0e40\u0e1b\u0e47\u0e19 \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 468
    :cond_3
    const-string p1, "\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27\n\n\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d\u0e08\u0e2d\u0e14\u0e31\u0e1a \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e2b\u0e21\u0e48 \u0e2a\u0e35\u0e43\u0e2b\u0e21\u0e48\u0e08\u0e30\u0e02\u0e36\u0e49\u0e19 \u00b7 \u0e0a\u0e38\u0e14\u0e40\u0e14\u0e34\u0e21\u0e43\u0e19\u0e23\u0e16\u0e16\u0e39\u0e01\u0e41\u0e17\u0e19 (\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$send$32(Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;)V
    .locals 2

    .line 450
    :try_start_0
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    invoke-static {p0, v0}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;Z)Lth/screen368g/app/Skins$BikeState;

    move-result-object v0

    .line 451
    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ProgressBar;)V

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Skins;->sendLook(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/util/function/IntConsumer;)Ljava/lang/String;

    goto :goto_0

    .line 453
    :cond_0
    iget-boolean v0, v0, Lth/screen368g/app/Skins$BikeState;->ok:Z

    if-eqz v0, :cond_1

    .line 454
    new-instance v0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ProgressBar;)V

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Skins;->send(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/util/function/IntConsumer;)Ljava/lang/String;

    :goto_0
    const/4 p2, 0x0

    .line 456
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Skins;->setResend(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 457
    :try_start_1
    iget-boolean p2, p0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    invoke-static {p0, p2}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;Z)Lth/screen368g/app/Skins$BikeState;

    move-result-object p2

    iput-object p2, p0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 p2, 0x0

    goto :goto_1

    .line 453
    :cond_1
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    const-string v0, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e08\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e35 (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p2

    .line 458
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 460
    :goto_1
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p3, p2, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$sentV1$33(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 482
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->openV1()V

    return-void
.end method

.method private synthetic lambda$unlock$21(Landroid/app/AlertDialog;Ljava/lang/String;ZLth/screen368g/app/Skins$Skin;Lth/screen368g/app/Skins$Skin;)V
    .locals 1

    const/4 v0, 0x0

    .line 402
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 403
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    if-eqz p2, :cond_1

    .line 406
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 407
    invoke-static {p4}, Lth/screen368g/app/Skins;->covered(Lth/screen368g/app/Skins$Skin;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27 \u2713"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lth/screen368g/app/SkinLibraryActivity;->download(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 408
    const-string p1, "\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27 \u2713\n\u0e01\u0e14 \"\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\" \u0e17\u0e35\u0e48\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23 \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16 \u00b7 \u0e25\u0e32\u0e22\u0e43\u0e2b\u0e21\u0e48\u0e17\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e02\u0e36\u0e49\u0e19\u0e43\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 409
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e1b\u0e25\u0e14\u0e25\u0e47\u0e2d\u0e01 "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p5}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e41\u0e25\u0e49\u0e27"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p5, p1}, Lth/screen368g/app/SkinLibraryActivity;->download(Lth/screen368g/app/Skins$Skin;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$unlock$22(Ljava/lang/String;Landroid/app/AlertDialog;Lth/screen368g/app/Skins$Skin;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 392
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->unlock(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 393
    const-string v0, "all"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    move v2, p1

    move-object p1, v1

    goto :goto_0

    .line 395
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->find(Ljava/lang/String;)Lth/screen368g/app/Skins$Skin;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Skins;->fetch(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    .line 396
    :cond_2
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->find(Ljava/lang/String;)Lth/screen368g/app/Skins$Skin;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p1, :cond_3

    .line 397
    :try_start_1
    const-string v0, "\u0e23\u0e2b\u0e31\u0e2a\u0e16\u0e39\u0e01 \u0e41\u0e15\u0e48\u0e44\u0e21\u0e48\u0e1e\u0e1a\u0e0a\u0e38\u0e14\u0e2a\u0e35\u0e43\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23 (\u0e25\u0e2d\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e43\u0e2b\u0e21\u0e48)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v9, p1

    move-object v6, v1

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    .line 399
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    move-object v9, v1

    :goto_2
    move v7, v2

    .line 401
    iget-object p1, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda26;

    move-object v4, p0

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda26;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;Ljava/lang/String;ZLth/screen368g/app/Skins$Skin;Lth/screen368g/app/Skins$Skin;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$unlockSheet$19(Landroid/widget/EditText;Lth/screen368g/app/Skins$Skin;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 375
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SkinLibraryActivity;->unlock(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V

    return-void
.end method

.method private synthetic lambda$unlockSheet$20(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 377
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    const-string v0, "https://line.me/ti/p/~te_333"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 378
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e40\u0e1b\u0e34\u0e14 LINE \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u00b7 LINE ID: "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "te_333"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void
.end method

.method private loadPreview(Lth/screen368g/app/Skins$Skin;Landroid/widget/ImageView;)V
    .locals 1

    const/high16 v0, 0x43040000    # 132.0f

    .line 267
    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lth/screen368g/app/SkinLibraryActivity;->loadPreview(Lth/screen368g/app/Skins$Skin;Landroid/widget/ImageView;I)V

    return-void
.end method

.method private loadPreview(Lth/screen368g/app/Skins$Skin;Landroid/widget/ImageView;I)V
    .locals 2

    .line 272
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->imgs:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p3, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;ILandroid/widget/ImageView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private moving(Ljava/io/File;Landroid/widget/ImageView;)Z
    .locals 3

    const/4 v0, 0x0

    .line 296
    :try_start_0
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v1}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 298
    instance-of v1, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-nez v1, :cond_0

    return v0

    .line 299
    :cond_0
    check-cast p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 300
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p2, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/widget/ImageView;Landroid/graphics/drawable/AnimatedImageDrawable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    return v0
.end method

.method private openV1()V
    .locals 3

    .line 476
    invoke-virtual {p0}, Lth/screen368g/app/SkinLibraryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fromV1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->setResult(I)V

    invoke-virtual {p0}, Lth/screen368g/app/SkinLibraryActivity;->finish()V

    return-void

    .line 477
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/V1LooksActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "shop"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private paint()V
    .locals 20

    move-object/from16 v0, p0

    .line 154
    iget-object v1, v0, Lth/screen368g/app/SkinLibraryActivity;->topLine:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lth/screen368g/app/Skins;->countOnPhone(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e0a\u0e38\u0e14 \u00b7 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lth/screen368g/app/Skins;->bytesOnPhone(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lth/screen368g/app/Skins;->mb(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v1, v0, Lth/screen368g/app/SkinLibraryActivity;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 156
    iget-object v1, v0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 157
    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23 \u00b7 \u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e23\u0e01"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v1, v2, v4, v3}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    .line 158
    invoke-direct {v0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 159
    iget-object v2, v0, Lth/screen368g/app/SkinLibraryActivity;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 162
    :cond_0
    invoke-direct {v0}, Lth/screen368g/app/SkinLibraryActivity;->bundleCard()Landroid/view/View;

    move-result-object v1

    const/4 v4, -0x1

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, -0x2

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v1, :cond_1

    .line 164
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 165
    invoke-direct {v0, v5}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v10

    invoke-virtual {v8, v3, v9, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 166
    iget-object v9, v0, Lth/screen368g/app/SkinLibraryActivity;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    iget-object v8, v0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/Skins$Skin;

    invoke-virtual {v9}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 170
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    .line 171
    iget-object v9, v0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/Skins$Skin;

    invoke-virtual {v10}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v9, v3

    .line 172
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_2c

    .line 173
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/Skins$Skin;

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    if-lez v8, :cond_a

    if-eqz v9, :cond_6

    if-ne v9, v8, :cond_a

    :cond_6
    if-nez v9, :cond_8

    .line 175
    iget-boolean v14, v0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v14, :cond_7

    const-string v14, "\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d \u00b7 \u0e0b\u0e37\u0e49\u0e2d\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e2a\u0e35 \u00b7 \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e17\u0e31\u0e49\u0e07\u0e23\u0e16 V1 \u0e41\u0e25\u0e30 V2"

    goto :goto_3

    :cond_7
    const-string v14, "\u0e25\u0e32\u0e22\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d \u00b7 \u0e0b\u0e37\u0e49\u0e2d\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e2a\u0e35"

    goto :goto_3

    :cond_8
    const-string v14, "\u0e2a\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16"

    :goto_3
    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x41500000    # 13.0f

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v14, v15, v4, v13}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 176
    invoke-direct {v0, v11}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v14

    if-nez v9, :cond_9

    move v15, v5

    goto :goto_4

    :cond_9
    move v15, v2

    :goto_4
    invoke-direct {v0, v15}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v12}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v11

    invoke-virtual {v4, v14, v15, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 177
    iget-object v11, v0, Lth/screen368g/app/SkinLibraryActivity;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    :cond_a
    invoke-static {v0, v10}, Lth/screen368g/app/Skins;->have(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v4

    invoke-static {v0, v10}, Lth/screen368g/app/Skins;->unlocked(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v11

    if-eqz v4, :cond_b

    if-eqz v11, :cond_b

    .line 180
    iget-object v14, v0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    iget-object v15, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    move v14, v13

    goto :goto_5

    :cond_b
    move v14, v3

    :goto_5
    if-eqz v4, :cond_d

    if-nez v14, :cond_d

    .line 181
    invoke-static {v0, v10}, Lth/screen368g/app/Skins;->resend(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v15

    if-nez v15, :cond_c

    iget-object v15, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    if-eqz v15, :cond_d

    invoke-virtual {v15, v10}, Lth/screen368g/app/Skins$BikeState;->otherFile(Lth/screen368g/app/Skins$Skin;)Z

    move-result v15

    if-eqz v15, :cond_d

    :cond_c
    move v15, v13

    goto :goto_6

    :cond_d
    move v15, v3

    .line 182
    :goto_6
    iget-object v6, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    if-eqz v6, :cond_10

    invoke-virtual {v10}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    iget-object v5, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lth/screen368g/app/Skins$BikeState;->hasLook(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_e
    iget-object v5, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v6, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    iget-object v6, v6, Lth/screen368g/app/Skins$BikeState;->loaded:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v6, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    iget-object v6, v6, Lth/screen368g/app/Skins$BikeState;->chosen:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    :goto_7
    move v5, v13

    goto :goto_8

    :cond_10
    move v5, v3

    .line 183
    :goto_8
    invoke-virtual {v10}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    if-eqz v6, :cond_11

    iget-object v6, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v13, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    iget-object v13, v13, Lth/screen368g/app/Skins$BikeState;->chosen:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v13, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    iget-object v13, v13, Lth/screen368g/app/Skins$BikeState;->loaded:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    const/4 v6, 0x1

    goto :goto_9

    :cond_11
    move v6, v3

    .line 184
    :goto_9
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 185
    sget v12, Lth/screen368g/app/Ui;->CARD:I

    if-eqz v5, :cond_12

    sget v16, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_a

    :cond_12
    sget v16, Lth/screen368g/app/Ui;->LINE:I

    :goto_a
    move/from16 v2, v16

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v0, v12, v2, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x10

    .line 186
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 187
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 188
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 189
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 190
    sget v12, Lth/screen368g/app/Ui;->SOFT:I

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v0, v12, v1, v7}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_13

    .line 191
    iget-boolean v1, v10, Lth/screen368g/app/Skins$Skin;->noV1:Z

    if-eqz v1, :cond_15

    :cond_13
    iget-boolean v1, v10, Lth/screen368g/app/Skins$Skin;->noV1:Z

    if-eqz v1, :cond_14

    const v1, 0x3eb33333    # 0.35f

    goto :goto_b

    :cond_14
    const v1, 0x3f0ccccd    # 0.55f

    :goto_b
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 192
    :cond_15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v12, 0x43040000    # 132.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    const/high16 v12, 0x42c00000    # 96.0f

    move/from16 v18, v4

    invoke-direct {v0, v12}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    invoke-direct {v1, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v11, :cond_16

    .line 194
    const-string v4, "\ud83d\udd12"

    sget v7, Lth/screen368g/app/Ui;->INK:I

    const/4 v1, 0x0

    const/high16 v12, 0x41600000    # 14.0f

    invoke-direct {v0, v4, v12, v7, v1}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 195
    sget v7, Lth/screen368g/app/Ui;->NIGHT:I

    const v12, 0x4479c000    # 999.0f

    invoke-static {v0, v7, v1, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x11

    .line 196
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 197
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v12, 0x41e00000    # 28.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v1

    invoke-direct {v0, v12}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v7, v1, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 198
    invoke-direct {v0, v1}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    move/from16 v19, v5

    invoke-direct {v0, v1}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v5

    const/4 v1, 0x0

    invoke-virtual {v7, v12, v5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 199
    invoke-virtual {v2, v4, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_16
    move/from16 v19, v5

    .line 201
    :goto_c
    invoke-direct {v0, v10, v3}, Lth/screen368g/app/SkinLibraryActivity;->loadPreview(Lth/screen368g/app/Skins$Skin;Landroid/widget/ImageView;)V

    .line 202
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43040000    # 132.0f

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 203
    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v5, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 204
    invoke-virtual {v13, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 206
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 207
    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v5

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v4, v5, v12, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    invoke-virtual {v10}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v3, v4, v5, v2}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    iget-boolean v2, v10, Lth/screen368g/app/Skins$Skin;->noV1:Z

    if-eqz v2, :cond_17

    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e23\u0e16 V1 (\u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e01\u0e31\u0e1a\u0e23\u0e16 V2)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "\u0e25\u0e32\u0e22 \u0e17\u0e38\u0e01\u0e2a\u0e35 \u00b7 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_18
    const-string v3, ""

    :goto_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v10, Lth/screen368g/app/Skins$Skin;->size:J

    invoke-static {v3, v4}, Lth/screen368g/app/Skins;->mb(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v19, :cond_19

    const-string v3, "\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19\u0e23\u0e16"

    :goto_e
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_19
    if-eqz v18, :cond_1a

    const-string v3, "\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c"

    goto :goto_e

    :cond_1a
    if-eqz v11, :cond_1c

    iget-boolean v3, v10, Lth/screen368g/app/Skins$Skin;->free:Z

    if-eqz v3, :cond_1b

    const-string v3, "\u0e1f\u0e23\u0e35 \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e42\u0e2b\u0e25\u0e14"

    goto :goto_e

    :cond_1b
    const-string v3, "\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e42\u0e2b\u0e25\u0e14"

    goto :goto_e

    .line 210
    :cond_1c
    iget-object v3, v0, Lth/screen368g/app/SkinLibraryActivity;->playPrice:Ljava/util/Map;

    iget-object v4, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v4}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lth/screen368g/app/SkinLibraryActivity;->playPrice:Ljava/util/Map;

    iget-object v5, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v5}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1d
    const-string v3, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 212
    :goto_10
    sget v3, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-direct {v0, v2, v4, v3, v7}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v14, :cond_1f

    if-eqz v15, :cond_1e

    if-eqz v19, :cond_1e

    goto :goto_11

    :cond_1e
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    goto :goto_13

    :cond_1f
    :goto_11
    if-eqz v14, :cond_20

    .line 214
    const-string v2, "\u0e21\u0e35\u0e23\u0e38\u0e48\u0e19\u0e43\u0e2b\u0e21\u0e48"

    goto :goto_12

    :cond_20
    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e2b\u0e21\u0e48\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16"

    :goto_12
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41380000    # 11.5f

    sget v4, Lth/screen368g/app/Ui;->BLUE:I

    const/4 v5, 0x1

    invoke-direct {v0, v2, v3, v4, v5}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 215
    sget v3, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    const/4 v7, 0x0

    const v12, 0x4479c000    # 999.0f

    invoke-static {v0, v3, v7, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 216
    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v0, v5}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v5}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v4, v12, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 217
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40800000    # 4.0f

    .line 218
    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 219
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    :goto_13
    iget-boolean v2, v10, Lth/screen368g/app/Skins$Skin;->noV1:Z

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v2, :cond_21

    const-string v2, "\u0e23\u0e2d\u0e23\u0e49\u0e32\u0e19\u0e17\u0e33\u0e44\u0e1f\u0e25\u0e4c\u0e23\u0e16 V1"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v0, v2, v6, v4, v12}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    sget v4, Lth/screen368g/app/Ui;->SOFT:I

    const v12, 0x4479c000    # 999.0f

    invoke-static {v0, v4, v7, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_14
    const/high16 v6, 0x41400000    # 12.0f

    :goto_15
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_21
    if-eqz v14, :cond_22

    .line 223
    const-string v2, "\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0, v10}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    const/4 v12, 0x1

    invoke-direct {v0, v2, v12, v3}, Lth/screen368g/app/SkinLibraryActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    goto :goto_14

    :cond_22
    const/4 v12, 0x1

    if-eqz v15, :cond_23

    if-eqz v19, :cond_23

    .line 224
    const-string v2, "\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0, v10}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    invoke-direct {v0, v2, v12, v3}, Lth/screen368g/app/SkinLibraryActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    goto :goto_14

    .line 225
    :cond_23
    const-string v2, "\u2713 \u0e43\u0e0a\u0e49\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19\u0e23\u0e16"

    if-eqz v19, :cond_27

    invoke-virtual {v10}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v4

    if-eqz v4, :cond_27

    .line 226
    iget-object v4, v0, Lth/screen368g/app/SkinLibraryActivity;->bike:Lth/screen368g/app/Skins$BikeState;

    iget-object v6, v10, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lth/screen368g/app/Skins$BikeState;->lookOn(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_16
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_24
    iget-boolean v2, v0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v2, :cond_25

    const-string v2, "\u2713 \u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e23\u0e16 \u00b7 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d \u203a"

    goto :goto_16

    :cond_25
    const-string v2, "\u2713 \u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e23\u0e16 \u00b7 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2a\u0e35\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    goto :goto_16

    :goto_17
    sget v4, Lth/screen368g/app/Ui;->ON_AMBER:I

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v0, v2, v6, v4, v12}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 227
    iget-boolean v4, v0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v4, :cond_26

    new-instance v4, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, v0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    :cond_26
    sget v4, Lth/screen368g/app/Ui;->GREEN:I

    const/4 v7, 0x0

    const v12, 0x4479c000    # 999.0f

    invoke-static {v0, v4, v7, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 229
    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_14

    :cond_27
    if-eqz v19, :cond_28

    if-nez v6, :cond_28

    .line 232
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lth/screen368g/app/Ui;->ON_AMBER:I

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v0, v2, v6, v4, v12}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 233
    sget v4, Lth/screen368g/app/Ui;->GREEN:I

    const/4 v7, 0x0

    const v12, 0x4479c000    # 999.0f

    invoke-static {v0, v4, v7, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 234
    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_14

    :cond_28
    if-eqz v6, :cond_29

    .line 237
    const-string v2, "\u0e2a\u0e48\u0e07\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v0, v2, v6, v4, v12}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 238
    sget v4, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    const/4 v7, 0x0

    const v12, 0x4479c000    # 999.0f

    invoke-static {v0, v4, v7, v12}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 239
    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v7, v12, v14, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_15

    :cond_29
    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v18, :cond_2a

    .line 241
    const-string v2, "\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, v0, v10}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    const/4 v12, 0x1

    invoke-direct {v0, v2, v12, v3}, Lth/screen368g/app/SkinLibraryActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    goto/16 :goto_15

    :cond_2a
    if-eqz v11, :cond_2b

    .line 242
    const-string v2, "\u0e42\u0e2b\u0e25\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0, v10}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v3}, Lth/screen368g/app/SkinLibraryActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    goto :goto_18

    :cond_2b
    const/4 v7, 0x0

    .line 243
    const-string v2, "\u0e14\u0e39\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07 \u00b7 \u0e0b\u0e37\u0e49\u0e2d"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda12;

    invoke-direct {v3, v0, v10}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    invoke-direct {v0, v2, v7, v3}, Lth/screen368g/app/SkinLibraryActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    .line 244
    :goto_18
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41000000    # 8.0f

    .line 245
    invoke-direct {v0, v12}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-virtual {v3, v7, v12, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 246
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0, v10}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 249
    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0, v10, v11}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Z)V

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 251
    invoke-direct {v0, v3}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v7, v7, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 252
    iget-object v3, v0, Lth/screen368g/app/SkinLibraryActivity;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    move v3, v7

    move-object/from16 v1, v17

    move v7, v6

    move v6, v4

    move v4, v2

    const/high16 v2, 0x41600000    # 14.0f

    goto/16 :goto_2

    :cond_2c
    return-void
.end method

.method private playBuy(Lth/screen368g/app/Skins$Skin;)V
    .locals 5

    .line 566
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 567
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e15\u0e2d\u0e19\u0e0b\u0e37\u0e49\u0e2d: \u0e16\u0e49\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    .line 568
    :cond_1
    invoke-virtual {p0}, Lth/screen368g/app/SkinLibraryActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 569
    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v1}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lth/screen368g/app/Hub;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lth/screen368g/app/BikeReg;->lastKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)V

    invoke-static {p0, v1, v2, v3, v4}, Lth/screen368g/app/Store;->buy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Store$Bought;)V

    return-void
.end method

.method private playBuyAll()V
    .locals 5

    .line 676
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 677
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e15\u0e2d\u0e19\u0e0b\u0e37\u0e49\u0e2d: \u0e16\u0e49\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    .line 678
    :cond_1
    invoke-virtual {p0}, Lth/screen368g/app/SkinLibraryActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 679
    const-string v1, "all"

    invoke-static {v1}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 680
    invoke-static {p0}, Lth/screen368g/app/Hub;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lth/screen368g/app/BikeReg;->lastKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda38;

    invoke-direct {v4, p0, v0, v1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda38;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v1, v2, v3, v4}, Lth/screen368g/app/Store;->buy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Store$Bought;)V

    return-void
.end method

.method private playPrices()V
    .locals 4

    .line 533
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->pricesAsked:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 534
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->pricesAsked:Z

    .line 535
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Skins$Skin;

    invoke-static {p0, v2}, Lth/screen368g/app/Skins;->unlocked(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 537
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/Skins;->hasAll(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "all"

    invoke-static {v1}, Lth/screen368g/app/Buy;->skinProduct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    :cond_3
    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda37;

    invoke-direct {v1, p0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda37;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Store;->prices(Landroid/app/Activity;Ljava/util/List;Lth/screen368g/app/Store$Prices;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private playRestore()V
    .locals 2

    .line 598
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 599
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e16\u0e49\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 600
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 601
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\u2026"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->waitBox(Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 602
    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0, v0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda34;-><init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/app/AlertDialog;)V

    invoke-static {p0, v1}, Lth/screen368g/app/Buy;->restore(Landroid/content/Context;Lth/screen368g/app/Buy$Done;)V

    return-void
.end method

.method private refresh(Z)V
    .locals 2

    .line 118
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda20;-><init>(Lth/screen368g/app/SkinLibraryActivity;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private removeAsk(Lth/screen368g/app/Skins$Skin;)V
    .locals 3

    .line 487
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 488
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e25\u0e1a\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16?"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\n\u0e25\u0e1a\u0e17\u0e38\u0e01\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16 (\u0e16\u0e49\u0e32\u0e01\u0e33\u0e25\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e2d\u0e22\u0e39\u0e48 \u0e08\u0e2d\u0e23\u0e16\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e43\u0e0a\u0e49\u0e25\u0e32\u0e22\u0e21\u0e32\u0e15\u0e23\u0e10\u0e32\u0e19)\n\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48 \u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e40\u0e21\u0e37\u0e48\u0e2d"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16"

    .line 489
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda21;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 498
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private send(Lth/screen368g/app/Skins$Skin;)V
    .locals 4

    .line 442
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 443
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\n\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e43\u0e2b\u0e49\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 444
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p1, Lth/screen368g/app/Skins$Skin;->size:J

    invoke-static {v1, v2}, Lth/screen368g/app/Skins;->mb(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->waitBox(Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v0

    const v1, 0x102000d

    .line 446
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    .line 447
    iget-object v2, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda22;

    invoke-direct {v3, p0, p1, v1, v0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/SkinLibraryActivity;Lth/screen368g/app/Skins$Skin;Landroid/widget/ProgressBar;Landroid/app/AlertDialog;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sentV1(Lth/screen368g/app/Skins$Skin;)V
    .locals 2

    .line 481
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e2a\u0e48\u0e07\u0e25\u0e32\u0e22\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u2713"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n\n\u0e25\u0e32\u0e22\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 \u0e04\u0e23\u0e1a\u0e17\u0e38\u0e01\u0e2a\u0e35 (\u0e01\u0e25\u0e38\u0e48\u0e21 \"\u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19\")\n\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\" \u00b7 \u0e08\u0e2d\u0e14\u0e23\u0e16\u0e19\u0e34\u0e48\u0e07\u0e01\u0e48\u0e2d\u0e19\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e17\u0e47\u0e1a \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    .line 482
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda19;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e1b\u0e34\u0e14"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private staleScan()V
    .locals 4

    .line 147
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 148
    :try_start_0
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Skins$Skin;

    invoke-static {p0, v2}, Lth/screen368g/app/Skins;->stale(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 149
    :catch_0
    :cond_1
    iput-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->old:Ljava/util/Set;

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {p0, v0}, Lth/screen368g/app/KitNews;->setStaleKnown(Landroid/content/Context;I)V

    return-void
.end method

.method private text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 45
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private unlock(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)V
    .locals 3

    .line 385
    iget-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 386
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e2d\u0e19\u0e43\u0e2a\u0e48\u0e23\u0e2b\u0e31\u0e2a"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->info(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 387
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->busy:Z

    .line 388
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e15\u0e23\u0e27\u0e08\u0e23\u0e2b\u0e31\u0e2a\u2026"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SkinLibraryActivity;->waitBox(Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 389
    iget-object v1, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0, p1, v0, p2}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda23;-><init>(Lth/screen368g/app/SkinLibraryActivity;Ljava/lang/String;Landroid/app/AlertDialog;Lth/screen368g/app/Skins$Skin;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private unlockSheet(Lth/screen368g/app/Skins$Skin;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 345
    invoke-direct {p0, p1}, Lth/screen368g/app/SkinLibraryActivity;->buySheet(Lth/screen368g/app/Skins$Skin;)V

    :cond_0
    return-void
.end method

.method private waitBox(Ljava/lang/String;)Landroid/app/AlertDialog;
    .locals 6

    .line 511
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 512
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    .line 513
    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 514
    sget v2, Lth/screen368g/app/Ui;->INK:I

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    invoke-direct {p0, p1, v3, v2, v4}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 515
    new-instance p1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    const v3, 0x1010078

    invoke-direct {p1, p0, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v2, 0x102000d

    .line 516
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setId(I)V

    const/16 v2, 0x64

    .line 517
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 518
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 519
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 520
    invoke-direct {p0, v2}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 521
    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 523
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-object p1
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    .line 50
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/SkinLibraryActivity;->setTheme(I)V

    .line 51
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    const-string v1, "skins"

    sput-object v1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 53
    invoke-static {v0}, Lth/screen368g/app/Gen;->v1(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lth/screen368g/app/SkinLibraryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "fromV1"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    .line 54
    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    sget v4, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {v0, v1, v4}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 55
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 57
    sget v4, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 58
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    .line 59
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    .line 60
    invoke-direct {v0, v5}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v0, v6}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v0, v8}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v0, v10}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v11

    invoke-virtual {v4, v5, v7, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 61
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance v7, Lth/screen368g/app/Ui$Icon;

    const/16 v9, 0x15

    sget v11, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v7, v9, v11}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x41400000    # 12.0f

    .line 63
    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v9

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v11}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v14

    invoke-virtual {v5, v9, v12, v13, v14}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 64
    new-instance v9, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda31;

    invoke-direct {v9, v0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda31;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42380000    # 46.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x42300000    # 44.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v13

    invoke-direct {v9, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    const-string v9, "\u0e04\u0e25\u0e31\u0e07\u0e2a\u0e35"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v12, 0x41c00000    # 24.0f

    sget v13, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v9, v12, v13}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    iget-boolean v9, v0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v9, :cond_2

    const-string v9, "\u0e25\u0e32\u0e22\u0e02\u0e2d\u0e07\u0e23\u0e16 V1 \u00b7 \u0e40\u0e01\u0e47\u0e1a\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c \u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e17\u0e35\u0e25\u0e30\u0e25\u0e32\u0e22"

    goto :goto_2

    :cond_2
    const-string v9, "\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\u0e23\u0e16 \u00b7 \u0e40\u0e01\u0e47\u0e1a\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c \u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e17\u0e35\u0e25\u0e30\u0e0a\u0e38\u0e14"

    :goto_2
    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v12, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v9, v7, v12, v3}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 70
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v9, v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 75
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    invoke-direct {v0, v8}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v10}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v8}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v8

    const/high16 v14, 0x41f00000    # 30.0f

    invoke-direct {v0, v14}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v14

    invoke-virtual {v5, v9, v12, v8, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 78
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 79
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    sget v12, Lth/screen368g/app/Ui;->CARD:I

    sget v14, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v0, v12, v14, v15}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v11}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v11}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-virtual {v8, v12, v14, v10, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 86
    const-string v7, "\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v10, 0x41300000    # 11.0f

    sget v12, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v7, v10, v12, v3}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v7, 0x41880000    # 17.0f

    .line 87
    sget v10, Lth/screen368g/app/Ui;->INK:I

    const-string v12, "--"

    invoke-static {v0, v12, v7, v10}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, Lth/screen368g/app/SkinLibraryActivity;->topLine:Landroid/widget/TextView;

    .line 88
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    const-string v7, "\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v8, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-direct {v0, v7, v15, v8, v2}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v8, 0x11

    .line 91
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    sget v8, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {v0, v3, v8, v15}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    new-instance v8, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda32;

    invoke-direct {v8, v0}, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda32;-><init>(Lth/screen368g/app/SkinLibraryActivity;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 95
    invoke-direct {v0, v6}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v9

    invoke-virtual {v8, v9, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 96
    invoke-virtual {v4, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    const-string v4, ""

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v0, v4, v8, v7, v3}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/SkinLibraryActivity;->status:Landroid/widget/TextView;

    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v6}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v6

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v9

    invoke-virtual {v4, v8, v6, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 100
    iget-object v4, v0, Lth/screen368g/app/SkinLibraryActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lth/screen368g/app/SkinLibraryActivity;->list:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    iget-object v4, v0, Lth/screen368g/app/SkinLibraryActivity;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    iget-boolean v4, v0, Lth/screen368g/app/SkinLibraryActivity;->v1:Z

    if-eqz v4, :cond_3

    const-string v4, "\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16 \u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e23\u0e16\u0e08\u0e19\u0e01\u0e27\u0e48\u0e32\u0e08\u0e30\u0e25\u0e1a \u0e25\u0e32\u0e22\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48\u0e04\u0e23\u0e1a \u00b7 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \"\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\" \u00b7 \u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e21\u0e35\u0e20\u0e32\u0e1e\u0e02\u0e22\u0e31\u0e1a / \u0e09\u0e32\u0e01\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u0e1a\u0e19\u0e23\u0e16 V1 \u0e40\u0e1b\u0e47\u0e19\u0e20\u0e32\u0e1e\u0e19\u0e34\u0e48\u0e07"

    goto :goto_3

    :cond_3
    const-string v4, "\u0e2a\u0e48\u0e07\u0e0a\u0e38\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16 \u0e0a\u0e38\u0e14\u0e40\u0e14\u0e34\u0e21\u0e43\u0e19\u0e23\u0e16\u0e08\u0e30\u0e16\u0e39\u0e01\u0e41\u0e17\u0e19 \u0e41\u0e15\u0e48\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c \u0e2a\u0e25\u0e31\u0e1a\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e40\u0e21\u0e37\u0e48\u0e2d \u00b7 \u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 \u00b7 \u0e2a\u0e35\u0e43\u0e2b\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    :goto_3
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v0, v4, v8, v6, v3}, Lth/screen368g/app/SkinLibraryActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 105
    invoke-direct {v0, v7}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v11}, Lth/screen368g/app/SkinLibraryActivity;->dp(F)I

    move-result v7

    invoke-virtual {v4, v6, v7, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v3, 0x0

    const v6, 0x3f933333    # 1.15f

    .line 106
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 107
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    invoke-virtual {v0, v1}, Lth/screen368g/app/SkinLibraryActivity;->setContentView(Landroid/view/View;)V

    .line 109
    invoke-static {v0}, Lth/screen368g/app/Skins;->cached(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/SkinLibraryActivity;->skins:Ljava/util/List;

    .line 110
    invoke-direct {v0}, Lth/screen368g/app/SkinLibraryActivity;->paint()V

    .line 111
    invoke-direct {v0, v2}, Lth/screen368g/app/SkinLibraryActivity;->refresh(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Lth/screen368g/app/SkinLibraryActivity;->dead:Z

    invoke-static {p0}, Lth/screen368g/app/Store;->detach(Landroid/app/Activity;)V

    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->work:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity;->imgs:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
