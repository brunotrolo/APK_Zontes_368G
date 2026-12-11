.class public final synthetic Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:Landroid/app/AlertDialog;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lth/screen368g/app/Route$Place;

.field public final synthetic f$5:Ljava/lang/Runnable;

.field public final synthetic f$6:[D


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Ljava/util/List;Lth/screen368g/app/Route$Place;Ljava/lang/Runnable;[D)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$1:[Z

    iput-object p3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$2:Landroid/app/AlertDialog;

    iput-object p4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    iput-object p5, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$4:Lth/screen368g/app/Route$Place;

    iput-object p6, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$5:Ljava/lang/Runnable;

    iput-object p7, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$6:[D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$1:[Z

    iget-object v2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$2:Landroid/app/AlertDialog;

    iget-object v3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    iget-object v4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$4:Lth/screen368g/app/Route$Place;

    iget-object v5, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$5:Ljava/lang/Runnable;

    iget-object v6, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda4;->f$6:[D

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/GoMenu;->lambda$go$4(Landroid/app/Activity;[ZLandroid/app/AlertDialog;Ljava/util/List;Lth/screen368g/app/Route$Place;Ljava/lang/Runnable;[D)V

    return-void
.end method
