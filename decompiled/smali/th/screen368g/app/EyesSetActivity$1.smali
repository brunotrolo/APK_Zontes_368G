.class Lth/screen368g/app/EyesSetActivity$1;
.super Ljava/lang/Object;
.source "EyesSetActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/EyesSetActivity;->tryOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/EyesSetActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/EyesSetActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 239
    iput-object p1, p0, Lth/screen368g/app/EyesSetActivity$1;->this$0:Lth/screen368g/app/EyesSetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 240
    iget-object p1, p0, Lth/screen368g/app/EyesSetActivity$1;->this$0:Lth/screen368g/app/EyesSetActivity;

    invoke-static {p1, p2}, Lth/screen368g/app/EyesSetActivity;->-$$Nest$fputtryKmh(Lth/screen368g/app/EyesSetActivity;I)V

    iget-object p1, p0, Lth/screen368g/app/EyesSetActivity$1;->this$0:Lth/screen368g/app/EyesSetActivity;

    invoke-static {p1}, Lth/screen368g/app/EyesSetActivity;->-$$Nest$mtryText(Lth/screen368g/app/EyesSetActivity;)V

    iget-object p1, p0, Lth/screen368g/app/EyesSetActivity$1;->this$0:Lth/screen368g/app/EyesSetActivity;

    invoke-static {p1}, Lth/screen368g/app/EyesSetActivity;->-$$Nest$mpaintEye(Lth/screen368g/app/EyesSetActivity;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
