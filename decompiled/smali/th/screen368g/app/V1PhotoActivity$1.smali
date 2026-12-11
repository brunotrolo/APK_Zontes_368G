.class Lth/screen368g/app/V1PhotoActivity$1;
.super Landroid/webkit/WebViewClient;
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

    .line 86
    iput-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 89
    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fgetfailed(Lth/screen368g/app/V1PhotoActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fgetclosed(Lth/screen368g/app/V1PhotoActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fputshown(Lth/screen368g/app/V1PhotoActivity;Z)V

    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fgetoffline(Lth/screen368g/app/V1PhotoActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 88
    iget-object p3, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p3, p2}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$mleave(Lth/screen368g/app/V1PhotoActivity;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 90
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$fgetclosed(Lth/screen368g/app/V1PhotoActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-static {p1}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$mnoPage(Lth/screen368g/app/V1PhotoActivity;)V

    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 93
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v0, p1

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 94
    const-string v3, "http:"

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "https:"

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 95
    :cond_1
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "http://192.168.3.1:8090"

    invoke-static {p1, v0}, Lth/screen368g/app/V1Looks;->pathOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    .line 96
    :cond_3
    :goto_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    const/4 p1, 0x0

    new-array p1, p1, [B

    invoke-direct {v6, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v2, "utf-8"

    const/16 v3, 0x193

    const-string v4, "Forbidden"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 87
    iget-object p1, p0, Lth/screen368g/app/V1PhotoActivity$1;->this$0:Lth/screen368g/app/V1PhotoActivity;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lth/screen368g/app/V1PhotoActivity;->-$$Nest$mleave(Lth/screen368g/app/V1PhotoActivity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
