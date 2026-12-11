.class Lth/screen368g/app/PinActivity$PinView$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "PinActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/PinActivity$PinView;-><init>(Lth/screen368g/app/PinActivity;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lth/screen368g/app/PinActivity$PinView;

.field final synthetic val$this$0:Lth/screen368g/app/PinActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/PinActivity$PinView;Lth/screen368g/app/PinActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    iput-object p2, p0, Lth/screen368g/app/PinActivity$PinView$1;->val$this$0:Lth/screen368g/app/PinActivity;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 247
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    invoke-static {v0}, Lth/screen368g/app/PinActivity$PinView;->-$$Nest$fgetzoomK(Lth/screen368g/app/PinActivity$PinView;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr v1, p1

    invoke-static {v0, v1}, Lth/screen368g/app/PinActivity$PinView;->-$$Nest$fputzoomK(Lth/screen368g/app/PinActivity$PinView;F)V

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1}, Lth/screen368g/app/PinActivity$PinView;->-$$Nest$fgetzoomK(Lth/screen368g/app/PinActivity$PinView;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, v0}, Lth/screen368g/app/PinActivity$PinView;->-$$Nest$fputzoomK(Lth/screen368g/app/PinActivity$PinView;F)V

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    invoke-virtual {p1}, Lth/screen368g/app/PinActivity$PinView;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 4

    .line 248
    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    iget-object p1, p1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    iget-object v0, v0, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {v0}, Lth/screen368g/app/PinActivity;->-$$Nest$fgetmpp(Lth/screen368g/app/PinActivity;)D

    move-result-wide v0

    iget-object v2, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    invoke-static {v2}, Lth/screen368g/app/PinActivity$PinView;->-$$Nest$fgetzoomK(Lth/screen368g/app/PinActivity$PinView;)F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lth/screen368g/app/PinActivity;->-$$Nest$fputmpp(Lth/screen368g/app/PinActivity;D)V

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lth/screen368g/app/PinActivity$PinView;->-$$Nest$fputzoomK(Lth/screen368g/app/PinActivity$PinView;F)V

    iget-object p1, p0, Lth/screen368g/app/PinActivity$PinView$1;->this$1:Lth/screen368g/app/PinActivity$PinView;

    iget-object p1, p1, Lth/screen368g/app/PinActivity$PinView;->this$0:Lth/screen368g/app/PinActivity;

    invoke-static {p1}, Lth/screen368g/app/PinActivity;->-$$Nest$mredraw(Lth/screen368g/app/PinActivity;)V

    return-void
.end method
