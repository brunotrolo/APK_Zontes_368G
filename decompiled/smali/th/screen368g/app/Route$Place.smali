.class final Lth/screen368g/app/Route$Place;
.super Ljava/lang/Object;
.source "Route.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Route;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Place"
.end annotation


# instance fields
.field detail:Ljava/lang/String;

.field final lat:D

.field final lon:D

.field final name:Ljava/lang/String;

.field pump:Z


# direct methods
.method constructor <init>(Ljava/lang/String;DD)V
    .locals 1

    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 417
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Route$Place;->detail:Ljava/lang/String;

    .line 419
    iput-object p1, p0, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    iput-wide p2, p0, Lth/screen368g/app/Route$Place;->lat:D

    iput-wide p4, p0, Lth/screen368g/app/Route$Place;->lon:D

    return-void
.end method
