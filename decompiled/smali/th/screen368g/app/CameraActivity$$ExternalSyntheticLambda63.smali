.class public final synthetic Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/Cam$Progress;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/CameraActivity;

.field public final synthetic f$1:Landroid/widget/ProgressBar;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:J

.field public final synthetic f$4:[Z


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;J[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$0:Lth/screen368g/app/CameraActivity;

    iput-object p2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$1:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$2:Landroid/widget/TextView;

    iput-wide p4, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$3:J

    iput-object p6, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$4:[Z

    return-void
.end method


# virtual methods
.method public final step(JJ)Z
    .locals 10

    .line 0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$0:Lth/screen368g/app/CameraActivity;

    iget-object v1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$1:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$2:Landroid/widget/TextView;

    iget-wide v3, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$3:J

    iget-object v5, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;->f$4:[Z

    move-wide v6, p1

    move-wide v8, p3

    invoke-static/range {v0 .. v9}, Lth/screen368g/app/CameraActivity;->$r8$lambda$yVtV63g_i0zT8DFpXMyH7yoxMpE(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;J[ZJJ)Z

    move-result p1

    return p1
.end method
