.class final Lth/screen368g/app/CrashTilt;
.super Ljava/lang/Object;
.source "CrashTilt.java"


# static fields
.field static final BASE_MS:J = 0x2710L

.field private static final BASE_TC:D = 15000.0

.field static final CALM_DEG:D = 40.0

.field static final CALM_MS:J = 0x1388L

.field static final FELL:I = 0x2

.field static final FELL_DEG:D = 45.0

.field static final FELL_MS:J = 0xbb8L

.field static final FLAT_BASE_DEG:D = 25.0

.field static final GAP_MS:J = 0x3e8L

.field static final HARD_G:F = 8.0f

.field static final LIE_DEG:D = 15.0

.field private static final NOW_TC:D = 700.0

.field static final NO_BASE:I = 0x0

.field private static final SNAP_MS:J = 0xfa0L

.field static final UPRIGHT:I = 0x1


# instance fields
.field private aMs:J

.field private arrived:J

.field private ax:D

.field private ay:D

.field private az:D

.field private baseMs:J

.field private bx:D

.field private by:D

.field private bz:D

.field private calmFrom:J

.field private gap:Z

.field private kFlat:Z

.field private kOk:Z

.field private knockAt:J

.field private kx:D

.field private ky:D

.field private kz:D

.field private lastT:J

.field private lay:Z

.field private longest:J

.field private maxDeg:D

.field private nowDeg:D

.field private oMs:J

.field private ox:D

.field private oy:D

.field private oz:D

.field private runFrom:J

.field private sOk:Z

.field private snapAt:J

.field private sx:D

.field private sy:D

.field private sz:D

