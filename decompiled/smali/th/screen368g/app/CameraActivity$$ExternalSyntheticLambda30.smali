.class public final synthetic Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/io/IOException;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda30;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda30;->f$1:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda30;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda30;->f$1:Ljava/io/IOException;

    invoke-static {v0, v1}, Lth/screen368g/app/CameraActivity;->lambda$play$36(Landroid/widget/TextView;Ljava/io/IOException;)V

    return-void
.end method
