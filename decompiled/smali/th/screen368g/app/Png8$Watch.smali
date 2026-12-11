.class final Lth/screen368g/app/Png8$Watch;
.super Ljava/lang/Object;
.source "Png8.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Png8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Watch"
.end annotation


# static fields
.field static final GAP:J = 0xdacL

.field static final RETRY:J = 0x7530L

.field static final SETTLE:J = 0xfa0L

.field static final WAIT:J = 0x1b58L


# instance fields
.field private blames:I

.field private cur:Z

.field private fmtAt:J

.field private fullAt:J

.field private fullSeen:Z

.field private last:J

.field off:Z

.field private shown:Z

.field private since:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 180
    iput-wide v0, p0, Lth/screen368g/app/Png8$Watch;->fmtAt:J

    return-void
.end method


# virtual methods
.method answer(ZIJ)V
    .locals 9

    .line 184
    iget-wide v0, p0, Lth/screen368g/app/Png8$Watch;->fmtAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lth/screen368g/app/Png8$Watch;->cur:Z

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lth/screen368g/app/Png8$Watch;->last:J

    sub-long v0, p3, v0

    const-wide/16 v4, 0xdac

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    :cond_0
    iput-boolean p1, p0, Lth/screen368g/app/Png8$Watch;->cur:Z

    iput-wide p3, p0, Lth/screen368g/app/Png8$Watch;->fmtAt:J

    iput-wide v2, p0, Lth/screen368g/app/Png8$Watch;->since:J

    iput-wide v2, p0, Lth/screen368g/app/Png8$Watch;->fullAt:J

    .line 185
    :cond_1
    iput-wide p3, p0, Lth/screen368g/app/Png8$Watch;->last:J

    .line 186
    iget-boolean v0, p0, Lth/screen368g/app/Png8$Watch;->shown:Z

    if-nez v0, :cond_d

    iget v0, p0, Lth/screen368g/app/Png8$Watch;->blames:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_d

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v4, 0x1

    if-lez p2, :cond_6

    .line 188
    iput-wide v2, p0, Lth/screen368g/app/Png8$Watch;->since:J

    .line 189
    iget-wide v5, p0, Lth/screen368g/app/Png8$Watch;->fmtAt:J

    sub-long v5, p3, v5

    const-wide/16 v7, 0xfa0

    cmp-long p2, v5, v7

    if-gtz p2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 190
    iput-boolean v4, p0, Lth/screen368g/app/Png8$Watch;->shown:Z

    return-void

    .line 191
    :cond_4
    iget-boolean p1, p0, Lth/screen368g/app/Png8$Watch;->off:Z

    if-eqz p1, :cond_a

    .line 192
    iput-boolean v4, p0, Lth/screen368g/app/Png8$Watch;->fullSeen:Z

    .line 193
    iget-wide p1, p0, Lth/screen368g/app/Png8$Watch;->fullAt:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_5

    iput-wide p3, p0, Lth/screen368g/app/Png8$Watch;->fullAt:J

    return-void

    :cond_5
    sub-long/2addr p3, p1

    const-wide/16 p1, 0x7530

    cmp-long p1, p3, p1

    if-lez p1, :cond_a

    iput-boolean v1, p0, Lth/screen368g/app/Png8$Watch;->off:Z

    return-void

    .line 197
    :cond_6
    iput-wide v2, p0, Lth/screen368g/app/Png8$Watch;->fullAt:J

    if-nez p1, :cond_8

    .line 198
    iget-boolean p2, p0, Lth/screen368g/app/Png8$Watch;->off:Z

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lth/screen368g/app/Png8$Watch;->fullSeen:Z

    if-eqz p2, :cond_8

    :cond_7
    iput-wide v2, p0, Lth/screen368g/app/Png8$Watch;->since:J

    return-void

    .line 199
    :cond_8
    iget-wide v5, p0, Lth/screen368g/app/Png8$Watch;->since:J

    cmp-long p2, v5, v2

    if-nez p2, :cond_9

    iput-wide p3, p0, Lth/screen368g/app/Png8$Watch;->since:J

    return-void

    :cond_9
    sub-long/2addr p3, v5

    const-wide/16 v5, 0x1b58

    cmp-long p2, p3, v5

    if-gtz p2, :cond_b

    :cond_a
    :goto_0
    return-void

    .line 201
    :cond_b
    iput-wide v2, p0, Lth/screen368g/app/Png8$Watch;->since:J

    if-eqz p1, :cond_c

    .line 202
    iput-boolean v4, p0, Lth/screen368g/app/Png8$Watch;->off:Z

    add-int/2addr v0, v4

    iput v0, p0, Lth/screen368g/app/Png8$Watch;->blames:I

    iput-boolean v1, p0, Lth/screen368g/app/Png8$Watch;->fullSeen:Z

    return-void

    .line 203
    :cond_c
    iput-boolean v1, p0, Lth/screen368g/app/Png8$Watch;->off:Z

    sub-int/2addr v0, v4

    iput v0, p0, Lth/screen368g/app/Png8$Watch;->blames:I

    return-void

    .line 186
    :cond_d
    :goto_1
    iput-wide v2, p0, Lth/screen368g/app/Png8$Watch;->since:J

    return-void
.end method
