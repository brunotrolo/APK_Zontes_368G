.class Lth/screen368g/app/NavListener$3;
.super Landroid/media/session/MediaController$Callback;
.source "NavListener.java"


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
.method public static synthetic $r8$lambda$E0th6tuDR3zcgieewm0RvdT0YjU(Lth/screen368g/app/NavListener$3;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/NavListener$3;->lambda$onSessionDestroyed$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$_XKVSA4Qyfw4UPSFF7GJ-3JV60I(Lth/screen368g/app/NavListener;)V
    .locals 0

    invoke-static {p0}, Lth/screen368g/app/NavListener;->-$$Nest$mmusicLook(Lth/screen368g/app/NavListener;)V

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

    .line 327
    iput-object p1, p0, Lth/screen368g/app/NavListener$3;->this$0:Lth/screen368g/app/NavListener;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSessionDestroyed$0()V
    .locals 2

    .line 330
    iget-object v0, p0, Lth/screen368g/app/NavListener$3;->this$0:Lth/screen368g/app/NavListener;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/NavListener;->-$$Nest$mmusicPick(Lth/screen368g/app/NavListener;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 2

    .line 328
    iget-object p1, p0, Lth/screen368g/app/NavListener$3;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {p1}, Lth/screen368g/app/NavListener;->-$$Nest$fgeth(Lth/screen368g/app/NavListener;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lth/screen368g/app/NavListener$3;->this$0:Lth/screen368g/app/NavListener;

    new-instance v1, Lth/screen368g/app/NavListener$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lth/screen368g/app/NavListener$3$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    .line 329
    iget-object p1, p0, Lth/screen368g/app/NavListener$3;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {p1}, Lth/screen368g/app/NavListener;->-$$Nest$fgeth(Lth/screen368g/app/NavListener;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lth/screen368g/app/NavListener$3;->this$0:Lth/screen368g/app/NavListener;

    new-instance v1, Lth/screen368g/app/NavListener$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lth/screen368g/app/NavListener$3$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/NavListener;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 2

    .line 330
    iget-object v0, p0, Lth/screen368g/app/NavListener$3;->this$0:Lth/screen368g/app/NavListener;

    invoke-static {v0}, Lth/screen368g/app/NavListener;->-$$Nest$fgeth(Lth/screen368g/app/NavListener;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/NavListener$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lth/screen368g/app/NavListener$3$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/NavListener$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
