.class final Lth/screen368g/app/Route;
.super Ljava/lang/Object;
.source "Route.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Route$Place;
    }
.end annotation


# static fields
.field static final ATTRIB:Ljava/lang/String; = "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07: OSRM / FOSSGIS \u00b7 \u00a9 OpenStreetMap"

.field static final MAX_VIA:I = 0x5

.field private static final PREFS:Ljava/lang/String; = "z368g"

.field private static final SERVERS:[Ljava/lang/String;

.field static volatile active:Z

.field private static volatile again:Z

.field static volatile arrivedAt:J

.field static volatile avoided:Z

.field private static volatile busy:Z

.field private static checkedSeq:I

.field static volatile dLat:D

.field static volatile dLon:D

.field private static final ex:Ljava/util/concurrent/ExecutorService;

.field private static volatile lastLat:D

.field private static volatile lastLon:D

.field private static lastReq:J

.field static volatile mayMotorway:Z

.field private static misfit:I

.field static volatile name:Ljava/lang/String;

.field private static off:I

.field static volatile status:Ljava/lang/String;

.field static volatile stopAt:J

.field static volatile stopName:Ljava/lang/String;

.field static volatile stopNo:I

.field static volatile track:Lth/screen368g/app/RouteMath$Track;

.field static volatile unsure:Z

.field static volatile via:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Route$Place;",
            ">;"
        }
    .end annotation
.end field

.field static volatile viaDone:I

