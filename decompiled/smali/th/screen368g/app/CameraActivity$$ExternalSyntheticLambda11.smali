.class public final synthetic Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/ProgressBar;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;JJLandroid/widget/TextView;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$0:Landroid/widget/ProgressBar;

    iput-wide p2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$1:J

    iput-wide p4, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$2:J

    iput-object p6, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$3:Landroid/widget/TextView;

    iput-wide p7, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$4:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$0:Landroid/widget/ProgressBar;

    iget-wide v1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$1:J

    iget-wide v3, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$2:J

    iget-object v5, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$3:Landroid/widget/TextView;

    iget-wide v6, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;->f$4:J

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/CameraActivity;->lambda$saveClip$52(Landroid/widget/ProgressBar;JJLandroid/widget/TextView;J)V

    return-void
.end method
