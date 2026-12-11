.class final Lth/screen368g/app/FuelMath$Entry;
.super Ljava/lang/Object;
.source "FuelMath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/FuelMath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Entry"
.end annotation


# instance fields
.field baht:D

.field bpk:D

.field full:I

.field id:Ljava/lang/String;

.field km:D

.field kml:D

.field lat:D

.field litres:D

.field lon:D

.field missed:Z

.field note:Ljava/lang/String;

.field odo:D

.field price:D

.field span:D

.field spent:D

.field station:Ljava/lang/String;

.field t:J

.field tank:D

.field type:Ljava/lang/String;

.field used:D


# direct methods
.method constructor <init>(JDDDD)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lth/screen368g/app/FuelMath$Entry;->full:I

    iput-object v0, p0, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 27
    iput-wide p1, p0, Lth/screen368g/app/FuelMath$Entry;->t:J

    iput-wide p3, p0, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iput-wide p5, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    iput-wide p7, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    iput-wide p9, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    return-void
.end method
