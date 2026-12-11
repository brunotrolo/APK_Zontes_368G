.class final Lth/screen368g/app/Pumps$Pump;
.super Ljava/lang/Object;
.source "Pumps.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Pumps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Pump"
.end annotation


# instance fields
.field lat:D

.field lon:D

.field name:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    return-void
.end method
