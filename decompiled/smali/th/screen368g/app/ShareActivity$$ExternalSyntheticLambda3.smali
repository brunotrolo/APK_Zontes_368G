.class public final synthetic Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/ShareActivity;

.field public final synthetic f$1:Landroid/view/ScaleGestureDetector;

.field public final synthetic f$2:[F


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/ShareActivity;Landroid/view/ScaleGestureDetector;[F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;->f$0:Lth/screen368g/app/ShareActivity;

    iput-object p2, p0, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;->f$1:Landroid/view/ScaleGestureDetector;

    iput-object p3, p0, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;->f$2:[F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;->f$0:Lth/screen368g/app/ShareActivity;

    iget-object v1, p0, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;->f$1:Landroid/view/ScaleGestureDetector;

    iget-object v2, p0, Lth/screen368g/app/ShareActivity$$ExternalSyntheticLambda3;->f$2:[F

    invoke-static {v0, v1, v2, p1, p2}, Lth/screen368g/app/ShareActivity;->$r8$lambda$VppjTAo29FZvxLFdTaTP6__o-GQ(Lth/screen368g/app/ShareActivity;Landroid/view/ScaleGestureDetector;[FLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
