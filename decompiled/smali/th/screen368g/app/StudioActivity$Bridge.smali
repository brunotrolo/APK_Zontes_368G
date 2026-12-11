.class final Lth/screen368g/app/StudioActivity$Bridge;
.super Ljava/lang/Object;
.source "StudioActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/StudioActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Bridge"
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/StudioActivity;


# direct methods
.method public static synthetic $r8$lambda$7DziYu6_eqvpRYx4miq89MzB-zQ(Lth/screen368g/app/StudioActivity$Bridge;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/StudioActivity$Bridge;->lambda$queue$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$soLsulXVeiAefl-fJskkcHcPT-g(Lth/screen368g/app/StudioActivity;)V
    .locals 0

    invoke-static {p0}, Lth/screen368g/app/StudioActivity;->-$$Nest$mpaint(Lth/screen368g/app/StudioActivity;)V

    return-void
.end method

.method private constructor <init>(Lth/screen368g/app/StudioActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 307
    iput-object p1, p0, Lth/screen368g/app/StudioActivity$Bridge;->this$0:Lth/screen368g/app/StudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lth/screen368g/app/StudioActivity;Lth/screen368g/app/StudioActivity-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/StudioActivity$Bridge;-><init>(Lth/screen368g/app/StudioActivity;)V

    return-void
.end method

.method private synthetic lambda$queue$0()V
    .locals 3

    .line 313
    iget-object v0, p0, Lth/screen368g/app/StudioActivity$Bridge;->this$0:Lth/screen368g/app/StudioActivity;

    const-string v1, "\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e14\u0e49\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 6 \u0e41\u0e1a\u0e1a"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0e2a\u0e48\u0e07\u0e02\u0e36\u0e49\u0e19\u0e23\u0e16\u0e2b\u0e23\u0e37\u0e2d\u0e25\u0e1a\u0e1a\u0e32\u0e07\u0e41\u0e1a\u0e1a\u0e43\u0e19\u0e1b\u0e38\u0e48\u0e21 \"\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\" \u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lth/screen368g/app/StudioActivity;->-$$Nest$mmsg(Lth/screen368g/app/StudioActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public queue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 310
    :try_start_0
    invoke-static {p3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p3

    .line 311
    iget-object v0, p0, Lth/screen368g/app/StudioActivity$Bridge;->this$0:Lth/screen368g/app/StudioActivity;

    invoke-static {v0, p1, p2, p3}, Lth/screen368g/app/Studio;->queue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    .line 312
    iget-object p2, p0, Lth/screen368g/app/StudioActivity$Bridge;->this$0:Lth/screen368g/app/StudioActivity;

    new-instance p3, Lth/screen368g/app/StudioActivity$Bridge$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lth/screen368g/app/StudioActivity$Bridge$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-virtual {p2, p3}, Lth/screen368g/app/StudioActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 313
    const-string p2, "fail full"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lth/screen368g/app/StudioActivity$Bridge;->this$0:Lth/screen368g/app/StudioActivity;

    new-instance p3, Lth/screen368g/app/StudioActivity$Bridge$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lth/screen368g/app/StudioActivity$Bridge$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/StudioActivity$Bridge;)V

    invoke-virtual {p2, p3}, Lth/screen368g/app/StudioActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    .line 315
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "fail "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public saved()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 317
    iget-object v0, p0, Lth/screen368g/app/StudioActivity$Bridge;->this$0:Lth/screen368g/app/StudioActivity;

    new-instance v1, Lth/screen368g/app/StudioActivity$Bridge$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lth/screen368g/app/StudioActivity$Bridge$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/StudioActivity;)V

    invoke-virtual {v0, v1}, Lth/screen368g/app/StudioActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
