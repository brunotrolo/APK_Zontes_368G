.class Lth/screen368g/app/MainActivity$2;
.super Landroid/webkit/WebViewClient;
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

    .line 197
    iput-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 202
    const-string v0, "http://192.168.3.1:8090"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetfailed(Lth/screen368g/app/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v1, p1}, Lth/screen368g/app/MainActivity;->-$$Nest$mv1Page(Lth/screen368g/app/MainActivity;Landroid/webkit/WebView;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetfailed(Lth/screen368g/app/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$mpageLoaded(Lth/screen368g/app/MainActivity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 205
    iget-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lth/screen368g/app/MainActivity;->-$$Nest$fputv1Web(Lth/screen368g/app/MainActivity;Z)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 207
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 208
    iget-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lth/screen368g/app/MainActivity;->-$$Nest$fputfailed(Lth/screen368g/app/MainActivity;Z)V

    .line 209
    iget-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lth/screen368g/app/MainActivity;->-$$Nest$fputv1Web(Lth/screen368g/app/MainActivity;Z)V

    .line 211
    iget-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetoffline(Lth/screen368g/app/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p3}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lth/screen368g/app/R$string;->web_no_page:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/R$string;->web_offline:I

    :goto_0
    invoke-virtual {p3, v0}, Lth/screen368g/app/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object p1, p0, Lth/screen368g/app/MainActivity$2;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgetoffline(Lth/screen368g/app/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 199
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "http://192.168.3.1:8090"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
