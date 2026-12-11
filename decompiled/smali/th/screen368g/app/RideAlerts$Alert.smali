.class final Lth/screen368g/app/RideAlerts$Alert;
.super Ljava/lang/Object;
.source "RideAlerts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RideAlerts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Alert"
.end annotation


# instance fields
.field atM:D

.field final kind:I

.field l1:Ljava/lang/String;

.field final l2:Ljava/lang/String;

.field post:Ljava/lang/String;

.field pre:Ljava/lang/String;

.field t:Lth/screen368g/app/RouteMath$Track;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 24
    iput-wide v0, p0, Lth/screen368g/app/RideAlerts$Alert;->atM:D

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/RideAlerts$Alert;->pre:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/RideAlerts$Alert;->post:Ljava/lang/String;

    .line 25
    iput p1, p0, Lth/screen368g/app/RideAlerts$Alert;->kind:I

    iput-object p2, p0, Lth/screen368g/app/RideAlerts$Alert;->l1:Ljava/lang/String;

    iput-object p3, p0, Lth/screen368g/app/RideAlerts$Alert;->l2:Ljava/lang/String;

    return-void
.end method
