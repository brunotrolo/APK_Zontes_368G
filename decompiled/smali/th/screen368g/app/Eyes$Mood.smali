.class final Lth/screen368g/app/Eyes$Mood;
.super Ljava/lang/Object;
.source "Eyes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Eyes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Mood"
.end annotation


# static fields
.field static final HOLD:J = 0xbb8L


# instance fields
.field private band:D

.field private bandAt:J

.field private evPose:I

.field private evUntil:J

.field private fast:Z

.field private fierceUntil:J

.field private hard:I

.field private km:D

.field private lastFix:J

.field private lastKmh:D

.field private mood:I

.field private since:J

.field private stars:I

.field private stillAt:J


# direct methods
.method constructor <init>()V
    .locals 4

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lth/screen368g/app/Eyes$Mood;->mood:I

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 74
    iput-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->since:J

    const-wide/16 v0, -0x1

    .line 75
    iput-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->stillAt:J

    iput-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->bandAt:J

    iput-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->fierceUntil:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->lastFix:J

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 76
    iput-wide v2, p0, Lth/screen368g/app/Eyes$Mood;->lastKmh:D

    const/4 v2, -0x1

    .line 79
    iput v2, p0, Lth/screen368g/app/Eyes$Mood;->evPose:I

    iput-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->evUntil:J

    return-void
.end method


# virtual methods
.method event(IJJ)V
    .locals 0

    .line 86
    iput p1, p0, Lth/screen368g/app/Eyes$Mood;->evPose:I

    add-long/2addr p2, p4

    iput-wide p2, p0, Lth/screen368g/app/Eyes$Mood;->evUntil:J

    return-void
.end method

