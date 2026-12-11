.class Lth/screen368g/app/MainActivity$10;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lth/screen368g/app/AutoLink$Asked;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/MainActivity;->linkCompanion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$wLh18FmpN3Q6Vrf9DuAx9hB6WU8(Lth/screen368g/app/MainActivity$10;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/MainActivity$10;->lambda$done$0(ZLjava/lang/String;)V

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

    .line 5281
    iput-object p1, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$done$0(ZLjava/lang/String;)V
    .locals 3

    .line 5287
    iget-object v0, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 5288
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshExtras(Lth/screen368g/app/MainActivity;)V

    if-nez p1, :cond_3

    .line 5289
    iget-object p1, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c (Android \u0e2b\u0e32\u0e1a\u0e25\u0e39\u0e17\u0e39\u0e18\u0e02\u0e2d\u0e07\u0e23\u0e16\u0e44\u0e21\u0e48\u0e40\u0e08\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e14\u0e44\u0e21\u0e48\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15)\n\u0e41\u0e2d\u0e1b\u0e22\u0e31\u0e07\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e40\u0e2d\u0e07\u0e44\u0e14\u0e49 \u0e41\u0e15\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e41\u0e15\u0e30\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 1 \u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ")"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    const-string p2, ""

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lth/screen368g/app/MainActivity;->-$$Nest$minfo(Lth/screen368g/app/MainActivity;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public done(ZLjava/lang/String;)V
    .locals 2

    .line 5286
    iget-object v0, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/MainActivity$10$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lth/screen368g/app/MainActivity$10$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/MainActivity$10;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public pending(Landroid/content/IntentSender;)V
    .locals 7

    .line 5283
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lth/screen368g/app/MainActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$10;->this$0:Lth/screen368g/app/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e15\u0e48\u0e32\u0e07\u0e02\u0e2d\u0e07 Android \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lth/screen368g/app/MainActivity;->-$$Nest$minfo(Lth/screen368g/app/MainActivity;Ljava/lang/String;)V

    return-void
.end method
