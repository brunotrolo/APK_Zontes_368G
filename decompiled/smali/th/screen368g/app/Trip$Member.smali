.class final Lth/screen368g/app/Trip$Member;
.super Ljava/lang/Object;
.source "Trip.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Trip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Member"
.end annotation


# instance fields
.field final age:I

.field final bearing:D

.field final got:J

.field final id:Ljava/lang/String;

.field final kmh:D

.field final lat:D

.field final lon:D

.field final msg:I

.field final msgAge:I

.field final name:Ljava/lang/String;

.field final place:Ljava/lang/String;

.field final tLat:D

.field final tLon:D


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDIJIIDDLjava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lth/screen368g/app/Trip$Member;->id:Ljava/lang/String;

    iput-object p2, p0, Lth/screen368g/app/Trip$Member;->name:Ljava/lang/String;

    iput-wide p3, p0, Lth/screen368g/app/Trip$Member;->lat:D

    iput-wide p5, p0, Lth/screen368g/app/Trip$Member;->lon:D

    iput-wide p7, p0, Lth/screen368g/app/Trip$Member;->kmh:D

    iput-wide p9, p0, Lth/screen368g/app/Trip$Member;->bearing:D

    iput p11, p0, Lth/screen368g/app/Trip$Member;->age:I

    iput-wide p12, p0, Lth/screen368g/app/Trip$Member;->got:J

    .line 29
    iput p14, p0, Lth/screen368g/app/Trip$Member;->msg:I

    iput p15, p0, Lth/screen368g/app/Trip$Member;->msgAge:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lth/screen368g/app/Trip$Member;->tLat:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lth/screen368g/app/Trip$Member;->tLon:D

    if-nez p20, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    move-object/from16 p1, p20

    :goto_0
    iput-object p1, p0, Lth/screen368g/app/Trip$Member;->place:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method ageNow()I
    .locals 5

    .line 53
    iget v0, p0, Lth/screen368g/app/Trip$Member;->age:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lth/screen368g/app/Trip$Member;->got:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method msgLine(DD)Ljava/lang/String;
    .locals 11

    .line 43
    invoke-virtual {p0}, Lth/screen368g/app/Trip$Member;->msgText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 45
    :cond_0
    iget-wide v1, p0, Lth/screen368g/app/Trip$Member;->tLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lth/screen368g/app/Trip$Member;->lat:D

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lth/screen368g/app/Trip$Member;->tLat:D

    :goto_0
    move-wide v7, v1

    iget-wide v1, p0, Lth/screen368g/app/Trip$Member;->tLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lth/screen368g/app/Trip$Member;->lon:D

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lth/screen368g/app/Trip$Member;->tLon:D

    :goto_1
    move-wide v9, v1

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide v3, p1

    move-wide v5, p3

    .line 47
    invoke-static/range {v3 .. v10}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide p1

    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " \u00b7 "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-wide v0, 0x4062c00000000000L    # 150.0

    cmpg-double p4, p1, v0

    if-gez p4, :cond_4

    const-string p1, "\u0e43\u0e01\u0e25\u0e49\u0e21\u0e32\u0e01"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e2d\u0e35\u0e01 "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-static {p1, p2}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    return-object v0
.end method

.method msgNew()Z
    .locals 5

    .line 51
    invoke-virtual {p0}, Lth/screen368g/app/Trip$Member;->msgText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lth/screen368g/app/Trip$Member;->msgAge:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lth/screen368g/app/Trip$Member;->got:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method msgText()Ljava/lang/String;
    .locals 5

    .line 36
    iget v0, p0, Lth/screen368g/app/Trip$Member;->msgAge:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lth/screen368g/app/Trip$Member;->got:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    .line 37
    iget v1, p0, Lth/screen368g/app/Trip$Member;->msg:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    invoke-static {v2}, Lth/screen368g/app/Trip;->msg(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v1, v3, :cond_2

    const/16 v1, 0x258

    if-gt v0, v1, :cond_1

    .line 38
    invoke-static {v3}, Lth/screen368g/app/Trip;->msg(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    const/4 v3, 0x1

    if-lt v1, v3, :cond_4

    .line 39
    sget-object v3, Lth/screen368g/app/Trip;->MSGS:[Ljava/lang/String;

    array-length v3, v3

    if-gt v1, v3, :cond_4

    const/16 v1, 0x12c

    if-gt v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lth/screen368g/app/Trip$Member;->msg:I

    invoke-static {v1}, Lth/screen368g/app/Trip;->msg(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/Trip$Member;->place:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lth/screen368g/app/Trip$Member;->place:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method sos()Z
    .locals 5

    .line 32
    iget v0, p0, Lth/screen368g/app/Trip$Member;->msg:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget v0, p0, Lth/screen368g/app/Trip$Member;->msgAge:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lth/screen368g/app/Trip$Member;->got:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    const/16 v1, 0x258

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method sosTest()Z
    .locals 2

    .line 33
    iget v0, p0, Lth/screen368g/app/Trip$Member;->msg:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
