.class public final synthetic Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:Landroid/app/AlertDialog;

.field public final synthetic f$3:Lth/screen368g/app/Route$Place;

.field public final synthetic f$4:[D

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$1:[Z

    iput-object p3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$2:Landroid/app/AlertDialog;

    iput-object p4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$3:Lth/screen368g/app/Route$Place;

    iput-object p5, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$4:[D

    iput-object p6, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$1:[Z

    iget-object v2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$2:Landroid/app/AlertDialog;

    iget-object v3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$3:Lth/screen368g/app/Route$Place;

    iget-object v4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$4:[D

    iget-object v5, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda5;->f$5:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/GoMenu;->lambda$go$5(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;)V

    return-void
.end method
