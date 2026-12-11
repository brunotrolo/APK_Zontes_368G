.class final Lth/screen368g/app/Rides$Year;
.super Ljava/lang/Object;
.source "Rides.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Rides;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Year"
.end annotation


# instance fields
.field best:I

.field km:D

.field longestKm:D

.field final monthKm:[D

.field moveMs:J

.field rides:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 126
    iput v0, p0, Lth/screen368g/app/Rides$Year;->best:I

    const/16 v0, 0xc

    .line 129
    new-array v0, v0, [D

    iput-object v0, p0, Lth/screen368g/app/Rides$Year;->monthKm:[D

    return-void
.end method
