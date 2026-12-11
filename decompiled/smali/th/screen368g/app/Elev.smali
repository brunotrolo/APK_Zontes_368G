.class final Lth/screen368g/app/Elev;
.super Ljava/lang/Object;
.source "Elev.java"


# static fields
.field static final ATTRIB:Ljava/lang/String; = "\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07: Terrain Tiles (Mapzen / AWS Open Data \u00b7 SRTM \u0e41\u0e25\u0e30\u0e2d\u0e37\u0e48\u0e19 \u0e46)"

.field private static final NONE:[S

.field private static final PX:D = 0.0078125

.field private static final URL:Ljava/lang/String; = "https://s3.amazonaws.com/elevation-tiles-prod/terrarium/%d/%d/%d.png"

.field static final Z:I = 0xb

.field private static volatile failAt:J

.field private static final mem:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "[S>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 28
    new-instance v0, Lth/screen368g/app/Elev$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x14

    invoke-direct {v0, v3, v1, v2}, Lth/screen368g/app/Elev$1;-><init>(IFZ)V

    sput-object v0, Lth/screen368g/app/Elev;->mem:Ljava/util/Map;

    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [S

    sput-object v0, Lth/screen368g/app/Elev;->NONE:[S

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static at(Landroid/content/Context;DDLandroid/net/Network;)D
    .locals 18

    const-wide/high16 v0, 0x3f80000000000000L    # 0.0078125

    mul-double v2, p1, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v2, v4

    mul-double v0, v0, p3

    sub-double/2addr v0, v4

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-double v6, v4

    sub-double/2addr v2, v6

    int-to-double v6, v5

    sub-double/2addr v0, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const/4 v10, 0x2

    if-ge v9, v10, :cond_5

    move v11, v8

    :goto_1
    if-ge v11, v10, :cond_4

    add-int v12, v4, v11

    const v13, 0x7ffff

    .line 88
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v14, v5, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    shr-int/lit8 v14, v12, 0x8

    shr-int/lit8 v15, v13, 0x8

    move-object/from16 v8, p0

    move-object/from16 v10, p5

    .line 89
    invoke-static {v8, v14, v15, v10}, Lth/screen368g/app/Elev;->tile(Landroid/content/Context;IILandroid/net/Network;)[S

    move-result-object v14

    if-eqz v14, :cond_3

    .line 90
    sget-object v15, Lth/screen368g/app/Elev;->NONE:[S

    if-ne v14, v15, :cond_0

    goto :goto_4

    :cond_0
    and-int/lit16 v13, v13, 0xff

    mul-int/lit16 v13, v13, 0x100

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v13, v12

    .line 91
    aget-short v12, v14, v13

    int-to-double v12, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-nez v11, :cond_1

    sub-double v16, v14, v2

    goto :goto_2

    :cond_1
    move-wide/from16 v16, v2

    :goto_2
    mul-double v12, v12, v16

    if-nez v9, :cond_2

    sub-double/2addr v14, v0

    goto :goto_3

    :cond_2
    move-wide v14, v0

    :goto_3
    mul-double/2addr v12, v14

    add-double/2addr v6, v12

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x2

    goto :goto_1

    :cond_3
    :goto_4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    :cond_4
    move-object/from16 v8, p0

    move-object/from16 v10, p5

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    return-wide v6
.end method

.method static decode(I)D
    .locals 6

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    int-to-double v2, v0

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    mul-double/2addr v2, v4

    int-to-double v0, v1

    add-double/2addr v2, v0

    int-to-double v0, p0

    div-double/2addr v0, v4

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    sub-double/2addr v2, v0

    return-wide v2
.end method

.method private static file(Landroid/content/Context;II)Ljava/io/File;
    .locals 3

    .line 34
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "elev/11/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static here(Landroid/content/Context;DD)D
    .locals 6

    .line 97
    invoke-static {p3, p4}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v1

    invoke-static {p1, p2}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Elev;->at(Landroid/content/Context;DDLandroid/net/Network;)D

    move-result-wide p0

    return-wide p0
.end method

.method static profile(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;ILjava/util/function/BooleanSupplier;)[[D
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 113
    invoke-virtual {v1}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_12

    iget-wide v5, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    const-wide/16 v7, 0x0

    cmpg-double v3, v5, v7

    if-gtz v3, :cond_0

    goto/16 :goto_a

    .line 114
    :cond_0
    iget-wide v5, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    const-wide v9, 0x40a7700000000000L    # 3000.0

    div-double/2addr v5, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    .line 115
    iget-wide v9, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v9, v5

    double-to-int v3, v9

    add-int/lit8 v9, v3, 0x2

    .line 116
    new-array v10, v9, [D

    new-array v11, v9, [D

    new-array v12, v9, [D

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v13, v9, :cond_3

    move v15, v4

    .line 119
    iget-wide v3, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    move-wide/from16 v16, v7

    int-to-double v7, v13

    mul-double/2addr v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 120
    :goto_1
    invoke-virtual {v1}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v7

    sub-int/2addr v7, v15

    if-ge v14, v7, :cond_1

    iget-object v7, v1, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v8, v14, 0x1

    aget-wide v18, v7, v8

    cmpg-double v7, v18, v3

    if-gez v7, :cond_1

    move v14, v8

    goto :goto_1

    .line 121
    :cond_1
    iget-object v7, v1, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v8, v14, 0x1

    aget-wide v18, v7, v8

    iget-object v7, v1, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v20, v7, v14

    sub-double v18, v18, v20

    cmpl-double v7, v18, v16

    if-lez v7, :cond_2

    iget-object v7, v1, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v20, v7, v14

    sub-double v20, v3, v20

    div-double v20, v20, v18

    goto :goto_2

    :cond_2
    move-wide/from16 v20, v16

    .line 122
    :goto_2
    aput-wide v3, v10, v13

    iget-object v3, v1, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v18, v3, v14

    iget-object v3, v1, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v22, v3, v8

    iget-object v3, v1, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v24, v3, v14

    sub-double v22, v22, v24

    mul-double v22, v22, v20

    add-double v18, v18, v22

    aput-wide v18, v11, v13

    iget-object v3, v1, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v18, v3, v14

    iget-object v3, v1, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v7, v3, v8

    iget-object v3, v1, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v22, v3, v14

    sub-double v7, v7, v22

    mul-double v7, v7, v20

    add-double v18, v18, v7

    aput-wide v18, v12, v13

    add-int/lit8 v13, v13, 0x1

    move v4, v15

    move-wide/from16 v7, v16

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v7

    .line 124
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_7

    .line 126
    aget-wide v5, v11, v3

    const-wide/high16 v7, 0x3f80000000000000L    # 0.0078125

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    aget-wide v13, v12, v3

    mul-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/4 v8, -0x1

    :goto_4
    const/4 v13, 0x1

    if-gt v8, v13, :cond_6

    const/4 v14, -0x1

    :goto_5
    if-gt v14, v13, :cond_5

    add-int v15, v5, v8

    add-int v18, v6, v14

    if-ltz v15, :cond_4

    if-ltz v18, :cond_4

    shr-int/lit8 v15, v15, 0x8

    move/from16 v19, v5

    const/16 p1, 0x20

    int-to-long v4, v15

    shl-long v4, v4, p1

    shr-int/lit8 v15, v18, 0x8

    move/from16 v20, v8

    int-to-long v7, v15

    const-wide v21, 0xffffffffL

    and-long v7, v7, v21

    or-long/2addr v4, v7

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move/from16 v19, v5

    move/from16 v20, v8

    const/16 p1, 0x20

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v19

    move/from16 v8, v20

    goto :goto_5

    :cond_5
    move/from16 v19, v5

    move/from16 v20, v8

    const/16 p1, 0x20

    add-int/lit8 v8, v20, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/16 p1, 0x20

    .line 132
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    move/from16 v4, p2

    if-le v3, v4, :cond_8

    return-object v2

    .line 134
    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v2

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-eqz p3, :cond_a

    .line 135
    invoke-interface/range {p3 .. p3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v2

    :cond_a
    shr-long v6, v4, p1

    long-to-int v6, v6

    long-to-int v4, v4

    .line 137
    invoke-static {v0, v6, v4, v2}, Lth/screen368g/app/Elev;->tile(Landroid/content/Context;IILandroid/net/Network;)[S

    move-result-object v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    if-nez v3, :cond_c

    .line 138
    invoke-static {v0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    return-object v2

    .line 140
    :cond_d
    invoke-static {v0, v6, v4, v3}, Lth/screen368g/app/Elev;->tile(Landroid/content/Context;IILandroid/net/Network;)[S

    move-result-object v4

    if-nez v4, :cond_9

    return-object v2

    .line 143
    :cond_e
    new-array v6, v9, [D

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v9, :cond_11

    .line 145
    aget-wide v1, v11, v7

    aget-wide v3, v12, v7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Elev;->at(Landroid/content/Context;DDLandroid/net/Network;)D

    move-result-wide v1

    aput-wide v1, v6, v7

    .line 146
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_10

    if-lez v7, :cond_f

    add-int/lit8 v0, v7, -0x1

    aget-wide v0, v6, v0

    goto :goto_9

    :cond_f
    move-wide/from16 v0, v16

    :goto_9
    aput-wide v0, v6, v7

    :cond_10
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    goto :goto_8

    .line 148
    :cond_11
    filled-new-array {v10, v6}, [[D

    move-result-object v0

    return-object v0

    :cond_12
    :goto_a
    return-object v2
.end method

.method private static tile(Landroid/content/Context;IILandroid/net/Network;)[S
    .locals 12

    int-to-long v0, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 45
    sget-object v2, Lth/screen368g/app/Elev;->mem:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    if-eqz v3, :cond_0

    monitor-exit v2

    return-object v3

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 46
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Elev;->file(Landroid/content/Context;II)Ljava/io/File;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_4

    if-nez p3, :cond_2

    return-object v4

    .line 52
    :cond_2
    :try_start_2
    const-string v3, "height"

    invoke-static {p0, v3}, Lth/screen368g/app/Cfg;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/Cfg;->zxy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 53
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "https://s3.amazonaws.com/elevation-tiles-prod/terrarium/%d/%d/%d.png"

    :goto_1
    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v5, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3a98

    const p2, 0x1e8480

    invoke-static {p3, p0, p1, p2}, Lth/screen368g/app/Hub;->fetch(Landroid/net/Network;Ljava/lang/String;II)[B

    move-result-object v3

    .line 55
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 56
    new-instance p0, Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".tmp"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 59
    invoke-virtual {p0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 60
    :catch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lth/screen368g/app/Elev;->failAt:J

    return-object v4

    .line 62
    :cond_4
    :goto_3
    sget-object p0, Lth/screen368g/app/Elev;->NONE:[S

    .line 64
    :try_start_7
    array-length p1, v3

    const/4 p2, 0x0

    invoke-static {v3, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 65
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    const/16 p3, 0x100

    if-ne p1, p3, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p1, p3, :cond_5

    const/high16 p1, 0x10000

    .line 66
    new-array v5, p1, [I

    const/16 v10, 0x100

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/16 v7, 0x100

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 67
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 68
    new-array p0, p1, [S

    :goto_4
    if-ge p2, p1, :cond_5

    .line 69
    aget p3, v5, p2

    invoke-static {p3}, Lth/screen368g/app/Elev;->decode(I)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const-wide/16 v8, 0x7d00

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/16 v8, -0x7d00

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    long-to-int p3, v6

    int-to-short p3, p3

    aput-short p3, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_6

    .line 71
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 73
    :catchall_2
    :cond_6
    sget-object p1, Lth/screen368g/app/Elev;->NONE:[S

    if-ne p0, p1, :cond_7

    .line 74
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 75
    :cond_7
    sget-object p1, Lth/screen368g/app/Elev;->mem:Ljava/util/Map;

    monitor-enter p1

    :try_start_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    .line 45
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0
.end method

.method static want(Landroid/content/Context;DD)V
    .locals 4

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/Elev;->failAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-static {p3, p4}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide p3

    const-wide/high16 v0, 0x3f80000000000000L    # 0.0078125

    mul-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    double-to-int p3, p3

    shr-int/lit8 p3, p3, 0x8

    invoke-static {p1, p2}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    shr-int/lit8 p1, p1, 0x8

    const/4 p2, 0x0

    .line 103
    invoke-static {p0, p3, p1, p2}, Lth/screen368g/app/Elev;->tile(Landroid/content/Context;IILandroid/net/Network;)[S

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 104
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 105
    invoke-static {p0, p3, p1, p2}, Lth/screen368g/app/Elev;->tile(Landroid/content/Context;IILandroid/net/Network;)[S

    :cond_2
    :goto_0
    return-void
.end method
