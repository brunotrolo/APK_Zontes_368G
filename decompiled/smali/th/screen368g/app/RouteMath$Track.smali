.class final Lth/screen368g/app/RouteMath$Track;
.super Ljava/lang/Object;
.source "RouteMath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RouteMath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Track"
.end annotation


# instance fields
.field at:I

.field final cum:[D

.field final destLat:D

.field final destLon:D

.field final seconds:D

.field skip:[D

.field final total:D

.field viaAt:[D

.field viaBase:I

.field viaKey:Ljava/lang/String;

.field final wx:[D

.field final wy:[D


# direct methods
.method constructor <init>([DD)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 57
    new-array v3, v2, [D

    iput-object v3, v0, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    .line 65
    array-length v3, v1

    div-int/lit8 v3, v3, 0x2

    .line 66
    new-array v4, v3, [D

    iput-object v4, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    new-array v4, v3, [D

    iput-object v4, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    new-array v4, v3, [D

    iput-object v4, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    :goto_0
    if-ge v2, v3, :cond_0

    .line 67
    iget-object v4, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    mul-int/lit8 v5, v2, 0x2

    add-int/lit8 v6, v5, 0x1

    aget-wide v6, v1, v6

    invoke-static {v6, v7}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v6

    aput-wide v6, v4, v2

    iget-object v4, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v5, v1, v5

    invoke-static {v5, v6}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v5

    aput-wide v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    .line 68
    iget-object v5, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v6, v4, -0x1

    aget-wide v6, v5, v6

    mul-int/lit8 v8, v4, 0x2

    add-int/lit8 v9, v8, -0x2

    aget-wide v10, v1, v9

    add-int/lit8 v9, v8, -0x1

    aget-wide v12, v1, v9

    aget-wide v14, v1, v8

    add-int/2addr v8, v2

    aget-wide v16, v1, v8

    invoke-static/range {v10 .. v17}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v8

    add-double/2addr v6, v8

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    if-lez v3, :cond_2

    .line 69
    iget-object v6, v0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v7, v3, -0x1

    aget-wide v7, v6, v7

    goto :goto_2

    :cond_2
    move-wide v7, v4

    :goto_2
    iput-wide v7, v0, Lth/screen368g/app/RouteMath$Track;->total:D

    move-wide/from16 v6, p2

    .line 70
    iput-wide v6, v0, Lth/screen368g/app/RouteMath$Track;->seconds:D

    if-lez v3, :cond_3

    mul-int/lit8 v6, v3, 0x2

    add-int/lit8 v6, v6, -0x2

    .line 71
    aget-wide v6, v1, v6

    goto :goto_3

    :cond_3
    move-wide v6, v4

    :goto_3
    iput-wide v6, v0, Lth/screen368g/app/RouteMath$Track;->destLat:D

    if-lez v3, :cond_4

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v2

    .line 72
    aget-wide v4, v1, v3

    :cond_4
    iput-wide v4, v0, Lth/screen368g/app/RouteMath$Track;->destLon:D

    return-void
.end method


# virtual methods
.method size()I
    .locals 1

    .line 75
    iget-object v0, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    array-length v0, v0

    return v0
.end method
