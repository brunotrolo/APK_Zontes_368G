.class final Lth/screen368g/app/Where;
.super Ljava/lang/Object;
.source "Where.java"


# static fields
.field static volatile alt:I = -0x80000000

.field private static altF:D = NaN

.field private static volatile busy:Z = false

.field static volatile fromGround:Z = false

.field private static volatile gotAt:J = 0x0L

.field static volatile place:Ljava/lang/String; = ""

.field static volatile placeAt:J = 0x0L

.field private static volatile qAt:J = 0x0L

.field private static volatile qLat:D = 999.0

.field private static volatile qLon:D = 999.0

.field private static volatile tryAt:J

.field private static volatile wantAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static forget()V
    .locals 0

    .line 100
    invoke-static {}, Lth/screen368g/app/Where;->forgetPlace()V

    invoke-static {}, Lth/screen368g/app/Where;->forgetHeight()V

    return-void
.end method

.method static forgetHeight()V
    .locals 2

    const/high16 v0, -0x80000000

    .line 103
    sput v0, Lth/screen368g/app/Where;->alt:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    sput-wide v0, Lth/screen368g/app/Where;->altF:D

    return-void
.end method

.method static forgetPlace()V
    .locals 4

    .line 102
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/Where;->place:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lth/screen368g/app/Where;->placeAt:J

    const-wide v2, 0x408f380000000000L    # 999.0

    sput-wide v2, Lth/screen368g/app/Where;->qLat:D

    sput-wide v2, Lth/screen368g/app/Where;->qLon:D

    sput-wide v0, Lth/screen368g/app/Where;->qAt:J

    sput-wide v0, Lth/screen368g/app/Where;->tryAt:J

    return-void
.end method

.method static height(Landroid/content/Context;Landroid/location/Location;)V
    .locals 11

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 82
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-static {p0, v2, v3, v4, v5}, Lth/screen368g/app/Elev;->here(Landroid/content/Context;DD)D

    move-result-wide v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    xor-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    const/4 v4, 0x0

    move-wide v2, v0

    .line 85
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-nez v4, :cond_1

    .line 86
    sget-wide v7, Lth/screen368g/app/Where;->wantAt:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0x1d4c0

    cmp-long v7, v7, v9

    if-lez v7, :cond_1

    .line 87
    sput-wide v5, Lth/screen368g/app/Where;->wantAt:J

    .line 88
    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static {p0, v5, v6, v7, v8}, Lth/screen368g/app/Elev;->want(Landroid/content/Context;DD)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    if-nez v4, :cond_4

    .line 91
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt p0, v5, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->hasMslAltitude()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeMeters()D

    move-result-wide v2

    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/location/Location;->hasAltitude()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result p0

    const/high16 v5, 0x42200000    # 40.0f

    cmpg-float p0, p0, v5

    if-gez p0, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide p0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    add-double/2addr v2, p0

    .line 94
    :cond_4
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez v4, :cond_5

    sput-wide v0, Lth/screen368g/app/Where;->altF:D

    const/high16 p0, -0x80000000

    sput p0, Lth/screen368g/app/Where;->alt:I

    :cond_5
    return-void

    .line 95
    :cond_6
    sget-wide p0, Lth/screen368g/app/Where;->altF:D

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_8

    sget-boolean p0, Lth/screen368g/app/Where;->fromGround:Z

    if-eq v4, p0, :cond_7

    goto :goto_3

    :cond_7
    sget-wide p0, Lth/screen368g/app/Where;->altF:D

    sub-double/2addr v2, p0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    add-double/2addr v2, p0

    :cond_8
    :goto_3
    sput-wide v2, Lth/screen368g/app/Where;->altF:D

    .line 96
    sput-boolean v4, Lth/screen368g/app/Where;->fromGround:Z

    .line 97
    sget-wide p0, Lth/screen368g/app/Where;->altF:D

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0xa

    mul-long/2addr p0, v0

    long-to-int p0, p0

    sput p0, Lth/screen368g/app/Where;->alt:I

    return-void
.end method

