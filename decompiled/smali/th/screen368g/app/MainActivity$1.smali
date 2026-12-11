.class Lth/screen368g/app/MainActivity$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MainActivity;


# direct methods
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

    .line 93
    iput-object p1, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 95
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshNav(Lth/screen368g/app/MainActivity;)V

    .line 96
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshMap(Lth/screen368g/app/MainActivity;)V

    .line 97
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshRoute(Lth/screen368g/app/MainActivity;)V

    .line 98
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshTabs(Lth/screen368g/app/MainActivity;)V

    .line 99
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshExtras(Lth/screen368g/app/MainActivity;)V

    .line 100
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mbikePoll(Lth/screen368g/app/MainActivity;)V

    .line 101
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshBikeGate(Lth/screen368g/app/MainActivity;)V

    .line 104
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetfailed(Lth/screen368g/app/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/MainActivity;->-$$Nest$fputfailed(Lth/screen368g/app/MainActivity;Z)V

    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetweb(Lth/screen368g/app/MainActivity;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {}, Lth/screen368g/app/MainActivity;->-$$Nest$smpageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 105
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$1;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
