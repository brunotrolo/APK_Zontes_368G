.class public final synthetic Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/ProgressBar;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda28;->f$0:Landroid/widget/ProgressBar;

    iput p2, p0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda28;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda28;->f$0:Landroid/widget/ProgressBar;

    iget v1, p0, Lth/screen368g/app/SkinLibraryActivity$$ExternalSyntheticLambda28;->f$1:I

    invoke-static {v0, v1}, Lth/screen368g/app/SkinLibraryActivity;->lambda$download$23(Landroid/widget/ProgressBar;I)V

    return-void
.end method
