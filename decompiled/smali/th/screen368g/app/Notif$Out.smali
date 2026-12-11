.class final Lth/screen368g/app/Notif$Out;
.super Ljava/lang/Object;
.source "Notif.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Notif;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Out"
.end annotation


# instance fields
.field kind:I

.field line1:Ljava/lang/String;

.field line2:Ljava/lang/String;

.field tag:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lth/screen368g/app/Notif$Out;->kind:I

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Notif$Out;->tag:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Notif$Out;->line1:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Notif$Out;->line2:Ljava/lang/String;

    return-void
.end method
