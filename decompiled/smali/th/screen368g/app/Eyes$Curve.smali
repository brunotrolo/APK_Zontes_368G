.class final Lth/screen368g/app/Eyes$Curve;
.super Ljava/lang/Object;
.source "Eyes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Eyes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Curve"
.end annotation


# instance fields
.field private dir:I

.field private last:D

.field private lastFix:J

.field private rate:D


# direct methods
.method constructor <init>()V
    .locals 2

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 135
    iput-wide v0, p0, Lth/screen368g/app/Eyes$Curve;->last:D

    return-void
.end method


# virtual methods
.method dir()I
    .locals 1

    .line 136
    iget v0, p0, Lth/screen368g/app/Eyes$Curve;->dir:I

    return v0
.end method

.method feed(DDJ)I
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p5

    .line 139
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_b

    const-wide/16 v7, 0x0

    cmpg-double v5, p3, v7

    if-gez v5, :cond_0

    goto/16 :goto_6

    .line 140
    :cond_0
    iget-wide v9, v0, Lth/screen368g/app/Eyes$Curve;->last:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_4

    iget-wide v9, v0, Lth/screen368g/app/Eyes$Curve;->lastFix:J

    cmp-long v5, v3, v9

    if-eqz v5, :cond_4

    sub-long v9, v3, v9

    const-wide/16 v11, 0x190

    cmp-long v5, v9, v11

    if-ltz v5, :cond_3

    const-wide/16 v11, 0xbb8

    cmp-long v5, v9, v11

    if-gtz v5, :cond_3

    .line 143
    iget-wide v11, v0, Lth/screen368g/app/Eyes$Curve;->last:D

    sub-double v11, v1, v11

    :goto_0
    const-wide v13, 0x4066800000000000L    # 180.0

    cmpl-double v5, v11, v13

    const-wide v13, 0x4076800000000000L    # 360.0

    if-lez v5, :cond_1

    sub-double/2addr v11, v13

    goto :goto_0

    :cond_1
    :goto_1
    const-wide v15, -0x3f99800000000000L    # -180.0

    cmpg-double v5, v11, v15

    if-gez v5, :cond_2

    add-double/2addr v11, v13

    goto :goto_1

    .line 144
    :cond_2
    iget-wide v13, v0, Lth/screen368g/app/Eyes$Curve;->rate:D

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v13, v15

    long-to-double v9, v9

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v9, v9, v17

    div-double/2addr v11, v9

    mul-double/2addr v11, v15

    add-double/2addr v13, v11

    iput-wide v13, v0, Lth/screen368g/app/Eyes$Curve;->rate:D

    goto :goto_2

    .line 145
    :cond_3
    iput-wide v7, v0, Lth/screen368g/app/Eyes$Curve;->rate:D

    .line 147
    :cond_4
    :goto_2
    iget-wide v9, v0, Lth/screen368g/app/Eyes$Curve;->last:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v9, v0, Lth/screen368g/app/Eyes$Curve;->lastFix:J

    cmp-long v5, v3, v9

    if-eqz v5, :cond_6

    :cond_5
    iput-wide v1, v0, Lth/screen368g/app/Eyes$Curve;->last:D

    iput-wide v3, v0, Lth/screen368g/app/Eyes$Curve;->lastFix:J

    :cond_6
    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    cmpg-double v1, p3, v1

    if-ltz v1, :cond_9

    .line 148
    iget-wide v1, v0, Lth/screen368g/app/Eyes$Curve;->rate:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_7

    goto :goto_4

    :cond_7
    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    cmpl-double v1, p3, v1

    if-ltz v1, :cond_a

    .line 149
    iget-wide v1, v0, Lth/screen368g/app/Eyes$Curve;->rate:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_a

    iget-wide v1, v0, Lth/screen368g/app/Eyes$Curve;->rate:D

    cmpl-double v1, v1, v7

    if-lez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, -0x1

    :goto_3
    iput v1, v0, Lth/screen368g/app/Eyes$Curve;->dir:I

    goto :goto_5

    .line 148
    :cond_9
    :goto_4
    iput v6, v0, Lth/screen368g/app/Eyes$Curve;->dir:I

    .line 150
    :cond_a
    :goto_5
    iget v1, v0, Lth/screen368g/app/Eyes$Curve;->dir:I

    return v1

    .line 139
    :cond_b
    :goto_6
    invoke-virtual {v0}, Lth/screen368g/app/Eyes$Curve;->reset()V

    return v6
.end method

.method reset()V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 137
    iput-wide v0, p0, Lth/screen368g/app/Eyes$Curve;->last:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lth/screen368g/app/Eyes$Curve;->rate:D

    const/4 v0, 0x0

    iput v0, p0, Lth/screen368g/app/Eyes$Curve;->dir:I

    return-void
.end method
