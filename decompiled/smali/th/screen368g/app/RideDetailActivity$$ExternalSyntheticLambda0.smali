.class public final synthetic Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:D

.field public final synthetic f$2:D

.field public final synthetic f$3:D

.field public final synthetic f$4:F

.field public final synthetic f$5:D


# direct methods
.method public synthetic constructor <init>(FDDDFD)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$0:F

    iput-wide p2, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$1:D

    iput-wide p4, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$2:D

    iput-wide p6, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$3:D

    iput p8, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$4:F

    iput-wide p9, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$5:D

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    iget v0, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$0:F

    iget-wide v1, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$1:D

    iget-wide v3, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$2:D

    iget-wide v5, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$3:D

    iget v7, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$4:F

    iget-wide v8, p0, Lth/screen368g/app/RideDetailActivity$$ExternalSyntheticLambda0;->f$5:D

    move-object v10, p1

    check-cast v10, Ljava/lang/Double;

    move-object v11, p2

    check-cast v11, Ljava/lang/Double;

    invoke-static/range {v0 .. v11}, Lth/screen368g/app/RideDetailActivity;->lambda$draw$1(FDDDFDLjava/lang/Double;Ljava/lang/Double;)[F

    move-result-object p1

    return-object p1
.end method
