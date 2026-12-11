.class public final synthetic Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda13;->f$0:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda13;->f$0:Landroid/widget/TextView;

    invoke-static {v0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$play$32(Landroid/widget/TextView;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
