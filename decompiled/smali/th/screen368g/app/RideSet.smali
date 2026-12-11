.class final Lth/screen368g/app/RideSet;
.super Ljava/lang/Object;
.source "RideSet.java"


# instance fields
.field final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideLog;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    new-instance p1, Lth/screen368g/app/RideSet$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lth/screen368g/app/RideSet$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    return-void
.end method

.method static dayIndex(JLjava/util/TimeZone;)J
    .locals 2

    .line 39
    invoke-virtual {p2, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p2

    int-to-long v0, p2

    add-long/2addr p0, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic lambda$new$0(Lth/screen368g/app/RideLog;Lth/screen368g/app/RideLog;)I
    .locals 2

    .line 19
    iget-wide v0, p0, Lth/screen368g/app/RideLog;->start:J

    iget-wide p0, p1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static of(Lth/screen368g/app/RideLog;)Lth/screen368g/app/RideSet;
    .locals 1

    .line 23
    new-instance v0, Lth/screen368g/app/RideSet;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lth/screen368g/app/RideSet;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method avgKmh()D
    .locals 6

    .line 36
    invoke-virtual {p0}, Lth/screen368g/app/RideSet;->moveMs()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    long-to-double v0, v0

    const-wide v4, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method dayDist(ILjava/util/TimeZone;)D
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 60
    :goto_0
    iget-object v3, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2, p2}, Lth/screen368g/app/RideSet;->dayNo(ILjava/util/TimeZone;)I

    move-result v3

    if-ne v3, p1, :cond_0

    iget-object v3, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    iget-wide v3, v3, Lth/screen368g/app/RideLog;->dist:D

    add-double/2addr v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method dayNo(ILjava/util/TimeZone;)I
    .locals 4

    .line 42
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth/screen368g/app/RideLog;

    iget-wide v0, p1, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v0, v1, p2}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide v0

    invoke-virtual {p0}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v2

    invoke-static {v2, v3, p2}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method days(Ljava/util/TimeZone;)I
    .locals 1

    .line 45
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Lth/screen368g/app/RideSet;->dayNo(ILjava/util/TimeZone;)I

    move-result p1

    return p1
.end method

.method dist()D
    .locals 5

    .line 32
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    iget-wide v3, v3, Lth/screen368g/app/RideLog;->dist:D

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method distOn(JLjava/util/TimeZone;)D
    .locals 6

    .line 66
    invoke-static {p1, p2, p3}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide p1

    .line 68
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    iget-wide v4, v3, Lth/screen368g/app/RideLog;->start:J

    invoke-static {v4, v5, p3}, Lth/screen368g/app/RideSet;->dayIndex(JLjava/util/TimeZone;)J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    iget-wide v3, v3, Lth/screen368g/app/RideLog;->dist:D

    add-double/2addr v1, v3

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method end()J
    .locals 5

    .line 27
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    iget-wide v3, v3, Lth/screen368g/app/RideLog;->end:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method group()J
    .locals 2

    .line 29
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/RideLog;

    iget-wide v0, v0, Lth/screen368g/app/RideLog;->group:J

    return-wide v0
.end method

.method has(J)Z
    .locals 3

    .line 30
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideLog;

    iget-wide v1, v1, Lth/screen368g/app/RideLog;->start:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method maxKmh()D
    .locals 5

    .line 34
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    iget-wide v3, v3, Lth/screen368g/app/RideLog;->maxKmh:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method moveMs()J
    .locals 5

    .line 33
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideLog;

    iget-wide v3, v3, Lth/screen368g/app/RideLog;->moveMs:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method n()I
    .locals 1

    .line 25
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method rideDays(Ljava/util/TimeZone;)[I
    .locals 5

    .line 49
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 50
    invoke-virtual {p0, v3, p1}, Lth/screen368g/app/RideSet;->dayNo(ILjava/util/TimeZone;)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    move p1, v2

    :goto_1
    if-ge v2, v0, :cond_3

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    .line 53
    aget v3, v1, v3

    aget v4, v1, v2

    if-eq v3, v4, :cond_2

    :cond_1
    add-int/lit8 v3, p1, 0x1

    aget v4, v1, v2

    aput v4, v1, p1

    move p1, v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    return-object p1
.end method

.method start()J
    .locals 2

    .line 26
    iget-object v0, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/RideLog;

    iget-wide v0, v0, Lth/screen368g/app/RideLog;->start:J

    return-wide v0
.end method
