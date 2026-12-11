.class public final synthetic Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda54;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/location/LocationManager;

.field public final synthetic f$1:Landroid/location/LocationListener;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/LocationListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda54;->f$0:Landroid/location/LocationManager;

    iput-object p2, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda54;->f$1:Landroid/location/LocationListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda54;->f$0:Landroid/location/LocationManager;

    iget-object v1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda54;->f$1:Landroid/location/LocationListener;

    invoke-static {v0, v1}, Lth/screen368g/app/MainActivity;->lambda$parkCheck$205(Landroid/location/LocationManager;Landroid/location/LocationListener;)V

    return-void
.end method
