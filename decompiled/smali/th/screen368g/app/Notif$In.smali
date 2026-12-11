.class final Lth/screen368g/app/Notif$In;
.super Ljava/lang/Object;
.source "Notif.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Notif;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "In"
.end annotation


# instance fields
.field ageMs:J

.field callType:I

.field category:Ljava/lang/String;

.field chrono:Z

.field conv:Ljava/lang/String;

.field fullScreen:Z

.field messaging:Z

.field ongoing:Z

.field person:Ljava/lang/String;

.field pkg:Ljava/lang/String;

.field silent:Z

.field summary:Z

.field text:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    return-void
.end method
