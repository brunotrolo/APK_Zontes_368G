.class public final synthetic Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/util/HashMap;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/HashMap;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;->f$1:Ljava/util/HashMap;

    iput-wide p3, p0, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;->f$1:Ljava/util/HashMap;

    iget-wide v2, p0, Lth/screen368g/app/BikeVals$$ExternalSyntheticLambda1;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lth/screen368g/app/BikeVals;->lambda$take$1(Landroid/content/Context;Ljava/util/HashMap;J)V

    return-void
.end method
