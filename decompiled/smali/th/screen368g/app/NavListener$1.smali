.class Lth/screen368g/app/NavListener$1;
.super Ljava/lang/Object;
.source "NavListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/NavListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/NavListener;


# direct methods
.method public static synthetic $r8$lambda$NTHqU6lPJLVIbcyR_qhEaKVxNwM(Lth/screen368g/app/NavListener$1;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener$1;->lambda$run$0()V

    return-void
.end method

.method constructor <init>(Lth/screen368g/app/NavListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lth/screen368g/app/NavListener$1;->this$0:Lth/screen368g/app/NavListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    .line 59
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/NavListener$1;->this$0:Lth/screen368g/app/NavListener;

    const-string v1, "/navping"

    invoke-static {v0, v1}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 58
    iget-object v0, p0, Lth/screen368g/app/NavListener$1;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgetcallKey(Lth/screen368g/app/NavListener;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/NavListener$1;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgetnoteUntil(Lth/screen368g/app/NavListener;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/NavListener$1;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgetex(Lth/screen368g/app/NavListener;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/NavListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$1$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/NavListener$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    iget-object v0, p0, Lth/screen368g/app/NavListener$1;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgeth(Lth/screen368g/app/NavListener;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f40

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
