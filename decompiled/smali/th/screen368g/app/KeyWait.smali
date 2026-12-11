.class final Lth/screen368g/app/KeyWait;
.super Ljava/lang/Object;
.source "KeyWait.java"


# static fields
.field static final ASK:I = 0x0

.field static final COUNT:I = 0x1

.field static final DONE:I = 0x3

.field static final EARLY:I = 0x2

.field static final SEC:I = 0x1e

.field static final STEPS:I = 0x8


# instance fields
.field private lost:Z

.field private sawOn:Z

.field state:I

.field private t0:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lth/screen368g/app/KeyWait;->state:I

    return-void
.end method

.method static current(IZZZ)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p2, 0x4

    if-eqz p0, :cond_5

    const/4 p3, 0x2

    if-eq p0, p3, :cond_5

    const/4 p3, 0x3

    if-eq p0, p3, :cond_4

    if-eq p0, p2, :cond_3

    if-eqz p1, :cond_2

    return p3

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return p2
.end method

.method static fresh(JJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    const-wide/32 p0, 0x2932e00

    cmp-long p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private start(J)V
    .locals 1

    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lth/screen368g/app/KeyWait;->state:I

    iput-wide p1, p0, Lth/screen368g/app/KeyWait;->t0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lth/screen368g/app/KeyWait;->lost:Z

    return-void
.end method


# virtual methods
.method left(J)I
    .locals 5

    .line 56
    iget v0, p0, Lth/screen368g/app/KeyWait;->state:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 p1, 0x1e

    return p1

    .line 58
    :cond_1
    iget-wide v0, p0, Lth/screen368g/app/KeyWait;->t0:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7530

    sub-long/2addr v0, p1

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_2

    return v2

    :cond_2
    const-wide/16 v0, 0x7917

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x3e8

    .line 59
    div-long/2addr v0, p1

    const-wide/16 p1, 0x1e

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method

.method part(J)F
    .locals 4

    .line 64
    iget v0, p0, Lth/screen368g/app/KeyWait;->state:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_1

    return v3

    .line 66
    :cond_1
    iget-wide v0, p0, Lth/screen368g/app/KeyWait;->t0:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    const p2, 0x46ea6000    # 30000.0f

    div-float/2addr p1, p2

    sub-float p1, v3, p1

    cmpg-float p2, p1, v2

    if-gez p2, :cond_2

    return v2

    :cond_2
    cmpl-float p2, p1, v3

    if-lez p2, :cond_3

    return v3

    :cond_3
    return p1
.end method

.method pressOff(J)V
    .locals 2

    .line 50
    iget v0, p0, Lth/screen368g/app/KeyWait;->state:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/KeyWait;->start(J)V

    return-void
.end method

.method tick(JZ)Z
    .locals 6

    .line 28
    iget v0, p0, Lth/screen368g/app/KeyWait;->state:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_5

    return v1

    .line 36
    :cond_0
    iget-wide v4, p0, Lth/screen368g/app/KeyWait;->t0:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x7530

    cmp-long p1, p1, v4

    if-ltz p1, :cond_2

    if-eqz p3, :cond_1

    .line 37
    iget-boolean p1, p0, Lth/screen368g/app/KeyWait;->lost:Z

    if-nez p1, :cond_1

    iput v3, p0, Lth/screen368g/app/KeyWait;->state:I

    iput-boolean v2, p0, Lth/screen368g/app/KeyWait;->sawOn:Z

    return v2

    :cond_1
    const/4 p1, 0x3

    .line 38
    iput p1, p0, Lth/screen368g/app/KeyWait;->state:I

    return v2

    :cond_2
    if-nez p3, :cond_3

    .line 41
    iput-boolean v2, p0, Lth/screen368g/app/KeyWait;->lost:Z

    goto :goto_0

    .line 42
    :cond_3
    iget-boolean p1, p0, Lth/screen368g/app/KeyWait;->lost:Z

    if-eqz p1, :cond_4

    iput v3, p0, Lth/screen368g/app/KeyWait;->state:I

    iput-boolean v2, p0, Lth/screen368g/app/KeyWait;->sawOn:Z

    iput-boolean v1, p0, Lth/screen368g/app/KeyWait;->lost:Z

    return v2

    :cond_4
    :goto_0
    return v1

    :cond_5
    if-eqz p3, :cond_6

    .line 31
    iput-boolean v2, p0, Lth/screen368g/app/KeyWait;->sawOn:Z

    return v1

    .line 32
    :cond_6
    iget-boolean p3, p0, Lth/screen368g/app/KeyWait;->sawOn:Z

    if-nez p3, :cond_7

    return v1

    .line 33
    :cond_7
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/KeyWait;->start(J)V

    iput-boolean v2, p0, Lth/screen368g/app/KeyWait;->lost:Z

    return v2
.end method
