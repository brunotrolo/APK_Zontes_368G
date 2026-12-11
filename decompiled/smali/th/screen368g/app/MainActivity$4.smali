.class Lth/screen368g/app/MainActivity$4;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$-uBNYHRs0nloVIw1E0wGFHCmyDY(Lth/screen368g/app/MainActivity$4;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MainActivity$4;->lambda$onAvailable$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$_j36NgF2d9cjuLLnB5jmuPoggjk(Lth/screen368g/app/MainActivity$4;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MainActivity$4;->lambda$onLost$1()V

    return-void
.end method

.method constructor <init>(Lth/screen368g/app/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 267
    iput-object p1, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAvailable$0()V
    .locals 2

    .line 273
    iget-object v0, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetweb(Lth/screen368g/app/MainActivity;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {}, Lth/screen368g/app/MainActivity;->-$$Nest$smpageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onLost$1()V
    .locals 1

    .line 280
    iget-object v0, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshHero(Lth/screen368g/app/MainActivity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 269
    sget-object v0, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 271
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetcm(Lth/screen368g/app/MainActivity;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 272
    iget-object p1, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/TileStore;->wantMobile(Landroid/content/Context;)V

    .line 273
    iget-object p1, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/MainActivity$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lth/screen368g/app/MainActivity$4$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/MainActivity$4;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 276
    sget-object v0, Lth/screen368g/app/BikeWifi;->net:Landroid/net/Network;

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    iget-object p1, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetcm(Lth/screen368g/app/MainActivity;)Landroid/net/ConnectivityManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 279
    iget-object p1, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fputaskedStudio(Lth/screen368g/app/MainActivity;Z)V

    .line 280
    iget-object p1, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    sput-wide v0, Lth/screen368g/app/Bike;->seenAt:J

    iget-object p1, p0, Lth/screen368g/app/MainActivity$4;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/MainActivity$4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lth/screen368g/app/MainActivity$4$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/MainActivity$4;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
