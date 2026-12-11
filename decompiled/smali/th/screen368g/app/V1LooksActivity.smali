.class public final Lth/screen368g/app/V1LooksActivity;
.super Lth/screen368g/app/SetKit$Page;
.source "V1LooksActivity.java"


# static fields
.field private static final PHOTO:I = 0x33

.field private static final SHOP:I = 0x35

.field private static final THUMB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_BYTES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private static volatile thumbKit:Ljava/lang/String;


# instance fields
.field private volatile alive:Z

.field private volatile busy:Z

.field private chipBox:Landroid/widget/LinearLayout;

.field private endBox:Landroid/widget/LinearLayout;

.field private filter:Ljava/lang/String;

.field private fromShop:Z

.field private volatile gen:I

.field private final h:Landroid/os/Handler;

.field private final imgs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field private kitBox:Landroid/widget/LinearLayout;

.field private listBox:Landroid/widget/LinearLayout;

.field private listSig:Ljava/lang/String;

.field private pg:Lth/screen368g/app/V1Looks$Page;

.field private photoOpen:Z

.field private sheetNow:Landroid/app/Dialog;

.field private statusBox:Landroid/widget/LinearLayout;

.field private thumbs:Ljava/lang/Thread;

.field private volatile thumbsAgain:Z

.field private toolBox:Landroid/widget/LinearLayout;

