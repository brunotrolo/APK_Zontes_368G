.class public final Lth/screen368g/app/StudioActivity;
.super Landroid/app/Activity;
.source "StudioActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/StudioActivity$Bridge;
    }
.end annotation


# static fields
.field private static final HOST:Ljava/lang/String; = "https://studio.z368"

.field private static final INJECT:Ljava/lang/String;

.field private static final PICK:I = 0x29


# instance fields
.field private bar:Landroid/widget/TextView;

.field private list:Landroid/widget/Button;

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

.field private send:Landroid/widget/Button;

.field private web:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$-nDbJp6mtD6LDamdVHPmrLPI3vc(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/Studio$Item;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/StudioActivity;->lambda$showList$9(Lth/screen368g/app/Studio$Item;Landroid/widget/Button;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Tvm7VfCH9NQTx7FkuijAAJ30Yw(Lth/screen368g/app/StudioActivity;Landroid/widget/Button;Lth/screen368g/app/Studio$Item;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/StudioActivity;->lambda$showList$10(Landroid/widget/Button;Lth/screen368g/app/Studio$Item;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E2DKX4e1dWeixd-ZewTCajZjM8g(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/StudioActivity;->lambda$showList$11(Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HhnDsYtGFV9hqlHobCrfRlkF0XA(Lth/screen368g/app/StudioActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d6ayrOmb5ZtmVmERYK0ILxvarqg(Lth/screen368g/app/StudioActivity;Landroid/widget/Button;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/StudioActivity;->lambda$showList$8(Landroid/widget/Button;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g6RemRE8K4bGSGL8fLiOEb-F2qI(Lth/screen368g/app/StudioActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->lambda$handleIntent$4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jT1-FgqfuHa68az7eGid-ayNxlg(Lth/screen368g/app/StudioActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lPekI19WUEhaC_RDL0PBjrMgk8w(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/StudioActivity;->lambda$showList$12(Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$soLsulXVeiAefl-fJskkcHcPT-g(Lth/screen368g/app/StudioActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->paint()V

    return-void
.end method

.method public static synthetic $r8$lambda$yq4PIWh6lEQ6eeoPahMU0P3cNLU(Lth/screen368g/app/StudioActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->lambda$handleIntent$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zqxOjsUvp5fOzPIlw4S5J4Uc090(Lth/screen368g/app/StudioActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetpick(Lth/screen368g/app/StudioActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/StudioActivity;->pick:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputpick(Lth/screen368g/app/StudioActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lth/screen368g/app/StudioActivity;->pick:Landroid/webkit/ValueCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$manswer(Lth/screen368g/app/StudioActivity;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->answer(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mmsg(Lth/screen368g/app/StudioActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/StudioActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpaint(Lth/screen368g/app/StudioActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->paint()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<script>(function(){window.Z368OFF=1;var P=XMLHttpRequest.prototype,O=P.open,S=P.send,H=P.setRequestHeader;P.open=function(m,u){this._zm=m;this._zu=String(u);this._zh={};return O.apply(this,arguments)};P.setRequestHeader=function(k,v){if(this._zh)this._zh[String(k).toLowerCase()]=v;return H.apply(this,arguments)};P.send=function(b){var x=this,u=x._zu||\'\'; if(x._zm===\'POST\'&&/^\\/(photo|design)/.test(u)){var fr=new FileReader();  fr.onload=function(){var s=String(fr.result),r=ZQ.queue(u,String(x._zh[\'x-thumb\']||\'\'),s.slice(s.indexOf(\',\')+1));   Object.defineProperty(x,\'responseText\',{value:r});Object.defineProperty(x,\'status\',{value:200});   try{x.upload&&x.upload.onprogress&&x.upload.onprogress({lengthComputable:true,loaded:1,total:1})}catch(e){}   setTimeout(function(){x.onload&&x.onload()},0)};  fr.onerror=function(){x.onerror&&x.onerror()};fr.readAsDataURL(b instanceof Blob?b:new Blob([b]));return} return S.apply(this,arguments)};document.addEventListener(\'DOMContentLoaded\',function(){"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " var t=window.toast;window.toast=function(m,bad){if(/\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19|\u0e08\u0e30\u0e02\u0e36\u0e49\u0e19\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14/.test(m)){m=\'\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e41\u0e25\u0e49\u0e27 \u0e08\u0e30\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e04\u0e23\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\';bad=false;try{ZQ.saved()}catch(e){}}return t(m,bad)};"

    .line 264
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " window.conn=function(){var c=document.getElementById(\'conn\');if(c){c.className=\'pill on\';c.lastChild.textContent=\'\u0e41\u0e15\u0e48\u0e07\u0e08\u0e2d \u0e44\u0e21\u0e48\u0e15\u0e48\u0e2d\u0e23\u0e16\'}};"

    .line 265
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " var y=document.getElementById(\'dyes\');if(y)y.textContent=\'\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16\';var p=document.getElementById(\'pyes\');if(p)p.textContent=\'\u0e40\u0e01\u0e47\u0e1a\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e44\u0e27\u0e49\';"

    .line 266
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "})})();</script><style>.bezel,.now,#warns,#fams,nav,details,#t-screen,#t-speed,#t-upd,.x,#scseg,.top{display:none!important}</style>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/StudioActivity;->INJECT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private answer(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 8

    const-string v0, "pv_"

    const-string v1, "dz_"

    .line 271
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://studio.z368"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "text/plain"

    if-nez v2, :cond_0

    const-string p1, "404"

    invoke-static {p1, v3}, Lth/screen368g/app/StudioActivity;->text(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 273
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/"

    if-nez v2, :cond_1

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 275
    :goto_0
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Studio;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 276
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "/index.html"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_4

    .line 282
    :cond_2
    const-string v4, "/st"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0}, Lth/screen368g/app/Studio;->offlineSt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lth/screen368g/app/StudioActivity;->text(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 283
    :cond_3
    const-string v4, "/dz/"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    const/4 v6, 0x4

    if-eqz v4, :cond_4

    :try_start_1
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "[^a-z0-9_-]"

    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "application/octet-stream"

    invoke-static {v0, p1}, Lth/screen368g/app/StudioActivity;->file(Ljava/io/File;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 284
    :cond_4
    const-string v1, "/pv/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "image/png"

    if-eqz v1, :cond_6

    :try_start_2
    new-instance v1, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "[^A-Za-z0-9_.-]"

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, ".png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const-string v4, "image/jpeg"

    :goto_1
    invoke-static {v1, v4}, Lth/screen368g/app/StudioActivity;->file(Ljava/io/File;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 285
    :cond_6
    const-string v0, "/icon.png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "/favicon.ico"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 286
    :cond_7
    const-string v0, "/ui3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "/set"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    .line 287
    :cond_8
    const-string p1, "fail offline"

    invoke-static {p1, v3}, Lth/screen368g/app/StudioActivity;->text(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 286
    :cond_9
    :goto_2
    const-string p1, "ok"

    invoke-static {p1, v3}, Lth/screen368g/app/StudioActivity;->text(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 285
    :cond_a
    :goto_3
    new-instance p1, Ljava/io/File;

    const-string v0, "pv_icon.png"

    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lth/screen368g/app/StudioActivity;->file(Ljava/io/File;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 277
    :cond_b
    :goto_4
    new-instance p1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    const-string v1, "page.html"

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lth/screen368g/app/Studio;->read(Ljava/io/File;)[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 278
    const-string v0, "<head>"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_c

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, v0, 0x6

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lth/screen368g/app/StudioActivity;->INJECT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lth/screen368g/app/StudioActivity;->INJECT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_5

    .line 280
    :goto_6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "text/html"

    const/16 v1, 0xc8

    invoke-static {p1, v0, v1}, Lth/screen368g/app/StudioActivity;->bytes([BLjava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v0, 0x194

    invoke-static {p1, v3, v0}, Lth/screen368g/app/StudioActivity;->bytes([BLjava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method private askPush()V
    .locals 2

    .line 172
    invoke-static {p0}, Lth/screen368g/app/RideService;->onBike(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e43\u0e2b\u0e49\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16 (ZT_...) \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e2a\u0e48\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\n\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e15\u0e2d\u0e19\u0e15\u0e48\u0e2d\u0e23\u0e16 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e16\u0e32\u0e21\u0e43\u0e2b\u0e49\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/StudioActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_0
    new-instance v0, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-static {p0, v0}, Lth/screen368g/app/StudioActivity;->push(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static bytes([BLjava/lang/String;I)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 301
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 302
    const-string v0, "Cache-Control"

    const-string v1, "no-store"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    const-string v0, "Access-Control-Allow-Origin"

    const-string v1, "*"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_0

    const-string v1, "OK"

    goto :goto_0

    :cond_0
    const-string v1, "Not Found"

    :goto_0
    move-object v4, v1

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, "utf-8"

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method private dp(F)I
    .locals 2

    .line 51
    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private static file(Ljava/io/File;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 296
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "not found"

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "text/plain"

    const/16 v0, 0x194

    invoke-static {p0, p1, v0}, Lth/screen368g/app/StudioActivity;->bytes([BLjava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    .line 297
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Studio;->read(Ljava/io/File;)[B

    move-result-object p0

    const/16 v0, 0xc8

    invoke-static {p0, p1, v0}, Lth/screen368g/app/StudioActivity;->bytes([BLjava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method private static go(Landroid/app/Activity;ZLjava/lang/Runnable;)V
    .locals 2

    .line 190
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 191
    new-instance v0, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Studio;->push(Landroid/content/Context;ZLth/screen368g/app/Studio$Done;)V

    return-void
.end method

.method private handleIntent(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 128
    :cond_0
    const-string v1, "android.intent.action.SEND"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 129
    :cond_1
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :catch_0
    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return v0

    .line 131
    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v0}, Lth/screen368g/app/StudioActivity;->setIntent(Landroid/content/Intent;)V

    .line 133
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/StudioActivity;Landroid/net/Uri;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 146
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic lambda$go$7(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "\u0e2a\u0e48\u0e07\u0e41\u0e1a\u0e1a\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p2, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    if-eqz p1, :cond_1

    .line 193
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$handleIntent$3(Ljava/lang/String;)V
    .locals 2

    .line 139
    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 140
    :cond_0
    const-string v0, "ok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "\u0e23\u0e31\u0e1a\u0e41\u0e1a\u0e1a\u0e08\u0e32\u0e01\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e23\u0e2d\u0e2a\u0e48\u0e07 \u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16\" \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 141
    :cond_1
    const-string v0, "notdesign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e41\u0e1a\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b 368G"

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string v0, "full"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e23\u0e2d\u0e2a\u0e48\u0e07\u0e40\u0e15\u0e47\u0e21 (6 \u0e41\u0e1a\u0e1a) \u0e25\u0e1a\u0e1a\u0e32\u0e07\u0e41\u0e1a\u0e1a\u0e01\u0e48\u0e2d\u0e19"

    goto :goto_0

    .line 142
    :cond_3
    const-string v0, "size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e2b\u0e0d\u0e48\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e25\u0e47\u0e01\u0e1c\u0e34\u0e14\u0e1b\u0e01\u0e15\u0e34"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 143
    :goto_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e41\u0e1a\u0e1a\u0e08\u0e32\u0e01\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 144
    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->paint()V

    :cond_5
    :goto_2
    return-void
.end method

.method private synthetic lambda$handleIntent$4(Landroid/net/Uri;)V
    .locals 2

    .line 135
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, p1}, Lth/screen368g/app/Studio;->importFile(Landroid/content/Context;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 138
    :cond_1
    :goto_1
    new-instance p1, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0, v0}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/StudioActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lth/screen368g/app/StudioActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->showList()V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->askPush()V

    return-void
.end method

.method static synthetic lambda$push$5(Landroid/app/Activity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x1

    .line 184
    invoke-static {p0, p2, p1}, Lth/screen368g/app/StudioActivity;->go(Landroid/app/Activity;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$push$6(Landroid/app/Activity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x0

    .line 185
    invoke-static {p0, p2, p1}, Lth/screen368g/app/StudioActivity;->go(Landroid/app/Activity;ZLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showList$10(Landroid/widget/Button;Lth/screen368g/app/Studio$Item;Landroid/view/View;)V
    .locals 1

    const/4 p3, 0x0

    .line 220
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 221
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p2, p1}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/Studio$Item;Landroid/widget/Button;)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 234
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic lambda$showList$11(Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 239
    invoke-static {p1}, Lth/screen368g/app/Studio;->delete(Lth/screen368g/app/Studio$Item;)V

    const/4 p1, 0x0

    :try_start_0
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->paint()V

    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->showList()V

    return-void
.end method

.method private synthetic lambda$showList$12(Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    .line 238
    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0e25\u0e1a\u0e41\u0e1a\u0e1a\u0e19\u0e35\u0e49?"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    const-string v0, "\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    const-string v0, "\u0e25\u0e1a"

    .line 239
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;)V

    invoke-virtual {p3, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e44\u0e21\u0e48\u0e25\u0e1a"

    .line 240
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$showList$8(Landroid/widget/Button;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 226
    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 227
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 228
    const-string p1, "\u0e41\u0e0a\u0e23\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 229
    :cond_1
    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/octet-stream"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "\u0e41\u0e1a\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d 368G: \u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e25\u0e4c\u0e19\u0e35\u0e49\u0e14\u0e49\u0e27\u0e22\u0e41\u0e2d\u0e1b 368G \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16\""

    .line 230
    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 231
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 232
    :try_start_0
    const-string p3, "\u0e41\u0e0a\u0e23\u0e4c\u0e41\u0e1a\u0e1a"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lth/screen368g/app/StudioActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$showList$9(Lth/screen368g/app/Studio$Item;Landroid/widget/Button;)V
    .locals 3

    const/4 v0, 0x0

    .line 223
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/Studio;->exportFile(Landroid/content/Context;Lth/screen368g/app/Studio$Item;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 225
    :goto_0
    new-instance v1, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, v0, p1}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/StudioActivity;Landroid/widget/Button;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lth/screen368g/app/StudioActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private msg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 340
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private paint()V
    .locals 7

    .line 162
    invoke-static {p0}, Lth/screen368g/app/Studio;->pending(Landroid/content/Context;)I

    move-result v0

    .line 163
    invoke-static {p0}, Lth/screen368g/app/RideService;->onBike(Landroid/content/Context;)Z

    move-result v1

    .line 164
    iget-object v2, p0, Lth/screen368g/app/StudioActivity;->bar:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v3, "\u0e41\u0e15\u0e48\u0e07\u0e08\u0e2d \u0e44\u0e21\u0e48\u0e15\u0e48\u0e2d\u0e23\u0e16 \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e41\u0e1a\u0e1a\u0e23\u0e2d\u0e2a\u0e48\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e21\u0e35\u0e41\u0e1a\u0e1a\u0e23\u0e2d\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e41\u0e1a\u0e1a"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v1, :cond_1

    const-string v4, ""

    goto :goto_0

    :cond_1
    const-string v4, " \u00b7 \u0e2a\u0e48\u0e07\u0e44\u0e14\u0e49\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v2, p0, Lth/screen368g/app/StudioActivity;->send:Landroid/widget/Button;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    sget-boolean v5, Lth/screen368g/app/Studio;->busy:Z

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 166
    iget-object v2, p0, Lth/screen368g/app/StudioActivity;->send:Landroid/widget/Button;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3ee66666    # 0.45f

    if-lez v0, :cond_3

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 167
    iget-object v1, p0, Lth/screen368g/app/StudioActivity;->list:Landroid/widget/Button;

    if-lez v0, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 168
    iget-object v1, p0, Lth/screen368g/app/StudioActivity;->list:Landroid/widget/Button;

    if-lez v0, :cond_5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setAlpha(F)V

    return-void
.end method

.method static push(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 4

    .line 181
    invoke-static {p0}, Lth/screen368g/app/Studio;->pending(Landroid/content/Context;)I

    move-result v0

    .line 182
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e2a\u0e48\u0e07\u0e41\u0e1a\u0e1a\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e41\u0e1a\u0e1a"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e2a\u0e48\u0e07\u0e41\u0e1a\u0e1a\u0e17\u0e35\u0e48\u0e41\u0e15\u0e48\u0e07\u0e44\u0e27\u0e49\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16"

    .line 183
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x3

    if-le v0, v3, :cond_0

    const-string v0, "\n(\u0e23\u0e16\u0e40\u0e01\u0e47\u0e1a\u0e23\u0e39\u0e1b/\u0e41\u0e1a\u0e1a\u0e02\u0e2d\u0e07\u0e09\u0e31\u0e19\u0e44\u0e27\u0e49\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e25\u0e30 3 \u0e2d\u0e31\u0e19\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e2a\u0e48\u0e07 \u0e41\u0e25\u0e30\u0e43\u0e0a\u0e49\u0e41\u0e1a\u0e1a\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e40\u0e25\u0e22"

    .line 184
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e2a\u0e48\u0e07\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27"

    .line 185
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07"

    .line 186
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showList()V
    .locals 13

    .line 198
    invoke-static {p0}, Lth/screen368g/app/Studio;->items(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->paint()V

    return-void

    .line 200
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 201
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 202
    invoke-direct {p0, v3}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v3}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 203
    new-array v2, v2, [Landroid/app/AlertDialog;

    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Studio$Item;

    .line 205
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x10

    .line 206
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    .line 207
    invoke-direct {p0, v6}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v6}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v4, v7, v4, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 209
    invoke-virtual {v3}, Lth/screen368g/app/Studio$Item;->thumb()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 210
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    const v8, -0xbbbbbc

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 211
    :goto_1
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 212
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x43000000    # 128.0f

    invoke-direct {p0, v9}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x42900000    # 72.0f

    invoke-direct {p0, v10}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lth/screen368g/app/Studio$Item;->title()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v10, "d/M HH:mm"

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v9, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v10, Ljava/util/Date;

    iget-wide v11, v3, Lth/screen368g/app/Studio$Item;->time:J

    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 216
    invoke-direct {p0, v8}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v6}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v6

    invoke-virtual {v7, v8, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 217
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    const-string v4, "\u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lth/screen368g/app/StudioActivity;->small(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    .line 219
    new-instance v6, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0, v4, v3}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/StudioActivity;Landroid/widget/Button;Lth/screen368g/app/Studio$Item;)V

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    const-string v4, "\u0e25\u0e1a"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lth/screen368g/app/StudioActivity;->small(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    .line 238
    new-instance v6, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, v3, v2}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/Studio$Item;[Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 242
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 244
    :cond_2
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 245
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 246
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e41\u0e1a\u0e1a\u0e23\u0e2d\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e1b\u0e34\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    aput-object v0, v2, v4

    return-void
.end method

.method private small(Ljava/lang/String;)Landroid/widget/Button;
    .locals 5

    .line 323
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 325
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    .line 326
    invoke-virtual {v0, p1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    .line 327
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 328
    sget p1, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    const/4 p1, 0x0

    .line 329
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 330
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 331
    sget v2, Lth/screen368g/app/Ui;->SOFT:I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 332
    invoke-direct {p0, v2}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 333
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 334
    invoke-direct {p0, v2}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result p1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, p1, v4, v2, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 335
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/high16 p1, 0x42200000    # 40.0f

    .line 336
    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinimumHeight(I)V

    return-object v0
.end method

.method private static text(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 293
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/16 v0, 0xc8

    invoke-static {p0, p1, v0}, Lth/screen368g/app/StudioActivity;->bytes([BLjava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x29

    if-ne p1, v0, :cond_1

    .line 152
    iget-object p1, p0, Lth/screen368g/app/StudioActivity;->pick:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 153
    iput-object p1, p0, Lth/screen368g/app/StudioActivity;->pick:Landroid/webkit/ValueCallback;

    return-void

    .line 156
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 57
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/StudioActivity;->setTheme(I)V

    .line 58
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    sget v0, Lth/screen368g/app/Ui;->PAGE:I

    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 60
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 64
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 66
    invoke-direct {p0, v3}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v5}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v9

    invoke-virtual {v2, v4, v6, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 67
    sget v4, Lth/screen368g/app/Ui;->CARD:I

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 68
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    const-string v6, "\u2039 \u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v8, 0x2

    .line 70
    invoke-virtual {v4, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    sget v6, Lth/screen368g/app/Ui;->AMBER:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 73
    invoke-direct {p0, v7}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v5}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v7

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v9}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v5}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v5

    invoke-virtual {v4, v6, v7, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 74
    new-instance v5, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lth/screen368g/app/StudioActivity;->bar:Landroid/widget/TextView;

    const/high16 v5, 0x41600000    # 14.0f

    .line 77
    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    iget-object v4, p0, Lth/screen368g/app/StudioActivity;->bar:Landroid/widget/TextView;

    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v4, p0, Lth/screen368g/app/StudioActivity;->bar:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/4 v7, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    const-string v4, "\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lth/screen368g/app/StudioActivity;->small(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    iput-object v4, p0, Lth/screen368g/app/StudioActivity;->list:Landroid/widget/Button;

    .line 81
    new-instance v5, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const-string v4, "\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lth/screen368g/app/StudioActivity;->small(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    iput-object v4, p0, Lth/screen368g/app/StudioActivity;->send:Landroid/widget/Button;

    .line 83
    new-instance v5, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0}, Lth/screen368g/app/StudioActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v4, p0, Lth/screen368g/app/StudioActivity;->list:Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    invoke-direct {p0, v3}, Lth/screen368g/app/StudioActivity;->dp(F)I

    move-result v3

    invoke-virtual {v4, v3, v6, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 87
    iget-object v3, p0, Lth/screen368g/app/StudioActivity;->send:Landroid/widget/Button;

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 90
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lth/screen368g/app/StudioActivity;->web:Landroid/webkit/WebView;

    .line 91
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 92
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 93
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 94
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 95
    invoke-virtual {v2, v8}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 96
    iget-object v1, p0, Lth/screen368g/app/StudioActivity;->web:Landroid/webkit/WebView;

    new-instance v2, Lth/screen368g/app/StudioActivity$Bridge;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lth/screen368g/app/StudioActivity$Bridge;-><init>(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/StudioActivity-IA;)V

    const-string v3, "ZQ"

    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lth/screen368g/app/StudioActivity;->web:Landroid/webkit/WebView;

    new-instance v2, Lth/screen368g/app/StudioActivity$1;

    invoke-direct {v2, p0}, Lth/screen368g/app/StudioActivity$1;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 101
    iget-object v1, p0, Lth/screen368g/app/StudioActivity;->web:Landroid/webkit/WebView;

    new-instance v2, Lth/screen368g/app/StudioActivity$2;

    invoke-direct {v2, p0}, Lth/screen368g/app/StudioActivity$2;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 109
    iget-object v1, p0, Lth/screen368g/app/StudioActivity;->web:Landroid/webkit/WebView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-virtual {p0, v0}, Lth/screen368g/app/StudioActivity;->setContentView(Landroid/view/View;)V

    .line 111
    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->paint()V

    if-nez p1, :cond_0

    .line 112
    invoke-virtual {p0}, Lth/screen368g/app/StudioActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->handleIntent(Landroid/content/Intent;)Z

    .line 113
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Studio;->ready(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 114
    iget-object v0, p0, Lth/screen368g/app/StudioActivity;->web:Landroid/webkit/WebView;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "<meta name=viewport content=\'width=device-width\'><body style=\'font:17px sans-serif;padding:24px;color:#222\'>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "<h3>\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e15\u0e31\u0e27\u0e41\u0e15\u0e48\u0e07\u0e08\u0e2d\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d</h3><p>\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2b\u0e19\u0e36\u0e48\u0e07\u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49\u0e17\u0e35\u0e48\u0e41\u0e17\u0e47\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d) \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e40\u0e01\u0e47\u0e1a\u0e15\u0e31\u0e27\u0e41\u0e15\u0e48\u0e07\u0e08\u0e2d\u0e44\u0e27\u0e49\u0e40\u0e2d\u0e07"

    .line 115
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u0e2b\u0e25\u0e31\u0e07\u0e08\u0e32\u0e01\u0e19\u0e31\u0e49\u0e19\u0e41\u0e15\u0e48\u0e07\u0e08\u0e2d\u0e17\u0e35\u0e48\u0e44\u0e2b\u0e19\u0e01\u0e47\u0e44\u0e14\u0e49 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e15\u0e48\u0e2d\u0e23\u0e16</p><p>\u0e23\u0e16\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e0a\u0e38\u0e14\u0e17\u0e35\u0e48\u0e21\u0e35 \"\u0e41\u0e1a\u0e1a\u0e02\u0e2d\u0e07\u0e09\u0e31\u0e19\" (\u0e25\u0e32\u0e22\u0e40\u0e2b\u0e25\u0e35\u0e48\u0e22\u0e21 \u0e19\u0e35\u0e2d\u0e2d\u0e19 / \u0e27\u0e07\u0e01\u0e25\u0e21\u0e04\u0e39\u0e48)</p></body>"

    .line 116
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 114
    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_1
    iget-object p1, p0, Lth/screen368g/app/StudioActivity;->web:Landroid/webkit/WebView;

    const-string v0, "https://studio.z368/"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 122
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lth/screen368g/app/StudioActivity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity;->handleIntent(Landroid/content/Intent;)Z

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 120
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lth/screen368g/app/StudioActivity;->paint()V

    return-void
.end method
