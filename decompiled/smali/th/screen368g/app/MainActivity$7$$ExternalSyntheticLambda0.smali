.class public final synthetic Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/StringBuilder;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Landroid/widget/TextView;Landroid/widget/ScrollView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;->f$0:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;->f$2:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;->f$0:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lth/screen368g/app/MainActivity$7$$ExternalSyntheticLambda0;->f$2:Landroid/widget/ScrollView;

    invoke-static {v0, v1, v2}, Lth/screen368g/app/MainActivity$7;->lambda$log$0(Ljava/lang/StringBuilder;Landroid/widget/TextView;Landroid/widget/ScrollView;)V

    return-void
.end method
