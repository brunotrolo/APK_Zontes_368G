.class final Lth/screen368g/app/Eyes$Show;
.super Ljava/lang/Object;
.source "Eyes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Eyes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Show"
.end annotation


# instance fields
.field private at:I

.field private blinkAt:J

.field private onScreen:I

.field private sentAt:J

.field private seq:[I

.field private stepAt:J

.field private wait:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 163
    iput v0, p0, Lth/screen368g/app/Eyes$Show;->onScreen:I

    const-wide/16 v0, -0x1

    .line 164
    iput-wide v0, p0, Lth/screen368g/app/Eyes$Show;->blinkAt:J

    const-wide/16 v0, 0x64

    .line 166
    iput-wide v0, p0, Lth/screen368g/app/Eyes$Show;->wait:J

    return-void
.end method

.method private put(IJJ)I
    .locals 0

    .line 194
    iput p1, p0, Lth/screen368g/app/Eyes$Show;->onScreen:I

    iput-wide p2, p0, Lth/screen368g/app/Eyes$Show;->sentAt:J

    const-wide/16 p2, 0x14

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lth/screen368g/app/Eyes$Show;->wait:J

    return p1
.end method


# virtual methods
.method lost()V
    .locals 1

    const/4 v0, -0x1

    .line 171
    iput v0, p0, Lth/screen368g/app/Eyes$Show;->onScreen:I

    const/4 v0, 0x0

    iput-object v0, p0, Lth/screen368g/app/Eyes$Show;->seq:[I

    return-void
.end method

.method next(JIJLjava/util/Random;)I
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 173
    invoke-virtual/range {v0 .. v7}, Lth/screen368g/app/Eyes$Show;->next(JIJLjava/util/Random;Z)I

    move-result p1

    return p1
.end method

.method next(JIJLjava/util/Random;Z)I
    .locals 12

    move-object/from16 v0, p6

    .line 176
    iget-wide v1, p0, Lth/screen368g/app/Eyes$Show;->blinkAt:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/16 v2, 0xbb9

    const-wide/16 v3, 0xbb8

    if-gez v1, :cond_0

    add-long v5, p1, v3

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-long v7, v1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lth/screen368g/app/Eyes$Show;->blinkAt:J

    .line 177
    :cond_0
    iget-object v1, p0, Lth/screen368g/app/Eyes$Show;->seq:[I

    const/4 v5, -0x1

    if-eqz v1, :cond_3

    .line 178
    iget-wide v6, p0, Lth/screen368g/app/Eyes$Show;->stepAt:J

    sub-long v8, p1, v6

    cmp-long v8, v8, p4

    if-gez v8, :cond_1

    sub-long/2addr p1, v6

    sub-long p1, p4, p1

    iput-wide p1, p0, Lth/screen368g/app/Eyes$Show;->wait:J

    return v5

    .line 179
    :cond_1
    iget v5, p0, Lth/screen368g/app/Eyes$Show;->at:I

    array-length v6, v1

    if-ge v5, v6, :cond_2

    iput-wide p1, p0, Lth/screen368g/app/Eyes$Show;->stepAt:J

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lth/screen368g/app/Eyes$Show;->at:I

    aget v7, v1, v5

    move-object v6, p0

    move-wide v8, p1

    move-wide/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lth/screen368g/app/Eyes$Show;->put(IJJ)I

    move-result p1

    return p1

    :cond_2
    const/4 v1, 0x0

    .line 180
    iput-object v1, p0, Lth/screen368g/app/Eyes$Show;->seq:[I

    add-long/2addr v3, p1

    .line 181
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, p0, Lth/screen368g/app/Eyes$Show;->blinkAt:J

    const-wide/16 v4, 0x64

    move-object v0, p0

    move-wide v2, p1

    move v1, p3

    .line 182
    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/Eyes$Show;->put(IJJ)I

    move-result p1

    return p1

    .line 184
    :cond_3
    iget v2, p0, Lth/screen368g/app/Eyes$Show;->onScreen:I

    if-eq v2, p3, :cond_4

    const-wide/16 v4, 0x64

    move-object v0, p0

    move-wide v2, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/Eyes$Show;->put(IJJ)I

    move-result p1

    return p1

    .line 185
    :cond_4
    invoke-static {p3}, Lth/screen368g/app/Eyes;->still(I)Z

    move-result v4

    if-nez v4, :cond_7

    iget-wide v7, p0, Lth/screen368g/app/Eyes$Show;->blinkAt:J

    cmp-long v4, p1, v7

    if-ltz v4, :cond_7

    if-eqz p7, :cond_6

    if-eqz p3, :cond_5

    const/4 v4, 0x5

    if-ne p3, v4, :cond_6

    :cond_5
    const/4 v1, 0x4

    .line 186
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lth/screen368g/app/Eyes;->-$$Nest$sfgetWINKS()[I

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static/range {p4 .. p5}, Lth/screen368g/app/Eyes;->blink(J)[I

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lth/screen368g/app/Eyes$Show;->seq:[I

    iput-wide p1, p0, Lth/screen368g/app/Eyes$Show;->stepAt:J

    const/4 v1, 0x1

    .line 187
    iput v1, p0, Lth/screen368g/app/Eyes$Show;->at:I

    const/4 v1, 0x0

    aget v1, v0, v1

    move-object v0, p0

    move-wide v2, p1

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/Eyes$Show;->put(IJJ)I

    move-result p1

    return p1

    .line 189
    :cond_7
    iget-wide v2, p0, Lth/screen368g/app/Eyes$Show;->sentAt:J

    sub-long v6, p1, v2

    const-wide/16 v8, 0x1388

    cmp-long v4, v6, v8

    if-ltz v4, :cond_8

    const-wide/16 v4, 0x64

    move-object v0, p0

    move-wide v2, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/Eyes$Show;->put(IJJ)I

    move-result p1

    return p1

    .line 190
    :cond_8
    iget-wide v6, p0, Lth/screen368g/app/Eyes$Show;->blinkAt:J

    sub-long/2addr v6, p1

    add-long/2addr v2, v8

    sub-long/2addr v2, p1

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v6, 0x14

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lth/screen368g/app/Eyes$Show;->wait:J

    .line 191
    invoke-static {p3}, Lth/screen368g/app/Eyes;->still(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v1, p0, Lth/screen368g/app/Eyes$Show;->sentAt:J

    add-long/2addr v1, v8

    sub-long/2addr v1, p1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lth/screen368g/app/Eyes$Show;->wait:J

    :cond_9
    return v5
.end method

.method onScreen()I
    .locals 1

    .line 169
    iget v0, p0, Lth/screen368g/app/Eyes$Show;->onScreen:I

    return v0
.end method

.method waitMs()J
    .locals 2

    .line 168
    iget-wide v0, p0, Lth/screen368g/app/Eyes$Show;->wait:J

    return-wide v0
.end method
