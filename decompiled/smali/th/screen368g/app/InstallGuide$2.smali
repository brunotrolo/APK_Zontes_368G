.class Lth/screen368g/app/InstallGuide$2;
.super Ljava/lang/Object;
.source "InstallGuide.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/InstallGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/InstallGuide;


# direct methods
.method constructor <init>(Lth/screen368g/app/InstallGuide;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lth/screen368g/app/InstallGuide$2;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 121
    iget-object v0, p0, Lth/screen368g/app/InstallGuide$2;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-virtual {v0}, Lth/screen368g/app/InstallGuide;->showing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/InstallGuide$2;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-static {v0}, Lth/screen368g/app/InstallGuide;->-$$Nest$fgeta(Lth/screen368g/app/InstallGuide;)Lth/screen368g/app/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/InstallGuide$2;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-static {v0}, Lth/screen368g/app/InstallGuide;->-$$Nest$fgeta(Lth/screen368g/app/InstallGuide;)Lth/screen368g/app/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/InstallGuide$2;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-virtual {v0}, Lth/screen368g/app/InstallGuide;->refresh()V

    .line 123
    iget-object v0, p0, Lth/screen368g/app/InstallGuide$2;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-static {v0}, Lth/screen368g/app/InstallGuide;->-$$Nest$fgeth(Lth/screen368g/app/InstallGuide;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
