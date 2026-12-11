.class Lth/screen368g/app/MapService$1;
.super Ljava/lang/Object;
.source "MapService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/MapService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MapService;


# direct methods
.method constructor <init>(Lth/screen368g/app/MapService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 625
    iput-object p1, p0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    move-object/from16 v0, p0

    .line 627
    sget-boolean v1, Lth/screen368g/app/MapService;->running:Z

    if-nez v1, :cond_0

    return-void

    .line 628
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 631
    iget-object v3, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v3}, Lth/screen368g/app/MapService;->-$$Nest$fgetbikeAt(Lth/screen368g/app/MapService;)J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0x927c0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    iget-object v3, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v3}, Lth/screen368g/app/MapService;->-$$Nest$fgetmovedAt(Lth/screen368g/app/MapService;)J

    move-result-wide v3

    sub-long v3, v1, v3

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-static {}, Lth/screen368g/app/SosService;->holdsHost()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-virtual {v1}, Lth/screen368g/app/MapService;->stopSelf()V

    return-void

    .line 632
    :cond_1
    iget-object v3, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v3, v1, v2}, Lth/screen368g/app/MapService;->-$$Nest$mholdBack(Lth/screen368g/app/MapService;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v1}, Lth/screen368g/app/MapService;->-$$Nest$fgetw(Lth/screen368g/app/MapService;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 633
    :cond_2
    iget-object v3, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v3, v1, v2}, Lth/screen368g/app/MapService;->-$$Nest$mautoProbe(Lth/screen368g/app/MapService;J)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v1}, Lth/screen368g/app/MapService;->-$$Nest$fgetw(Lth/screen368g/app/MapService;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 634
    :cond_3
    iget-object v3, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v3, v1, v2}, Lth/screen368g/app/MapService;->-$$Nest$meyesTick(Lth/screen368g/app/MapService;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_4

    .line 635
    iget-object v8, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v8}, Lth/screen368g/app/MapService;->-$$Nest$msendFrame(Lth/screen368g/app/MapService;)V

    .line 636
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    .line 639
    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10}, Lth/screen368g/app/MapService;->-$$Nest$fgetwl(Lth/screen368g/app/MapService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10}, Lth/screen368g/app/MapService;->-$$Nest$fgetfails(Lth/screen368g/app/MapService;)J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-nez v10, :cond_5

    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10}, Lth/screen368g/app/MapService;->-$$Nest$fgetwlAt(Lth/screen368g/app/MapService;)J

    move-result-wide v10

    sub-long v10, v1, v10

    const-wide/32 v12, 0x1b7740

    cmp-long v10, v10, v12

    if-lez v10, :cond_5

    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10, v1, v2}, Lth/screen368g/app/MapService;->-$$Nest$fputwlAt(Lth/screen368g/app/MapService;J)V

    :try_start_0
    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10}, Lth/screen368g/app/MapService;->-$$Nest$fgetwl(Lth/screen368g/app/MapService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v10

    const-wide/32 v11, 0x1499700

    invoke-virtual {v10, v11, v12}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 640
    :catch_0
    :cond_5
    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10}, Lth/screen368g/app/MapService;->-$$Nest$fgetlast(Lth/screen368g/app/MapService;)Landroid/location/Location;

    move-result-object v10

    .line 641
    iget-object v11, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/location/Location;->hasSpeed()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetlastFix(Lth/screen368g/app/MapService;)J

    move-result-wide v12

    sub-long v12, v1, v12

    const-wide/16 v14, 0x1f40

    cmp-long v12, v12, v14

    if-gez v12, :cond_6

    invoke-virtual {v10}, Landroid/location/Location;->getSpeed()F

    move-result v10

    float-to-double v12, v10

    const-wide v14, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v12, v14

    goto :goto_0

    :cond_6
    const-wide/16 v12, 0x0

    :goto_0
    invoke-static {v11, v12, v13}, Lth/screen368g/app/HeatLog;->tick(Landroid/content/Context;D)V

    .line 645
    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10}, Lth/screen368g/app/MapService;->-$$Nest$fgetheatAt(Lth/screen368g/app/MapService;)J

    move-result-wide v10

    sub-long v10, v1, v10

    const-wide/16 v12, 0x2710

    cmp-long v10, v10, v12

    if-lez v10, :cond_a

    .line 646
    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10, v1, v2}, Lth/screen368g/app/MapService;->-$$Nest$fputheatAt(Lth/screen368g/app/MapService;J)V

    const/4 v10, -0x1

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 649
    :try_start_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v13, v14, :cond_7

    iget-object v13, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    const-class v14, Landroid/os/PowerManager;

    invoke-virtual {v13, v14}, Lth/screen368g/app/MapService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/PowerManager;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v10

    .line 650
    :cond_7
    iget-object v13, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-virtual {v13}, Lth/screen368g/app/MapService;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    new-instance v14, Landroid/content/IntentFilter;

    const-string v15, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v14, v15}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v13

    const/high16 v14, -0x80000000

    if-nez v13, :cond_8

    move v13, v14

    goto :goto_1

    .line 651
    :cond_8
    const-string v15, "temperature"

    invoke-virtual {v13, v15, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-eq v13, v14, :cond_9

    int-to-double v11, v13

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    div-double/2addr v11, v13

    .line 654
    :catch_1
    :cond_9
    iget-object v13, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10, v11, v12}, Lth/screen368g/app/MapPace;->heat(ID)I

    move-result v10

    invoke-static {v13, v10}, Lth/screen368g/app/MapService;->-$$Nest$fputheat(Lth/screen368g/app/MapService;I)V

    .line 656
    :cond_a
    iget-object v10, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v10}, Lth/screen368g/app/MapService;->-$$Nest$fgetsendStart(Lth/screen368g/app/MapService;)J

    move-result-wide v10

    .line 657
    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetfails(Lth/screen368g/app/MapService;)J

    move-result-wide v12

    const-wide/16 v14, 0x2

    cmp-long v12, v12, v14

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-lez v12, :cond_b

    move v15, v13

    goto :goto_2

    :cond_b
    move v15, v14

    :goto_2
    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetstill(Lth/screen368g/app/MapService;)Z

    move-result v16

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->smooth(Landroid/content/Context;)Z

    move-result v17

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetjpg(Lth/screen368g/app/MapService;)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetpal(Lth/screen368g/app/MapService;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_3

    :cond_c
    move/from16 v18, v14

    goto :goto_4

    :cond_d
    :goto_3
    move/from16 v18, v13

    :goto_4
    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetbikeFps(Lth/screen368g/app/MapService;)F

    move-result v19

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetnearTurn(Lth/screen368g/app/MapService;)Z

    move-result v20

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetbikeSm(Lth/screen368g/app/MapService;)Z

    move-result v21

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$mturnRate(Lth/screen368g/app/MapService;)F

    move-result v12

    const/16 v22, 0x0

    cmpl-float v12, v12, v22

    if-eqz v12, :cond_e

    move/from16 v22, v13

    goto :goto_5

    :cond_e
    move/from16 v22, v14

    :goto_5
    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetheat(Lth/screen368g/app/MapService;)I

    move-result v23

    iget-object v12, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v12}, Lth/screen368g/app/MapService;->-$$Nest$fgetpostMs(Lth/screen368g/app/MapService;)F

    move-result v24

    sget-boolean v12, Lth/screen368g/app/MapService;->showing:Z

    if-nez v12, :cond_10

    sget-boolean v12, Lth/screen368g/app/MapService;->waitingGps:Z

    if-eqz v12, :cond_f

    goto :goto_6

    :cond_f
    move/from16 v25, v14

    goto :goto_7

    :cond_10
    :goto_6
    move/from16 v25, v13

    :goto_7
    cmp-long v5, v10, v5

    if-eqz v5, :cond_11

    sub-long/2addr v1, v10

    const-wide/16 v5, 0x5dc

    cmp-long v1, v1, v5

    if-lez v1, :cond_11

    move/from16 v26, v13

    goto :goto_8

    :cond_11
    move/from16 v26, v14

    :goto_8
    invoke-static/range {v15 .. v26}, Lth/screen368g/app/MapPace;->every(ZZZZFZZZIFZZ)J

    move-result-wide v1

    .line 658
    iget-object v5, v0, Lth/screen368g/app/MapService$1;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v5}, Lth/screen368g/app/MapService;->-$$Nest$fgetw(Lth/screen368g/app/MapService;)Landroid/os/Handler;

    move-result-object v5

    if-ltz v7, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v1, v2, v8, v9}, Lth/screen368g/app/MapPace;->pause(JJ)J

    move-result-wide v3

    :goto_9
    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
