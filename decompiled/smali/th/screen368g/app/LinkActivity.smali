.class public Lth/screen368g/app/LinkActivity;
.super Landroid/app/Activity;
.source "LinkActivity.java"


# instance fields
.field private done:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lth/screen368g/app/LinkActivity;->setShowWhenLocked(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, p1}, Lth/screen368g/app/LinkActivity;->overridePendingTransition(II)V

    return-void
.end method

.method protected onResume()V
    .locals 7

    .line 24
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 25
    iget-boolean v0, p0, Lth/screen368g/app/LinkActivity;->done:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lth/screen368g/app/LinkActivity;->done:Z

    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->on(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lth/screen368g/app/BikeWifi;->asking()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->connect(Landroid/content/Context;)Z

    .line 29
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/TileStore;->usageCached(Landroid/content/Context;)[J

    move-result-object v2

    aget-wide v3, v2, v1

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-gtz v2, :cond_3

    invoke-static {p0}, Lth/screen368g/app/TileStore;->liveOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v0

    .line 30
    :goto_1
    sget-boolean v3, Lth/screen368g/app/MapService;->running:Z

    if-eqz v3, :cond_4

    goto :goto_4

    .line 31
    :cond_4
    invoke-static {p0}, Lth/screen368g/app/AutoLink;->hasLocation(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    .line 32
    invoke-static {p0}, Lth/screen368g/app/MapService;->startAuto(Landroid/content/Context;)V

    .line 33
    invoke-static {p0}, Lth/screen368g/app/MapService;->keyOn(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v0, :cond_5

    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e41\u0e25\u0e49\u0e27"

    :goto_2
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 (\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e15\u0e32\u0e21\u0e17\u0e35\u0e48\u0e15\u0e31\u0e49\u0e07\u0e44\u0e27\u0e49: \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08)"

    goto :goto_2

    :goto_3
    invoke-static {p0, v0}, Lth/screen368g/app/AutoLink;->setLast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    .line 35
    :cond_6
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lth/screen368g/app/MainActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lth/screen368g/app/LinkActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e40\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/AutoLink;->setLast(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    :goto_4
    invoke-virtual {p0}, Lth/screen368g/app/LinkActivity;->finish()V

    .line 41
    invoke-virtual {p0, v1, v1}, Lth/screen368g/app/LinkActivity;->overridePendingTransition(II)V

    return-void
.end method