.method static label(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, p1

    goto :goto_0

    :cond_1
    move-object p0, p2

    .line 63
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/Where;->shortTh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/Where;->shortTh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/Where;->shortTh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return-object p1

    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 67
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u00b7 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_1
    return-object p0
.end method

.method private static shortTh(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 71
    const-string v0, "\u0e2d\u0e33\u0e40\u0e20\u0e2d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0e2d."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    const-string v0, "\u0e01\u0e34\u0e48\u0e07\u0e2d\u0e33\u0e40\u0e20\u0e2d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0e01\u0e34\u0e48\u0e07 \u0e2d."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 73
    :cond_1
    const-string v0, "\u0e08\u0e31\u0e07\u0e2b\u0e27\u0e31\u0e14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0e08."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method static stale()Z
    .locals 4

    .line 30
    sget-object v0, Lth/screen368g/app/Where;->place:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/Where;->gotAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static update(Landroid/content/Context;DD)V
    .locals 14

    .line 39
    const-string v0, "es"

    const-string v1, "en"

    const-string v2, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 40
    sget-boolean v5, Lth/screen368g/app/Where;->busy:Z

    if-nez v5, :cond_9

    sget-wide v5, Lth/screen368g/app/Where;->tryAt:J

    sub-long v5, v3, v5

    const-wide/32 v7, 0xea60

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    goto/16 :goto_2

    .line 41
    :cond_0
    sget-wide v10, Lth/screen368g/app/Where;->qLat:D

    sget-wide v12, Lth/screen368g/app/Where;->qLon:D

    move-wide v6, p1

    move-wide/from16 v8, p3

    invoke-static/range {v6 .. v13}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v10

    const-wide v5, 0x4097700000000000L    # 1500.0

    cmpl-double v5, v10, v5

    if-lez v5, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    sget-wide v5, Lth/screen368g/app/Where;->qAt:J

    sub-long v5, v3, v5

    const-wide/32 v7, 0x927c0

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 43
    sput-boolean v5, Lth/screen368g/app/Where;->busy:Z

    sput-wide v3, Lth/screen368g/app/Where;->tryAt:J

    const/4 v5, 0x0

    .line 45
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_3

    .line 57
    sput-boolean v5, Lth/screen368g/app/Where;->busy:Z

    return-void

    :cond_3
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double v9, p1, v7

    .line 47
    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v9, v7

    mul-double v11, p3, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v7

    .line 48
    sget-object v7, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    sget-object v1, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "pt"

    .line 49
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "reverse"

    const-string v8, "https://nominatim.openstreetmap.org/reverse"

    invoke-static {p0, v7, v8}, Lth/screen368g/app/Cfg;->url(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "?format=jsonv2&zoom=10&addressdetails=1&accept-language=%s&lat=%.2f&lon=%.2f"

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v0, v8, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 50
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    const/16 v7, 0x2ee0

    const v8, 0x493e0

    invoke-static {v6, p0, v7, v8}, Lth/screen368g/app/Hub;->fetch(Landroid/net/Network;Ljava/lang/String;II)[B

    move-result-object p0

    const-string v6, "UTF-8"

    invoke-direct {v1, p0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "address"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_6

    .line 57
    sput-boolean v5, Lth/screen368g/app/Where;->busy:Z

    return-void

    .line 52
    :cond_6
    :try_start_2
    const-string v0, "county"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "city_district"

    const-string v6, "district"

    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "city"

    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "state"

    const-string v8, "province"

    .line 53
    invoke-virtual {p0, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {v0, v1, v6, p0}, Lth/screen368g/app/Where;->label(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 54
    sput-wide p1, Lth/screen368g/app/Where;->qLat:D

    sput-wide p3, Lth/screen368g/app/Where;->qLon:D

    sput-wide v3, Lth/screen368g/app/Where;->qAt:J

    sput-wide v3, Lth/screen368g/app/Where;->gotAt:J

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lth/screen368g/app/Where;->place:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lth/screen368g/app/Where;->place:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    sput-object p0, Lth/screen368g/app/Where;->place:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    sput-wide v3, Lth/screen368g/app/Where;->placeAt:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :cond_8
    sput-boolean v5, Lth/screen368g/app/Where;->busy:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    sput-boolean v5, Lth/screen368g/app/Where;->busy:Z

    throw p0

    :catch_0
    sput-boolean v5, Lth/screen368g/app/Where;->busy:Z

    :cond_9
    :goto_2
    return-void
.end method
