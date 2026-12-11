.class final Lth/screen368g/app/HeatLog$Ride;
.super Ljava/lang/Object;
.source "HeatLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/HeatLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Ride"
.end annotation


# instance fields
.field charge:[I

.field chip:[D

.field fps:[D

.field n:I

.field screen:[I

.field start:J

.field t:[I

.field temp:[D

.field thermal:[I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 179
    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/HeatLog$Ride;->t:[I

    .line 180
    new-array v1, v0, [D

    iput-object v1, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lth/screen368g/app/HeatLog$Ride;->fps:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lth/screen368g/app/HeatLog$Ride;->chip:[D

    .line 181
    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/HeatLog$Ride;->thermal:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/HeatLog$Ride;->screen:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lth/screen368g/app/HeatLog$Ride;->charge:[I

    return-void
.end method


# virtual methods
.method maxAt()I
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 185
    :goto_0
    iget v2, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v3, v2, v1

    aget-wide v5, v2, v0

    cmpl-double v2, v3, v5

    if-lez v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method maxChip()D
    .locals 6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/4 v2, 0x0

    .line 187
    :goto_0
    iget v3, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lth/screen368g/app/HeatLog$Ride;->chip:[D

    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lth/screen368g/app/HeatLog$Ride;->chip:[D

    aget-wide v4, v3, v2

    cmpl-double v3, v4, v0

    if-lez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lth/screen368g/app/HeatLog$Ride;->chip:[D

    aget-wide v3, v0, v2

    move-wide v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method maxTemp()D
    .locals 6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/4 v2, 0x0

    .line 184
    :goto_0
    iget v3, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v4, v3, v2

    cmpl-double v3, v4, v0

    if-lez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v3, v0, v2

    move-wide v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method minTemp()D
    .locals 6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/4 v2, 0x0

    .line 186
    :goto_0
    iget v3, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v4, v3, v2

    cmpg-double v3, v4, v0

    if-gez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v3, v0, v2

    move-wide v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method seconds()I
    .locals 2

    .line 183
    iget v0, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lth/screen368g/app/HeatLog$Ride;->t:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0
.end method

.method secondsAt(I)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 191
    :goto_0
    iget v2, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v3, v2, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    aget-wide v3, v2, v0

    iget-object v2, p0, Lth/screen368g/app/HeatLog$Ride;->thermal:[I

    aget v2, v2, v0

    invoke-static {v3, v4, v2}, Lth/screen368g/app/HeatLog;->level(DI)I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v0}, Lth/screen368g/app/HeatLog$Ride;->span(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method secondsCharging()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 193
    :goto_0
    iget v2, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lth/screen368g/app/HeatLog$Ride;->charge:[I

    aget v2, v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lth/screen368g/app/HeatLog$Ride;->span(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method secondsScreen(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 192
    :goto_0
    iget v2, p0, Lth/screen368g/app/HeatLog$Ride;->n:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lth/screen368g/app/HeatLog$Ride;->screen:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v0}, Lth/screen368g/app/HeatLog$Ride;->span(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method span(I)I
    .locals 3

    if-nez p1, :cond_0

    const/16 p1, 0x1e

    return p1

    .line 189
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v1, v0, p1

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget p1, v0, p1

    sub-int/2addr v1, p1

    const/16 p1, 0x78

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