.method feed(JDJZI)I
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    const-wide/16 v4, 0x0

    cmpl-double v1, v6, v4

    const/4 v11, 0x0

    if-ltz v1, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    const-wide/16 v15, 0xbb8

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    const-wide/16 v13, -0x1

    if-nez v12, :cond_1

    .line 97
    iput-wide v13, v0, Lth/screen368g/app/Eyes$Mood;->stillAt:J

    iput-wide v13, v0, Lth/screen368g/app/Eyes$Mood;->bandAt:J

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    iput-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->lastKmh:D

    iput v11, v0, Lth/screen368g/app/Eyes$Mood;->hard:I

    iput-boolean v11, v0, Lth/screen368g/app/Eyes$Mood;->fast:Z

    goto/16 :goto_6

    :cond_1
    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    cmpg-double v21, v6, v21

    move-wide/from16 v22, v4

    if-gez v21, :cond_2

    .line 99
    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->stillAt:J

    cmp-long v1, v4, v17

    if-gez v1, :cond_3

    iput-wide v2, v0, Lth/screen368g/app/Eyes$Mood;->stillAt:J

    goto :goto_1

    :cond_2
    iput-wide v13, v0, Lth/screen368g/app/Eyes$Mood;->stillAt:J

    .line 100
    :cond_3
    :goto_1
    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->bandAt:J

    cmp-long v1, v4, v17

    if-ltz v1, :cond_4

    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->band:D

    sub-double v4, v6, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    cmpl-double v1, v4, v24

    if-lez v1, :cond_5

    :cond_4
    iput-wide v6, v0, Lth/screen368g/app/Eyes$Mood;->band:D

    iput-wide v2, v0, Lth/screen368g/app/Eyes$Mood;->bandAt:J

    .line 101
    :cond_5
    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->lastKmh:D

    cmpg-double v1, v4, v22

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    if-gez v1, :cond_6

    iput-wide v6, v0, Lth/screen368g/app/Eyes$Mood;->lastKmh:D

    iput-wide v8, v0, Lth/screen368g/app/Eyes$Mood;->lastFix:J

    const/16 v25, 0x1

    goto :goto_3

    :cond_6
    const/16 v25, 0x1

    .line 102
    iget-wide v10, v0, Lth/screen368g/app/Eyes$Mood;->lastFix:J

    cmp-long v1, v8, v10

    if-eqz v1, :cond_a

    sub-long v10, v8, v10

    const-wide/16 v26, 0x190

    cmp-long v1, v10, v26

    if-ltz v1, :cond_7

    cmp-long v26, v10, v15

    if-gtz v26, :cond_7

    sub-double v26, v6, v4

    long-to-double v13, v10

    const-wide v28, 0x408f400000000000L    # 1000.0

    div-double v13, v13, v28

    div-double v26, v26, v13

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    cmpl-double v13, v26, v13

    if-ltz v13, :cond_7

    .line 104
    iget v13, v0, Lth/screen368g/app/Eyes$Mood;->hard:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    iput v13, v0, Lth/screen368g/app/Eyes$Mood;->hard:I

    const/4 v14, 0x2

    if-lt v13, v14, :cond_8

    cmpl-double v13, v6, v19

    if-ltz v13, :cond_8

    add-long v13, v2, v15

    .line 105
    iput-wide v13, v0, Lth/screen368g/app/Eyes$Mood;->fierceUntil:J

    :cond_8
    if-ltz v1, :cond_9

    cmp-long v1, v10, v15

    if-gtz v1, :cond_9

    .line 107
    iget-wide v13, v0, Lth/screen368g/app/Eyes$Mood;->km:D

    add-double/2addr v4, v6

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v4, v4, v26

    long-to-double v10, v10

    mul-double/2addr v4, v10

    const-wide v10, 0x414b774000000000L    # 3600000.0

    div-double/2addr v4, v10

    add-double/2addr v13, v4

    iput-wide v13, v0, Lth/screen368g/app/Eyes$Mood;->km:D

    div-double v4, v13, v22

    double-to-int v1, v4

    .line 108
    iget v4, v0, Lth/screen368g/app/Eyes$Mood;->stars:I

    if-le v1, v4, :cond_9

    div-double v13, v13, v22

    double-to-int v1, v13

    iput v1, v0, Lth/screen368g/app/Eyes$Mood;->stars:I

    const/16 v1, 0xe

    const-wide/16 v4, 0x1770

    invoke-virtual/range {v0 .. v5}, Lth/screen368g/app/Eyes$Mood;->event(IJJ)V

    .line 110
    :cond_9
    iput-wide v6, v0, Lth/screen368g/app/Eyes$Mood;->lastKmh:D

    iput-wide v8, v0, Lth/screen368g/app/Eyes$Mood;->lastFix:J

    :cond_a
    :goto_3
    cmpl-double v1, v6, v22

    if-gtz v1, :cond_c

    .line 112
    iget-boolean v1, v0, Lth/screen368g/app/Eyes$Mood;->fast:Z

    if-eqz v1, :cond_b

    const-wide v4, 0x4057c00000000000L    # 95.0

    cmpl-double v1, v6, v4

    if-ltz v1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    move/from16 v10, v25

    :goto_5
    iput-boolean v10, v0, Lth/screen368g/app/Eyes$Mood;->fast:Z

    if-gez v21, :cond_d

    const-wide/16 v4, -0x1

    .line 113
    iput-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->fierceUntil:J

    :cond_d
    :goto_6
    if-eqz p7, :cond_e

    const/16 v11, 0x9

    goto :goto_7

    :cond_e
    if-gez p8, :cond_f

    const/16 v11, 0xa

    goto :goto_7

    :cond_f
    if-lez p8, :cond_10

    const/16 v11, 0xb

    goto :goto_7

    :cond_10
    if-eqz v12, :cond_11

    .line 119
    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->fierceUntil:J

    cmp-long v1, v2, v4

    if-gez v1, :cond_11

    const/4 v11, 0x7

    goto :goto_7

    :cond_11
    if-eqz v12, :cond_12

    .line 120
    iget-boolean v1, v0, Lth/screen368g/app/Eyes$Mood;->fast:Z

    if-eqz v1, :cond_12

    const/4 v11, 0x6

    goto :goto_7

    :cond_12
    if-eqz v12, :cond_13

    cmpl-double v1, v6, v19

    if-ltz v1, :cond_13

    .line 121
    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->bandAt:J

    cmp-long v1, v4, v17

    if-ltz v1, :cond_13

    sub-long v4, v2, v4

    const-wide/16 v6, 0x4e20

    cmp-long v1, v4, v6

    if-lez v1, :cond_13

    const/4 v11, 0x5

    goto :goto_7

    :cond_13
    if-eqz v12, :cond_14

    .line 122
    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->stillAt:J

    cmp-long v1, v4, v17

    if-ltz v1, :cond_14

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v1, v4, v6

    if-lez v1, :cond_14

    const/16 v11, 0x8

    goto :goto_7

    :cond_14
    const/4 v11, 0x0

    .line 123
    :goto_7
    iget v1, v0, Lth/screen368g/app/Eyes$Mood;->mood:I

    if-eq v11, v1, :cond_15

    iget-wide v4, v0, Lth/screen368g/app/Eyes$Mood;->since:J

    sub-long v4, v2, v4

    cmp-long v1, v4, v15

    if-ltz v1, :cond_15

    iput v11, v0, Lth/screen368g/app/Eyes$Mood;->mood:I

    iput-wide v2, v0, Lth/screen368g/app/Eyes$Mood;->since:J

    .line 124
    :cond_15
    invoke-virtual/range {p0 .. p2}, Lth/screen368g/app/Eyes$Mood;->inEvent(J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lth/screen368g/app/Eyes$Mood;->evPose:I

    return v1

    .line 125
    :cond_16
    iget v1, v0, Lth/screen368g/app/Eyes$Mood;->mood:I

    return v1
.end method

.method inEvent(J)Z
    .locals 2

    .line 87
    iget v0, p0, Lth/screen368g/app/Eyes$Mood;->evPose:I

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->evUntil:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method km()D
    .locals 2

    .line 84
    iget-wide v0, p0, Lth/screen368g/app/Eyes$Mood;->km:D

    return-wide v0
.end method

.method mood()I
    .locals 1

    .line 82
    iget v0, p0, Lth/screen368g/app/Eyes$Mood;->mood:I

    return v0
.end method
