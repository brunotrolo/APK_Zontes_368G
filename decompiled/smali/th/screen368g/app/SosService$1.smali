.class Lth/screen368g/app/SosService$1;
.super Ljava/lang/Object;
.source "SosService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/SosService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/SosService;


# direct methods
.method constructor <init>(Lth/screen368g/app/SosService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 406
    iput-object p1, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 408
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 409
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v0}, Lth/screen368g/app/SosService;->-$$Nest$fgeth(Lth/screen368g/app/SosService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 410
    sget-boolean v0, Lth/screen368g/app/SosService;->fg:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lth/screen368g/app/SosService;->shortFg:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v0}, Lth/screen368g/app/SosService;->-$$Nest$mgoFgQuiet(Lth/screen368g/app/SosService;)V

    .line 411
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v0}, Lth/screen368g/app/SosService;->-$$Nest$mtripPos(Lth/screen368g/app/SosService;)V

    .line 412
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v0}, Lth/screen368g/app/SosService;->-$$Nest$msendRound(Lth/screen368g/app/SosService;)V

    .line 413
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lth/screen368g/app/SosService;->-$$Nest$fputlastRoundAt(Lth/screen368g/app/SosService;J)V

    .line 414
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v0}, Lth/screen368g/app/SosService;->-$$Nest$msaveRun(Lth/screen368g/app/SosService;)V

    .line 415
    sget v0, Lth/screen368g/app/SosService;->sent:I

    iget-object v1, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v1}, Lth/screen368g/app/SosService;->-$$Nest$fgetrounds(Lth/screen368g/app/SosService;)I

    move-result v1

    if-lt v0, v1, :cond_3

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u0e2a\u0e48\u0e07\u0e04\u0e23\u0e1a "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v1}, Lth/screen368g/app/SosService;->-$$Nest$fgetrounds(Lth/screen368g/app/SosService;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e14 \"\u0e2b\u0e22\u0e38\u0e14 SOS\" \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 417
    sput-wide v0, Lth/screen368g/app/SosService;->nextAt:J

    .line 418
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    sget-object v1, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-static {v0, v1}, Lth/screen368g/app/SosService;->-$$Nest$mnotifyNote(Lth/screen368g/app/SosService;Ljava/lang/String;)V

    .line 419
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v0}, Lth/screen368g/app/SosService;->-$$Nest$fgetlm(Lth/screen368g/app/SosService;)Landroid/location/LocationManager;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    .line 422
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v2}, Lth/screen368g/app/SosService;->-$$Nest$fgetevery(Lth/screen368g/app/SosService;)J

    move-result-wide v2

    add-long/2addr v0, v2

    sput-wide v0, Lth/screen368g/app/SosService;->nextAt:J

    .line 423
    iget-object v0, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v0}, Lth/screen368g/app/SosService;->-$$Nest$fgeth(Lth/screen368g/app/SosService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/SosService$1;->this$0:Lth/screen368g/app/SosService;

    invoke-static {v1}, Lth/screen368g/app/SosService;->-$$Nest$fgetevery(Lth/screen368g/app/SosService;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
