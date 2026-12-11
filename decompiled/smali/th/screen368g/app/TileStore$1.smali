.class Lth/screen368g/app/TileStore$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "TileStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/TileStore;->wantMobile(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 158
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 159
    invoke-static {p1}, Lth/screen368g/app/TileStore;->-$$Nest$sfputmobile(Landroid/net/Network;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 160
    invoke-static {}, Lth/screen368g/app/TileStore;->-$$Nest$sfgetmobile()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lth/screen368g/app/TileStore;->-$$Nest$sfputmobile(Landroid/net/Network;)V

    :cond_0
    return-void
.end method
