.class Lth/screen368g/app/MainActivity$3;
.super Landroid/webkit/WebChromeClient;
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

    .line 216
    iput-object p1, p0, Lth/screen368g/app/MainActivity$3;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 218
    iget-object p1, p0, Lth/screen368g/app/MainActivity$3;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetpick(Lth/screen368g/app/MainActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/MainActivity$3;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetpick(Lth/screen368g/app/MainActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 219
    :cond_0
    iget-object p1, p0, Lth/screen368g/app/MainActivity$3;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1, p2}, Lth/screen368g/app/MainActivity;->-$$Nest$fputpick(Lth/screen368g/app/MainActivity;Landroid/webkit/ValueCallback;)V

    .line 221
    :try_start_0
    iget-object p1, p0, Lth/screen368g/app/MainActivity$3;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x7

    invoke-virtual {p1, p2, p3}, Lth/screen368g/app/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 223
    :catch_0
    iget-object p1, p0, Lth/screen368g/app/MainActivity$3;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1, v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fputpick(Lth/screen368g/app/MainActivity;Landroid/webkit/ValueCallback;)V

    const/4 p1, 0x0

    return p1
.end method
