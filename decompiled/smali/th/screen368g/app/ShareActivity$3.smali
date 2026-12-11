.class Lth/screen368g/app/ShareActivity$3;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "ShareActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/ShareActivity;->touch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/ShareActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/ShareActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 397
    iput-object p1, p0, Lth/screen368g/app/ShareActivity$3;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 399
    iget-object v0, p0, Lth/screen368g/app/ShareActivity$3;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-static {v0}, Lth/screen368g/app/ShareActivity;->-$$Nest$fgeto(Lth/screen368g/app/ShareActivity;)Lth/screen368g/app/RideSummary$Opt;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/ShareActivity$3;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-static {v1}, Lth/screen368g/app/ShareActivity;->-$$Nest$fgeto(Lth/screen368g/app/ShareActivity;)Lth/screen368g/app/RideSummary$Opt;

    move-result-object v1

    iget v1, v1, Lth/screen368g/app/RideSummary$Opt;->zoom:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr v1, p1

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v0, Lth/screen368g/app/RideSummary$Opt;->zoom:F

    .line 400
    iget-object p1, p0, Lth/screen368g/app/ShareActivity$3;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-static {p1}, Lth/screen368g/app/ShareActivity;->-$$Nest$fgeto(Lth/screen368g/app/ShareActivity;)Lth/screen368g/app/RideSummary$Opt;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lth/screen368g/app/RideSummary;->pan(Lth/screen368g/app/RideSummary$Opt;FF)V

    .line 401
    iget-object p1, p0, Lth/screen368g/app/ShareActivity$3;->this$0:Lth/screen368g/app/ShareActivity;

    const-wide/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lth/screen368g/app/ShareActivity;->-$$Nest$mlater(Lth/screen368g/app/ShareActivity;J)V

    const/4 p1, 0x1

    return p1
.end method
