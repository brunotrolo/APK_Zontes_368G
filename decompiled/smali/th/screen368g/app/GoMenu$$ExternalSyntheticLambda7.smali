.class public final synthetic Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:[D

.field public final synthetic f$2:Lth/screen368g/app/Route$Place;

.field public final synthetic f$3:Landroid/os/Handler;

.field public final synthetic f$4:[Z

.field public final synthetic f$5:Landroid/app/AlertDialog;

.field public final synthetic f$6:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[DLth/screen368g/app/Route$Place;Landroid/os/Handler;[ZLandroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$1:[D

    iput-object p3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$2:Lth/screen368g/app/Route$Place;

    iput-object p4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$3:Landroid/os/Handler;

    iput-object p5, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$4:[Z

    iput-object p6, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$5:Landroid/app/AlertDialog;

    iput-object p7, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$6:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$1:[D

    iget-object v2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$2:Lth/screen368g/app/Route$Place;

    iget-object v3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$3:Landroid/os/Handler;

    iget-object v4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$4:[Z

    iget-object v5, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$5:Landroid/app/AlertDialog;

    iget-object v6, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda7;->f$6:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/GoMenu;->lambda$go$6(Landroid/app/Activity;[DLth/screen368g/app/Route$Place;Landroid/os/Handler;[ZLandroid/app/AlertDialog;Ljava/lang/Runnable;)V

    return-void
.end method
