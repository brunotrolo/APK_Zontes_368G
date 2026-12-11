.class public final Lth/screen368g/app/V1PhotoActivity;
.super Landroid/app/Activity;
.source "V1PhotoActivity.java"


# static fields
.field private static final PICK:I = 0x34


# instance fields
.field private closed:Z

.field private failed:Z

.field private final h:Landroid/os/Handler;

.field private keys:Z

.field private offline:Landroid/widget/TextView;

.field private pick:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private shown:Z

.field private tries:I

.field private web:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$EMDKl1BJwAfzVEwom-8JD3_TUVo(Lth/screen368g/app/V1PhotoActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1PhotoActivity;->lambda$open$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$G_uuSWqG-GK72lhE2hpLyVOls-8(Lth/screen368g/app/V1PhotoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1PhotoActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eXpnGh3J4ptAcaQThjr3Br_whxI(Lth/screen368g/app/V1PhotoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1PhotoActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetclosed(Lth/screen368g/app/V1PhotoActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/V1PhotoActivity;->closed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfailed(Lth/screen368g/app/V1PhotoActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/V1PhotoActivity;->failed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetoffline(Lth/screen368g/app/V1PhotoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpick(Lth/screen368g/app/V1PhotoActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/V1PhotoActivity;->pick:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputpick(Lth/screen368g/app/V1PhotoActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lth/screen368g/app/V1PhotoActivity;->pick:Landroid/webkit/ValueCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputshown(Lth/screen368g/app/V1PhotoActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/V1PhotoActivity;->shown:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mleave(Lth/screen368g/app/V1PhotoActivity;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/V1PhotoActivity;->leave(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnoPage(Lth/screen368g/app/V1PhotoActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/V1PhotoActivity;->noPage()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->h:Landroid/os/Handler;

    return-void
.end method

.method private dp(F)I
    .locals 2

    .line 43
    invoke-virtual {p0}, Lth/screen368g/app/V1PhotoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lth/screen368g/app/V1PhotoActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 118
    iget-boolean p1, p0, Lth/screen368g/app/V1PhotoActivity;->failed:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/V1PhotoActivity;->open()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$open$2(I)V
    .locals 1

    .line 145
    iget-boolean v0, p0, Lth/screen368g/app/V1PhotoActivity;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lth/screen368g/app/V1PhotoActivity;->failed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lth/screen368g/app/V1PhotoActivity;->shown:Z

    if-nez v0, :cond_1

    iget v0, p0, Lth/screen368g/app/V1PhotoActivity;->tries:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/V1PhotoActivity;->noPage()V

    .line 147
    :try_start_0
    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private leave(Ljava/lang/String;)Z
    .locals 3

    .line 163
    const-string v0, "http://192.168.3.1:8090"

    invoke-static {v0, p1}, Lth/screen368g/app/V1Looks;->pathOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 165
    :cond_0
    invoke-static {p1}, Lth/screen368g/app/V1Looks;->isList(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 166
    :cond_1
    iget-boolean v1, p0, Lth/screen368g/app/V1PhotoActivity;->closed:Z

    if-nez v1, :cond_3

    .line 167
    iput-boolean v0, p0, Lth/screen368g/app/V1PhotoActivity;->closed:Z

    .line 168
    invoke-static {p1}, Lth/screen368g/app/V1Looks;->photoDone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 169
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "look"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p1}, Lth/screen368g/app/V1PhotoActivity;->setResult(ILandroid/content/Intent;)V

    .line 170
    :cond_2
    invoke-virtual {p0}, Lth/screen368g/app/V1PhotoActivity;->finish()V

    :cond_3
    return v0
.end method

.method private noPage()V
    .locals 2

    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lth/screen368g/app/V1PhotoActivity;->failed:Z

    .line 155
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 156
    :cond_0
    iget-boolean v1, p0, Lth/screen368g/app/V1PhotoActivity;->keys:Z

    if-eqz v1, :cond_1

    const-string v1, "\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e1b\u0e38\u0e48\u0e21\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\n\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 (ZT_...) \u0e08\u0e32\u0e01\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\n\n\u0e41\u0e15\u0e30\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    goto :goto_0

    :cond_1
    const-string v1, "\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e15\u0e48\u0e07\u0e23\u0e39\u0e1b\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\n\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 (ZT_...) \u0e08\u0e32\u0e01\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\n\n\u0e41\u0e15\u0e30\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 155
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private open()V
    .locals 5

    .line 127
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 128
    iput-boolean v1, p0, Lth/screen368g/app/V1PhotoActivity;->failed:Z

    .line 129
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 135
    :try_start_0
    const-class v3, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v3}, Lth/screen368g/app/V1PhotoActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    .line 136
    invoke-static {p0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-nez v0, :cond_2

    .line 139
    invoke-direct {p0}, Lth/screen368g/app/V1PhotoActivity;->noPage()V

    return-void

    .line 140
    :cond_2
    iput-boolean v2, p0, Lth/screen368g/app/V1PhotoActivity;->failed:Z

    iput-boolean v2, p0, Lth/screen368g/app/V1PhotoActivity;->shown:Z

    .line 141
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    iget-boolean v3, p0, Lth/screen368g/app/V1PhotoActivity;->keys:Z

    if-eqz v3, :cond_3

    const-string v3, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e1b\u0e38\u0e48\u0e21\u0e23\u0e16\u0e08\u0e32\u0e01\u0e23\u0e16..."

    goto :goto_0

    :cond_3
    const-string v3, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e15\u0e48\u0e07\u0e23\u0e39\u0e1b\u0e08\u0e32\u0e01\u0e23\u0e16..."

    :goto_0
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget v0, p0, Lth/screen368g/app/V1PhotoActivity;->tries:I

    add-int/2addr v0, v1

    iput v0, p0, Lth/screen368g/app/V1PhotoActivity;->tries:I

    .line 144
    iget-object v1, p0, Lth/screen368g/app/V1PhotoActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/V1PhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/V1PhotoActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/V1PhotoActivity;I)V

    const-wide/16 v3, 0x2ee0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    iget-boolean v1, p0, Lth/screen368g/app/V1PhotoActivity;->keys:Z

    if-eqz v1, :cond_4

    const-string v1, "/keys"

    goto :goto_1

    :cond_4
    const-string v1, "/my"

    :goto_1
    const-string v2, "http://192.168.3.1:8090"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x34

    if-ne p1, v0, :cond_0

    .line 176
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->pick:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    .line 177
    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 178
    iput-object p1, p0, Lth/screen368g/app/V1PhotoActivity;->pick:Landroid/webkit/ValueCallback;

    return-void

    .line 181
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 49
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/V1PhotoActivity;->setTheme(I)V

    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    invoke-virtual {p0}, Lth/screen368g/app/V1PhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "page"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "keys"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lth/screen368g/app/V1PhotoActivity;->keys:Z

    if-eqz p1, :cond_0

    .line 52
    const-string p1, "v1keys"

    goto :goto_0

    :cond_0
    const-string p1, "v1photo"

    :goto_0
    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 53
    sget p1, Lth/screen368g/app/Ui;->PAGE:I

    sget v0, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 54
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 58
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 60
    invoke-direct {p0, v2}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v3}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v2, v4, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 61
    sget v2, Lth/screen368g/app/Ui;->CARD:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 62
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    const-string v4, "\u2039 \u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v6, 0x2

    .line 64
    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    sget v4, Lth/screen368g/app/Ui;->AMBER:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    invoke-direct {p0, v5}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v3}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v5

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v3}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v4, v5, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    new-instance v3, Lth/screen368g/app/V1PhotoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lth/screen368g/app/V1PhotoActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/V1PhotoActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 70
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    iget-boolean v3, p0, Lth/screen368g/app/V1PhotoActivity;->keys:Z

    if-eqz v3, :cond_1

    const-string v3, "\u0e1b\u0e38\u0e48\u0e21\u0e23\u0e16 (\u0e23\u0e16 V1)"

    goto :goto_1

    :cond_1
    const-string v3, "\u0e23\u0e39\u0e1b\u0e02\u0e2d\u0e07\u0e09\u0e31\u0e19 (\u0e23\u0e16 V1)"

    :goto_1
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 72
    invoke-virtual {v2, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 78
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 79
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    .line 80
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 81
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 82
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 83
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 84
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 85
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 86
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    new-instance v2, Lth/screen368g/app/V1PhotoActivity$1;

    invoke-direct {v2, p0}, Lth/screen368g/app/V1PhotoActivity$1;-><init>(Lth/screen368g/app/V1PhotoActivity;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 100
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    new-instance v2, Lth/screen368g/app/V1PhotoActivity$2;

    invoke-direct {v2, p0}, Lth/screen368g/app/V1PhotoActivity$2;-><init>(Lth/screen368g/app/V1PhotoActivity;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 108
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    .line 110
    iget-boolean v2, p0, Lth/screen368g/app/V1PhotoActivity;->keys:Z

    if-eqz v2, :cond_2

    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e1b\u0e38\u0e48\u0e21\u0e23\u0e16\u0e08\u0e32\u0e01\u0e23\u0e16..."

    goto :goto_2

    :cond_2
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e15\u0e48\u0e07\u0e23\u0e39\u0e1b\u0e08\u0e32\u0e01\u0e23\u0e16..."

    :goto_2
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    sget v2, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 113
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    const/4 v2, 0x0

    const v4, 0x3f933333    # 1.15f

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 115
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 117
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v2}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v2}, Lth/screen368g/app/V1PhotoActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v4, v6, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 118
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    new-instance v2, Lth/screen368g/app/V1PhotoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lth/screen368g/app/V1PhotoActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/V1PhotoActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->offline:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    invoke-virtual {p0, p1}, Lth/screen368g/app/V1PhotoActivity;->setContentView(Landroid/view/View;)V

    .line 122
    invoke-direct {p0}, Lth/screen368g/app/V1PhotoActivity;->open()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 185
    iput-boolean v0, p0, Lth/screen368g/app/V1PhotoActivity;->closed:Z

    .line 186
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 187
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->pick:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lth/screen368g/app/V1PhotoActivity;->pick:Landroid/webkit/ValueCallback;

    .line 188
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lth/screen368g/app/V1PhotoActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    :catch_1
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
