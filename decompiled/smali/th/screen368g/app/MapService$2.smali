.class Lth/screen368g/app/MapService$2;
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
.method public static synthetic $r8$lambda$d978Ps1Pl4J0zVv8dd9wPaFZBqU(Lth/screen368g/app/MapService$2;Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/MapService$2;->lambda$run$0(Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V

    return-void
.end method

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

    .line 959
    iput-object p1, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0(Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V
    .locals 6

    .line 973
    iget-object v0, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/MapService;->-$$Nest$monReply(Lth/screen368g/app/MapService;Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 963
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v0}, Lth/screen368g/app/MapService;->-$$Nest$fgetsendLock(Lth/screen368g/app/MapService;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v0}, Lth/screen368g/app/MapService;->-$$Nest$fgetwaiting(Lth/screen368g/app/MapService;)Lth/screen368g/app/MapService$Job;

    move-result-object v4

    iget-object v0, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lth/screen368g/app/MapService;->-$$Nest$fputwaiting(Lth/screen368g/app/MapService;Lth/screen368g/app/MapService$Job;)V

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    sget-boolean v5, Lth/screen368g/app/MapService;->running:Z

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 964
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 965
    iget-object v1, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v1, v5, v6}, Lth/screen368g/app/MapService;->-$$Nest$fputsendStart(Lth/screen368g/app/MapService;J)V

    .line 968
    :try_start_1
    iget-object v1, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    iget-object v7, v4, Lth/screen368g/app/MapService$Job;->path:Ljava/lang/String;

    iget-object v8, v4, Lth/screen368g/app/MapService$Job;->pic:[B

    invoke-static {v1, v7, v8}, Lth/screen368g/app/Bike;->post(Landroid/content/Context;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v7, v5

    move v6, v0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    move-wide v7, v5

    move v6, v1

    move-object v1, v9

    .line 969
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v7, v10, v7

    if-nez v1, :cond_2

    .line 970
    const-string v1, ""

    :cond_2
    move-object v5, v1

    .line 972
    iget-object v1, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v1, v2, v3}, Lth/screen368g/app/MapService;->-$$Nest$fputsendStart(Lth/screen368g/app/MapService;J)V

    .line 973
    iget-object v1, p0, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v1}, Lth/screen368g/app/MapService;->-$$Nest$fgetw(Lth/screen368g/app/MapService;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/MapService$2$$ExternalSyntheticLambda0;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lth/screen368g/app/MapService$2$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/MapService$2;Lth/screen368g/app/MapService$Job;Ljava/lang/String;ZJ)V

    move-object v4, v3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v1}, Lth/screen368g/app/MapService;->-$$Nest$fgetsendLock(Lth/screen368g/app/MapService;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v2, v4, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v2, v0}, Lth/screen368g/app/MapService;->-$$Nest$fputsending(Lth/screen368g/app/MapService;Z)V

    iget-object v0, v4, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v0, v9}, Lth/screen368g/app/MapService;->-$$Nest$fputwaiting(Lth/screen368g/app/MapService;Lth/screen368g/app/MapService$Job;)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_1
    move-object v4, p0

    .line 963
    :try_start_3
    iget-object v5, v4, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v5, v0}, Lth/screen368g/app/MapService;->-$$Nest$fputsending(Lth/screen368g/app/MapService;Z)V

    iget-object v0, v4, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v0, v9}, Lth/screen368g/app/MapService;->-$$Nest$fputwaiting(Lth/screen368g/app/MapService;Lth/screen368g/app/MapService$Job;)V

    iget-object v0, v4, Lth/screen368g/app/MapService$2;->this$0:Lth/screen368g/app/MapService;

    invoke-static {v0, v2, v3}, Lth/screen368g/app/MapService;->-$$Nest$fputsendStart(Lth/screen368g/app/MapService;J)V

    monitor-exit v1

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3
.end method
