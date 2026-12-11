.class final Lth/screen368g/app/MapPace;
.super Ljava/lang/Object;
.source "MapPace.java"


# static fields
.field static final GYRO_MIN:F = 1.4f

.field static final SLOW:F = 4.2f


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static diff(FF)F
    .locals 0

    sub-float/2addr p1, p0

    .line 69
    invoke-static {p1}, Lth/screen368g/app/MapPace;->norm(F)F

    move-result p0

    const/high16 p1, 0x43340000    # 180.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_0

    const/high16 p1, 0x43b40000    # 360.0f

    sub-float/2addr p0, p1

    :cond_0
    return p0
.end method

.method static every(ZZZZFZZZIFZZ)J
    .locals 9

    move/from16 v0, p8

    move/from16 v1, p9

    if-eqz p0, :cond_0

    const-wide/16 p0, 0xbb8

    return-wide p0

    :cond_0
    const-wide/16 v2, 0x3e8

    if-nez p1, :cond_d

    if-eqz p2, :cond_d

    const/4 p0, 0x2

    if-ge v0, p0, :cond_d

    if-eqz p10, :cond_d

    if-nez p11, :cond_d

    const/4 p0, 0x0

    cmpl-float p1, p4, p0

    if-lez p1, :cond_1

    const/high16 p1, 0x41700000    # 15.0f

    cmpg-float p1, p4, p1

    if-gez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 p1, 0x1

    if-eqz p3, :cond_2

    const/high16 p2, 0x41c80000    # 25.0f

    cmpl-float p2, p4, p2

    if-ltz p2, :cond_2

    cmpl-float p2, v1, p0

    if-lez p2, :cond_2

    const/high16 p2, 0x432a0000    # 170.0f

    cmpg-float p2, v1, p2

    if-gez p2, :cond_2

    move p2, p1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const/high16 v4, 0x41b00000    # 22.0f

    if-eqz p3, :cond_4

    cmpl-float p3, p4, v4

    if-ltz p3, :cond_4

    if-eqz p2, :cond_3

    const/16 p3, 0xfa

    goto :goto_1

    :cond_3
    const/16 p3, 0x15e

    :goto_1
    int-to-long v5, p3

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x1f4

    :goto_2
    if-eqz p5, :cond_6

    cmpg-float p3, p4, p0

    if-lez p3, :cond_5

    cmpl-float p3, p4, v4

    if-ltz p3, :cond_6

    :cond_5
    const-wide/16 v7, 0x154

    .line 39
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_6
    if-eqz p6, :cond_9

    if-eqz p7, :cond_9

    cmpg-float p3, p4, p0

    if-lez p3, :cond_7

    cmpl-float p3, p4, v4

    if-ltz p3, :cond_9

    :cond_7
    if-eqz p2, :cond_8

    const-wide/16 v7, 0xa0

    goto :goto_3

    :cond_8
    const-wide/16 v7, 0xc8

    .line 40
    :goto_3
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_9
    if-ne v0, p1, :cond_a

    const-wide/16 v7, 0x15e

    .line 41
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_a
    cmpl-float p0, v1, p0

    if-lez p0, :cond_b

    float-to-long p0, v1

    const-wide/16 v0, 0x1e

    add-long/2addr p0, v0

    .line 42
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_b
    if-eqz p2, :cond_c

    const/high16 p0, 0x457a0000    # 4000.0f

    div-float/2addr p0, p4

    .line 43
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 44
    :cond_c
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_d
    :goto_4
    return-wide v2
.end method

.method static heading(FFFFZ)F
    .locals 3

    .line 81
    invoke-static {p0, p2}, Lth/screen368g/app/MapPace;->diff(FF)F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    invoke-static {v0}, Lth/screen368g/app/MapPace;->norm(F)F

    move-result v0

    if-eqz p4, :cond_4

    const p4, 0x41066666    # 8.4f

    cmpl-float p4, p3, p4

    if-ltz p4, :cond_0

    goto :goto_1

    :cond_0
    add-float/2addr p0, p1

    .line 83
    invoke-static {p0}, Lth/screen368g/app/MapPace;->norm(F)F

    move-result p0

    invoke-static {p0, p2}, Lth/screen368g/app/MapPace;->diff(FF)F

    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/high16 v2, 0x42700000    # 60.0f

    cmpl-float p4, p4, v2

    if-lez p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_2

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    mul-float/2addr p2, v1

    add-float/2addr p0, p2

    invoke-static {p0}, Lth/screen368g/app/MapPace;->norm(F)F

    move-result p0

    const p1, 0x40866666    # 4.2f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_3

    return p0

    .line 88
    :cond_3
    invoke-static {p0, v0}, Lth/screen368g/app/MapPace;->diff(FF)F

    move-result p2

    sub-float/2addr p3, p1

    div-float/2addr p3, p1

    mul-float/2addr p2, p3

    add-float/2addr p0, p2

    invoke-static {p0}, Lth/screen368g/app/MapPace;->norm(F)F

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method static heat(ID)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ge p0, v0, :cond_3

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eq p0, v1, :cond_2

    const-wide v0, 0x4045800000000000L    # 43.0

    cmpl-double p0, p1, v0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method private static norm(F)F
    .locals 2

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-gez v1, :cond_0

    add-float/2addr p0, v0

    :cond_0
    return p0
.end method

.method static pause(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 50
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    const-wide/16 v0, 0xc8

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x3c

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x78

    :goto_0
    sub-long/2addr p0, p2

    const-wide/16 v2, 0x2

    .line 51
    div-long/2addr p2, v2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static turnRate(FZFFF)F
    .locals 2

    const/high16 v0, 0x40200000    # 2.5f

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const p1, 0x3fb33333    # 1.4f

    cmpg-float p1, p0, p1

    if-lez p1, :cond_4

    .line 96
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    .line 97
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p4

    if-lez p0, :cond_3

    cmpl-float p0, p3, v1

    const/4 p1, 0x1

    const/4 p3, 0x0

    if-lez p0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    move p0, p3

    :goto_0
    cmpl-float p4, p2, v1

    if-lez p4, :cond_2

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    return p2

    :cond_4
    :goto_2
    return v1

    :cond_5
    cmpg-float p0, p0, v0

    if-gtz p0, :cond_6

    return v1

    .line 101
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p4

    if-ltz p0, :cond_7

    return p3

    :cond_7
    return v1
.end method