.field private wantLook:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-rJjUVcSOYp7wyNVg9GGmtw9njw(Lth/screen368g/app/V1LooksActivity;ILth/screen368g/app/V1Looks$Page;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/V1LooksActivity;->lambda$load$4(ILth/screen368g/app/V1Looks$Page;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1LCZBdEeJJOp5nda_e2IMGAZJ8k(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->lambda$ask$25()V

    return-void
.end method

.method public static synthetic $r8$lambda$29dNwIcTQjlR1iJAcCpTZEy7zgw(Lth/screen368g/app/V1LooksActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$fetchThumbs$20(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7CqGEuPfrj7bX5QqetDSuN0aFjY(Lth/screen368g/app/V1LooksActivity;ILth/screen368g/app/V1Looks$Page;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->lambda$post$10(ILth/screen368g/app/V1Looks$Page;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7RQWFj1vNluxmaAfYC4hO2BM6TE(Lth/screen368g/app/V1LooksActivity;[Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/V1LooksActivity;->lambda$ask$23([Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7ScTHx8R-mFHG_S9TG47A5_8NP8(Lth/screen368g/app/V1LooksActivity;Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->lambda$fillList$17(Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7YzdYy886TlQtY2muPWNIvrTdAQ(Lth/screen368g/app/V1LooksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$show$15(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9UaCfnwlbt5M1tJIyW9wcPSsgZQ(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->lambda$fetchThumbs$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$BDYrMAzg6UmxuUG1jVK7mwtESRw(Lth/screen368g/app/V1LooksActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$act$6(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$BZJa_VxpSho10AsFbSmQZb5qwu0(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->lambda$ask$22()V

    return-void
.end method

.method public static synthetic $r8$lambda$DNgfw1sR9N0d9WphAP-O_1LEMRk(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->lambda$show$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$GPsS-l6jcpEb5zjD7x32AsBXUTU(Lth/screen368g/app/V1LooksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$show$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I5vfh_ZQivC4jzdZwwFFbLSEIIY(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->lambda$show$14()V

    return-void
.end method

.method public static synthetic $r8$lambda$OOeeGg1f-6De5sQpIchl8Gv-e-0(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->lambda$ask$24()V

    return-void
.end method

.method public static synthetic $r8$lambda$_90hxGrUgVXaPh8GAZNQEzdPxQs(Lth/screen368g/app/V1LooksActivity;Lth/screen368g/app/V1Looks$Look;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$ask$26(Lth/screen368g/app/V1Looks$Look;)V

    return-void
.end method

.method public static synthetic $r8$lambda$chp9roHMtoPcsWoafktbT8tZfAQ(Lth/screen368g/app/V1LooksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dG-zTEca39e3KmueYZ9gJiEti0M(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->lambda$onActivityResult$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$evOaNpan505HA953DRFltuQk-GE(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->lambda$act$8(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gJinL023mVfylg-jjVIA6VztCCE(Lth/screen368g/app/V1LooksActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->load()V

    return-void
.end method

.method public static synthetic $r8$lambda$gOwCGH-pN_Q2pu3SSPGDv7EtP5k(Lth/screen368g/app/V1LooksActivity;[Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/V1LooksActivity;->lambda$ask$27([Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gpPWWWvoCNGmCLJZbSPCQGbTw0U(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->lambda$fetchThumbs$18(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hwNCsS26_xda9twXvES0DAkhO4Q(Lth/screen368g/app/V1LooksActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$act$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i6Qi710iDuhdNUxW639cMEXkxEM(Lth/screen368g/app/V1LooksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kdhxGB1rYU-Dsmt0LIBmxRMFcA0(Lth/screen368g/app/V1LooksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n0GCxnZ7_u-VLHVV6cgfayw8Kj0(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->lambda$addChip$16(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ne6bjVJLVP6bqrjVCasOVUH2G7M(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->lambda$load$5(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$s_nz63O2kclGQolkraACZt2YS3g(Lth/screen368g/app/V1LooksActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$fail$9(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xux1Axq9-3eFQa6aXYtXbUU0n4k(Lth/screen368g/app/V1LooksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->lambda$show$12(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lth/screen368g/app/V1LooksActivity;->THUMB_BYTES:Ljava/util/Map;

    .line 34
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/V1LooksActivity;->thumbKit:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lth/screen368g/app/SetKit$Page;-><init>()V

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->imgs:Ljava/util/Map;

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    return-void
.end method

.method private act(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 190
    iget v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    .line 191
    iput-boolean v1, p0, Lth/screen368g/app/V1LooksActivity;->busy:Z

    .line 192
    iget-object v1, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/16 v1, 0x79

    const/4 v2, 0x0

    .line 193
    invoke-direct {p0, p2, v1, v2, v2}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    .line 194
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, v0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;I)V

    const-string p1, "v1set"

    invoke-direct {p2, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private addChip(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 276
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 277
    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;)V

    invoke-static {p0, p1, v0, v1}, Lth/screen368g/app/SetKit;->chip(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    .line 278
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 279
    invoke-virtual {p0, v0}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 280
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->chipBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private ask(Lth/screen368g/app/V1Looks$Look;)V
    .locals 11

    .line 369
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->col()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 370
    sget-object v1, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    iget-object v2, p1, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 372
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 373
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 374
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 375
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 376
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    :cond_0
    iget-object v1, p1, Lth/screen368g/app/V1Looks$Look;->title:Ljava/lang/String;

    const/high16 v5, 0x41980000    # 19.0f

    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v1, v5, v6, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v5, 0x41200000    # 10.0f

    .line 379
    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {p0, v6}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v5, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 381
    iget-boolean v1, p1, Lth/screen368g/app/V1Looks$Look;->on:Z

    if-eqz v1, :cond_1

    const-string v1, "\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27"

    goto :goto_0

    :cond_1
    const-string v1, "\u0e08\u0e2d\u0e14\u0e23\u0e16\u0e19\u0e34\u0e48\u0e07\u0e01\u0e48\u0e2d\u0e19 \u00b7 \u0e08\u0e2d\u0e23\u0e16\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e43\u0e19 1-2 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\n(\u0e16\u0e49\u0e32\u0e23\u0e16\u0e27\u0e34\u0e48\u0e07\u0e2d\u0e22\u0e39\u0e48 \u0e25\u0e32\u0e22\u0e08\u0e30\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e23\u0e16\u0e08\u0e2d\u0e14)"

    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v5, 0x41580000    # 13.5f

    sget v6, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, v1, v5, v6, v7}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    .line 382
    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 383
    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v7, v7, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 385
    new-array v1, v4, [Landroid/app/Dialog;

    .line 386
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 387
    const-string v6, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda18;

    invoke-direct {v8, v1}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda18;-><init>([Landroid/app/Dialog;)V

    invoke-static {p0, v6, v7, v8}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const v8, 0x3fb33333    # 1.4f

    invoke-direct {v6, v7, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v8, 0x41000000    # 8.0f

    .line 389
    invoke-virtual {p0, v8}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 390
    const-string v9, "\u0e43\u0e0a\u0e49\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda19;

    invoke-direct {v10, p0, v1, p1}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda19;-><init>(Lth/screen368g/app/V1LooksActivity;[Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;)V

    invoke-static {p0, v9, v4, v10}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 396
    iget-object v4, p1, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-static {v4}, Lth/screen368g/app/V1Looks;->isPhoto(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lth/screen368g/app/V1Looks$Page;->photo:Z

    if-eqz v4, :cond_2

    .line 397
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 398
    invoke-virtual {p0, v8}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v2

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 399
    const-string v2, "\u0e25\u0e1a\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0, v1, p1}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda20;-><init>(Lth/screen368g/app/V1LooksActivity;[Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;)V

    const/4 p1, 0x2

    invoke-static {p0, v2, p1, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    :cond_2
    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p1

    aput-object p1, v1, v7

    .line 414
    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->sheetNow:Landroid/app/Dialog;

    return-void
.end method

.method private checkKit()V
    .locals 3

    .line 124
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "check"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lth/screen368g/app/V1LooksActivity;->setResult(ILandroid/content/Intent;)V

    .line 125
    invoke-virtual {p0}, Lth/screen368g/app/V1LooksActivity;->finish()V

    return-void
.end method

.method private col()Landroid/widget/LinearLayout;
    .locals 2

    .line 156
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method static curPic(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 456
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "v1l_cur.jpg"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private dropPhotoThumbs()V
    .locals 4

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/V1Looks;->isPhoto(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lth/screen368g/app/V1LooksActivity;->THUMB_BYTES:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 153
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private fail(I)V
    .locals 2

    .line 218
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private fetchThumbs(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 331
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 332
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->thumbs:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lth/screen368g/app/V1LooksActivity;->thumbsAgain:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 333
    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->thumbsAgain:Z

    .line 334
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/V1LooksActivity;Ljava/util/List;)V

    const-string p1, "v1thumbs"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->thumbs:Ljava/lang/Thread;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private fillChips()V
    .locals 3

    .line 268
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->chipBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 269
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    invoke-virtual {v0}, Lth/screen368g/app/V1Looks$Page;->groups()Ljava/util/List;

    move-result-object v0

    .line 270
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_1

    .line 271
    :cond_0
    const-string v1, "\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lth/screen368g/app/V1LooksActivity;->addChip(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, v1}, Lth/screen368g/app/V1LooksActivity;->addChip(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private fillList()V
    .locals 16

    move-object/from16 v0, p0

    .line 284
    iget-object v1, v0, Lth/screen368g/app/V1LooksActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 285
    iget-object v1, v0, Lth/screen368g/app/V1LooksActivity;->imgs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 286
    invoke-virtual {v0}, Lth/screen368g/app/V1LooksActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x2

    div-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0x10

    .line 287
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 288
    iget-object v5, v0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    iget-object v5, v5, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v12, 0x1

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/V1Looks$Look;

    .line 289
    iget-object v13, v0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v14, v9, Lth/screen368g/app/V1Looks$Look;->group:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    iget-object v13, v9, Lth/screen368g/app/V1Looks$Look;->group:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v6, 0x40800000    # 4.0f

    if-nez v13, :cond_1

    .line 291
    iget-object v7, v9, Lth/screen368g/app/V1Looks$Look;->group:Ljava/lang/String;

    .line 292
    sget v8, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-static {v0, v7, v15, v8, v12}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    const/high16 v13, 0x41800000    # 16.0f

    .line 293
    invoke-virtual {v0, v13}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v14}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v10

    invoke-virtual {v0, v13}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v13

    invoke-virtual {v0, v6}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v11

    invoke-virtual {v8, v2, v10, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 294
    iget-object v2, v0, Lth/screen368g/app/V1LooksActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v8, v7

    const/4 v7, 0x0

    :cond_1
    const/4 v2, -0x2

    const/4 v10, -0x1

    if-eqz v7, :cond_2

    .line 296
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v11

    if-ne v11, v3, :cond_3

    .line 297
    :cond_2
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 298
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 299
    invoke-virtual {v0, v15}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v13

    invoke-virtual {v0, v6}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v15}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v15

    invoke-virtual {v0, v6}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v2

    invoke-virtual {v11, v13, v3, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 300
    iget-object v2, v0, Lth/screen368g/app/V1LooksActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    :cond_3
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 303
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 304
    sget v3, Lth/screen368g/app/Ui;->CARD:I

    iget-boolean v11, v9, Lth/screen368g/app/V1Looks$Look;->on:Z

    if-eqz v11, :cond_4

    sget v11, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_1

    :cond_4
    sget v11, Lth/screen368g/app/Ui;->LINE:I

    :goto_1
    invoke-static {v0, v3, v11, v14}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40000000    # 2.0f

    .line 305
    invoke-virtual {v0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v11

    invoke-virtual {v0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v13

    invoke-virtual {v0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v14

    invoke-virtual {v0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v11, v13, v14, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 306
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 307
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 308
    sget v11, Lth/screen368g/app/Ui;->NIGHT:I

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 309
    sget-object v11, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    iget-object v13, v9, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_5

    .line 310
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_5
    iget-object v11, v9, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    :goto_2
    iget-object v11, v0, Lth/screen368g/app/V1LooksActivity;->imgs:Ljava/util/Map;

    iget-object v13, v9, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_6

    .line 312
    iget-object v11, v0, Lth/screen368g/app/V1LooksActivity;->imgs:Ljava/util/Map;

    iget-object v13, v9, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v14

    .line 313
    :cond_6
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    iget-boolean v3, v9, Lth/screen368g/app/V1Looks$Look;->on:Z

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v9, Lth/screen368g/app/V1Looks$Look;->title:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " \u00b7 \u0e43\u0e0a\u0e49\u0e2d\u0e22\u0e39\u0e48 \u2713"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v3, v9, Lth/screen368g/app/V1Looks$Look;->title:Ljava/lang/String;

    :goto_3
    iget-boolean v10, v9, Lth/screen368g/app/V1Looks$Look;->on:Z

    if-eqz v10, :cond_8

    sget v10, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    goto :goto_4

    :cond_8
    sget v10, Lth/screen368g/app/Ui;->INK:I

    :goto_4
    iget-boolean v11, v9, Lth/screen368g/app/V1Looks$Look;->on:Z

    const/high16 v13, 0x41480000    # 12.5f

    invoke-static {v0, v3, v13, v10, v11}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 316
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 317
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v10, 0x40e00000    # 7.0f

    .line 318
    invoke-virtual {v0, v10}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v11

    invoke-virtual {v0, v6}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v6

    invoke-virtual {v0, v10}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v10

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v0, v13}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v13

    invoke-virtual {v3, v11, v6, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 319
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 320
    new-instance v3, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda21;

    invoke-direct {v3, v0, v9}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda21;-><init>(Lth/screen368g/app/V1LooksActivity;Lth/screen368g/app/V1Looks$Look;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v3, v10, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 322
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ne v6, v12, :cond_9

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v0, v6}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v9

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_5

    :cond_9
    const/high16 v6, 0x41000000    # 8.0f

    .line 323
    :goto_5
    invoke-virtual {v7, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v6

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    if-eqz v7, :cond_b

    .line 325
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ne v1, v12, :cond_b

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v2, v10, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    :cond_b
    invoke-direct {v0, v4}, Lth/screen368g/app/V1LooksActivity;->fetchThumbs(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$act$6(I)V
    .locals 3

    .line 207
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-ne v0, p1, :cond_0

    const-string p1, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e27\u0e48\u0e32\u0e25\u0e32\u0e22\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d \u00b7 \u0e14\u0e39\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    const/16 v2, 0x77

    invoke-direct {p0, p1, v2, v0, v1}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$act$7(I)V
    .locals 1

    .line 212
    iget v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lth/screen368g/app/V1LooksActivity;->busy:Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$act$8(Ljava/lang/String;I)V
    .locals 5

    .line 196
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/Bike;->getPage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/V1Looks;->parse(Ljava/lang/String;)Lth/screen368g/app/V1Looks$Page;

    move-result-object p1

    .line 197
    iget-object v0, p1, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lth/screen368g/app/V1LooksActivity;->fail(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 198
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->post(Lth/screen368g/app/V1Looks$Page;I)V

    const/4 v0, 0x0

    .line 199
    :goto_1
    iget-object v1, p1, Lth/screen368g/app/V1Looks$Page;->next:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v1, 0x50

    if-ge v0, v1, :cond_4

    iget-boolean v1, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-ne v1, p2, :cond_4

    .line 200
    iget v1, p1, Lth/screen368g/app/V1Looks$Page;->nextSec:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 201
    iget-boolean v1, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-eq v1, p2, :cond_1

    goto :goto_2

    .line 202
    :cond_1
    iget-object p1, p1, Lth/screen368g/app/V1Looks$Page;->next:Ljava/lang/String;

    invoke-static {p0, p1}, Lth/screen368g/app/Bike;->getPage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/V1Looks;->parse(Ljava/lang/String;)Lth/screen368g/app/V1Looks$Page;

    move-result-object p1

    .line 203
    iget-object v1, p1, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p2}, Lth/screen368g/app/V1LooksActivity;->fail(I)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    goto :goto_0

    .line 204
    :cond_2
    :try_start_2
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->post(Lth/screen368g/app/V1Looks$Page;I)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 212
    :cond_3
    :goto_2
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    goto :goto_0

    .line 206
    :cond_4
    :try_start_3
    iget-object p1, p1, Lth/screen368g/app/V1Looks$Page;->next:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-ne p1, p2, :cond_5

    .line 207
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda23;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    :cond_5
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 210
    :catch_0
    :try_start_4
    invoke-direct {p0, p2}, Lth/screen368g/app/V1LooksActivity;->fail(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    throw p1

    .line 212
    :catch_1
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/V1LooksActivity;I)V

    :goto_4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$addChip$16(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->show(Lth/screen368g/app/V1Looks$Page;)V

    return-void
.end method

.method static synthetic lambda$ask$21([Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 387
    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$ask$22()V
    .locals 2

    .line 393
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->scroll:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method private synthetic lambda$ask$23([Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V
    .locals 1

    const/4 p3, 0x0

    .line 391
    aget-object p1, p1, p3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 392
    iget-object p1, p2, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-static {p1}, Lth/screen368g/app/V1Looks;->setPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e23\u0e16: "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object p2, p2, Lth/screen368g/app/V1Looks$Look;->title:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ..."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/V1LooksActivity;->act(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    new-instance p2, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$ask$24()V
    .locals 2

    .line 406
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->scroll:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method private synthetic lambda$ask$25()V
    .locals 1

    .line 408
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lth/screen368g/app/V1Looks$Page;->screenLine:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->load()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ask$26(Lth/screen368g/app/V1Looks$Look;)V
    .locals 3

    .line 404
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->dropPhotoThumbs()V

    .line 405
    iget-object v0, p1, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-static {v0}, Lth/screen368g/app/V1Looks;->delPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e25\u0e1a\u0e23\u0e39\u0e1b\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/V1LooksActivity;->act(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda28;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 407
    iget-boolean p1, p1, Lth/screen368g/app/V1Looks$Look;->on:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda29;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$ask$27([Landroid/app/Dialog;Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V
    .locals 6

    const/4 p3, 0x0

    .line 400
    aget-object p1, p1, p3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 401
    const-string p1, "\u0e25\u0e1a\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e16?"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p2, Lth/screen368g/app/V1Looks$Look;->title:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 402
    iget-boolean p3, p2, Lth/screen368g/app/V1Looks$Look;->on:Z

    if-eqz p3, :cond_0

    const-string p3, "\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16: \u0e25\u0e1a\u0e41\u0e25\u0e49\u0e27\u0e08\u0e2d\u0e23\u0e16\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e43\u0e0a\u0e49\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e17\u0e33\u0e21\u0e32\n\u0e23\u0e39\u0e1b\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48"

    goto :goto_0

    :cond_0
    const-string p3, "\u0e23\u0e39\u0e1b\u0e08\u0e30\u0e2b\u0e32\u0e22\u0e08\u0e32\u0e01\u0e23\u0e16 \u00b7 \u0e23\u0e39\u0e1b\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48"

    :goto_0
    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "\u0e25\u0e1a\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49"

    .line 403
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0, p2}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/V1LooksActivity;Lth/screen368g/app/V1Looks$Look;)V

    const/4 v4, 0x1

    move-object v0, p0

    .line 401
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method private synthetic lambda$fail$9(I)V
    .locals 3

    .line 218
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const-string p1, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19 \u00b7 \u0e14\u0e39\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    const/16 v2, 0x77

    invoke-direct {p0, p1, v2, v0, v1}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$fetchThumbs$18(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 348
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->imgs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 349
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 350
    :cond_0
    iget-object p2, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lth/screen368g/app/V1Looks$Page;->chosen:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->remember(Lth/screen368g/app/V1Looks$Page;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$fetchThumbs$19()V
    .locals 4

    .line 357
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-nez v0, :cond_0

    return-void

    .line 358
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    iget-object v1, p0, Lth/screen368g/app/V1LooksActivity;->imgs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 360
    iput-boolean v1, p0, Lth/screen368g/app/V1LooksActivity;->thumbsAgain:Z

    .line 361
    invoke-direct {p0, v0}, Lth/screen368g/app/V1LooksActivity;->fetchThumbs(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$fetchThumbs$20(Ljava/util/List;)V
    .locals 7

    .line 336
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 337
    iget-boolean v3, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-nez v3, :cond_1

    goto :goto_3

    .line 338
    :cond_1
    sget-object v3, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 340
    :cond_2
    :try_start_0
    invoke-static {v2}, Lth/screen368g/app/V1Looks;->thumbPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x61a80

    invoke-static {p0, v4, v5}, Lth/screen368g/app/Bike;->getBytes(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v4

    .line 341
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 342
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    if-nez v4, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    .line 343
    :cond_3
    array-length v6, v4

    invoke-static {v4, v0, v6, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    if-nez v5, :cond_4

    goto :goto_1

    .line 346
    :cond_4
    :try_start_1
    sget-object v1, Lth/screen368g/app/V1LooksActivity;->THUMB_BYTES:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    iget-object v1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v3, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0, v2, v5}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    :catch_1
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    .line 356
    :cond_5
    iget-boolean p1, p0, Lth/screen368g/app/V1LooksActivity;->thumbsAgain:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_3
    return-void
.end method

.method private synthetic lambda$fillList$17(Lth/screen368g/app/V1Looks$Look;Landroid/view/View;)V
    .locals 0

    .line 320
    invoke-static {p2}, Lth/screen368g/app/SetKit$Feel;->tap(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->ask(Lth/screen368g/app/V1Looks$Look;)V

    return-void
.end method

.method private synthetic lambda$load$4(ILth/screen368g/app/V1Looks$Page;Ljava/lang/String;)V
    .locals 2

    .line 179
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 180
    iput-boolean p1, p0, Lth/screen368g/app/V1LooksActivity;->busy:Z

    const/16 p1, 0x77

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 181
    iget-object v1, p2, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p2}, Lth/screen368g/app/V1LooksActivity;->show(Lth/screen368g/app/V1Looks$Page;)V

    const-string p2, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e21\u0e35\u0e25\u0e32\u0e22\u0e43\u0e19\u0e0a\u0e38\u0e14 \u0e25\u0e2d\u0e07\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e16 V1 \u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v0, v0}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 182
    invoke-direct {p0, p2}, Lth/screen368g/app/V1LooksActivity;->show(Lth/screen368g/app/V1Looks$Page;)V

    return-void

    .line 183
    :cond_2
    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    const-string p2, ""

    iput-object p2, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    iget-object p2, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p2, p0, Lth/screen368g/app/V1LooksActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p2, p0, Lth/screen368g/app/V1LooksActivity;->chipBox:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p2, p0, Lth/screen368g/app/V1LooksActivity;->toolBox:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p2, p0, Lth/screen368g/app/V1LooksActivity;->endBox:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const-string p2, "\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-direct {p0, p3, p1, p2, v0}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$load$5(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    .line 171
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/Bike;->getPage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-static {p1}, Lth/screen368g/app/V1Looks;->isPage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lth/screen368g/app/V1Looks;->parse(Ljava/lang/String;)Lth/screen368g/app/V1Looks$Page;

    move-result-object p1

    goto :goto_1

    .line 173
    :cond_0
    const-string p1, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e02\u0e2d\u0e07\u0e23\u0e16 V1 (\u0e0a\u0e38\u0e14\u0e23\u0e27\u0e21 P3 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b)\n\u0e23\u0e16 V2 \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d / \u0e04\u0e25\u0e31\u0e07\u0e2a\u0e35 \u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e40\u0e14\u0e34\u0e21"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 175
    :catch_0
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e08\u0e2d\u0e23\u0e16\n\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 (ZT_...) \u0e08\u0e32\u0e01\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\""

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    .line 178
    :goto_1
    iget-object v1, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p2, p1, v0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/V1LooksActivity;ILth/screen368g/app/V1Looks$Page;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$onActivityResult$3()V
    .locals 2

    .line 112
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->scroll:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->openShop()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-static {p0}, Lth/screen368g/app/IosHelp;->show(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->checkKit()V

    return-void
.end method

.method private synthetic lambda$post$10(ILth/screen368g/app/V1Looks$Page;)V
    .locals 1

    .line 221
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    if-ne v0, p1, :cond_0

    iget-object p1, p2, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lth/screen368g/app/V1LooksActivity;->show(Lth/screen368g/app/V1Looks$Page;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$say$28(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 430
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$show$11()V
    .locals 2

    .line 237
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e25\u0e32\u0e22\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/on"

    invoke-direct {p0, v1, v0}, Lth/screen368g/app/V1LooksActivity;->act(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$show$12(Landroid/view/View;)V
    .locals 0

    .line 253
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->openPhoto()V

    return-void
.end method

.method private synthetic lambda$show$13(Landroid/view/View;)V
    .locals 0

    .line 254
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->openKeys()V

    return-void
.end method

.method private synthetic lambda$show$14()V
    .locals 2

    .line 258
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e43\u0e0a\u0e49\u0e2a\u0e35\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/off"

    invoke-direct {p0, v1, v0}, Lth/screen368g/app/V1LooksActivity;->act(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$show$15(Landroid/view/View;)V
    .locals 6

    .line 256
    const-string p1, "\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e43\u0e0a\u0e49\u0e2a\u0e35\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21?"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "\u0e25\u0e32\u0e22\u0e08\u0e30\u0e2b\u0e32\u0e22\u0e08\u0e32\u0e01\u0e08\u0e2d\u0e23\u0e16\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e23\u0e2d 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14 \u00b7 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e25\u0e32\u0e22\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e40\u0e21\u0e37\u0e48\u0e2d"

    .line 257
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e43\u0e0a\u0e49\u0e2a\u0e35\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda15;

    invoke-direct {v5, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    const/4 v4, 0x0

    move-object v0, p0

    .line 256
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method private load()V
    .locals 1

    .line 160
    const-string v0, "/"

    invoke-direct {p0, v0}, Lth/screen368g/app/V1LooksActivity;->load(Ljava/lang/String;)V

    return-void
.end method

.method private load(Ljava/lang/String;)V
    .locals 4

    .line 164
    iget v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lth/screen368g/app/V1LooksActivity;->gen:I

    .line 165
    iput-boolean v1, p0, Lth/screen368g/app/V1LooksActivity;->busy:Z

    .line 166
    iget-object v1, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 167
    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e25\u0e32\u0e22\u0e08\u0e32\u0e01\u0e23\u0e16..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x79

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3, v3}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    .line 168
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0, p1, v0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda17;-><init>(Lth/screen368g/app/V1LooksActivity;Ljava/lang/String;I)V

    const-string p1, "v1looks"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 185
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private openKeys()V
    .locals 3

    .line 130
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->photoOpen:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x77

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->photoOpen:Z

    .line 133
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/V1PhotoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "page"

    const-string v2, "keys"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x34

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/V1LooksActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->photoOpen:Z

    :goto_0
    return-void
.end method

.method private openPhoto()V
    .locals 3

    .line 143
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->photoOpen:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x77

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->photoOpen:Z

    .line 146
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/V1PhotoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x33

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/V1LooksActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->photoOpen:Z

    :goto_0
    return-void
.end method

.method private openShop()V
    .locals 3

    .line 118
    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->fromShop:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lth/screen368g/app/V1LooksActivity;->finish()V

    return-void

    .line 119
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/SkinLibraryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "fromV1"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x35

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/V1LooksActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private post(Lth/screen368g/app/V1Looks$Page;I)V
    .locals 2

    .line 221
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p2, p1}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/V1LooksActivity;ILth/screen368g/app/V1Looks$Page;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private remember(Lth/screen368g/app/V1Looks$Page;)V
    .locals 11

    .line 439
    iget-object v0, p1, Lth/screen368g/app/V1Looks$Page;->chosen:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lth/screen368g/app/V1Looks$Page;->find(Ljava/lang/String;)Lth/screen368g/app/V1Looks$Look;

    move-result-object v0

    .line 440
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 441
    const-string v2, "v1l_pic"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_0

    move-object v5, v3

    goto :goto_0

    .line 442
    :cond_0
    iget-object v5, v0, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x1

    .line 443
    invoke-static {p0, v6}, Lth/screen368g/app/Gen;->saw(Landroid/content/Context;I)V

    .line 444
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v7, "v1l_seen"

    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v7, "v1l_cur"

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lth/screen368g/app/V1Looks$Look;->title:Ljava/lang/String;

    :goto_1
    const-string v7, "v1l_cur_t"

    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "v1l_kit"

    iget-object p1, p1, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 445
    invoke-static {p0}, Lth/screen368g/app/V1LooksActivity;->curPic(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 446
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-nez v1, :cond_7

    .line 447
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, Lth/screen368g/app/V1LooksActivity;->THUMB_BYTES:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_2
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    .line 449
    :try_start_0
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v6

    :try_start_4
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    move v6, v4

    :catch_1
    :goto_4
    if-nez v6, :cond_5

    .line 450
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5
    if-eqz v6, :cond_6

    move-object v3, v5

    .line 451
    :cond_6
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 453
    :cond_7
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 5

    .line 419
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->col()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x77

    const/16 v2, 0x67

    if-ne p2, v2, :cond_0

    .line 420
    sget v3, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    sget v3, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_0

    :cond_1
    sget v3, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    :goto_0
    if-ne p2, v2, :cond_2

    .line 421
    sget p2, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_3

    sget p2, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_1

    :cond_3
    sget p2, Lth/screen368g/app/Ui;->BLUE:I

    :goto_1
    const/high16 v1, 0x41600000    # 14.0f

    .line 422
    invoke-static {p0, v3, p2, v1}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 423
    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result p2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v4

    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, p2, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 424
    sget p2, Lth/screen368g/app/Ui;->INK:I

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, p2, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    const v2, 0x3f8f5c29    # 1.12f

    .line 425
    invoke-virtual {p1, p2, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 426
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, -0x2

    const/4 p2, -0x1

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    .line 428
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 429
    invoke-virtual {p0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 430
    new-instance v3, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p4}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Runnable;)V

    const/4 p4, 0x1

    invoke-static {p0, p3, p4, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v0, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    :cond_4
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 433
    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result p1

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-virtual {p0, p2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result p2

    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result p4

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v1

    invoke-virtual {p3, p1, p2, p4, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 434
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private show(Lth/screen368g/app/V1Looks$Page;)V
    .locals 9

    .line 226
    iget-object v0, p1, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    sget-object v1, Lth/screen368g/app/V1LooksActivity;->thumbKit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    sget-object v0, Lth/screen368g/app/V1LooksActivity;->THUMB:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lth/screen368g/app/V1LooksActivity;->THUMB_BYTES:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    sput-object v0, Lth/screen368g/app/V1LooksActivity;->thumbKit:Ljava/lang/String;

    iput-object v1, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    .line 227
    :cond_0
    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    .line 228
    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->remember(Lth/screen368g/app/V1Looks$Page;)V

    .line 229
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->wantLook:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 230
    invoke-virtual {p1, v0}, Lth/screen368g/app/V1Looks$Page;->find(Ljava/lang/String;)Lth/screen368g/app/V1Looks$Look;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 231
    iget-object v0, v0, Lth/screen368g/app/V1Looks$Look;->group:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    iput-object v1, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    iput-object v2, p0, Lth/screen368g/app/V1LooksActivity;->wantLook:Ljava/lang/String;

    .line 233
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lth/screen368g/app/V1Looks$Page;->groups()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    iput-object v1, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    .line 234
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 235
    iget-object v0, p1, Lth/screen368g/app/V1Looks$Page;->msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lth/screen368g/app/V1Looks$Page;->msg:Ljava/lang/String;

    iget-char v3, p1, Lth/screen368g/app/V1Looks$Page;->kind:C

    invoke-direct {p0, v0, v3, v2, v2}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    .line 236
    :cond_3
    iget-boolean v0, p1, Lth/screen368g/app/V1Looks$Page;->lookOff:Z

    const/16 v3, 0x77

    if-eqz v0, :cond_4

    const-string v0, "\u0e23\u0e30\u0e1a\u0e1a\u0e1b\u0e34\u0e14\u0e25\u0e32\u0e22\u0e44\u0e27\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22 (\u0e08\u0e2d\u0e14\u0e31\u0e1a \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e41\u0e25\u0e49\u0e27\u0e14\u0e31\u0e1a\u0e40\u0e23\u0e47\u0e27\u0e2b\u0e25\u0e32\u0e22\u0e04\u0e23\u0e31\u0e49\u0e07) \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e2a\u0e35\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21\n\u0e16\u0e49\u0e32\u0e08\u0e30\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48: \u0e41\u0e15\u0e30 \"\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\" \u0e41\u0e25\u0e49\u0e27\u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u00b7 \u0e16\u0e49\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e2d\u0e35\u0e01 \u0e41\u0e08\u0e49\u0e07\u0e23\u0e49\u0e32\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    .line 237
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda24;

    invoke-direct {v5, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda24;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    .line 236
    invoke-direct {p0, v0, v3, v4, v5}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    .line 238
    :cond_4
    iget-boolean v0, p1, Lth/screen368g/app/V1Looks$Page;->colourOff:Z

    if-eqz v0, :cond_5

    const-string v0, "\u0e23\u0e30\u0e1a\u0e1a\u0e1b\u0e34\u0e14\u0e2a\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e44\u0e27\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22 (\u0e25\u0e32\u0e22\u0e01\u0e47\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e14\u0e49\u0e27\u0e22) \u00b7 \u0e41\u0e08\u0e49\u0e07\u0e23\u0e49\u0e32\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v3, v2, v2}, Lth/screen368g/app/V1LooksActivity;->say(Ljava/lang/String;CLjava/lang/String;Ljava/lang/Runnable;)V

    .line 239
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lth/screen368g/app/V1Looks$Page;->chosenLine:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p1, Lth/screen368g/app/V1Looks$Page;->screenLine:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lth/screen368g/app/V1Looks$Page;->screenLine:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41500000    # 13.0f

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    const/4 v4, 0x0

    invoke-static {p0, v0, v2, v3, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    .line 240
    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v6

    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v7

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v8

    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 241
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    :cond_7
    iget-object v0, p1, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    invoke-static {v0}, Lth/screen368g/app/V1Looks;->kitNum(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    const/16 v3, 0xe

    if-ge v0, v3, :cond_8

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e43\u0e19\u0e23\u0e16\u0e40\u0e1b\u0e47\u0e19 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p1, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u00b7 \u0e25\u0e32\u0e22\u0e08\u0e32\u0e01\u0e04\u0e25\u0e31\u0e07\u0e2a\u0e35 \u0e41\u0e25\u0e30\u0e04\u0e48\u0e32\u0e23\u0e16\u0e43\u0e19\u0e41\u0e2d\u0e1b \u0e15\u0e49\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e0a\u0e38\u0e14 P14 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e0a\u0e38\u0e14: \u0e41\u0e16\u0e27 \"\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e43\u0e2b\u0e21\u0e48\" \u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e23\u0e01 \u0e2b\u0e23\u0e37\u0e2d\u0e41\u0e08\u0e49\u0e07\u0e23\u0e49\u0e32\u0e19)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    .line 246
    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v6

    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {p0, v8}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v8

    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 247
    iget-object v3, p0, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lth/screen368g/app/V1Looks$Page;->chosen:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lth/screen368g/app/V1Looks;->listKey(Lth/screen368g/app/V1Looks$Page;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 250
    iget-object v3, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v0, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->fillChips()V

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->fillList()V

    .line 252
    :cond_9
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->toolBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 253
    iget-boolean v0, p1, Lth/screen368g/app/V1Looks$Page;->photo:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->toolBox:Landroid/widget/LinearLayout;

    const-string v3, "+ \u0e40\u0e1e\u0e34\u0e48\u0e21\u0e23\u0e39\u0e1b\u0e08\u0e32\u0e01\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e23\u0e39\u0e1b\u0e02\u0e2d\u0e07\u0e09\u0e31\u0e19)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda25;

    invoke-direct {v6, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda25;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-static {p0, v3, v4, v6}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->toolLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    :cond_a
    iget-boolean v0, p1, Lth/screen368g/app/V1Looks$Page;->keys:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->toolBox:Landroid/widget/LinearLayout;

    const-string v3, "\u0e1b\u0e38\u0e48\u0e21\u0e23\u0e16 \u00b7 \u0e15\u0e31\u0e49\u0e07\u0e1b\u0e38\u0e48\u0e21\u0e2a\u0e25\u0e31\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda26;

    invoke-direct {v6, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda26;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-static {p0, v3, v4, v6}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->toolLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    :cond_b
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->endBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 256
    const-string v0, "\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e43\u0e0a\u0e49\u0e2a\u0e35\u0e08\u0e2d\u0e40\u0e14\u0e34\u0e21 (\u0e44\u0e21\u0e48\u0e21\u0e35\u0e25\u0e32\u0e22)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda27;

    invoke-direct {v3, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda27;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-static {p0, v0, v4, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 259
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 260
    invoke-virtual {p0, v4}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {p0, v7}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v7

    invoke-virtual {p0, v4}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v4

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v5

    invoke-virtual {v3, v6, v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 261
    iget-object v4, p0, Lth/screen368g/app/V1LooksActivity;->endBox:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "iPhone \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e25\u0e32\u0e22\u0e44\u0e14\u0e49\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e40\u0e27\u0e47\u0e1a 192.168.3.1:8090 \u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p1, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_1

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p1

    .line 263
    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v2}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v2

    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 264
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->endBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private toolLp()Landroid/widget/LinearLayout$LayoutParams;
    .locals 5

    .line 137
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 138
    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {p0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v1}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {p0, v4}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 101
    invoke-super {p0, p1, p2, p3}, Lth/screen368g/app/SetKit$Page;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x35

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_3

    .line 103
    const-string p1, "\u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19"

    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->listSig:Ljava/lang/String;

    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lth/screen368g/app/V1LooksActivity;->busy:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->pg:Lth/screen368g/app/V1Looks$Page;

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->show(Lth/screen368g/app/V1Looks$Page;)V

    return-void

    :cond_0
    const/16 v0, 0x33

    if-ne p1, v0, :cond_3

    if-ne p2, v1, :cond_3

    if-nez p3, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    const-string p1, "look"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-static {p1}, Lth/screen368g/app/V1Looks;->isPhoto(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 109
    :cond_2
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->dropPhotoThumbs()V

    .line 110
    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->wantLook:Ljava/lang/String;

    .line 111
    invoke-static {p1}, Lth/screen368g/app/V1Looks;->donePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/V1LooksActivity;->load(Ljava/lang/String;)V

    .line 112
    iget-object p1, p0, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    new-instance p2, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 53
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/V1LooksActivity;->setTheme(I)V

    .line 54
    invoke-super {p0, p1}, Lth/screen368g/app/SetKit$Page;->onCreate(Landroid/os/Bundle;)V

    .line 55
    const-string p1, "v1looks"

    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Lth/screen368g/app/V1LooksActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "shop"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lth/screen368g/app/V1LooksActivity;->fromShop:Z

    if-eqz p1, :cond_0

    .line 57
    const-string p1, "\u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19"

    iput-object p1, p0, Lth/screen368g/app/V1LooksActivity;->filter:Ljava/lang/String;

    .line 59
    :cond_0
    sget p1, Lth/screen368g/app/R$string;->tab_screen:I

    invoke-virtual {p0, p1}, Lth/screen368g/app/V1LooksActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e25\u0e32\u0e22\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16 V1 \u00b7 \u0e41\u0e15\u0e30\u0e25\u0e32\u0e22 = \u0e14\u0e39\u0e20\u0e32\u0e1e\u0e43\u0e2b\u0e0d\u0e48 \u00b7 \u0e08\u0e2d\u0e14\u0e23\u0e16\u0e19\u0e34\u0e48\u0e07\u0e01\u0e48\u0e2d\u0e19\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lth/screen368g/app/V1LooksActivity;->page(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 60
    sget p1, Lth/screen368g/app/R$string;->card_skins:I

    invoke-virtual {p0, p1}, Lth/screen368g/app/V1LooksActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "\u0e25\u0e32\u0e22\u0e02\u0e2d\u0e07\u0e23\u0e16 V1 \u0e40\u0e01\u0e47\u0e1a\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c \u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16\u0e17\u0e35\u0e25\u0e30\u0e25\u0e32\u0e22"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    const/16 v3, 0x13

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lth/screen368g/app/Ui;->row(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 61
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 62
    invoke-virtual {p0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v5

    invoke-virtual {p0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {p0, v7}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 63
    iget-object v4, v2, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->col()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, v2, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    iget-object p1, v2, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->statusBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 65
    new-instance p1, Landroid/widget/HorizontalScrollView;

    invoke-direct {p1, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 67
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lth/screen368g/app/V1LooksActivity;->chipBox:Landroid/widget/LinearLayout;

    .line 68
    invoke-virtual {p0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v6

    invoke-virtual {p0, v3}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 69
    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->chipBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 70
    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 71
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->col()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, v2, Lth/screen368g/app/V1LooksActivity;->listBox:Landroid/widget/LinearLayout;

    iget-object p1, v2, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->col()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, v2, Lth/screen368g/app/V1LooksActivity;->toolBox:Landroid/widget/LinearLayout;

    iget-object p1, v2, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->toolBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->col()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, v2, Lth/screen368g/app/V1LooksActivity;->kitBox:Landroid/widget/LinearLayout;

    iget-object p1, v2, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->kitBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 74
    iget-object p1, v2, Lth/screen368g/app/V1LooksActivity;->kitBox:Landroid/widget/LinearLayout;

    const-string v0, "\u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a iPhone (\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2d\u0e35\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07) \u203a"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-static {p0, v0, v1, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->toolLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    invoke-virtual {p0}, Lth/screen368g/app/V1LooksActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "kitline"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 77
    invoke-static {p0, p1}, Lth/screen368g/app/SetKit;->note(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x41900000    # 18.0f

    .line 78
    invoke-virtual {p0, v0}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {p0, v4}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v4

    invoke-virtual {p0, v0}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {p0, v5}, Lth/screen368g/app/V1LooksActivity;->dp(F)I

    move-result v5

    invoke-virtual {p1, v3, v4, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 79
    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->kitBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    :cond_1
    invoke-virtual {p0}, Lth/screen368g/app/V1LooksActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "chk"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 82
    iget-object p1, v2, Lth/screen368g/app/V1LooksActivity;->kitBox:Landroid/widget/LinearLayout;

    const-string v0, "\u21bb \u0e40\u0e0a\u0e47\u0e01\u0e0a\u0e38\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 \u203a"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lth/screen368g/app/V1LooksActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/V1LooksActivity;)V

    invoke-static {p0, v0, v1, v3}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->toolLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    :cond_2
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->col()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, v2, Lth/screen368g/app/V1LooksActivity;->endBox:Landroid/widget/LinearLayout;

    iget-object p1, v2, Lth/screen368g/app/V1LooksActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, v2, Lth/screen368g/app/V1LooksActivity;->endBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 84
    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->load()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->alive:Z

    .line 89
    iget-object v0, p0, Lth/screen368g/app/V1LooksActivity;->sheetNow:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    :cond_0
    invoke-super {p0}, Lth/screen368g/app/SetKit$Page;->onDestroy()V

    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 94
    invoke-super {p0}, Lth/screen368g/app/SetKit$Page;->onRestart()V

    iget-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->busy:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/V1LooksActivity;->load()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 96
    invoke-super {p0}, Lth/screen368g/app/SetKit$Page;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lth/screen368g/app/V1LooksActivity;->photoOpen:Z

    return-void
.end method
