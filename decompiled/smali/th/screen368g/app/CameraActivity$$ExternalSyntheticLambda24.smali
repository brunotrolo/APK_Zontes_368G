.class public final synthetic Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroid/widget/ProgressBar;

.field public final synthetic f$5:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;ILjava/util/List;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$0:Landroid/widget/TextView;

    iput p2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$1:I

    iput-object p3, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$2:Ljava/util/List;

    iput-object p4, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$4:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$5:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$0:Landroid/widget/TextView;

    iget v1, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$1:I

    iget-object v2, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$2:Ljava/util/List;

    iget-object v3, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$4:Landroid/widget/ProgressBar;

    iget-object v5, p0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;->f$5:Landroid/widget/ProgressBar;

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/CameraActivity;->lambda$saveMany$61(Landroid/widget/TextView;ILjava/util/List;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V

    return-void
.end method
