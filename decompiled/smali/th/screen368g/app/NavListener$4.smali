.class Lth/screen368g/app/NavListener$4;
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

    .line 336
    iput-object p1, p0, Lth/screen368g/app/NavListener$4;->this$0:Lth/screen368g/app/NavListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 336
    iget-object v0, p0, Lth/screen368g/app/NavListener$4;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgetmusicUntil(Lth/screen368g/app/NavListener;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/NavListener$4;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgetsongPlaying(Lth/screen368g/app/NavListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/NavListener$4;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->musicAlways(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/NavListener$4;->this$0:Lth/screen368g/app/NavListener;

    const-wide/16 v1, 0x2904

    invoke-static {v0, v1, v2}, Lth/screen368g/app/NavListener;->-$$Nest$mmusicShow(Lth/screen368g/app/NavListener;J)V

    :cond_0
    return-void
.end method
