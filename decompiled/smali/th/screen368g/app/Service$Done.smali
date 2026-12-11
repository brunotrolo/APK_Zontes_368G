.class final Lth/screen368g/app/Service$Done;
.super Ljava/lang/Object;
.source "Service.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Done"
.end annotation


# instance fields
.field cost:D

.field id:Ljava/lang/String;

.field note:Ljava/lang/String;

.field odo:D

.field round:I

.field shop:Ljava/lang/String;

.field t:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    return-void
.end method
