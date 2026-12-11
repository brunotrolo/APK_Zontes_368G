.class final Lth/screen368g/app/FuelMath$Shown;
.super Ljava/lang/Object;
.source "FuelMath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/FuelMath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Shown"
.end annotation


# instance fields
.field apart:Z

.field approx:Z

.field km:D

.field left:D

.field logKm:D

.field ridden:D

.field src:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 109
    iput v0, p0, Lth/screen368g/app/FuelMath$Shown;->src:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 112
    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Shown;->left:D

    .line 113
    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Shown;->logKm:D

    return-void
.end method
