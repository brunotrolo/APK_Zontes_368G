.class Lth/screen368g/app/NavListener$2;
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
.method public static synthetic $r8$lambda$GEDaIjvehrzO_BsNVVmS6QABGk4(Lth/screen368g/app/NavListener$2;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener$2;->lambda$run$0()V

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

    .line 69
    iput-object p1, p0, Lth/screen368g/app/NavListener$2;->this$0:Lth/screen368g/app/NavListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    .line 73
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/NavListener$2;->this$0:Lth/screen368g/app/NavListener;

    const-string v1, "/navping"

    invoke-static {v0, v1}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 71
    iget-object v0, p0, Lth/screen368g/app/NavListener$2;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgetactive(Lth/screen368g/app/NavListener;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/NavListener$2;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/NavListener$2;->this$0:Lth/screen368g/app/NavListener;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/NavListener;->-$$Nest$fputactive(Lth/screen368g/app/NavListener;Z)V

    return-void

    .line 73
    :cond_1
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/NavListener$2;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgetex(Lth/screen368g/app/NavListener;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/NavListener$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$2$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/NavListener$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    iget-object v0, p0, Lth/screen368g/app/NavListener$2;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgeth(Lth/screen368g/app/NavListener;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f40

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
