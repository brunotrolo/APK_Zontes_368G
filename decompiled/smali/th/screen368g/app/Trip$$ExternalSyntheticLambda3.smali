.class public final synthetic Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:D

.field public final synthetic f$3:D

.field public final synthetic f$4:D

.field public final synthetic f$5:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;DDDF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$2:D

    iput-wide p5, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$3:D

    iput-wide p7, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$4:D

    iput p9, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$5:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$2:D

    iget-wide v4, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$3:D

    iget-wide v6, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$4:D

    iget v8, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;->f$5:F

    invoke-static/range {v0 .. v8}, Lth/screen368g/app/Trip;->lambda$onFix$4(Landroid/content/Context;Ljava/lang/String;DDDF)V

    return-void
.end method
