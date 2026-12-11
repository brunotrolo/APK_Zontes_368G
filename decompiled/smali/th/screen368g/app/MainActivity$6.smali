.class Lth/screen368g/app/MainActivity$6;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/MainActivity;->parkCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MainActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 3036
    iput-object p1, p0, Lth/screen368g/app/MainActivity$6;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3037
    iget-object v0, p0, Lth/screen368g/app/MainActivity$6;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$6;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v0}, Lth/screen368g/app/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MainActivity$6;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {v0, p1}, Lth/screen368g/app/Parked;->check(Landroid/content/Context;Landroid/location/Location;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/MainActivity$6;->this$0:Lth/screen368g/app/MainActivity;

    invoke-static {p1}, Lth/screen368g/app/MainActivity;->-$$Nest$mparkDropped(Lth/screen368g/app/MainActivity;)V

    :cond_0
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
