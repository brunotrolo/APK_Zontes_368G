.class final Lth/screen368g/app/Updater$Info;
.super Ljava/lang/Object;
.source "Updater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Updater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Info"
.end annotation


# instance fields
.field md5:Ljava/lang/String;

.field notes:Ljava/lang/String;

.field size:J

.field url:Ljava/lang/String;

.field ver:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Updater$Info;->notes:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Updater$Info;->url:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Updater$Info;->md5:Ljava/lang/String;

    return-void
.end method
