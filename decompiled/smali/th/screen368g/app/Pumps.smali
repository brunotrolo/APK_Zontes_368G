.class final Lth/screen368g/app/Pumps;
.super Ljava/lang/Object;
.source "Pumps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Pumps$Pump;
    }
.end annotation


# static fields
.field private static final API:[Ljava/lang/String;

.field private static volatile busy:Z

.field static volatile chipM:D

.field private static volatile fails:I

.field private static volatile good:I

.field private static volatile list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Pumps$Pump;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile loaded:Z

.field private static volatile projA:[D

.field private static volatile projL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Pumps$Pump;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile projO:[D

.field private static volatile projT:Lth/screen368g/app/RouteMath$Track;

.field private static volatile qAt:J

.field private static volatile qLat:D

.field private static volatile qLon:D

.field private static volatile roadAt:J

.field private static volatile roadLat:D

.field private static volatile roadLon:D

.field private static volatile roadP:Lth/screen368g/app/Pumps$Pump;

.field private static volatile roadRatio:D

.field static volatile routeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Pumps$Pump;",
            ">;"
        }
    .end annotation
.end field

.field static volatile status:Ljava/lang/String;

.field private static volatile tryAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    .line 30
    const-string v0, "\u0e1b\u0e31\u0e4a\u0e21: \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e16\u0e32\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Pumps;->status:Ljava/lang/String;

    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "https://overpass-api.de/api/interpreter"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "https://overpass.private.coffee/api/interpreter"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "https://maps.mail.ru/osm/tools/overpass/api/interpreter"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "https://overpass.kumi.systems/api/interpreter"

    aput-object v2, v0, v1

    sput-object v0, Lth/screen368g/app/Pumps;->API:[Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 226
    sput-wide v0, Lth/screen368g/app/Pumps;->chipM:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aheadTwo(DDFD)[D
    .locals 23

    .line 294
    sget-object v0, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    .line 295
    sget-wide v5, Lth/screen368g/app/Pumps;->qLat:D

    sget-wide v7, Lth/screen368g/app/Pumps;->qLon:D

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-static/range {v1 .. v8}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v5

    .line 297
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x426d1a94a2000000L    # 1.0E12

    move-wide v15, v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth/screen368g/app/Pumps$Pump;

    .line 298
    iget-wide v11, v7, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v13, v7, Lth/screen368g/app/Pumps$Pump;->lon:D

    const/16 v17, 0x0

    move-wide/from16 v9, p2

    move-object v3, v7

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v11

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    cmpl-double v7, p5, v7

    if-lez v7, :cond_0

    .line 300
    iget-wide v7, v3, Lth/screen368g/app/Pumps$Pump;->lon:D

    sub-double v7, v7, p2

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    iget-wide v9, v3, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v7, v9

    .line 301
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    iget-wide v13, v3, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v9, v13

    .line 302
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    move-object/from16 v18, v0

    move-wide/from16 v19, v1

    iget-wide v0, v3, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v13, v0

    iget-wide v0, v3, Lth/screen368g/app/Pumps$Pump;->lon:D

    sub-double v0, v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v13, v0

    sub-double/2addr v9, v13

    .line 300
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v7, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v7

    rem-double/2addr v0, v7

    double-to-float v0, v0

    move/from16 v1, p4

    .line 303
    invoke-static {v0, v1}, Lth/screen368g/app/MapMath;->diff(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const-wide v7, 0x4072c00000000000L    # 300.0

    cmpl-double v0, v11, v7

    if-lez v0, :cond_1

    move-object/from16 v0, v18

    move-wide/from16 v1, v19

    goto/16 :goto_0

    :cond_0
    move-object/from16 v18, v0

    move-wide/from16 v19, v1

    move/from16 v1, p4

    :cond_1
    cmpg-double v0, v11, v15

    const-wide v7, 0x408f400000000000L    # 1000.0

    if-gez v0, :cond_3

    if-eqz v4, :cond_2

    add-double/2addr v7, v11

    cmpl-double v0, v15, v7

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v15, v19

    :goto_1
    move-wide/from16 v21, v15

    move-wide v15, v11

    move-wide/from16 v11, v21

    move-object v4, v3

    goto :goto_2

    :cond_3
    cmpg-double v0, v11, v19

    if-gez v0, :cond_4

    add-double/2addr v7, v15

    cmpl-double v0, v11, v7

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide/from16 v11, v19

    :goto_2
    move-wide v1, v11

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_5
    move-wide/from16 v19, v1

    const/16 v17, 0x0

    if-eqz v4, :cond_7

    const-wide v0, 0x40bf400000000000L    # 8000.0

    sub-double/2addr v0, v5

    cmpl-double v0, v19, v0

    if-lez v0, :cond_6

    goto :goto_3

    .line 309
    :cond_6
    iget-wide v0, v4, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v2, v4, Lth/screen368g/app/Pumps$Pump;->lon:D

    const/4 v4, 0x4

    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v15, v4, v5

    const/4 v5, 0x1

    aput-wide v19, v4, v5

    const/4 v5, 0x2

    aput-wide v0, v4, v5

    const/4 v0, 0x3

    aput-wide v2, v4, v0

    return-object v4

    :cond_7
    :goto_3
    return-object v17
.end method

.method static all()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lth/screen368g/app/Pumps$Pump;",
            ">;"
        }
    .end annotation

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    sget-object v1, Lth/screen368g/app/Pumps;->routeList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 207
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method static alongRoute(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lth/screen368g/app/RouteMath$Track;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Pumps$Pump;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 143
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    move v2, v1

    .line 148
    :goto_0
    invoke-virtual {p1}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v3

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_0

    iget-object v3, p1, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v5, v3, v2

    const-wide v7, 0x408f400000000000L    # 1000.0

    cmpg-double v3, v5, v7

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    .line 150
    new-array v5, v3, [D

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    move v7, v1

    move-object v8, v6

    :goto_1
    if-ge v7, v3, :cond_2

    aget-wide v8, v5, v7

    .line 151
    invoke-static {p1, v2, v8, v9}, Lth/screen368g/app/RouteInfo;->thin(Lth/screen368g/app/RouteMath$Track;ID)Ljava/util/List;

    move-result-object v8

    .line 152
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x258

    if-gt v9, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 154
    :cond_2
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_3

    const/16 v7, 0x2c

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    :cond_3
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v9, p1, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v10, v9, v5

    invoke-static {v10, v11}, Lth/screen368g/app/MapMath;->lat(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v10, p1, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v11, v10, v5

    invoke-static {v11, v12}, Lth/screen368g/app/MapMath;->lon(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v9, "%.4f,%.4f"

    invoke-static {v7, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 159
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v4, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sput-object p0, Lth/screen368g/app/Pumps;->routeList:Ljava/util/List;

    sget-object p0, Lth/screen368g/app/Pumps;->routeList:Ljava/util/List;

    return-object p0

    .line 160
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "[out:json][timeout:40];nw[\"amenity\"=\"fuel\"](around:400,"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ");out center 3000;"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 162
    const-string v2, "overpass"

    sget-object v3, Lth/screen368g/app/Pumps;->API:[Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lth/screen368g/app/Cfg;->urls(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 163
    :goto_4
    array-length v3, v2

    if-ge v1, v3, :cond_7

    .line 164
    sget v3, Lth/screen368g/app/Pumps;->good:I

    add-int/2addr v3, v1

    array-length v4, v2

    rem-int/2addr v3, v4

    .line 166
    :try_start_0
    aget-object v4, v2, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "data="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-static {p1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lth/screen368g/app/Pumps;->post(Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lth/screen368g/app/Pumps;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 168
    sput v3, Lth/screen368g/app/Pumps;->good:I

    .line 169
    sput-object v4, Lth/screen368g/app/Pumps;->routeList:Ljava/util/List;

    return-object v4

    .line 167
    :cond_6
    new-instance v3, Ljava/io/IOException;

    const-string v4, "\u0e04\u0e33\u0e15\u0e2d\u0e1a\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e21\u0e48\u0e2d\u0e2d\u0e01"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object v6, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 173
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "along route: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "no server"

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "pumps"

    invoke-static {p0, v1, p1}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    goto :goto_6

    .line 174
    :cond_9
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v6

    .line 144
    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 8
        0x4062c00000000000L    # 150.0
        0x4072c00000000000L    # 300.0
        0x4082c00000000000L    # 600.0
        0x4092c00000000000L    # 1200.0
    .end array-data
.end method

.method static aroundList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lth/screen368g/app/Pumps$Pump;",
            ">;"
        }
    .end annotation

    .line 201
    sget-object v0, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    return-object v0
.end method

.method static chip(DDFD)Ljava/lang/String;
    .locals 10

    .line 216
    invoke-static {}, Lth/screen368g/app/Pumps;->onRoute()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-wide v8, 0x40d86a0000000000L    # 25000.0

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    .line 218
    invoke-static/range {v1 .. v9}, Lth/screen368g/app/Pumps;->nearest(DDFDD)Lth/screen368g/app/Pumps$Pump;

    move-result-object p4

    if-nez p4, :cond_1

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 219
    sput-wide p0, Lth/screen368g/app/Pumps;->chipM:D

    const-string p0, ""

    return-object p0

    .line 220
    :cond_1
    iget-wide v4, p4, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v6, p4, Lth/screen368g/app/Pumps$Pump;->lon:D

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide p0

    .line 221
    sget-object p2, Lth/screen368g/app/Pumps;->roadP:Lth/screen368g/app/Pumps$Pump;

    if-ne p4, p2, :cond_2

    sget-wide p2, Lth/screen368g/app/Pumps;->roadRatio:D

    const-wide/16 v0, 0x0

    cmpl-double p2, p2, v0

    if-lez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 222
    sget-wide v0, Lth/screen368g/app/Pumps;->roadRatio:D

    mul-double/2addr p0, v0

    :cond_3
    invoke-static {p4, p0, p1, p2}, Lth/screen368g/app/Pumps;->label(Lth/screen368g/app/Pumps$Pump;DZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hhmm(J)Ljava/lang/String;
    .locals 2

    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 84
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static label(Lth/screen368g/app/Pumps$Pump;DZ)Ljava/lang/String;
    .locals 5

    .line 229
    sput-wide p1, Lth/screen368g/app/Pumps;->chipM:D

    .line 230
    iget-object v0, p0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    iget-object p0, p0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 231
    :cond_0
    const-string v0, ""

    if-eqz p3, :cond_1

    move-object p3, v0

    goto :goto_0

    :cond_1
    const-string p3, "~"

    :goto_0
    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpg-double v3, p1, v1

    if-gez v3, :cond_2

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const-wide/16 v1, 0x32

    mul-long/2addr p1, v1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e21."

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%s%.1f \u0e01\u0e21."

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 233
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e1b\u0e31\u0e4a\u0e21 "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static load(Landroid/content/Context;)V
    .locals 5

    .line 124
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pumps_json"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    invoke-static {v0}, Lth/screen368g/app/Pumps;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 128
    sput-object v0, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "pumps_lat"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    sput-wide v1, Lth/screen368g/app/Pumps;->qLat:D

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "pumps_lon"

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    sput-wide v1, Lth/screen368g/app/Pumps;->qLon:D

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e1b\u0e31\u0e4a\u0e21: \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e40\u0e01\u0e48\u0e32\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u0e41\u0e2b\u0e48\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Pumps;->status:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method static nearest(DDFDD)Lth/screen368g/app/Pumps$Pump;
    .locals 16

    .line 314
    sget-object v0, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    .line 316
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x426d1a94a2000000L    # 1.0E12

    move-object v4, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/Pumps$Pump;

    .line 317
    iget-wide v10, v5, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v12, v5, Lth/screen368g/app/Pumps$Pump;->lon:D

    move-wide/from16 v6, p0

    move-wide/from16 v8, p2

    invoke-static/range {v6 .. v13}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v10

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    cmpl-double v6, p5, v6

    if-lez v6, :cond_1

    .line 319
    iget-wide v6, v5, Lth/screen368g/app/Pumps$Pump;->lon:D

    sub-double v6, v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget-wide v8, v5, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    .line 320
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    iget-wide v12, v5, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v8, v12

    .line 321
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    iget-wide v14, v5, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v12, v14

    iget-wide v14, v5, Lth/screen368g/app/Pumps$Pump;->lon:D

    sub-double v14, v14, p2

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v12, v14

    sub-double/2addr v8, v12

    .line 319
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    const-wide v8, 0x4076800000000000L    # 360.0

    add-double/2addr v6, v8

    rem-double/2addr v6, v8

    double-to-float v6, v6

    move/from16 v7, p4

    .line 322
    invoke-static {v6, v7}, Lth/screen368g/app/MapMath;->diff(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v6, v6, v8

    if-lez v6, :cond_2

    const-wide v8, 0x4072c00000000000L    # 300.0

    cmpl-double v6, v10, v8

    if-lez v6, :cond_2

    goto/16 :goto_0

    :cond_1
    move/from16 v7, p4

    :cond_2
    cmpg-double v6, v10, v2

    if-gez v6, :cond_0

    move-object v4, v5

    move-wide v2, v10

    goto/16 :goto_0

    :cond_3
    if-eqz v4, :cond_5

    cmpl-double v0, v2, p7

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v4

    :cond_5
    :goto_1
    return-object v1
.end method

.method private static onRoute()Ljava/lang/String;
    .locals 16

    .line 246
    sget-object v0, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    sget-object v1, Lth/screen368g/app/Route;->where:[D

    .line 247
    sget-boolean v2, Lth/screen368g/app/Route;->active:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    aget-wide v4, v1, v2

    const-wide v6, 0x4062c00000000000L    # 150.0

    cmpl-double v2, v4, v6

    if-gtz v2, :cond_5

    sget-object v2, Lth/screen368g/app/Pumps;->projT:Lth/screen368g/app/RouteMath$Track;

    if-ne v0, v2, :cond_5

    sget-object v2, Lth/screen368g/app/Pumps;->projL:Ljava/util/List;

    sget-object v4, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    if-eq v2, v4, :cond_0

    goto :goto_2

    .line 248
    :cond_0
    iget-wide v4, v0, Lth/screen368g/app/RouteMath$Track;->total:D

    const/4 v0, 0x3

    aget-wide v0, v1, v0

    sub-double/2addr v4, v0

    .line 249
    sget-object v0, Lth/screen368g/app/Pumps;->projL:Ljava/util/List;

    sget-object v1, Lth/screen368g/app/Pumps;->projA:[D

    sget-object v2, Lth/screen368g/app/Pumps;->projO:[D

    const-wide v6, 0x426d1a94a2000000L    # 1.0E12

    const/4 v8, 0x0

    move-object v9, v3

    .line 250
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_3

    array-length v10, v1

    if-ge v8, v10, :cond_3

    .line 251
    aget-wide v10, v2, v8

    const-wide v12, 0x4072c00000000000L    # 300.0

    cmpl-double v12, v10, v12

    if-gtz v12, :cond_2

    aget-wide v12, v1, v8

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    sub-double v14, v4, v14

    cmpg-double v14, v12, v14

    if-gez v14, :cond_1

    goto :goto_1

    :cond_1
    sub-double/2addr v12, v4

    add-double/2addr v12, v10

    cmpg-double v10, v12, v6

    if-gez v10, :cond_2

    .line 253
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lth/screen368g/app/Pumps$Pump;

    move-wide v6, v12

    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_5

    const-wide v0, 0x40dd4c0000000000L    # 30000.0

    cmpl-double v0, v6, v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    .line 255
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v9, v0, v1, v2}, Lth/screen368g/app/Pumps;->label(Lth/screen368g/app/Pumps$Pump;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_2
    return-object v3
.end method

.method static parse(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Pumps$Pump;",
            ">;"
        }
    .end annotation

    .line 96
    const-string v0, ""

    const-string v1, "center"

    const-string v2, "lat"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "elements"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 98
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 99
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 101
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "lon"

    if-eqz v6, :cond_0

    :try_start_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 104
    :goto_1
    new-instance v10, Lth/screen368g/app/Pumps$Pump;

    invoke-direct {v10}, Lth/screen368g/app/Pumps$Pump;-><init>()V

    .line 105
    iput-wide v8, v10, Lth/screen368g/app/Pumps$Pump;->lat:D

    iput-wide v6, v10, Lth/screen368g/app/Pumps$Pump;->lon:D

    .line 106
    const-string v6, "tags"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 108
    const-string v6, "name:th"

    const-string v7, "name"

    const-string v8, "brand"

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 109
    const-string v6, "[\\p{Cntrl}<>]"

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    .line 111
    :cond_1
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static post(Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    const-string v0, "UTF-8"

    .line 0
    const-string v1, "HTTP "

    .line 178
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 p1, 0x2710

    .line 179
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const p1, 0xafc8

    .line 180
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 p1, 0x1

    .line 181
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 182
    const-string p1, "POST"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 183
    const-string p1, "User-Agent"

    const-string v2, "368G-screen-app/1.17.1 (personal bike dashboard, offline tiles)"

    invoke-virtual {p0, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string p1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-virtual {p0, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 187
    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 188
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p2, :cond_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 189
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_5

    .line 191
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 192
    :try_start_3
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    .line 193
    new-array v1, v1, [B

    .line 194
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const v3, 0x3d0900

    if-gt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/io/IOException;

    const-string v0, "too big"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 195
    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {v1, p2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_3

    .line 196
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 197
    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_4

    .line 191
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p2

    .line 190
    :cond_5
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception p1

    if-eqz p2, :cond_6

    .line 188
    :try_start_7
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    .line 197
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
.end method

.method private static query(Landroid/net/Network;Ljava/lang/String;DDII)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[out:json][timeout:20];nw[\"amenity\"=\"fuel\"](around:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p6

    const-string v0, ","

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ");out center "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ";"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 91
    new-instance p3, Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "?data="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "UTF-8"

    invoke-static {p2, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x55f0

    const p5, 0x927c0

    invoke-static {p0, p1, p2, p5}, Lth/screen368g/app/Hub;->fetch(Landroid/net/Network;Ljava/lang/String;II)[B

    move-result-object p0

    invoke-direct {p3, p0, p4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p3
.end method

.method static refresh(Landroid/content/Context;DD)V
    .locals 22

    move-object/from16 v1, p0

    .line 40
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21: \u0e42\u0e2b\u0e25\u0e14\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08 ("

    const-string v3, ")"

    sget-boolean v0, Lth/screen368g/app/Pumps;->loaded:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Lth/screen368g/app/Pumps;->load(Landroid/content/Context;)V

    sput-boolean v4, Lth/screen368g/app/Pumps;->loaded:Z

    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 42
    sget-wide v11, Lth/screen368g/app/Pumps;->qLat:D

    sget-wide v13, Lth/screen368g/app/Pumps;->qLon:D

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    invoke-static/range {v7 .. v14}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v11

    const-wide v7, 0x40b3880000000000L    # 5000.0

    cmpl-double v0, v11, v7

    const/4 v7, 0x0

    if-lez v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v7

    .line 43
    :goto_0
    sget-boolean v8, Lth/screen368g/app/Pumps;->busy:Z

    if-eqz v8, :cond_2

    goto/16 :goto_a

    .line 44
    :cond_2
    sget-wide v8, Lth/screen368g/app/Pumps;->tryAt:J

    sub-long v8, v5, v8

    sget v10, Lth/screen368g/app/Pumps;->fails:I

    if-lez v10, :cond_3

    const-wide/32 v10, 0x1d4c0

    goto :goto_1

    :cond_3
    const-wide/32 v10, 0xea60

    :goto_1
    cmp-long v8, v8, v10

    if-gez v8, :cond_4

    goto/16 :goto_a

    .line 45
    :cond_4
    sget-wide v8, Lth/screen368g/app/Pumps;->qAt:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_5

    if-nez v0, :cond_5

    sget-wide v8, Lth/screen368g/app/Pumps;->qAt:J

    sub-long v8, v5, v8

    const-wide/32 v10, 0x124f80

    cmp-long v0, v8, v10

    if-gez v0, :cond_5

    goto/16 :goto_a

    .line 46
    :cond_5
    sput-boolean v4, Lth/screen368g/app/Pumps;->busy:Z

    .line 48
    :try_start_0
    sput-wide v5, Lth/screen368g/app/Pumps;->tryAt:J

    .line 49
    invoke-static {v1}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string v16, " \u0e41\u0e2b\u0e48\u0e07"

    if-nez v8, :cond_7

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e1b\u0e31\u0e4a\u0e21: \u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e40\u0e01\u0e48\u0e32"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e43\u0e0a\u0e49\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e40\u0e01\u0e48\u0e32 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v5, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Pumps;->status:Ljava/lang/String;

    sget v0, Lth/screen368g/app/Pumps;->fails:I

    add-int/2addr v0, v4

    sput v0, Lth/screen368g/app/Pumps;->fails:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    sput-boolean v7, Lth/screen368g/app/Pumps;->busy:Z

    return-void

    :cond_7
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v11, p1, v9

    .line 51
    :try_start_2
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v9

    mul-double v13, p3, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v9

    .line 53
    const-string v0, "overpass"

    sget-object v9, Lth/screen368g/app/Pumps;->API:[Ljava/lang/String;

    invoke-static {v1, v0, v9}, Lth/screen368g/app/Cfg;->urls(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    const-string v17, ""

    move v10, v7

    move-object/from16 v0, v17

    :goto_3
    :try_start_3
    array-length v15, v9

    if-ge v10, v15, :cond_c

    .line 55
    sget v0, Lth/screen368g/app/Pumps;->good:I

    add-int/2addr v0, v10

    array-length v15, v9

    rem-int/2addr v0, v15

    move-object v15, v9

    .line 56
    aget-object v9, v15, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v18, v10

    move-wide v10, v11

    move-wide v12, v13

    const/16 v14, 0x1f40

    move-object/from16 v19, v15

    const/16 v15, 0x12c

    move/from16 v20, v4

    move-object/from16 v4, v19

    .line 59
    :try_start_4
    invoke-static/range {v8 .. v15}, Lth/screen368g/app/Pumps;->query(Landroid/net/Network;Ljava/lang/String;DDII)Ljava/lang/String;

    move-result-object v14

    .line 60
    invoke-static {v14}, Lth/screen368g/app/Pumps;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    const-string v19, "\u0e04\u0e33\u0e15\u0e2d\u0e1a\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e21\u0e48\u0e2d\u0e2d\u0e01"

    if-eqz v15, :cond_a

    .line 62
    :try_start_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_9

    const/16 v14, 0x7530

    const/16 v15, 0x12c

    invoke-static/range {v8 .. v15}, Lth/screen368g/app/Pumps;->query(Landroid/net/Network;Ljava/lang/String;DDII)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lth/screen368g/app/Pumps;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_9
    :goto_4
    sput-object v15, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    sput-wide p1, Lth/screen368g/app/Pumps;->qLat:D

    sput-wide p3, Lth/screen368g/app/Pumps;->qLon:D

    sput-wide v5, Lth/screen368g/app/Pumps;->qAt:J

    sput v7, Lth/screen368g/app/Pumps;->fails:I

    sput v0, Lth/screen368g/app/Pumps;->good:I

    .line 64
    invoke-static {v1, v14}, Lth/screen368g/app/Pumps;->save(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e1b\u0e31\u0e4a\u0e21: \u0e40\u0e08\u0e2d "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " \u0e41\u0e2b\u0e48\u0e07\u0e23\u0e2d\u0e1a\u0e15\u0e31\u0e27 ("

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v6}, Lth/screen368g/app/Pumps;->hhmm(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Pumps;->status:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    sput-boolean v7, Lth/screen368g/app/Pumps;->busy:Z

    return-void

    .line 61
    :cond_a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v0

    .line 68
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " \u00b7 \u0e25\u0e2d\u0e07\u0e41\u0e25\u0e49\u0e27 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v9, v18, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "/"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v14, v4

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " \u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c"

    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-wide v13, v12

    move-wide v11, v10

    move v10, v9

    move-object v9, v4

    move/from16 v4, v20

    goto/16 :goto_3

    :cond_c
    move/from16 v20, v4

    .line 71
    sget v4, Lth/screen368g/app/Pumps;->fails:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lth/screen368g/app/Pumps;->fails:I

    .line 72
    const-string v4, "pumps"

    invoke-static {v1, v4, v0}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_6
    move-object/from16 v1, v17

    goto :goto_7

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " \u00b7 \u0e43\u0e0a\u0e49\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e40\u0e01\u0e48\u0e32 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Pumps;->status:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    move/from16 v20, v4

    .line 75
    :goto_8
    :try_start_8
    sget v1, Lth/screen368g/app/Pumps;->fails:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lth/screen368g/app/Pumps;->fails:I

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Pumps;->status:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 78
    :goto_9
    sput-boolean v7, Lth/screen368g/app/Pumps;->busy:Z

    :goto_a
    return-void

    :goto_b
    sput-boolean v7, Lth/screen368g/app/Pumps;->busy:Z

    .line 79
    throw v0
.end method

.method static road(Landroid/content/Context;DDFD)V
    .locals 16

    .line 260
    sget-object v0, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 261
    sget-object v1, Lth/screen368g/app/Pumps;->list:Ljava/util/List;

    .line 262
    sget-boolean v2, Lth/screen368g/app/Route;->active:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    .line 263
    sget-object v2, Lth/screen368g/app/Pumps;->projT:Lth/screen368g/app/RouteMath$Track;

    if-ne v0, v2, :cond_0

    sget-object v2, Lth/screen368g/app/Pumps;->projL:Ljava/util/List;

    if-eq v1, v2, :cond_b

    .line 264
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [D

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [D

    move v6, v4

    .line 265
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 266
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth/screen368g/app/Pumps$Pump;

    iget-wide v7, v7, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/Pumps$Pump;

    iget-wide v9, v9, Lth/screen368g/app/Pumps$Pump;->lon:D

    invoke-static {v0, v7, v8, v9, v10}, Lth/screen368g/app/RouteMath;->project(Lth/screen368g/app/RouteMath$Track;DD)[D

    move-result-object v7

    if-nez v7, :cond_1

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_1

    .line 267
    :cond_1
    aget-wide v8, v7, v4

    :goto_1
    aput-wide v8, v2, v6

    if-nez v7, :cond_2

    const-wide v7, 0x426d1a94a2000000L    # 1.0E12

    goto :goto_2

    :cond_2
    aget-wide v8, v7, v3

    move-wide v7, v8

    :goto_2
    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 269
    :cond_3
    sput-object v2, Lth/screen368g/app/Pumps;->projA:[D

    sput-object v5, Lth/screen368g/app/Pumps;->projO:[D

    sput-object v1, Lth/screen368g/app/Pumps;->projL:Ljava/util/List;

    sput-object v0, Lth/screen368g/app/Pumps;->projT:Lth/screen368g/app/RouteMath$Track;

    return-void

    :cond_4
    const-wide v14, 0x40d86a0000000000L    # 25000.0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move/from16 v11, p5

    move-wide/from16 v12, p6

    .line 273
    invoke-static/range {v7 .. v15}, Lth/screen368g/app/Pumps;->nearest(DDFDD)Lth/screen368g/app/Pumps$Pump;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    .line 275
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 276
    sget-object v5, Lth/screen368g/app/Pumps;->roadP:Lth/screen368g/app/Pumps$Pump;

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    const-wide/16 v13, 0x0

    if-eqz v3, :cond_7

    .line 277
    sget-wide v4, Lth/screen368g/app/Pumps;->roadRatio:D

    cmpl-double v4, v4, v13

    if-lez v4, :cond_7

    sget-wide v9, Lth/screen368g/app/Pumps;->roadLat:D

    sget-wide v11, Lth/screen368g/app/Pumps;->roadLon:D

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    invoke-static/range {v5 .. v12}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v9

    const-wide v4, 0x409f400000000000L    # 2000.0

    cmpg-double v4, v9, v4

    if-gez v4, :cond_7

    sget-wide v4, Lth/screen368g/app/Pumps;->roadAt:J

    sub-long v4, v1, v4

    const-wide/32 v6, 0x927c0

    cmp-long v4, v4, v6

    if-gez v4, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    .line 278
    sget-wide v4, Lth/screen368g/app/Pumps;->roadRatio:D

    cmpl-double v4, v4, v13

    if-nez v4, :cond_8

    sget-wide v4, Lth/screen368g/app/Pumps;->roadAt:J

    sub-long v4, v1, v4

    const-wide/32 v6, 0x1d4c0

    cmp-long v4, v4, v6

    if-gez v4, :cond_8

    goto :goto_4

    .line 279
    :cond_8
    sput-wide v1, Lth/screen368g/app/Pumps;->roadAt:J

    sput-wide p1, Lth/screen368g/app/Pumps;->roadLat:D

    sput-wide p3, Lth/screen368g/app/Pumps;->roadLon:D

    if-nez v3, :cond_9

    .line 280
    sput-object v0, Lth/screen368g/app/Pumps;->roadP:Lth/screen368g/app/Pumps$Pump;

    sput-wide v13, Lth/screen368g/app/Pumps;->roadRatio:D

    .line 282
    :cond_9
    :try_start_0
    iget-wide v9, v0, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v11, v0, Lth/screen368g/app/Pumps$Pump;->lon:D

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    invoke-static/range {v5 .. v12}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v1

    const-wide v3, 0x4062c00000000000L    # 150.0

    cmpg-double v3, v1, v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-gez v3, :cond_a

    .line 283
    sput-wide v14, Lth/screen368g/app/Pumps;->roadRatio:D

    return-void

    .line 284
    :cond_a
    iget-wide v10, v0, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v12, v0, Lth/screen368g/app/Pumps$Pump;->lon:D

    move-object/from16 v5, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-static/range {v5 .. v13}, Lth/screen368g/app/Route;->roadMetres(Landroid/content/Context;DDDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    div-double/2addr v3, v1

    .line 285
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/Pumps;->roadRatio:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_4
    return-void
.end method

.method private static save(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 118
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pumps_json"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "pumps_lat"

    sget-wide v0, Lth/screen368g/app/Pumps;->qLat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "pumps_lon"

    sget-wide v0, Lth/screen368g/app/Pumps;->qLon:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
