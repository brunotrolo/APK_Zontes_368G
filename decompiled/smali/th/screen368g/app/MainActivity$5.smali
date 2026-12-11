.class Lth/screen368g/app/MainActivity$5;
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

    .line 738
    iput-object p1, p0, Lth/screen368g/app/MainActivity$5;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 740
    iget-object v0, p0, Lth/screen368g/app/MainActivity$5;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgettab(Lth/screen368g/app/MainActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$5;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$mrefreshPreview(Lth/screen368g/app/MainActivity;)V

    .line 741
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$5;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    sget-boolean v1, Lth/screen368g/app/MapService;->running:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x2bc

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0xbb8

    :goto_0
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
