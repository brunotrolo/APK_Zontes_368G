.class final Lth/screen368g/app/FuelMath$Range;
.super Ljava/lang/Object;
.source "FuelMath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/FuelMath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Range"
.end annotation


# instance fields
.field barLeft:D

.field checked:Z

.field km:D

.field kml:D

.field left:D

.field logLeft:D

.field mismatch:Z

.field since:D

.field src:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 146
    iput v0, p0, Lth/screen368g/app/FuelMath$Range;->src:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 149
    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Range;->since:D

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Range;->barLeft:D

    return-void
.end method
