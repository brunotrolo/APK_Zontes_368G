.class public final synthetic Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[Landroid/app/AlertDialog;

.field public final synthetic f$1:Ljava/util/function/IntConsumer;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>([Landroid/app/AlertDialog;Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;->f$0:[Landroid/app/AlertDialog;

    iput-object p2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/IntConsumer;

    iput p3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;->f$0:[Landroid/app/AlertDialog;

    iget-object v1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/IntConsumer;

    iget v2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {v0, v1, v2, p1}, Lth/screen368g/app/GoMenu;->lambda$menu$0([Landroid/app/AlertDialog;Ljava/util/function/IntConsumer;ILandroid/view/View;)V

    return-void
.end method
