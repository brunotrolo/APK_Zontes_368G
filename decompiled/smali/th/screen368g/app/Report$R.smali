.class final Lth/screen368g/app/Report$R;
.super Ljava/lang/Object;
.source "Report.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Report;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "R"
.end annotation


# instance fields
.field appLog:Ljava/lang/String;

.field bikeLog:Ljava/lang/String;

.field imgB64:Ljava/lang/String;

.field final rid:Ljava/lang/String;

.field text:Ljava/lang/String;

.field topic:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Report$R;->topic:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Report$R;->text:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Report$R;->appLog:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Report$R;->bikeLog:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Report$R;->imgB64:Ljava/lang/String;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x24

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/high16 v2, 0x100000

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/Report$R;->rid:Ljava/lang/String;

    return-void
.end method
