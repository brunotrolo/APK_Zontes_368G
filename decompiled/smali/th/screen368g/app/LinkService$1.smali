.class Lth/screen368g/app/LinkService$1;
.super Ljava/lang/Object;
.source "LinkService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/LinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/LinkService;


# direct methods
.method constructor <init>(Lth/screen368g/app/LinkService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 70
    sget-boolean v0, Lth/screen368g/app/LinkService;->running:Z

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 72
    sget-boolean v2, Lth/screen368g/app/MapService;->running:Z

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_2

    .line 73
    iget-object v2, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v2}, Lth/screen368g/app/LinkService;->-$$Nest$fgethold(Lth/screen368g/app/LinkService;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e15\u0e48\u0e2d\u0e23\u0e16\u0e40\u0e2d\u0e07 \u00b7 \u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d \u0e43\u0e19 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v6}, Lth/screen368g/app/LinkService;->-$$Nest$fgett0(Lth/screen368g/app/LinkService;)J

    move-result-wide v6

    sub-long/2addr v0, v6

    div-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lth/screen368g/app/AutoLink;->setLast(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-virtual {v0}, Lth/screen368g/app/LinkService;->stopSelf()V

    return-void

    .line 77
    :cond_2
    iget-object v2, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v2}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v2

    const-wide/32 v5, 0x3a980

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    .line 78
    iget-object v10, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v10, v9}, Lth/screen368g/app/LinkService;->-$$Nest$fputwasOn(Lth/screen368g/app/LinkService;Z)V

    iget-object v10, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v10, v7, v8}, Lth/screen368g/app/LinkService;->-$$Nest$fputoffAt(Lth/screen368g/app/LinkService;J)V

    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lth/screen368g/app/LinkService;->-$$Nest$fputasks(Lth/screen368g/app/LinkService;I)V

    goto :goto_1

    .line 79
    :cond_3
    iget-object v10, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v10}, Lth/screen368g/app/LinkService;->-$$Nest$fgetwasOn(Lth/screen368g/app/LinkService;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 80
    iget-object v10, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v10}, Lth/screen368g/app/LinkService;->-$$Nest$fgetoffAt(Lth/screen368g/app/LinkService;)J

    move-result-wide v10

    cmp-long v7, v10, v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7, v0, v1}, Lth/screen368g/app/LinkService;->-$$Nest$fputoffAt(Lth/screen368g/app/LinkService;J)V

    .line 82
    :cond_4
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$fgetoffAt(Lth/screen368g/app/LinkService;)J

    move-result-wide v7

    sub-long v7, v0, v7

    sget-boolean v10, Lth/screen368g/app/AutoLink;->bikeUp:Z

    if-eqz v10, :cond_5

    move-wide v10, v5

    goto :goto_0

    :cond_5
    const-wide/16 v10, 0x4e20

    :goto_0
    cmp-long v7, v7, v10

    if-lez v7, :cond_6

    iget-object v0, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-virtual {v0}, Lth/screen368g/app/LinkService;->stopSelf()V

    return-void

    :cond_6
    :goto_1
    if-nez v2, :cond_8

    .line 85
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$fgethold(Lth/screen368g/app/LinkService;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-boolean v7, Lth/screen368g/app/AutoLink;->bikeUp:Z

    if-eqz v7, :cond_8

    :cond_7
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/BikeWifi;->on(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, Lth/screen368g/app/BikeWifi;->asking()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$fgetasks(Lth/screen368g/app/LinkService;)I

    move-result v7

    const/4 v8, 0x3

    if-ge v7, v8, :cond_8

    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/BikeWifi;->connect(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$fgetasks(Lth/screen368g/app/LinkService;)I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Lth/screen368g/app/LinkService;->-$$Nest$fputasks(Lth/screen368g/app/LinkService;I)V

    :cond_8
    if-eqz v2, :cond_9

    .line 86
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$fgetsaid(Lth/screen368g/app/LinkService;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 87
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7, v9}, Lth/screen368g/app/LinkService;->-$$Nest$fputsaid(Lth/screen368g/app/LinkService;Z)V

    .line 88
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$monText(Lth/screen368g/app/LinkService;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v9}, Lth/screen368g/app/AutoLink;->notifyTap(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 89
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$fgethold(Lth/screen368g/app/LinkService;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 90
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e40\u0e2d\u0e07 \u0e43\u0e19 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v9}, Lth/screen368g/app/LinkService;->-$$Nest$fgett0(Lth/screen368g/app/LinkService;)J

    move-result-wide v9

    sub-long v9, v0, v9

    div-long/2addr v9, v3

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e23\u0e2d\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lth/screen368g/app/AutoLink;->setLast(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    :try_start_0
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    new-instance v8, Landroid/content/Intent;

    iget-object v9, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    const-class v10, Lth/screen368g/app/LinkActivity;

    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x10010000

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v7, v8}, Lth/screen368g/app/LinkService;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    :cond_9
    iget-object v7, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v7}, Lth/screen368g/app/LinkService;->-$$Nest$fgett0(Lth/screen368g/app/LinkService;)J

    move-result-wide v7

    sub-long/2addr v0, v7

    cmp-long v0, v0, v5

    if-lez v0, :cond_b

    if-nez v2, :cond_b

    iget-object v0, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v0}, Lth/screen368g/app/LinkService;->-$$Nest$fgetwasOn(Lth/screen368g/app/LinkService;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 96
    iget-object v0, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v0}, Lth/screen368g/app/LinkService;->-$$Nest$fgethold(Lth/screen368g/app/LinkService;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    const-string v1, "\u0e44\u0e21\u0e48\u0e1e\u0e1a Wi-Fi \u0e23\u0e16 (\u0e0a\u0e38\u0e14\u0e08\u0e2d\u0e40\u0e1b\u0e34\u0e14 \"Wi-Fi \u0e23\u0e16\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e2d\u0e07\u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\" \u0e2b\u0e23\u0e37\u0e2d\u0e22\u0e31\u0e07)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/AutoLink;->setLast(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    :cond_a
    iget-object v0, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-virtual {v0}, Lth/screen368g/app/LinkService;->stopSelf()V

    return-void

    .line 100
    :cond_b
    iget-object v0, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v0}, Lth/screen368g/app/LinkService;->-$$Nest$fgeth(Lth/screen368g/app/LinkService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/LinkService$1;->this$0:Lth/screen368g/app/LinkService;

    invoke-static {v1}, Lth/screen368g/app/LinkService;->-$$Nest$fgetsaid(Lth/screen368g/app/LinkService;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v3, 0xbb8

    :cond_c
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
