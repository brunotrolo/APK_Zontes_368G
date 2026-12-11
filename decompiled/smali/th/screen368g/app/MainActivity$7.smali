.class Lth/screen368g/app/MainActivity$7;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lth/screen368g/app/BikeSetup$Out;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/MainActivity;->setupRun(Ljava/lang/String;Lth/screen368g/app/MainActivity$KitLoad;Lth/screen368g/app/MainActivity$SetupWork;Lth/screen368g/app/MainActivity$After;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MainActivity;

.field final synthetic val$all:Ljava/lang/StringBuilder;

.field final synthetic val$bar:Landroid/widget/ProgressBar;

.field final synthetic val$log:Landroid/widget/TextView;

.field final synthetic val$sc:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lth/screen368g/app/MainActivity;Ljava/lang/StringBuilder;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/widget/ProgressBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3672
    iput-object p1, p0, Lth/screen368g/app/MainActivity$7;->this$0:Lth/screen368g/app/MainActivity;

    iput-object p2, p0, Lth/screen368g/app/MainActivity$7;->val$all:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lth/screen368g/app/MainActivity$7;->val$log:Landroid/widget/TextView;

    iput-object p4, p0, Lth/screen368g/app/MainActivity$7;->val$sc:Landroid/widget/ScrollView;

    iput-object p5, p0, Lth/screen368g/app/MainActivity$7;->val$bar:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$log$0(Ljava/lang/StringBuilder;Landroid/widget/TextView;Landroid/widget/ScrollView;)V
    .locals 2

    .line 3675
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x1770

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x82

    invoke-virtual {p2, p0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic lambda$progress$1(Landroid/widget/ProgressBar;I)V
    .locals 0

    .line 3677
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 4

    .line 3674
    iget-object v0, p0, Lth/screen368g/app/MainActivity$7;->val$all:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/screen368g/app/MainActivity$7;->val$all:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3675
    iget-object p1, p0, Lth/screen368g/app/MainActivity$7;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lth/screen368g/app/MainActivity$7;->val$all:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lth/screen368g/app/MainActivity$7;->val$log:Landroid/widget/TextView;

    iget-object v2, p0, Lth/screen368g/app/MainActivity$7;->val$sc:Landroid/widget/ScrollView;

    new-instance v3, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;-><init>(Ljava/lang/StringBuilder;Landroid/widget/TextView;Landroid/widget/ScrollView;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 3674
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public progress(I)V
    .locals 3

    .line 3677
    iget-object v0, p0, Lth/screen368g/app/MainActivity$7;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0}, Lth/screen368g/app/MainActivity;->-$$Nest$fgeth(Lth/screen368g/app/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/MainActivity$7;->val$bar:Landroid/widget/ProgressBar;

    new-instance v2, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1}, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ProgressBar;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
