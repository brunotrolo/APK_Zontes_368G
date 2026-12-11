.class public final synthetic Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:D

.field public final synthetic f$2:D

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroid/app/Activity;

.field public final synthetic f$5:[I

.field public final synthetic f$6:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;DDILandroid/app/Activity;[ILjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$0:Landroid/widget/EditText;

    iput-wide p2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$1:D

    iput-wide p4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$2:D

    iput p6, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$3:I

    iput-object p7, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$4:Landroid/app/Activity;

    iput-object p8, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$5:[I

    iput-object p9, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$6:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 0
    iget-object v0, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$0:Landroid/widget/EditText;

    iget-wide v1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$1:D

    iget-wide v3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$2:D

    iget v5, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$3:I

    iget-object v6, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$4:Landroid/app/Activity;

    iget-object v7, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$5:[I

    iget-object v8, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda3;->f$6:Ljava/lang/Runnable;

    move-object v9, p1

    move v10, p2

    invoke-static/range {v0 .. v10}, Lth/screen368g/app/GoMenu;->lambda$favDialog$8(Landroid/widget/EditText;DDILandroid/app/Activity;[ILjava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method