.field static volatile where:[D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "https://routing.openstreetmap.de/routed-car/route/v1/driving/"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "https://router.project-osrm.org/route/v1/driving/"

    aput-object v2, v0, v1

    sput-object v0, Lth/screen368g/app/Route;->SERVERS:[Ljava/lang/String;

    .line 43
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    .line 46
    sput-object v0, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    .line 57
    sput-object v0, Lth/screen368g/app/Route;->stopName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 59
    sput v0, Lth/screen368g/app/Route;->checkedSeq:I

    const-wide v0, 0x408f380000000000L    # 999.0

    .line 62
    sput-wide v0, Lth/screen368g/app/Route;->lastLat:D

    sput-wide v0, Lth/screen368g/app/Route;->lastLon:D

    .line 65
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->ex:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Ljava/util/List;Lth/screen368g/app/Route$Place;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/Route$Place;",
            ">;",
            "Lth/screen368g/app/Route$Place;",
            ")V"
        }
    .end annotation

    .line 456
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Route$Place;

    iget-wide v2, v1, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v4, v1, Lth/screen368g/app/Route$Place;->lon:D

    iget-wide v6, p1, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v8, p1, Lth/screen368g/app/Route$Place;->lon:D

    invoke-static/range {v2 .. v9}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    return-void

    .line 457
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static addStop(Landroid/content/Context;Lth/screen368g/app/Route$Place;[D)Z
    .locals 9

    .line 145
    sget-boolean v0, Lth/screen368g/app/Route;->active:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p1, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v5, p1, Lth/screen368g/app/Route$Place;->lon:D

    iget-object v7, p1, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    move-object v2, p0

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Lth/screen368g/app/Route;->set(Landroid/content/Context;DDLjava/lang/String;[D)V

    return v1

    :cond_0
    move-object v2, p0

    move-object v8, p2

    .line 146
    invoke-static {}, Lth/screen368g/app/Route;->viaLeft()I

    move-result p0

    const/4 p2, 0x5

    if-lt p0, p2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 147
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    sget-object p2, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    sget p1, Lth/screen368g/app/Route;->viaDone:I

    invoke-static {v2, p0, p1, v8}, Lth/screen368g/app/Route;->changeVia(Landroid/content/Context;Ljava/util/List;I[D)V

    return v1
.end method

.method private static changeVia(Landroid/content/Context;Ljava/util/List;I[D)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Route$Place;",
            ">;I[D)V"
        }
    .end annotation

    .line 177
    sput-object p1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sput p1, Lth/screen368g/app/Route;->viaDone:I

    .line 178
    invoke-static {p0}, Lth/screen368g/app/Route;->saveVia(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    .line 179
    sput-wide v0, Lth/screen368g/app/Route;->lastReq:J

    sput p2, Lth/screen368g/app/Route;->off:I

    .line 180
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07..."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    aget-wide p1, p3, p2

    const/4 v0, 0x1

    aget-wide v0, p3, v0

    invoke-static {p0, p1, p2, v0, v1}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 182
    sput-object p0, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    return-void
.end method

.method static clear(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 131
    sput-boolean v0, Lth/screen368g/app/Route;->active:Z

    const/4 v1, 0x0

    sput-object v1, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    sput-object v1, Lth/screen368g/app/Route;->where:[D

    const-string v1, ""

    sput-object v1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    sput v0, Lth/screen368g/app/Route;->viaDone:I

    .line 133
    const-string v1, "z368g"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "r_on"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    invoke-static {p0}, Lth/screen368g/app/Route;->saveVia(Landroid/content/Context;)V

    .line 135
    invoke-static {}, Lth/screen368g/app/RouteAn;->forget()V

    .line 136
    invoke-static {}, Lth/screen368g/app/RideAlerts;->forget()V

    return-void
.end method

.method static fetch(Landroid/content/Context;DDDD)Lth/screen368g/app/RouteMath$Track;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 311
    invoke-static/range {p0 .. p8}, Lth/screen368g/app/Route;->fetchAll(Landroid/content/Context;DDDD)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth/screen368g/app/RouteMath$Track;

    return-object p0
.end method

.method static fetchAll(Landroid/content/Context;DDDD)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "DDDD)",
            "Ljava/util/List<",
            "Lth/screen368g/app/RouteMath$Track;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 335
    new-array v6, v0, [D

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-static/range {v1 .. v10}, Lth/screen368g/app/Route;->fetchVia(Landroid/content/Context;DD[DDD)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static fetchVia(Landroid/content/Context;DD[DDD)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "DD[DDD)",
            "Ljava/util/List<",
            "Lth/screen368g/app/RouteMath$Track;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    .line 340
    const-string v2, "code"

    invoke-static {v1}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.6f,%.6f"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    add-int/lit8 v7, v6, 0x1

    .line 343
    array-length v8, v0

    const-string v9, ";%.6f,%.6f"

    if-ge v7, v8, :cond_0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget-wide v10, v0, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aget-wide v10, v0, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    .line 344
    :cond_0
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    array-length v0, v0

    if-nez v0, :cond_1

    const-string v0, "&alternatives=3"

    goto :goto_1

    :cond_1
    const-string v0, "&alternatives=false"

    :goto_1
    move-object v6, v0

    const/4 v7, 0x2

    .line 347
    new-array v8, v7, [Ljava/lang/String;

    const-string v0, "&exclude=motorway"

    aput-object v0, v8, v5

    const-string v0, ""

    const/4 v9, 0x1

    aput-object v0, v8, v9

    const/4 v0, 0x0

    move v10, v5

    :goto_2
    const-string v11, "route"

    if-ge v10, v7, :cond_7

    aget-object v12, v8, v10

    sget-object v13, Lth/screen368g/app/Route;->SERVERS:[Ljava/lang/String;

    invoke-static {v1, v11, v13}, Lth/screen368g/app/Cfg;->urls(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v13, v11

    move v14, v5

    :goto_3
    if-ge v14, v13, :cond_6

    aget-object v0, v11, v14

    .line 349
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "?overview=full&geometries=polyline&steps=true"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v7, 0xb71b00

    invoke-static {v3, v0, v7}, Lth/screen368g/app/Route;->get(Landroid/net/Network;Ljava/lang/String;I)[B

    move-result-object v0

    const-string v7, "UTF-8"

    invoke-direct {v5, v0, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v15, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 350
    const-string v0, "Ok"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 351
    const-string v0, "routes"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 352
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 353
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v7, v15, :cond_3

    const/4 v15, 0x3

    if-ge v7, v15, :cond_3

    .line 354
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 p3, v9

    .line 355
    :try_start_1
    const-string v9, "geometry"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p4, v0

    const/4 v0, 0x5

    invoke-static {v9, v0}, Lth/screen368g/app/RouteMath;->decode(Ljava/lang/String;I)[D

    move-result-object v0

    .line 356
    array-length v9, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v3

    const/4 v3, 0x4

    if-ge v9, v3, :cond_2

    move-object/from16 p5, v6

    move/from16 p6, v7

    goto :goto_5

    .line 357
    :cond_2
    :try_start_2
    new-instance v3, Lth/screen368g/app/RouteMath$Track;

    const-string v9, "duration"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 p5, v6

    move/from16 p6, v7

    const-wide/16 v6, 0x0

    :try_start_3
    invoke-virtual {v15, v9, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-direct {v3, v0, v6, v7}, Lth/screen368g/app/RouteMath$Track;-><init>([DD)V

    .line 358
    invoke-static {v3, v15}, Lth/screen368g/app/Route;->legs(Lth/screen368g/app/RouteMath$Track;Lorg/json/JSONObject;)V

    .line 359
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v7, p6, 0x1

    move/from16 v9, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v3, v16

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_6
    move-object/from16 p5, v6

    goto :goto_7

    :cond_3
    move-object/from16 v16, v3

    move-object/from16 p5, v6

    move/from16 p3, v9

    .line 361
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 362
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lth/screen368g/app/Route;->avoided:Z

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    sput-boolean v0, Lth/screen368g/app/Route;->mayMotorway:Z

    return-object v5

    .line 361
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v3, "empty route"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v16, v3

    move-object/from16 p5, v6

    move/from16 p3, v9

    .line 350
    new-instance v0, Ljava/io/IOException;

    const-string v3, "error"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 p5, v6

    move/from16 p3, v9

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p3

    move-object/from16 v6, p5

    move-object/from16 v3, v16

    const/4 v5, 0x0

    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v3

    move-object/from16 p5, v6

    move/from16 p3, v9

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    goto/16 :goto_2

    .line 368
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no route: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "no server"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_8
    move-object v4, v3

    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11, v2}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    goto :goto_9

    .line 369
    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v0

    .line 341
    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static fromShare(Landroid/content/Context;Ljava/lang/String;)Lth/screen368g/app/Route$Place;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 486
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 487
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->coords(Ljava/lang/String;)[D

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v0

    .line 488
    new-instance v0, Lth/screen368g/app/Route$Place;

    aget-wide p0, v4, v3

    aget-wide v2, v4, v2

    move-wide v4, v2

    move-wide v2, p0

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    return-object v0

    .line 489
    :cond_0
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->link(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 491
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 494
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v7, v1

    move v1, v3

    :goto_0
    const/4 v6, 0x6

    if-ge v1, v6, :cond_6

    if-eqz p1, :cond_6

    .line 496
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->coords(Ljava/lang/String;)[D

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v8, v6

    .line 497
    new-instance v6, Lth/screen368g/app/Route$Place;

    aget-wide p0, v8, v3

    aget-wide v10, v8, v2

    move-wide v8, p0

    invoke-direct/range {v6 .. v11}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    return-object v6

    .line 498
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    const-wide/16 v10, 0x4e20

    cmp-long v6, v8, v10

    if-lez v6, :cond_2

    goto/16 :goto_1

    .line 499
    :cond_2
    invoke-static {v0, p1}, Lth/screen368g/app/Route;->open(Landroid/net/Network;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    const/16 v6, 0x1b58

    .line 500
    invoke-virtual {v12, v6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v6, 0x1f40

    .line 501
    invoke-virtual {v12, v6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 503
    const-string v6, "User-Agent"

    const-string v8, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/130.0 Mobile Safari/537.36 368G-screen-app/1.17.1 (personal bike dashboard, offline tiles)"

    invoke-virtual {v12, v6, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-virtual {v12, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 506
    :try_start_0
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 507
    const-string v8, "Location"

    invoke-virtual {v12, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x12c

    if-lt v6, v9, :cond_4

    const/16 v9, 0x190

    if-ge v6, v9, :cond_4

    if-eqz v8, :cond_4

    .line 509
    new-instance v6, Ljava/net/URL;

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v9, v8}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v7, :cond_3

    .line 510
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->qName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    .line 520
    :cond_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/16 p1, 0xc8

    if-ne v6, p1, :cond_5

    .line 514
    :try_start_1
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const v1, 0x927c0

    invoke-static {v0, v1}, Lth/screen368g/app/Route;->read(Ljava/io/InputStream;I)[B

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 515
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->page(Ljava/lang/String;)[D

    move-result-object p1

    if-eqz p1, :cond_5

    .line 516
    new-instance v6, Lth/screen368g/app/Route$Place;

    aget-wide v8, p1, v3

    aget-wide v10, p1, v2

    invoke-direct/range {v6 .. v11}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 520
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    :cond_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 521
    throw p0

    :cond_6
    :goto_1
    move-object v1, v7

    goto :goto_2

    .line 492
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    const/4 p1, 0x0

    .line 525
    invoke-static {p0, v1, p1}, Lth/screen368g/app/Route;->search(Landroid/content/Context;Ljava/lang/String;[D)Ljava/util/List;

    move-result-object p0

    .line 526
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance v0, Lth/screen368g/app/Route$Place;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth/screen368g/app/Route$Place;

    iget-wide v4, p1, Lth/screen368g/app/Route$Place;->lat:D

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth/screen368g/app/Route$Place;

    iget-wide p0, p0, Lth/screen368g/app/Route$Place;->lon:D

    move-wide v2, v4

    move-wide v4, p0

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    return-object v0

    .line 528
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e2d\u0e48\u0e32\u0e19\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e08\u0e32\u0e01\u0e17\u0e35\u0e48\u0e41\u0e0a\u0e23\u0e4c\u0e21\u0e32\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static get(Landroid/net/Network;Ljava/lang/String;I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP "

    .line 543
    invoke-static {p0, p1}, Lth/screen368g/app/Route;->open(Landroid/net/Network;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 545
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_0

    .line 547
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, p2}, Lth/screen368g/app/Route;->read(Ljava/io/InputStream;I)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 549
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 546
    :cond_0
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 549
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 550
    throw p1
.end method

.method static junction(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 404
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "new name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "end of road"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "exit roundabout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "merge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "turn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "fork"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_6
    const-string v0, "roundabout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "continue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_8
    const-string v0, "off ramp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_9
    const-string v0, "rotary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_a
    const-string v0, "roundabout turn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_b
    const-string v0, "on ramp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v3, v1

    goto :goto_0

    :sswitch_c
    const-string v0, "exit rotary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 407
    :pswitch_0
    const-string p0, "uturn"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_c
        -0x527efe4d -> :sswitch_b
        -0x41c5eac2 -> :sswitch_a
        -0x372522cf -> :sswitch_9
        -0x319b63dd -> :sswitch_8
        -0x21ced359 -> :sswitch_7
        -0x89ec541 -> :sswitch_6
        0x300cc2 -> :sswitch_5
        0x36807d -> :sswitch_4
        0x62fa438 -> :sswitch_3
        0x37bb9b01 -> :sswitch_2
        0x3c848984 -> :sswitch_1
        0x4e9dc50b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic lambda$request$0(Landroid/content/Context;DD[DDDLjava/lang/String;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    const/4 v4, 0x0

    .line 283
    :try_start_0
    invoke-static/range {p0 .. p9}, Lth/screen368g/app/Route;->fetchVia(Landroid/content/Context;DD[DDD)Ljava/util/List;

    move-result-object v5

    .line 284
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lth/screen368g/app/RouteMath$Track;

    move-object/from16 v7, p5

    .line 286
    array-length v7, v7

    if-nez v7, :cond_4

    invoke-static {v1}, Lth/screen368g/app/MapService;->followGoogle(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lth/screen368g/app/NavListener;->navigating()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lth/screen368g/app/NavListener;->navAgeMs()J

    move-result-wide v9

    const-wide/16 v11, 0x4e20

    cmp-long v7, v9, v11

    if-gez v7, :cond_4

    .line 288
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lth/screen368g/app/RouteMath$Track;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v14, p1

    move-wide/from16 v2, p3

    move/from16 v18, v4

    const-wide v16, 0x408f380000000000L    # 999.0

    .line 289
    :try_start_1
    invoke-static {v11, v14, v15, v2, v3}, Lth/screen368g/app/RouteMath;->locate(Lth/screen368g/app/RouteMath$Track;DD)[D

    move-result-object v4

    const/16 p5, 0x1

    sget v8, Lth/screen368g/app/NavListener;->navKind:I

    const-wide/16 v19, 0x0

    sget v12, Lth/screen368g/app/NavListener;->navMetres:I

    int-to-double v12, v12

    invoke-static {v11, v4, v8, v12, v13}, Lth/screen368g/app/RouteMath;->fitGoogle(Lth/screen368g/app/RouteMath$Track;[DID)D

    move-result-wide v12

    cmpl-double v4, v12, v19

    if-ltz v4, :cond_1

    cmpg-double v4, v9, v19

    if-ltz v4, :cond_0

    cmpg-double v4, v12, v9

    if-gez v4, :cond_1

    :cond_0
    move-object v6, v11

    move-wide v9, v12

    :cond_1
    move/from16 v4, v18

    goto :goto_0

    :cond_2
    move/from16 v18, v4

    const/16 p5, 0x1

    const-wide v16, 0x408f380000000000L    # 999.0

    const-wide/16 v19, 0x0

    cmpl-double v2, v9, v19

    if-ltz v2, :cond_3

    move/from16 v2, p5

    goto :goto_1

    :cond_3
    move/from16 v2, v18

    .line 293
    :goto_1
    sget v3, Lth/screen368g/app/NavListener;->navSeq:I

    sput v3, Lth/screen368g/app/Route;->checkedSeq:I

    sput v18, Lth/screen368g/app/Route;->misfit:I

    goto :goto_2

    :cond_4
    move/from16 v18, v4

    const/16 p5, 0x1

    const-wide v16, 0x408f380000000000L    # 999.0

    move/from16 v2, p5

    .line 295
    :goto_2
    sget-boolean v3, Lth/screen368g/app/Route;->active:Z

    if-eqz v3, :cond_6

    sget-wide v3, Lth/screen368g/app/Route;->dLat:D

    cmpl-double v3, p6, v3

    if-nez v3, :cond_6

    sget-wide v3, Lth/screen368g/app/Route;->dLon:D

    cmpl-double v3, p8, v3

    if-nez v3, :cond_6

    invoke-static {}, Lth/screen368g/app/Route;->viaKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 296
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/RouteMath$Track;

    move/from16 v5, p11

    iput v5, v4, Lth/screen368g/app/RouteMath$Track;->viaBase:I

    iput-object v0, v4, Lth/screen368g/app/RouteMath$Track;->viaKey:Ljava/lang/String;

    goto :goto_3

    .line 297
    :cond_5
    sput-object v6, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    sput v18, Lth/screen368g/app/Route;->off:I

    const/4 v0, 0x0

    sput-object v0, Lth/screen368g/app/Route;->where:[D

    xor-int/lit8 v0, v2, 0x1

    sput-boolean v0, Lth/screen368g/app/Route;->unsure:Z

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e44\u0e1b "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, v6, Lth/screen368g/app/RouteMath$Track;->total:D

    invoke-static {v2, v3}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, v6, Lth/screen368g/app/RouteMath$Track;->seconds:D

    invoke-static {v2, v3}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    .line 299
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lth/screen368g/app/RouteAn;->kick(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    :cond_6
    sput-boolean v18, Lth/screen368g/app/Route;->busy:Z

    .line 305
    sget-boolean v0, Lth/screen368g/app/Route;->again:Z

    if-eqz v0, :cond_7

    sget-boolean v0, Lth/screen368g/app/Route;->active:Z

    if-eqz v0, :cond_7

    sget-wide v2, Lth/screen368g/app/Route;->lastLat:D

    cmpl-double v0, v2, v16

    if-eqz v0, :cond_7

    sput-boolean v18, Lth/screen368g/app/Route;->again:Z

    sget-wide v2, Lth/screen368g/app/Route;->lastLat:D

    sget-wide v4, Lth/screen368g/app/Route;->lastLon:D

    invoke-static {v1, v2, v3, v4, v5}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move/from16 v18, v4

    const-wide v16, 0x408f380000000000L    # 999.0

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v18, v4

    const-wide v16, 0x408f380000000000L    # 999.0

    .line 302
    :goto_4
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ") - \u0e08\u0e30\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->status:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 304
    sput-boolean v18, Lth/screen368g/app/Route;->busy:Z

    .line 305
    sget-boolean v0, Lth/screen368g/app/Route;->again:Z

    if-eqz v0, :cond_7

    sget-boolean v0, Lth/screen368g/app/Route;->active:Z

    if-eqz v0, :cond_7

    sget-wide v2, Lth/screen368g/app/Route;->lastLat:D

    cmpl-double v0, v2, v16

    if-eqz v0, :cond_7

    sput-boolean v18, Lth/screen368g/app/Route;->again:Z

    sget-wide v2, Lth/screen368g/app/Route;->lastLat:D

    sget-wide v4, Lth/screen368g/app/Route;->lastLon:D

    invoke-static {v1, v2, v3, v4, v5}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    .line 304
    :goto_5
    sput-boolean v18, Lth/screen368g/app/Route;->busy:Z

    .line 305
    sget-boolean v2, Lth/screen368g/app/Route;->again:Z

    if-eqz v2, :cond_8

    sget-boolean v2, Lth/screen368g/app/Route;->active:Z

    if-eqz v2, :cond_8

    sget-wide v2, Lth/screen368g/app/Route;->lastLat:D

    cmpl-double v2, v2, v16

    if-eqz v2, :cond_8

    sput-boolean v18, Lth/screen368g/app/Route;->again:Z

    sget-wide v2, Lth/screen368g/app/Route;->lastLat:D

    sget-wide v4, Lth/screen368g/app/Route;->lastLon:D

    invoke-static {v1, v2, v3, v4, v5}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    .line 306
    :cond_8
    throw v0
.end method

.method static synthetic lambda$searchSmart$1([DLth/screen368g/app/Route$Place;Lth/screen368g/app/Route$Place;)I
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    .line 450
    aget-wide v3, p0, v2

    const/4 v11, 0x1

    aget-wide v5, p0, v11

    iget-wide v7, v0, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v9, v0, Lth/screen368g/app/Route$Place;->lon:D

    .line 451
    invoke-static/range {v3 .. v10}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v3

    aget-wide v12, p0, v2

    aget-wide v14, p0, v11

    iget-wide v5, v1, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v0, v1, Lth/screen368g/app/Route$Place;->lon:D

    move-wide/from16 v18, v0

    move-wide/from16 v16, v5

    invoke-static/range {v12 .. v19}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v0

    .line 450
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    return v0
.end method

.method static legs(Lth/screen368g/app/RouteMath$Track;Lorg/json/JSONObject;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 375
    const-string v2, "distance"

    :try_start_0
    const-string v3, "legs"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 376
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    if-eqz v3, :cond_9

    cmpg-double v1, v6, v4

    if-gtz v1, :cond_0

    goto/16 :goto_6

    .line 378
    :cond_0
    iget-wide v8, v0, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v8, v6

    .line 379
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v7, v1, [D

    .line 380
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-wide v12, v4

    move v11, v6

    .line 381
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v11, v14, :cond_7

    .line 382
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 383
    const-string v15, "steps"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_5

    move-wide/from16 v16, v12

    .line 385
    :goto_1
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v6, v4, :cond_4

    .line 386
    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 387
    const-string v5, "maneuver"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v3

    .line 388
    const-string v3, ""

    if-eqz v5, :cond_1

    move/from16 v19, v6

    :try_start_1
    const-string v6, "type"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 v19, v6

    move-object v6, v3

    :goto_2
    if-eqz v5, :cond_2

    move-wide/from16 v20, v8

    .line 389
    const-string v8, "modifier"

    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    move-wide/from16 v20, v8

    :goto_3
    invoke-static {v6, v3}, Lth/screen368g/app/Route;->junction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    mul-double v8, v16, v20

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 v5, 0x0

    .line 390
    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    add-double v16, v16, v3

    add-int/lit8 v6, v19, 0x1

    move-object/from16 v3, v18

    move-wide/from16 v8, v20

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_5
    move-wide v5, v4

    :goto_4
    move-object/from16 v18, v3

    move-wide/from16 v20, v8

    .line 392
    invoke-virtual {v14, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    add-double/2addr v12, v3

    if-ge v11, v1, :cond_6

    mul-double v8, v12, v20

    .line 393
    aput-wide v8, v7, v11

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move-wide v4, v5

    move-object/from16 v3, v18

    move-wide/from16 v8, v20

    const/4 v6, 0x0

    goto :goto_0

    .line 395
    :cond_7
    iput-object v7, v0, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    .line 396
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [D

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_8

    .line 397
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 398
    :cond_8
    iput-object v2, v0, Lth/screen368g/app/RouteMath$Track;->skip:[D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    :goto_6
    return-void
.end method

.method static load(Landroid/content/Context;)V
    .locals 12

    .line 70
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 71
    const-string v0, "r_on"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    const-string v0, "r_name"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    .line 73
    const-string v0, "r_lat"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lth/screen368g/app/Route;->dLat:D

    .line 74
    const-string v0, "r_lon"

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sput-wide v3, Lth/screen368g/app/Route;->dLon:D

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    const-string v4, "r_via"

    const-string v5, "[]"

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v4, v1

    .line 78
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x5

    if-ge v5, v6, :cond_1

    .line 79
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 80
    new-instance v6, Lth/screen368g/app/Route$Place;

    const-string v7, "n"

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "a"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-string v10, "o"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 83
    :catch_0
    :cond_1
    sput-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "r_via_done"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lth/screen368g/app/Route;->viaDone:I

    const/4 p0, 0x1

    .line 85
    sput-boolean p0, Lth/screen368g/app/Route;->active:Z

    return-void
.end method

.method static moveStop(Landroid/content/Context;II[D)V
    .locals 3

    add-int/2addr p2, p1

    .line 164
    sget v0, Lth/screen368g/app/Route;->viaDone:I

    if-lt p1, v0, :cond_1

    sget v0, Lth/screen368g/app/Route;->viaDone:I

    if-lt p2, v0, :cond_1

    sget-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    sget-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Route$Place;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Route$Place;

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget p1, Lth/screen368g/app/Route;->viaDone:I

    invoke-static {p0, v0, p1, p3}, Lth/screen368g/app/Route;->changeVia(Landroid/content/Context;Ljava/util/List;I[D)V

    :cond_1
    :goto_0
    return-void
.end method

.method static nextStop()Lth/screen368g/app/Route$Place;
    .locals 3

    .line 194
    sget-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    .line 195
    sget v1, Lth/screen368g/app/Route;->viaDone:I

    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/Route$Place;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static nextStopAt()D
    .locals 5

    .line 201
    sget-object v0, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 202
    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_2

    .line 203
    sget v4, Lth/screen368g/app/Route;->viaDone:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v4, v1, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    iget-object v1, v0, Lth/screen368g/app/RouteMath$Track;->viaKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lth/screen368g/app/RouteMath$Track;->viaKey:Ljava/lang/String;

    invoke-static {}, Lth/screen368g/app/Route;->viaKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-wide v2

    .line 205
    :cond_1
    sget v1, Lth/screen368g/app/Route;->viaDone:I

    iget v4, v0, Lth/screen368g/app/RouteMath$Track;->viaBase:I

    sub-int/2addr v1, v4

    if-ltz v1, :cond_2

    .line 206
    iget-object v4, v0, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    array-length v4, v4

    if-ge v1, v4, :cond_2

    iget-object v0, v0, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    aget-wide v1, v0, v1

    return-wide v1

    :cond_2
    :goto_0
    return-wide v2
.end method

.method static onFix(Landroid/content/Context;DDF)V
    .locals 25

    .line 211
    sget-boolean v0, Lth/screen368g/app/Route;->active:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 212
    :cond_0
    sget-wide v4, Lth/screen368g/app/Route;->dLat:D

    sget-wide v6, Lth/screen368g/app/Route;->dLon:D

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v4

    const-wide v6, 0x4136e36000000000L    # 1500000.0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1

    .line 213
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Route;->clear(Landroid/content/Context;)V

    .line 214
    const-string v0, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e17\u0e35\u0e48\u0e2d\u0e48\u0e32\u0e19\u0e1c\u0e34\u0e14 (\u0e44\u0e01\u0e25\u0e40\u0e01\u0e34\u0e19 1,500 \u0e01\u0e21.)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    return-void

    .line 217
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 218
    sput-wide v0, Lth/screen368g/app/Route;->lastLat:D

    sput-wide v2, Lth/screen368g/app/Route;->lastLon:D

    .line 219
    sget-object v10, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    if-eqz v10, :cond_2

    .line 221
    iget-object v4, v10, Lth/screen368g/app/RouteMath$Track;->viaKey:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v4, v10, Lth/screen368g/app/RouteMath$Track;->viaKey:Ljava/lang/String;

    invoke-static {}, Lth/screen368g/app/Route;->viaKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-boolean v4, Lth/screen368g/app/Route;->busy:Z

    if-nez v4, :cond_2

    sget-wide v4, Lth/screen368g/app/Route;->lastReq:J

    sub-long v4, v8, v4

    const-wide/16 v6, 0xbb8

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-static/range {p0 .. p4}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    .line 223
    :cond_2
    invoke-static {}, Lth/screen368g/app/Route;->nextStop()Lth/screen368g/app/Route$Place;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    const/16 v19, 0x1

    const/4 v4, 0x2

    const/16 v20, 0x0

    if-eqz v11, :cond_7

    .line 225
    invoke-static {}, Lth/screen368g/app/Route;->nextStopAt()D

    move-result-wide v5

    if-eqz v10, :cond_3

    .line 226
    invoke-static {v10, v0, v1, v2, v3}, Lth/screen368g/app/RouteMath;->locate(Lth/screen368g/app/RouteMath$Track;DD)[D

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_4

    cmpl-double v21, v5, v12

    if-ltz v21, :cond_4

    .line 227
    aget-wide v21, v7, v4

    cmpg-double v21, v21, v15

    if-gez v21, :cond_4

    move-wide/from16 v22, v5

    iget-wide v4, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    aget-wide v6, v7, v14

    sub-double/2addr v4, v6

    add-double v6, v22, v17

    cmpl-double v4, v4, v6

    if-lez v4, :cond_4

    move/from16 v22, v19

    goto :goto_1

    :cond_4
    move/from16 v22, v20

    .line 228
    :goto_1
    iget-wide v4, v11, Lth/screen368g/app/Route$Place;->lat:D

    iget-wide v6, v11, Lth/screen368g/app/Route$Place;->lon:D

    move-wide/from16 v23, v12

    const/4 v12, 0x2

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v4

    cmpg-double v4, v4, v15

    if-ltz v4, :cond_5

    if-eqz v22, :cond_8

    .line 229
    :cond_5
    sget v4, Lth/screen368g/app/Route;->viaDone:I

    add-int/lit8 v4, v4, 0x1

    .line 230
    sput v4, Lth/screen368g/app/Route;->viaDone:I

    .line 231
    sput v4, Lth/screen368g/app/Route;->stopNo:I

    iget-object v4, v11, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    goto :goto_2

    :cond_6
    iget-object v4, v11, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    :goto_2
    sput-object v4, Lth/screen368g/app/Route;->stopName:Ljava/lang/String;

    .line 232
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Route;->saveVia(Landroid/content/Context;)V

    .line 233
    sput-wide v8, Lth/screen368g/app/Route;->stopAt:J

    goto :goto_3

    :cond_7
    move-wide/from16 v23, v12

    move v12, v4

    :cond_8
    :goto_3
    if-nez v10, :cond_9

    .line 237
    sget-wide v4, Lth/screen368g/app/Route;->lastReq:J

    sub-long/2addr v8, v4

    const-wide/16 v4, 0x3a98

    cmp-long v4, v8, v4

    if-lez v4, :cond_f

    invoke-static/range {p0 .. p4}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    return-void

    .line 240
    :cond_9
    invoke-static {v10, v0, v1, v2, v3}, Lth/screen368g/app/RouteMath;->locate(Lth/screen368g/app/RouteMath$Track;DD)[D

    move-result-object v11

    .line 241
    sput-object v11, Lth/screen368g/app/Route;->where:[D

    .line 242
    iget-wide v4, v10, Lth/screen368g/app/RouteMath$Track;->destLat:D

    iget-wide v6, v10, Lth/screen368g/app/RouteMath$Track;->destLon:D

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v4

    cmpg-double v0, v4, v17

    if-ltz v0, :cond_a

    aget-wide v0, v11, v14

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_b

    aget-wide v0, v11, v12

    cmpg-double v0, v0, v17

    if-gez v0, :cond_b

    .line 243
    :cond_a
    invoke-static {}, Lth/screen368g/app/Route;->viaLeft()I

    move-result v0

    if-eqz v0, :cond_10

    sget-wide v4, Lth/screen368g/app/Route;->dLat:D

    sget-wide v6, Lth/screen368g/app/Route;->dLon:D

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v4

    cmpg-double v0, v4, v15

    if-gez v0, :cond_b

    goto/16 :goto_6

    .line 251
    :cond_b
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/MapService;->followGoogle(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v1, 0x4e20

    if-eqz v0, :cond_d

    invoke-static {}, Lth/screen368g/app/NavListener;->navigating()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lth/screen368g/app/NavListener;->navSeq:I

    sget v3, Lth/screen368g/app/Route;->checkedSeq:I

    if-eq v0, v3, :cond_d

    .line 252
    sget v0, Lth/screen368g/app/NavListener;->navSeq:I

    sput v0, Lth/screen368g/app/Route;->checkedSeq:I

    .line 253
    sget v0, Lth/screen368g/app/NavListener;->navKind:I

    sget v3, Lth/screen368g/app/NavListener;->navMetres:I

    int-to-double v3, v3

    invoke-static {v10, v11, v0, v3, v4}, Lth/screen368g/app/RouteMath;->fitGoogle(Lth/screen368g/app/RouteMath$Track;[DID)D

    move-result-wide v3

    cmpl-double v0, v3, v23

    if-ltz v0, :cond_c

    .line 254
    sput v20, Lth/screen368g/app/Route;->misfit:I

    sput-boolean v20, Lth/screen368g/app/Route;->unsure:Z

    goto :goto_4

    :cond_c
    sget v0, Lth/screen368g/app/Route;->misfit:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lth/screen368g/app/Route;->misfit:I

    .line 255
    :goto_4
    sget v0, Lth/screen368g/app/Route;->misfit:I

    if-lt v0, v12, :cond_d

    sget-wide v3, Lth/screen368g/app/Route;->lastReq:J

    sub-long v3, v8, v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    .line 256
    sput v20, Lth/screen368g/app/Route;->misfit:I

    .line 257
    const-string v0, "\u0e1b\u0e23\u0e31\u0e1a\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e43\u0e2b\u0e49\u0e15\u0e23\u0e07\u0e01\u0e31\u0e1a Google Maps..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    .line 258
    invoke-static/range {p0 .. p4}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    return-void

    :cond_d
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p5

    const/high16 v3, 0x42f00000    # 120.0f

    .line 262
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v3, v0

    .line 263
    aget-wide v5, v11, v12

    cmpl-double v0, v5, v3

    if-lez v0, :cond_e

    sget v0, Lth/screen368g/app/Route;->off:I

    add-int/lit8 v20, v0, 0x1

    :cond_e
    move/from16 v0, v20

    sput v0, Lth/screen368g/app/Route;->off:I

    const/4 v3, 0x4

    if-lt v0, v3, :cond_f

    .line 264
    sget-wide v3, Lth/screen368g/app/Route;->lastReq:J

    sub-long/2addr v8, v3

    cmp-long v0, v8, v1

    if-lez v0, :cond_f

    .line 265
    const-string v0, "\u0e2d\u0e2d\u0e01\u0e19\u0e2d\u0e01\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 - \u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e43\u0e2b\u0e21\u0e48..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    .line 266
    invoke-static/range {p0 .. p4}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    :cond_f
    :goto_5
    return-void

    .line 244
    :cond_10
    :goto_6
    sput-wide v8, Lth/screen368g/app/Route;->arrivedAt:J

    .line 245
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/Route;->clear(Landroid/content/Context;)V

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    return-void
.end method

.method private static open(Landroid/net/Network;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 534
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 p1, 0x2710

    .line 535
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x3a98

    .line 536
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 537
    const-string p1, "User-Agent"

    const-string v0, "368G-screen-app/1.17.1 (personal bike dashboard, offline tiles)"

    invoke-virtual {p0, p1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    const-string p1, "Accept-Language"

    const-string v0, "th,en"

    invoke-virtual {p0, p1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static read(Ljava/io/InputStream;I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 555
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    .line 556
    new-array v1, v1, [B

    .line 558
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-ge v3, p1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 559
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    .line 560
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 554
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
.end method

.method static removeStop(Landroid/content/Context;I[D)V
    .locals 2

    .line 155
    sget v0, Lth/screen368g/app/Route;->viaDone:I

    if-lt p1, v0, :cond_1

    sget-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 158
    sget p1, Lth/screen368g/app/Route;->viaDone:I

    invoke-static {p0, v0, p1, p2}, Lth/screen368g/app/Route;->changeVia(Landroid/content/Context;Ljava/util/List;I[D)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static request(Landroid/content/Context;DD)V
    .locals 17

    .line 271
    sget-boolean v0, Lth/screen368g/app/Route;->busy:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sput-boolean v1, Lth/screen368g/app/Route;->again:Z

    return-void

    .line 272
    :cond_0
    sput-boolean v1, Lth/screen368g/app/Route;->busy:Z

    const/4 v0, 0x0

    sput-boolean v0, Lth/screen368g/app/Route;->again:Z

    .line 273
    sput-wide p1, Lth/screen368g/app/Route;->lastLat:D

    sput-wide p3, Lth/screen368g/app/Route;->lastLon:D

    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lth/screen368g/app/Route;->lastReq:J

    .line 275
    sget-wide v11, Lth/screen368g/app/Route;->dLat:D

    sget-wide v13, Lth/screen368g/app/Route;->dLon:D

    .line 276
    invoke-static {}, Lth/screen368g/app/Route;->viaKey()Ljava/lang/String;

    move-result-object v15

    .line 277
    sget-object v2, Lth/screen368g/app/Route;->via:Ljava/util/List;

    .line 278
    sget v16, Lth/screen368g/app/Route;->viaDone:I

    .line 279
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, v16

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v10, v0, [D

    move/from16 v0, v16

    .line 280
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    sub-int v3, v0, v16

    mul-int/lit8 v3, v3, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Route$Place;

    iget-wide v4, v4, Lth/screen368g/app/Route$Place;->lat:D

    aput-wide v4, v10, v3

    add-int/2addr v3, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Route$Place;

    iget-wide v4, v4, Lth/screen368g/app/Route$Place;->lon:D

    aput-wide v4, v10, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 281
    :cond_1
    sget-object v0, Lth/screen368g/app/Route;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;

    move-object/from16 v5, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Lth/screen368g/app/Route$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;DD[DDDLjava/lang/String;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static roadMetres(Landroid/content/Context;DDDD)D
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 316
    const-string v2, "code"

    invoke-static {v1}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 318
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.6f,%.6f;%.6f,%.6f"

    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 320
    new-array v6, v5, [Ljava/lang/String;

    const-string v0, "&exclude=motorway"

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const-string v0, ""

    const/4 v8, 0x1

    aput-object v0, v6, v8

    const/4 v0, 0x0

    move v8, v7

    :goto_0
    const-string v9, "route"

    if-ge v8, v5, :cond_3

    aget-object v10, v6, v8

    sget-object v11, Lth/screen368g/app/Route;->SERVERS:[Ljava/lang/String;

    invoke-static {v1, v9, v11}, Lth/screen368g/app/Cfg;->urls(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v11, v9

    move v12, v7

    :goto_1
    if-ge v12, v11, :cond_2

    aget-object v0, v9, v12

    .line 322
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    new-instance v14, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, "?overview=false&alternatives=false&steps=false"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v15, 0x30d40

    invoke-static {v3, v0, v15}, Lth/screen368g/app/Route;->get(Landroid/net/Network;Ljava/lang/String;I)[B

    move-result-object v0

    const-string v15, "UTF-8"

    invoke-direct {v14, v0, v15}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 323
    const-string v0, "Ok"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 324
    const-string v0, "routes"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v13, "distance"

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpg-double v0, v13, v15

    if-ltz v0, :cond_0

    return-wide v13

    .line 325
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v13, "no distance"

    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 323
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v14, "error"

    invoke-virtual {v13, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 329
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no route: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "no server"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9, v2}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    goto :goto_3

    .line 330
    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0

    .line 317
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static saveVia(Landroid/content/Context;)V
    .locals 7

    .line 89
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 90
    :try_start_0
    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Route$Place;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "n"

    iget-object v5, v2, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    goto :goto_1

    :cond_0
    iget-object v5, v2, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "a"

    iget-wide v5, v2, Lth/screen368g/app/Route$Place;->lat:D

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "o"

    iget-wide v5, v2, Lth/screen368g/app/Route$Place;->lon:D

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 91
    :catch_0
    :cond_1
    const-string v1, "z368g"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "r_via"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "r_via_done"

    sget v1, Lth/screen368g/app/Route;->viaDone:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static search(Landroid/content/Context;Ljava/lang/String;[D)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[D)",
            "Ljava/util/List<",
            "Lth/screen368g/app/Route$Place;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 462
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "search"

    const-string v3, "https://nominatim.openstreetmap.org/search"

    move-object/from16 v4, p0

    invoke-static {v4, v2, v3}, Lth/screen368g/app/Cfg;->url(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?format=jsonv2&limit=8&countrycodes=th&accept-language=th&q="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "UTF-8"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 465
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    aget-wide v6, p2, v5

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aget-wide v10, p2, v3

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aget-wide v10, p2, v5

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aget-wide v10, p2, v3

    sub-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v6, v7, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "&viewbox=%.4f,%.4f,%.4f,%.4f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 466
    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    new-instance v5, Ljava/lang/String;

    const v6, 0xf4240

    invoke-static {v0, v1, v6}, Lth/screen368g/app/Route;->get(Landroid/net/Network;Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v5, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 467
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    .line 468
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 469
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 470
    const-string v5, "display_name"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 471
    const-string v7, "name"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 473
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    const-string v9, "lon"

    const-string v10, "lat"

    const-string v11, "..."

    if-nez v8, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 474
    new-instance v12, Lth/screen368g/app/Route$Place;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v13, 0x3c

    if-le v8, v13, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_1

    :cond_1
    move-object v13, v7

    :goto_1
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v16

    invoke-direct/range {v12 .. v17}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    .line 475
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "^[,\\s]+"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 476
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x50

    if-le v7, v8, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v12, Lth/screen368g/app/Route$Place;->detail:Ljava/lang/String;

    goto :goto_2

    .line 477
    :cond_3
    new-instance v13, Lth/screen368g/app/Route$Place;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x5a

    if-le v7, v8, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object v14, v5

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-direct/range {v13 .. v18}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    move-object v12, v13

    .line 478
    :goto_2
    const-string v5, "type"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "fuel"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v12, Lth/screen368g/app/Route$Place;->pump:Z

    .line 479
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0

    .line 463
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static searchSmart(Landroid/content/Context;Ljava/lang/String;[D)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[D)",
            "Ljava/util/List<",
            "Lth/screen368g/app/Route$Place;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 428
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 429
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->variants(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 432
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x4

    if-ge v4, v6, :cond_3

    .line 433
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x6

    if-lt v6, v7, :cond_1

    goto :goto_1

    :cond_1
    if-lez v4, :cond_2

    const-wide/16 v6, 0x44c

    .line 434
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 436
    :try_start_1
    invoke-static {p0, v5, p2}, Lth/screen368g/app/Route;->search(Landroid/content/Context;Ljava/lang/String;[D)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lth/screen368g/app/Route$Place;

    invoke-static {v1, v6}, Lth/screen368g/app/Route;->add(Ljava/util/List;Lth/screen368g/app/Route$Place;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 439
    :catch_1
    :cond_3
    :goto_1
    invoke-static {p1}, Lth/screen368g/app/PlaceText;->brand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    if-eqz p2, :cond_7

    .line 441
    invoke-static {}, Lth/screen368g/app/Pumps;->all()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Pumps$Pump;

    .line 442
    aget-wide v4, p2, v3

    const/4 v12, 0x1

    aget-wide v6, p2, v12

    iget-wide v8, v2, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v10, v2, Lth/screen368g/app/Pumps$Pump;->lon:D

    invoke-static/range {v4 .. v11}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v4

    const-wide v6, 0x40dd4c0000000000L    # 30000.0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_4

    goto :goto_2

    .line 443
    :cond_4
    iget-object v4, v2, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-static {v4}, Lth/screen368g/app/PlaceText;->brandOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    .line 444
    :cond_5
    new-instance v5, Lth/screen368g/app/Route$Place;

    iget-object v4, v2, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v6, p0

    goto :goto_3

    :cond_6
    iget-object v4, v2, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    move-object v6, v4

    :goto_3
    iget-wide v7, v2, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v9, v2, Lth/screen368g/app/Pumps$Pump;->lon:D

    invoke-direct/range {v5 .. v10}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    .line 445
    iput-boolean v12, v5, Lth/screen368g/app/Route$Place;->pump:Z

    const-string v2, "\u0e08\u0e32\u0e01\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e1b\u0e31\u0e4a\u0e21\u0e43\u0e19\u0e41\u0e2d\u0e1b"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lth/screen368g/app/Route$Place;->detail:Ljava/lang/String;

    .line 446
    invoke-static {v1, v5}, Lth/screen368g/app/Route;->add(Ljava/util/List;Lth/screen368g/app/Route$Place;)V

    goto :goto_2

    .line 449
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    throw v0

    :cond_9
    :goto_4
    if-eqz p2, :cond_a

    .line 450
    new-instance p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lth/screen368g/app/Route$$ExternalSyntheticLambda1;-><init>([D)V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 452
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0xc

    if-le p0, p1, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, p0

    :cond_b
    return-object v1
.end method

.method static set(Landroid/content/Context;DDLjava/lang/String;[D)V
    .locals 8

    if-eqz p5, :cond_0

    .line 96
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.5f, %.5f"

    invoke-static {p5, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    :cond_1
    sput-object p5, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    .line 97
    sput-wide p1, Lth/screen368g/app/Route;->dLat:D

    sput-wide p3, Lth/screen368g/app/Route;->dLon:D

    const/4 p5, 0x0

    .line 98
    sput-object p5, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    sput-object p5, Lth/screen368g/app/Route;->where:[D

    const/4 p5, 0x0

    sput p5, Lth/screen368g/app/Route;->off:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lth/screen368g/app/Route;->lastReq:J

    sput-wide v0, Lth/screen368g/app/Route;->arrivedAt:J

    sput-boolean p5, Lth/screen368g/app/Route;->unsure:Z

    .line 99
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lth/screen368g/app/Route;->via:Ljava/util/List;

    sput p5, Lth/screen368g/app/Route;->viaDone:I

    sput-wide v0, Lth/screen368g/app/Route;->stopAt:J

    const/4 v0, 0x1

    .line 100
    sput-boolean v0, Lth/screen368g/app/Route;->active:Z

    .line 101
    invoke-static {}, Lth/screen368g/app/RideAlerts;->forget()V

    .line 102
    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    .line 103
    const-string v1, "z368g"

    invoke-virtual {p0, v1, p5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "r_on"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "r_name"

    sget-object v3, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "r_lat"

    .line 104
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "r_lon"

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    invoke-static {p0}, Lth/screen368g/app/Route;->saveVia(Landroid/content/Context;)V

    .line 106
    sget-object v3, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, Lth/screen368g/app/Places;->addRecent(Landroid/content/Context;Ljava/lang/String;DD)V

    if-eqz p6, :cond_2

    .line 107
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    aget-wide p1, p6, p5

    aget-wide p3, p6, v0

    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Route;->request(Landroid/content/Context;DD)V

    :cond_2
    return-void
.end method

.method static setChosen(Landroid/content/Context;DDLjava/lang/String;Lth/screen368g/app/RouteMath$Track;)V
    .locals 5

    if-nez p6, :cond_0

    const/4 p6, 0x0

    .line 112
    invoke-static/range {p0 .. p6}, Lth/screen368g/app/Route;->set(Landroid/content/Context;DDLjava/lang/String;[D)V

    return-void

    .line 114
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/Route;->lastReq:J

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lth/screen368g/app/Route;->viaDone:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lth/screen368g/app/Route;->stopAt:J

    if-eqz p5, :cond_1

    .line 116
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.5f, %.5f"

    invoke-static {p5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    :cond_2
    sput-object p5, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    .line 117
    const-string p5, ""

    iput-object p5, p6, Lth/screen368g/app/RouteMath$Track;->viaKey:Ljava/lang/String;

    iput v0, p6, Lth/screen368g/app/RouteMath$Track;->viaBase:I

    .line 118
    sput-object p6, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    const/4 p5, 0x0

    sput-object p5, Lth/screen368g/app/Route;->where:[D

    sput v0, Lth/screen368g/app/Route;->off:I

    sput-wide v1, Lth/screen368g/app/Route;->arrivedAt:J

    sput-boolean v0, Lth/screen368g/app/Route;->unsure:Z

    .line 119
    sput-wide p1, Lth/screen368g/app/Route;->dLat:D

    sput-wide p3, Lth/screen368g/app/Route;->dLon:D

    const/4 p5, 0x1

    .line 120
    sput-boolean p5, Lth/screen368g/app/Route;->active:Z

    .line 121
    invoke-static {}, Lth/screen368g/app/RideAlerts;->forget()V

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e44\u0e1b "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p6, Lth/screen368g/app/RouteMath$Track;->total:D

    invoke-static {v2, v3}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p6, Lth/screen368g/app/RouteMath$Track;->seconds:D

    invoke-static {v2, v3}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    .line 123
    const-string v1, "z368g"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "r_on"

    invoke-interface {v0, v1, p5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p5

    const-string v0, "r_name"

    sget-object v1, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-interface {p5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p5

    const-string v0, "r_lat"

    .line 124
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-interface {p5, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p5

    const-string v0, "r_lon"

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-interface {p5, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p5

    invoke-interface {p5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    invoke-static {p0}, Lth/screen368g/app/Route;->saveVia(Landroid/content/Context;)V

    move-wide p4, p3

    move-wide p2, p1

    .line 126
    sget-object p1, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-static/range {p0 .. p5}, Lth/screen368g/app/Places;->addRecent(Landroid/content/Context;Ljava/lang/String;DD)V

    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p6}, Lth/screen368g/app/RouteAn;->kick(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;)V

    return-void
.end method

.method static skipNext(Landroid/content/Context;[D)V
    .locals 2

    .line 172
    sget v0, Lth/screen368g/app/Route;->viaDone:I

    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 173
    :cond_0
    sget-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    sget v1, Lth/screen368g/app/Route;->viaDone:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v0, v1, p1}, Lth/screen368g/app/Route;->changeVia(Landroid/content/Context;Ljava/util/List;I[D)V

    return-void
.end method

.method private static viaKey()Ljava/lang/String;
    .locals 6

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    .line 188
    sget v2, Lth/screen368g/app/Route;->viaDone:I

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Route$Place;

    iget-wide v3, v3, Lth/screen368g/app/Route$Place;->lat:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Route$Place;

    iget-wide v4, v4, Lth/screen368g/app/Route$Place;->lon:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static viaLeft()I
    .locals 2

    .line 141
    sget-object v0, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lth/screen368g/app/Route;->viaDone:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