.field private watchedTo:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static angle(DDDDDD)D
    .locals 7

    mul-double v0, p0, p0

    mul-double v2, p2, p2

    add-double/2addr v0, v2

    mul-double v2, p4, p4

    add-double/2addr v0, v2

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v2, p6, p6

    mul-double v4, p8, p8

    add-double/2addr v2, v4

    mul-double v4, p10, p10

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v6, v0, v4

    if-ltz v6, :cond_1

    cmpg-double v4, v2, v4

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    mul-double/2addr p0, p6

    mul-double/2addr p2, p8

    add-double/2addr p0, p2

    mul-double p4, p4, p10

    add-double/2addr p0, p4

    mul-double/2addr v0, v2

    div-double/2addr p0, v0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 142
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method static flatDeg(DDD)D
    .locals 0

    mul-double/2addr p0, p0

    mul-double/2addr p2, p2

    add-double/2addr p0, p2

    mul-double p2, p4, p4

    add-double/2addr p0, p2

    .line 147
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide p2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p2, p0, p2

    if-gez p2, :cond_0

    const-wide p0, 0x4056800000000000L    # 90.0

    return-wide p0

    .line 149
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    div-double/2addr p2, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method declared-synchronized end()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 123
    :try_start_0
    iput-wide v0, p0, Lth/screen368g/app/CrashTilt;->knockAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized feed(FFFJJZ)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    monitor-enter p0

    .line 69
    :try_start_0
    iget-wide v6, v1, Lth/screen368g/app/CrashTilt;->lastT:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    move-wide v6, v8

    goto :goto_0

    :cond_0
    sub-long v6, v4, v6

    .line 70
    :goto_0
    iput-wide v4, v1, Lth/screen368g/app/CrashTilt;->lastT:J

    move-wide/from16 v10, p6

    .line 71
    iput-wide v10, v1, Lth/screen368g/app/CrashTilt;->arrived:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_1

    move-wide v6, v8

    :cond_1
    const-wide/16 v10, 0x3e8

    cmp-long v12, v6, v10

    const/4 v13, 0x1

    if-lez v12, :cond_2

    .line 73
    iget-wide v14, v1, Lth/screen368g/app/CrashTilt;->knockAt:J

    cmp-long v12, v14, v8

    if-eqz v12, :cond_2

    iput-boolean v13, v1, Lth/screen368g/app/CrashTilt;->gap:Z

    :cond_2
    const-wide/16 v14, 0xc8

    cmp-long v12, v6, v14

    if-lez v12, :cond_3

    move-wide v6, v14

    .line 75
    :cond_3
    iget-boolean v12, v1, Lth/screen368g/app/CrashTilt;->sOk:Z

    if-nez v12, :cond_4

    float-to-double v14, v0

    iput-wide v14, v1, Lth/screen368g/app/CrashTilt;->sx:D

    float-to-double v14, v2

    iput-wide v14, v1, Lth/screen368g/app/CrashTilt;->sy:D

    float-to-double v14, v3

    iput-wide v14, v1, Lth/screen368g/app/CrashTilt;->sz:D

    iput-boolean v13, v1, Lth/screen368g/app/CrashTilt;->sOk:Z

    move-wide/from16 p6, v10

    goto :goto_1

    :cond_4
    long-to-double v14, v6

    const-wide v16, 0x4085e00000000000L    # 700.0

    add-double v16, v14, v16

    div-double v14, v14, v16

    move-wide/from16 p6, v10

    .line 76
    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->sx:D

    move-wide/from16 v16, v14

    float-to-double v13, v0

    sub-double/2addr v13, v10

    mul-double v13, v13, v16

    add-double/2addr v10, v13

    iput-wide v10, v1, Lth/screen368g/app/CrashTilt;->sx:D

    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->sy:D

    float-to-double v13, v2

    sub-double/2addr v13, v10

    mul-double v13, v13, v16

    add-double/2addr v10, v13

    iput-wide v10, v1, Lth/screen368g/app/CrashTilt;->sy:D

    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->sz:D

    float-to-double v13, v3

    sub-double/2addr v13, v10

    mul-double v13, v13, v16

    add-double/2addr v10, v13

    iput-wide v10, v1, Lth/screen368g/app/CrashTilt;->sz:D

    :goto_1
    if-eqz p8, :cond_6

    .line 77
    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->knockAt:J

    cmp-long v10, v10, v8

    if-nez v10, :cond_6

    .line 78
    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->baseMs:J

    cmp-long v13, v10, v8

    if-nez v13, :cond_5

    float-to-double v6, v0

    iput-wide v6, v1, Lth/screen368g/app/CrashTilt;->bx:D

    float-to-double v6, v2

    iput-wide v6, v1, Lth/screen368g/app/CrashTilt;->by:D

    float-to-double v2, v3

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->bz:D

    const-wide/16 v2, 0x1

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->baseMs:J

    move-wide/from16 v16, v8

    goto :goto_2

    :cond_5
    long-to-double v13, v6

    long-to-double v10, v10

    move-wide/from16 v16, v13

    const-wide v12, 0x40cd4c0000000000L    # 15000.0

    .line 80
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    add-double v10, v10, v16

    div-double v13, v16, v10

    .line 81
    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->bx:D

    move-wide/from16 v16, v8

    float-to-double v8, v0

    sub-double/2addr v8, v10

    mul-double/2addr v8, v13

    add-double/2addr v10, v8

    iput-wide v10, v1, Lth/screen368g/app/CrashTilt;->bx:D

    iget-wide v8, v1, Lth/screen368g/app/CrashTilt;->by:D

    float-to-double v10, v2

    sub-double/2addr v10, v8

    mul-double/2addr v10, v13

    add-double/2addr v8, v10

    iput-wide v8, v1, Lth/screen368g/app/CrashTilt;->by:D

    iget-wide v8, v1, Lth/screen368g/app/CrashTilt;->bz:D

    float-to-double v2, v3

    sub-double/2addr v2, v8

    mul-double/2addr v2, v13

    add-double/2addr v8, v2

    iput-wide v8, v1, Lth/screen368g/app/CrashTilt;->bz:D

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->baseMs:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->baseMs:J

    .line 83
    :goto_2
    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->snapAt:J

    sub-long v2, v4, v2

    const-wide/16 v6, 0xfa0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_7

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->ax:D

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->ox:D

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->ay:D

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->oy:D

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->az:D

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->oz:D

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->aMs:J

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->oMs:J

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->bx:D

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->ax:D

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->by:D

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->ay:D

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->bz:D

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->az:D

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->baseMs:J

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->aMs:J

    iput-wide v4, v1, Lth/screen368g/app/CrashTilt;->snapAt:J

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v8

    .line 85
    :cond_7
    :goto_3
    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->knockAt:J

    cmp-long v0, v2, v16

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lth/screen368g/app/CrashTilt;->kOk:Z

    if-eqz v0, :cond_11

    add-long v2, v2, p6

    cmp-long v0, v4, v2

    if-ltz v0, :cond_11

    .line 86
    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->sx:D

    iget-wide v6, v1, Lth/screen368g/app/CrashTilt;->sy:D

    iget-wide v8, v1, Lth/screen368g/app/CrashTilt;->sz:D

    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->kx:D

    iget-wide v12, v1, Lth/screen368g/app/CrashTilt;->ky:D

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->kz:D

    move-wide/from16 v28, v2

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    move-wide/from16 v24, v10

    move-wide/from16 v26, v12

    invoke-static/range {v18 .. v29}, Lth/screen368g/app/CrashTilt;->angle(DDDDDD)D

    move-result-wide v2

    .line 87
    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->nowDeg:D

    .line 88
    iget-wide v6, v1, Lth/screen368g/app/CrashTilt;->maxDeg:D

    cmpl-double v0, v2, v6

    if-lez v0, :cond_8

    iput-wide v2, v1, Lth/screen368g/app/CrashTilt;->maxDeg:D

    .line 89
    :cond_8
    iget-boolean v0, v1, Lth/screen368g/app/CrashTilt;->kFlat:Z

    if-nez v0, :cond_9

    iget-wide v6, v1, Lth/screen368g/app/CrashTilt;->sx:D

    iget-wide v8, v1, Lth/screen368g/app/CrashTilt;->sy:D

    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->sz:D

    invoke-static/range {v6 .. v11}, Lth/screen368g/app/CrashTilt;->flatDeg(DDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    const-wide v6, 0x4046800000000000L    # 45.0

    cmpl-double v6, v2, v6

    if-gez v6, :cond_b

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-wide/from16 v6, v16

    .line 94
    iput-wide v6, v1, Lth/screen368g/app/CrashTilt;->runFrom:J

    goto :goto_6

    :cond_b
    :goto_5
    move-wide/from16 v6, v16

    .line 91
    iget-wide v8, v1, Lth/screen368g/app/CrashTilt;->runFrom:J

    cmp-long v8, v8, v6

    if-nez v8, :cond_c

    iput-wide v4, v1, Lth/screen368g/app/CrashTilt;->runFrom:J

    .line 92
    :cond_c
    iget-wide v6, v1, Lth/screen368g/app/CrashTilt;->runFrom:J

    sub-long v8, v4, v6

    iget-wide v10, v1, Lth/screen368g/app/CrashTilt;->longest:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_d

    sub-long v6, v4, v6

    iput-wide v6, v1, Lth/screen368g/app/CrashTilt;->longest:J

    :cond_d
    if-eqz v0, :cond_e

    const/4 v12, 0x1

    .line 93
    iput-boolean v12, v1, Lth/screen368g/app/CrashTilt;->lay:Z

    :cond_e
    :goto_6
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    cmpg-double v2, v2, v6

    if-gez v2, :cond_f

    if-nez v0, :cond_f

    .line 95
    iget-wide v2, v1, Lth/screen368g/app/CrashTilt;->calmFrom:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-nez v0, :cond_10

    iput-wide v4, v1, Lth/screen368g/app/CrashTilt;->calmFrom:J

    goto :goto_7

    :cond_f
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lth/screen368g/app/CrashTilt;->calmFrom:J

    .line 96
    :cond_10
    :goto_7
    iput-wide v4, v1, Lth/screen368g/app/CrashTilt;->watchedTo:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :cond_11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized feed(FFFJZ)V
    .locals 10

    monitor-enter p0

    move-wide v7, p4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move/from16 v9, p6

    .line 62
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lth/screen368g/app/CrashTilt;->feed(FFFJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized knock(J)V
    .locals 7

    monitor-enter p0

    .line 102
    :try_start_0
    iput-wide p1, p0, Lth/screen368g/app/CrashTilt;->knockAt:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lth/screen368g/app/CrashTilt;->longest:J

    iput-wide p1, p0, Lth/screen368g/app/CrashTilt;->runFrom:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lth/screen368g/app/CrashTilt;->nowDeg:D

    iput-wide v0, p0, Lth/screen368g/app/CrashTilt;->maxDeg:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lth/screen368g/app/CrashTilt;->lay:Z

    iput-wide p1, p0, Lth/screen368g/app/CrashTilt;->watchedTo:J

    iput-wide p1, p0, Lth/screen368g/app/CrashTilt;->calmFrom:J

    iput-boolean v0, p0, Lth/screen368g/app/CrashTilt;->gap:Z

    .line 103
    iget-wide p1, p0, Lth/screen368g/app/CrashTilt;->oMs:J

    const-wide/16 v1, 0x2710

    cmp-long p1, p1, v1

    const/4 p2, 0x1

    if-ltz p1, :cond_0

    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->ox:D

    iput-wide v1, p0, Lth/screen368g/app/CrashTilt;->kx:D

    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->oy:D

    iput-wide v1, p0, Lth/screen368g/app/CrashTilt;->ky:D

    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->oz:D

    iput-wide v1, p0, Lth/screen368g/app/CrashTilt;->kz:D

    iput-boolean p2, p0, Lth/screen368g/app/CrashTilt;->kOk:Z

    goto :goto_0

    .line 104
    :cond_0
    iget-wide v3, p0, Lth/screen368g/app/CrashTilt;->aMs:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->ax:D

    iput-wide v1, p0, Lth/screen368g/app/CrashTilt;->kx:D

    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->ay:D

    iput-wide v1, p0, Lth/screen368g/app/CrashTilt;->ky:D

    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->az:D

    iput-wide v1, p0, Lth/screen368g/app/CrashTilt;->kz:D

    iput-boolean p2, p0, Lth/screen368g/app/CrashTilt;->kOk:Z

    goto :goto_0

    .line 105
    :cond_1
    iput-boolean v0, p0, Lth/screen368g/app/CrashTilt;->kOk:Z

    .line 106
    :goto_0
    iget-boolean p1, p0, Lth/screen368g/app/CrashTilt;->kOk:Z

    if-eqz p1, :cond_2

    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->kx:D

    iget-wide v3, p0, Lth/screen368g/app/CrashTilt;->ky:D

    iget-wide v5, p0, Lth/screen368g/app/CrashTilt;->kz:D

    invoke-static/range {v1 .. v6}, Lth/screen368g/app/CrashTilt;->flatDeg(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    cmpg-double p1, v1, v3

    if-gez p1, :cond_2

    move v0, p2

    :cond_2
    iput-boolean v0, p0, Lth/screen368g/app/CrashTilt;->kFlat:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized lay()Z
    .locals 1

    monitor-enter p0

    .line 129
    :try_start_0
    iget-boolean v0, p0, Lth/screen368g/app/CrashTilt;->lay:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized maxDeg()I
    .locals 2

    monitor-enter p0

    .line 126
    :try_start_0
    iget-wide v0, p0, Lth/screen368g/app/CrashTilt;->maxDeg:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized nowDeg()I
    .locals 2

    monitor-enter p0

    .line 127
    :try_start_0
    iget-wide v0, p0, Lth/screen368g/app/CrashTilt;->nowDeg:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized state()I
    .locals 7

    monitor-enter p0

    .line 133
    :try_start_0
    iget-wide v0, p0, Lth/screen368g/app/CrashTilt;->aMs:J

    iget-wide v2, p0, Lth/screen368g/app/CrashTilt;->oMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 134
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    .line 135
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lth/screen368g/app/CrashTilt;->ax:D

    iget-wide v3, p0, Lth/screen368g/app/CrashTilt;->ay:D

    iget-wide v5, p0, Lth/screen368g/app/CrashTilt;->az:D

    invoke-static/range {v1 .. v6}, Lth/screen368g/app/CrashTilt;->flatDeg(DDD)D

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method declared-synchronized verdict(J)I
    .locals 12

    monitor-enter p0

    .line 115
    :try_start_0
    iget-wide v0, p0, Lth/screen368g/app/CrashTilt;->knockAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lth/screen368g/app/CrashTilt;->kOk:Z

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lth/screen368g/app/CrashTilt;->kFlat:Z

    if-eqz v4, :cond_0

    goto :goto_2

    .line 116
    :cond_0
    iget-wide v6, p0, Lth/screen368g/app/CrashTilt;->longest:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v8, 0xbb8

    cmp-long v4, v6, v8

    if-ltz v4, :cond_1

    monitor-exit p0

    const/4 p1, 0x2

    return p1

    .line 117
    :cond_1
    :try_start_1
    iget-boolean v4, p0, Lth/screen368g/app/CrashTilt;->gap:Z

    if-nez v4, :cond_5

    iget-wide v6, p0, Lth/screen368g/app/CrashTilt;->watchedTo:J

    const-wide/16 v10, 0x1770

    add-long/2addr v0, v10

    cmp-long v0, v6, v0

    if-ltz v0, :cond_5

    iget-wide v0, p0, Lth/screen368g/app/CrashTilt;->arrived:J

    sub-long/2addr p1, v0

    cmp-long p1, p1, v8

    if-lez p1, :cond_2

    goto :goto_1

    .line 118
    :cond_2
    iget-wide p1, p0, Lth/screen368g/app/CrashTilt;->runFrom:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_4

    iget-wide p1, p0, Lth/screen368g/app/CrashTilt;->calmFrom:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, p1, v2

    if-eqz v0, :cond_4

    sub-long/2addr v6, p1

    const-wide/16 p1, 0x1388

    cmp-long p1, v6, p1

    if-gez p1, :cond_3

    goto :goto_0

    .line 119
    :cond_3
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 118
    :cond_4
    :goto_0
    monitor-exit p0

    return v5

    .line 117
    :cond_5
    :goto_1
    monitor-exit p0

    return v5

    .line 115
    :cond_6
    :goto_2
    monitor-exit p0

    return v5

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
