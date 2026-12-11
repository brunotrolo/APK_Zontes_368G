.class final Lth/screen368g/app/MapService$Job;
.super Ljava/lang/Object;
.source "MapService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/MapService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Job"
.end annotation


# instance fields
.field final eyes:Z

.field final l:Landroid/location/Location;

.field final path:Ljava/lang/String;

.field final pic:[B


# direct methods
.method constructor <init>([BLjava/lang/String;Landroid/location/Location;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, p3, v0}, Lth/screen368g/app/MapService$Job;-><init>([BLjava/lang/String;Landroid/location/Location;Z)V

    return-void
.end method

.method constructor <init>([BLjava/lang/String;Landroid/location/Location;Z)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MapService$Job;->pic:[B

    iput-object p2, p0, Lth/screen368g/app/MapService$Job;->path:Ljava/lang/String;

    iput-object p3, p0, Lth/screen368g/app/MapService$Job;->l:Landroid/location/Location;

    iput-boolean p4, p0, Lth/screen368g/app/MapService$Job;->eyes:Z

    return-void
.end method
