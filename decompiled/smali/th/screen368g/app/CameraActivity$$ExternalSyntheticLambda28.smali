.class public final synthetic Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/Cam$Progress;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/CameraActivity;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:J

.field public final synthetic f$3:[Z


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/CameraActivity;Landroid/widget/TextView;J[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$0:Lth/screen368g/app/CameraActivity;

    iput-object p2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$1:Landroid/widget/TextView;

    iput-wide p3, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$2:J

    iput-object p5, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$3:[Z

    return-void
.end method


# virtual methods
.method public final step(JJ)Z
    .locals 9

    .line 0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$0:Lth/screen368g/app/CameraActivity;

    iget-object v1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$1:Landroid/widget/TextView;

    iget-wide v2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$2:J

    iget-object v4, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;->f$3:[Z

    move-wide v5, p1

    move-wide v7, p3

    invoke-static/range {v0 .. v8}, Lth/screen368g/app/CameraActivity;->$r8$lambda$XRDf8WJEaGJ5LNhDE3KMSU1HrnE(Lth/screen368g/app/CameraActivity;Landroid/widget/TextView;J[ZJJ)Z

    move-result p1

    return p1
.end method
