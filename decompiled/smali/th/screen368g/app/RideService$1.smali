.class Lth/screen368g/app/RideService$1;
.super Ljava/lang/Object;
.source "RideService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RideService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/RideService;


# direct methods
.method constructor <init>(Lth/screen368g/app/RideService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 139
    iget-object v2, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-static {v2}, Lth/screen368g/app/RideService;->onBike(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-static {v2, v0, v1}, Lth/screen368g/app/RideService;->-$$Nest$fputbikeSeenAt(Lth/screen368g/app/RideService;J)V

    .line 140
    :cond_0
    iget-object v2, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lth/screen368g/app/RideService;->-$$Nest$mparkWatch(Lth/screen368g/app/RideService;Landroid/location/Location;)V

    .line 143
    sget-wide v2, Lth/screen368g/app/RideService;->startAt:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x1b77400

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    sget-boolean v2, Lth/screen368g/app/RideService;->auto:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-static {v2}, Lth/screen368g/app/RideService;->-$$Nest$fgetbikeSeenAt(Lth/screen368g/app/RideService;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x927c0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iget-object v2, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-static {v2}, Lth/screen368g/app/RideService;->-$$Nest$fgetmovedAt(Lth/screen368g/app/RideService;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, Lth/screen368g/app/SosService;->holdsHost()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-virtual {v0}, Lth/screen368g/app/RideService;->stopSelf()V

    return-void

    .line 144
    :cond_2
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Lth/screen368g/app/RideService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-static {v1}, Lth/screen368g/app/RideService;->-$$Nest$mnote(Lth/screen368g/app/RideService;)Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    iget-object v0, p0, Lth/screen368g/app/RideService$1;->this$0:Lth/screen368g/app/RideService;

    invoke-static {v0}, Lth/screen368g/app/RideService;->-$$Nest$fgetw(Lth/screen368g/app/RideService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
