.class Lth/screen368g/app/FuelAddActivity$1;
.super Ljava/lang/Object;
.source "FuelAddActivity.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/FuelAddActivity;->findStation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/FuelAddActivity;

.field final synthetic val$done:[Z

.field final synthetic val$timeout:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lth/screen368g/app/FuelAddActivity;[Z[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 380
    iput-object p1, p0, Lth/screen368g/app/FuelAddActivity$1;->this$0:Lth/screen368g/app/FuelAddActivity;

    iput-object p2, p0, Lth/screen368g/app/FuelAddActivity$1;->val$done:[Z

    iput-object p3, p0, Lth/screen368g/app/FuelAddActivity$1;->val$timeout:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 7

    .line 382
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity$1;->val$done:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v2, 0x43160000    # 150.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const-string v0, "gps"

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 384
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity$1;->val$done:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity$1;->this$0:Lth/screen368g/app/FuelAddActivity;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->-$$Nest$fgeth(Lth/screen368g/app/FuelAddActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lth/screen368g/app/FuelAddActivity$1;->val$timeout:[Ljava/lang/Runnable;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity$1;->this$0:Lth/screen368g/app/FuelAddActivity;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->-$$Nest$mstopLoc(Lth/screen368g/app/FuelAddActivity;)V

    .line 385
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity$1;->this$0:Lth/screen368g/app/FuelAddActivity;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lth/screen368g/app/FuelAddActivity;->-$$Nest$mstationFromPos(Lth/screen368g/app/FuelAddActivity;DDZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
