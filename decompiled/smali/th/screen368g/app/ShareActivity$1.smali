.class Lth/screen368g/app/ShareActivity$1;
.super Ljava/lang/Object;
.source "ShareActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/ShareActivity;->build()V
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

    .line 145
    iput-object p1, p0, Lth/screen368g/app/ShareActivity$1;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 146
    iget-object p1, p0, Lth/screen368g/app/ShareActivity$1;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-static {p1}, Lth/screen368g/app/ShareActivity;->-$$Nest$fgeto(Lth/screen368g/app/ShareActivity;)Lth/screen368g/app/RideSummary$Opt;

    move-result-object p1

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, p1, Lth/screen368g/app/RideSummary$Opt;->dark:F

    iget-object p1, p0, Lth/screen368g/app/ShareActivity$1;->this$0:Lth/screen368g/app/ShareActivity;

    const-wide/16 p2, 0x3c

    invoke-static {p1, p2, p3}, Lth/screen368g/app/ShareActivity;->-$$Nest$mlater(Lth/screen368g/app/ShareActivity;J)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 148
    iget-object p1, p0, Lth/screen368g/app/ShareActivity$1;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-static {p1}, Lth/screen368g/app/ShareActivity;->-$$Nest$mpaint(Lth/screen368g/app/ShareActivity;)V

    return-void
.end method
