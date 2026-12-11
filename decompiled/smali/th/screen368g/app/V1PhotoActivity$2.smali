.class Lth/screen368g/app/V1PhotoActivity$2;
.super Landroid/webkit/WebChromeClient;
.source "V1PhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/V1PhotoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/V1PhotoActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/V1PhotoActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lth/screen368g/app/V1PhotoActivity$2;->this$0:Lth/screen368g/app/V1PhotoActivity;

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

    .line 102
    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$2;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fgetpick(Lth/screen368g/app/V1PhotoActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$2;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fgetpick(Lth/screen368g/app/V1PhotoActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 103
    :cond_0
    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$2;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1, p2}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fputpick(Lth/screen368g/app/V1PhotoActivity;Landroid/webkit/ValueCallback;)V

    .line 104
    :try_start_0
    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$2;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p2

    const/16 p3, 0x34

    invoke-virtual {p1, p2, p3}, Lth/screen368g/app/V1PhotoActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$2;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1, v0}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fputpick(Lth/screen368g/app/V1PhotoActivity;Landroid/webkit/ValueCallback;)V

    const/4 p1, 0x0

    return p1
.end method
