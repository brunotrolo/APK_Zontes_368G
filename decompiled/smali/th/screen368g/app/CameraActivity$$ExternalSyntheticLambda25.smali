.class public final synthetic Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/Cam$Progress;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/CameraActivity;

.field public final synthetic f$1:Landroid/widget/ProgressBar;

.field public final synthetic f$2:[Z


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;->f$0:Lth/screen368g/app/CameraActivity;

    iput-object p2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;->f$1:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;->f$2:[Z

    return-void
.end method


# virtual methods
.method public final step(JJ)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;->f$0:Lth/screen368g/app/CameraActivity;

    iget-object v1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;->f$1:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;->f$2:[Z

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/CameraActivity;->$r8$lambda$H-bvlxRtV_B3IRuaJrwDf4226vk(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;[ZJJ)Z

    move-result p1

    return p1
.end method
