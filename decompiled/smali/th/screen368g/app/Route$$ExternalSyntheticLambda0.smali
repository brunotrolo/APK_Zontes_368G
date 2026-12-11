.class public final synthetic Lth/screen368g/app/Route$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:D

.field public final synthetic f$2:D

.field public final synthetic f$3:[D

.field public final synthetic f$4:D

.field public final synthetic f$5:D

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;DD[DDDLjava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-wide p2, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$1:D

    iput-wide p4, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$2:D

    iput-object p6, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$3:[D

    iput-wide p7, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$4:D

    iput-wide p9, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$5:D

    iput-object p11, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$6:Ljava/lang/String;

    iput p12, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$7:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-wide v1, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$1:D

    iget-wide v3, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$2:D

    iget-object v5, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$3:[D

    iget-wide v6, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$4:D

    iget-wide v8, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$5:D

    iget-object v10, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$6:Ljava/lang/String;

    iget v11, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;->f$7:I

    invoke-static/range {v0 .. v11}, Lth/screen368g/app/Route;->lambda$request$0(Landroid/content/Context;DD[DDDLjava/lang/String;I)V

    return-void
.end method
