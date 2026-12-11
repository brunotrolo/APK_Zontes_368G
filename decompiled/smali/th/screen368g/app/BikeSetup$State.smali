.class final Lth/screen368g/app/BikeSetup$State;
.super Ljava/lang/Object;
.source "BikeSetup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/BikeSetup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation


# instance fields
.field disabled:Z

.field factory:Z

.field hasPrev:Z

.field info:Ljava/lang/String;

.field installed:Z

.field kitVer:Ljava/lang/String;

.field launcherOk:Z

.field newest:Z

.field raw:Ljava/lang/String;

.field set:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 681
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 682
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/BikeSetup$State;->raw:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/BikeSetup$State;->set:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/BikeSetup$State;->info:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/BikeSetup$State;->kitVer:Ljava/lang/String;

    return-void
.end method
