.class Lth/screen368g/app/MainActivity$9;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MainActivity;


# direct methods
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

    .line 4538
    iput-object p1, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4540
    iget-object v0, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4541
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mcustStep(Lth/screen368g/app/MainActivity;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4544
    iget-object v0, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mcustScriptFile(Lth/screen368g/app/MainActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lth/screen368g/app/MainActivity;->-$$Nest$sfgetsetupBusy()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lth/screen368g/app/Updater;->busy:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/MainActivity;->-$$Nest$mcustLater(Lth/screen368g/app/MainActivity;Z)V

    .line 4545
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mv1Recover(Lth/screen368g/app/MainActivity;)V

    .line 4546
    iget-object v0, p0, Lth/screen368g/app/MainActivity$9;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
