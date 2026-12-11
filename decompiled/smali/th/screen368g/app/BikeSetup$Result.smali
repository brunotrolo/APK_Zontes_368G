.class final Lth/screen368g/app/BikeSetup$Result;
.super Ljava/lang/Object;
.source "BikeSetup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/BikeSetup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Result"
.end annotation


# instance fields
.field kind:Ljava/lang/String;

.field message:Ljava/lang/String;

.field report:Ljava/lang/String;

.field state:Lth/screen368g/app/BikeSetup$State;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 749
    const-string v0, "bad"

    iput-object v0, p0, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/BikeSetup$Result;->message:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/BikeSetup$Result;->report:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method ok()Z
    .locals 2

    .line 751
    const-string v0, "ok"

    iget-object v1, p0, Lth/screen368g/app/BikeSetup$Result;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
