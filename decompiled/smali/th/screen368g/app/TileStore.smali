.class final Lth/screen368g/app/TileStore;
.super Ljava/lang/Object;
.source "TileStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/TileStore$Progress;
    }
.end annotation


# static fields
.field static final ATTRIB:Ljava/lang/String; = "OpenFreeMap \u00a9 OpenMapTiles \u00a9 OpenStreetMap"

.field static final MAX_BYTES:J = 0x2faf080L

.field static final MAX_TILES:I = 0xbb8

.field static final THREADS:I = 0x4

.field static final TILEJSON:Ljava/lang/String; = "https://tiles.openfreemap.org/planet"

.field static final UA:Ljava/lang/String; = "368G-screen-app/1.17.1 (personal bike dashboard, offline tiles)"

.field private static final live:Ljava/util/concurrent/ExecutorService;

.field static volatile liveFail:I

.field static volatile liveGot:I

.field private static volatile liveTpl:Ljava/lang/String;

.field private static volatile liveTplAt:J

.field private static volatile liveWait:J

.field private static volatile mobile:Landroid/net/Network;

.field private static mobileCb:Landroid/net/ConnectivityManager$NetworkCallback;

.field private static final pending:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile used:[J

.field private static volatile usedAt:J

.field private static volatile usedBusy:Z

.field private static volatile usedGen:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetmobile()Landroid/net/Network;
    .locals 1

    sget-object v0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputmobile(Landroid/net/Network;)V
    .locals 0

    sput-object p0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 211
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/TileStore;->pending:Ljava/util/Set;

    const/4 v0, 0x2

    .line 212
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/TileStore;->live:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static del(Ljava/io/File;)V
    .locals 4

    .line 94
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lth/screen368g/app/TileStore;->del(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static deleteAll(Landroid/content/Context;)V
    .locals 2

    .line 91
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "tiles"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lth/screen368g/app/TileStore;->del(Ljava/io/File;)V

    sget p0, Lth/screen368g/app/TileStore;->usedGen:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lth/screen368g/app/TileStore;->usedGen:I

    const/4 p0, 0x0

    sput-object p0, Lth/screen368g/app/TileStore;->used:[J

    const-wide/16 v0, 0x0

    sput-wide v0, Lth/screen368g/app/TileStore;->usedAt:J

    return-void
.end method

.method static dir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 44
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "tiles/14"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static download(Landroid/content/Context;DDDLjava/util/concurrent/atomic/AtomicBoolean;Lth/screen368g/app/TileStore$Progress;)Ljava/lang/String;
    .locals 7

    move-wide v0, p1

    .line 270
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object p1

    if-nez p1, :cond_0

    .line 271
    const-string p0, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15 - \u0e15\u0e48\u0e2d Wi-Fi \u0e1a\u0e49\u0e32\u0e19\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e01\u0e48\u0e2d\u0e19 (Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 273
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/TileStore;->template(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-wide v2, p3

    move-wide v4, p5

    .line 275
    invoke-static/range {v0 .. v6}, Lth/screen368g/app/MapMath;->tilesAround(DDDLjava/util/List;)[I

    move-object p4, p7

    move-object p5, p8

    move-object p3, v6

    .line 276
    invoke-static/range {p0 .. p5}, Lth/screen368g/app/TileStore;->downloadTiles(Landroid/content/Context;Landroid/net/Network;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lth/screen368g/app/TileStore$Progress;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static downloadRoute(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;Ljava/util/concurrent/atomic/AtomicBoolean;Lth/screen368g/app/TileStore$Progress;)Ljava/lang/String;
    .locals 6

    .line 281
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    .line 282
    const-string p0, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15 - \u0e15\u0e48\u0e2d Wi-Fi \u0e1a\u0e49\u0e32\u0e19\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e01\u0e48\u0e2d\u0e19 (Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 284
    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Lth/screen368g/app/TileStore;->template(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v3, 0x4097700000000000L    # 1500.0

    .line 285
    invoke-static {p1, v3, v4}, Lth/screen368g/app/RouteMath;->tilesAlong(Lth/screen368g/app/RouteMath$Track;D)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/TileStore;->downloadTiles(Landroid/content/Context;Landroid/net/Network;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lth/screen368g/app/TileStore$Progress;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 284
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e40\u0e0b\u0e34\u0e23\u0e4c\u0e1f\u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static downloadTiles(Landroid/content/Context;Landroid/net/Network;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lth/screen368g/app/TileStore$Progress;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Network;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lth/screen368g/app/TileStore$Progress;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 296
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 297
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    move-object/from16 v11, p0

    invoke-static {v11, v3, v4}, Lth/screen368g/app/TileStore;->have(Landroid/content/Context;II)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v11, p0

    .line 298
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    return-object v2

    .line 299
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0xbb8

    if-le v1, v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e1e\u0e37\u0e49\u0e19\u0e17\u0e35\u0e48\u0e43\u0e2b\u0e0d\u0e48\u0e40\u0e01\u0e34\u0e19 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e41\u0e1c\u0e48\u0e19\u0e15\u0e48\u0e2d\u0e04\u0e23\u0e31\u0e49\u0e07 - \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e1e\u0e37\u0e49\u0e19\u0e17\u0e35\u0e48\u0e40\u0e25\u0e47\u0e01\u0e25\u0e07 (\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e2a\u0e31\u0e49\u0e19\u0e25\u0e07)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 300
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    .line 301
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 302
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const/4 v1, 0x4

    .line 303
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 304
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, [I

    new-instance v5, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move-object/from16 v14, p5

    invoke-direct/range {v5 .. v15}, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;[ILandroid/net/Network;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lth/screen368g/app/TileStore$Progress;I)V

    move-object v9, v7

    invoke-interface {v1, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    move-object/from16 v11, p0

    goto :goto_1

    :cond_4
    move-object v9, v7

    .line 327
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 329
    :cond_5
    :goto_2
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 330
    :catch_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_6
    if-eqz p5, :cond_7

    .line 331
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    move-object/from16 v3, p5

    move v5, v15

    invoke-interface/range {v3 .. v8}, Lth/screen368g/app/TileStore$Progress;->update(IIIJ)V

    .line 332
    :cond_7
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "\u0e2b\u0e22\u0e38\u0e14\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e41\u0e25\u0e49\u0e27 (\u0e17\u0e35\u0e48\u0e42\u0e2b\u0e25\u0e14\u0e44\u0e14\u0e49\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49\u0e41\u0e25\u0e49\u0e27)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 333
    :cond_8
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/32 v3, 0x2faf080

    cmp-long v0, v0, v3

    if-ltz v0, :cond_9

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v15, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e04\u0e23\u0e1a 50 MB \u0e15\u0e48\u0e2d\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27 (\u0e01\u0e15\u0e34\u0e01\u0e32\u0e02\u0e2d\u0e07 OpenFreeMap) \u0e44\u0e14\u0e49 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e41\u0e1c\u0e48\u0e19 - \u0e04\u0e23\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e23\u0e31\u0e28\u0e21\u0e35\u0e40\u0e25\u0e47\u0e01\u0e25\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 334
    :cond_9
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e42\u0e2b\u0e25\u0e14\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e41\u0e1c\u0e48\u0e19 - \u0e01\u0e14\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e42\u0e2b\u0e25\u0e14\u0e2a\u0e48\u0e27\u0e19\u0e17\u0e35\u0e48\u0e02\u0e32\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    return-object v2
.end method

.method private static fetch(Landroid/net/Network;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 178
    invoke-static {p0, p1, v0}, Lth/screen368g/app/TileStore;->fetch(Landroid/net/Network;Ljava/lang/String;[Z)[B

    move-result-object p0

    return-object p0
.end method

.method private static fetch(Landroid/net/Network;Ljava/lang/String;[Z)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP "

    .line 182
    invoke-static {p0, p1}, Lth/screen368g/app/TileStore;->open(Landroid/net/Network;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 184
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0x194

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_0

    const/4 v3, 0x1

    .line 185
    aput-boolean v3, p2, v2

    :cond_0
    const/16 p2, 0xcc

    if-eq p1, p2, :cond_6

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    const/16 p2, 0xc8

    if-ne p1, p2, :cond_5

    .line 188
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 189
    :try_start_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    .line 190
    new-array v0, v0, [B

    .line 192
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 193
    :cond_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 194
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_4

    .line 188
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p2

    .line 187
    :cond_5
    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 186
    :cond_6
    :goto_2
    new-array p1, v2, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 197
    throw p1
.end method

.method static fetchLive(Landroid/content/Context;II)V
    .locals 11

    .line 230
    invoke-static {p0}, Lth/screen368g/app/TileStore;->liveReady(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lth/screen368g/app/TileStore;->pending:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v2, 0x18

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v9, v1, v3

    .line 232
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    sget-object v0, Lth/screen368g/app/TileStore;->live:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda2;

    move-object v6, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v5 .. v10}, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;IIJ)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static file(Landroid/content/Context;II)Ljava/io/File;
    .locals 2

    .line 46
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lth/screen368g/app/TileStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".pbf"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static have(Landroid/content/Context;II)Z
    .locals 0

    .line 55
    invoke-static {p0, p1, p2}, Lth/screen368g/app/TileStore;->file(Landroid/content/Context;II)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method private static have0(Landroid/content/Context;)Z
    .locals 0

    .line 79
    invoke-static {p0}, Lth/screen368g/app/TileStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static home192(Landroid/net/ConnectivityManager;)Landroid/net/Network;
    .locals 5

    .line 145
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {p0, v3}, Lth/screen368g/app/TileStore;->onBike(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, v3}, Lth/screen368g/app/Bike;->homeNet(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static internet(Landroid/content/Context;)Landroid/net/Network;
    .locals 9

    .line 102
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 105
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    aget-object v6, v2, v5

    .line 106
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v8, 0xc

    .line 107
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    .line 108
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v0, v6}, Lth/screen368g/app/TileStore;->onBike(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 110
    invoke-virtual {v7, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v6

    :cond_4
    move-object v1, v6

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    return-object v1

    .line 116
    :cond_7
    invoke-static {p0}, Lth/screen368g/app/TileStore;->wantMobile(Landroid/content/Context;)V

    .line 117
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_9

    sget-object p0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    if-eqz p0, :cond_8

    sget-object p0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    return-object p0

    :cond_8
    invoke-static {v0}, Lth/screen368g/app/TileStore;->home192(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object p0

    return-object p0

    .line 118
    :cond_9
    invoke-static {v0}, Lth/screen368g/app/TileStore;->home192(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object p0

    :goto_2
    const/16 v0, 0x28

    if-ge v4, v0, :cond_a

    .line 119
    sget-object v0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    if-nez v0, :cond_a

    if-nez p0, :cond_a

    const-wide/16 v0, 0xfa

    .line 120
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 122
    :catch_0
    :cond_a
    sget-object v0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    if-eqz v0, :cond_b

    sget-object p0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    :cond_b
    return-object p0
.end method

.method static synthetic lambda$downloadTiles$2(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;[ILandroid/net/Network;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lth/screen368g/app/TileStore$Progress;I)V
    .locals 12

    .line 305
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/32 v2, 0x2faf080

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0xe

    .line 306
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{z}"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget v2, p3, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{x}"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aget v3, p3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{y}"

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    move v4, v1

    move v5, v4

    :goto_0
    const/4 v0, 0x3

    if-ge v4, v0, :cond_2

    if-nez v5, :cond_2

    .line 308
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v6, p4

    .line 310
    :try_start_0
    invoke-static {v6, v3}, Lth/screen368g/app/TileStore;->fetch(Landroid/net/Network;Ljava/lang/String;)[B

    move-result-object v0

    .line 311
    aget v7, p3, v1

    aget v8, p3, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v9, p5

    :try_start_1
    invoke-static {v9, v7, v8}, Lth/screen368g/app/TileStore;->file(Landroid/content/Context;II)Ljava/io/File;

    move-result-object v7

    .line 313
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 314
    new-instance v8, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ".part"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 315
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v10, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    .line 316
    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-wide/16 v7, 0x0

    .line 317
    sput-wide v7, Lth/screen368g/app/TileStore;->usedAt:J

    .line 318
    :cond_1
    array-length v0, v0

    int-to-long v7, v0

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    .line 315
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-object/from16 v9, p5

    :catch_1
    add-int/lit8 v0, v4, 0x1

    int-to-long v7, v0

    const-wide/16 v10, 0x320

    mul-long/2addr v7, v10

    .line 320
    :try_start_6
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    .line 323
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 324
    :cond_3
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    if-eqz p8, :cond_5

    .line 325
    rem-int/lit8 v0, p0, 0xa

    move/from16 v1, p9

    if-eqz v0, :cond_4

    if-ne p0, v1, :cond_5

    :cond_4
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    move p1, p0

    move-object/from16 p0, p8

    move p3, v0

    move p2, v1

    move-wide/from16 p4, v2

    invoke-interface/range {p0 .. p5}, Lth/screen368g/app/TileStore$Progress;->update(IIIJ)V

    :catch_2
    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic lambda$fetchLive$1(Landroid/content/Context;IIJ)V
    .locals 11

    .line 235
    const-string v0, "{y}"

    const-string v1, "{x}"

    const-string v2, "{z}"

    const/4 v3, 0x1

    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_1

    .line 236
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v0, 0x4e20

    add-long/2addr p0, v0

    sput-wide p0, Lth/screen368g/app/TileStore;->liveWait:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 263
    :cond_0
    :goto_0
    sget-object p0, Lth/screen368g/app/TileStore;->pending:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    .line 237
    :cond_1
    :try_start_1
    sget-object v5, Lth/screen368g/app/TileStore;->liveTpl:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {p0, v4}, Lth/screen368g/app/TileStore;->template(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lth/screen368g/app/TileStore;->liveTpl:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lth/screen368g/app/TileStore;->liveTplAt:J

    .line 238
    :cond_2
    sget-object v5, Lth/screen368g/app/TileStore;->liveTpl:Ljava/lang/String;

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 239
    new-array v7, v3, [Z

    const/4 v8, 0x0

    aput-boolean v8, v7, v8

    .line 240
    invoke-static {v4, v5, v7}, Lth/screen368g/app/TileStore;->fetch(Landroid/net/Network;Ljava/lang/String;[Z)[B

    move-result-object v5

    .line 244
    aget-boolean v7, v7, v8

    if-eqz v7, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v9, Lth/screen368g/app/TileStore;->liveTplAt:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x927c0

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    .line 245
    invoke-static {p0, v4}, Lth/screen368g/app/TileStore;->template(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v7

    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, Lth/screen368g/app/TileStore;->liveTplAt:J

    .line 247
    sget-object v8, Lth/screen368g/app/TileStore;->liveTpl:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 248
    sput-object v7, Lth/screen368g/app/TileStore;->liveTpl:Ljava/lang/String;

    .line 249
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lth/screen368g/app/TileStore;->fetch(Landroid/net/Network;Ljava/lang/String;)[B

    move-result-object v5

    .line 252
    :cond_3
    invoke-static {p0, p1, p2}, Lth/screen368g/app/TileStore;->file(Landroid/content/Context;II)Ljava/io/File;

    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 255
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".live"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p2, v5}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 257
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lth/screen368g/app/TileStore;->liveGot:I

    add-int/2addr p0, v3

    sput p0, Lth/screen368g/app/TileStore;->liveGot:I

    sget p0, Lth/screen368g/app/TileStore;->liveGot:I

    and-int/lit8 p0, p0, 0x3f

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    sput-wide p0, Lth/screen368g/app/TileStore;->usedAt:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    .line 256
    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_2

    .line 259
    :catch_0
    :try_start_6
    sget p0, Lth/screen368g/app/TileStore;->liveFail:I

    add-int/2addr p0, v3

    sput p0, Lth/screen368g/app/TileStore;->liveFail:I

    const/4 p0, 0x0

    .line 260
    sput-object p0, Lth/screen368g/app/TileStore;->liveTpl:Ljava/lang/String;

    .line 261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v0, 0x3a98

    add-long/2addr p0, v0

    sput-wide p0, Lth/screen368g/app/TileStore;->liveWait:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 263
    sget-object p0, Lth/screen368g/app/TileStore;->pending:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :goto_2
    sget-object p1, Lth/screen368g/app/TileStore;->pending:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 264
    throw p0
.end method

.method static synthetic lambda$usageCached$0(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x0

    .line 71
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->usage(Landroid/content/Context;)[J

    move-result-object p0

    sget v1, Lth/screen368g/app/TileStore;->usedGen:I

    if-ne p1, v1, :cond_0

    sput-object p0, Lth/screen368g/app/TileStore;->used:[J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lth/screen368g/app/TileStore;->usedAt:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_0
    sput-boolean v0, Lth/screen368g/app/TileStore;->usedBusy:Z

    return-void

    :catchall_0
    move-exception p0

    sput-boolean v0, Lth/screen368g/app/TileStore;->usedBusy:Z

    throw p0

    :catch_0
    sput-boolean v0, Lth/screen368g/app/TileStore;->usedBusy:Z

    return-void
.end method

.method static liveOn(Landroid/content/Context;)Z
    .locals 2

    .line 218
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "live"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static liveReady(Landroid/content/Context;)Z
    .locals 4

    .line 226
    invoke-static {p0}, Lth/screen368g/app/TileStore;->liveOn(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/TileStore;->liveWait:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static liveReset()V
    .locals 2

    const/4 v0, 0x0

    .line 223
    sput-object v0, Lth/screen368g/app/TileStore;->liveTpl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lth/screen368g/app/TileStore;->liveWait:J

    const/4 v0, 0x0

    sput v0, Lth/screen368g/app/TileStore;->liveGot:I

    sput v0, Lth/screen368g/app/TileStore;->liveFail:I

    return-void
.end method

.method static missingAlong(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;)I
    .locals 5

    const-wide v0, 0x4097700000000000L    # 1500.0

    .line 291
    invoke-static {p1, v0, v1}, Lth/screen368g/app/RouteMath;->tilesAlong(Lth/screen368g/app/RouteMath$Track;D)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v3, v2, v0

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-static {p0, v3, v2}, Lth/screen368g/app/TileStore;->have(Landroid/content/Context;II)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static mobileNet()Landroid/net/Network;
    .locals 1

    .line 140
    sget-object v0, Lth/screen368g/app/TileStore;->mobile:Landroid/net/Network;

    return-object v0
.end method

.method static onBike(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 2

    const/4 v0, 0x0

    .line 128
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/LinkAddress;

    .line 131
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 132
    const-string v1, "192.168.3."

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    return v0
.end method

.method private static open(Landroid/net/Network;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 p1, 0x2710

    .line 172
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x4e20

    .line 173
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 174
    const-string p1, "User-Agent"

    const-string v0, "368G-screen-app/1.17.1 (personal bike dashboard, offline tiles)"

    invoke-virtual {p0, p1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method static read(Landroid/content/Context;II)[B
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lth/screen368g/app/TileStore;->file(Landroid/content/Context;II)Ljava/io/File;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 51
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p2
.end method

.method static setLive(Landroid/content/Context;Z)V
    .locals 2

    .line 220
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "live"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static template(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 202
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    const-string v2, "https://tiles.openfreemap.org/planet"

    const-string v3, "tiles"

    invoke-static {p0, v3, v2}, Lth/screen368g/app/Cfg;->url(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lth/screen368g/app/TileStore;->fetch(Landroid/net/Network;Ljava/lang/String;)[B

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p1, 0x0

    .line 204
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 205
    const-string p1, "https://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "{z}"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "{x}"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "{y}"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad tile address"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static usage(Landroid/content/Context;)[J
    .locals 13

    .line 83
    invoke-static {p0}, Lth/screen368g/app/TileStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_1

    .line 84
    array-length v3, p0

    move v6, v0

    move-wide v4, v1

    :goto_0
    if-ge v6, v3, :cond_2

    aget-object v7, p0, v6

    .line 85
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 86
    array-length v8, v7

    move v9, v0

    :goto_1
    if-ge v9, v8, :cond_0

    aget-object v10, v7, v9

    const-wide/16 v11, 0x1

    add-long/2addr v1, v11

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v4, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-wide v4, v1

    :cond_2
    const/4 p0, 0x2

    .line 88
    new-array p0, p0, [J

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    aput-wide v4, p0, v0

    return-object p0
.end method

.method static usageCached(Landroid/content/Context;)[J
    .locals 8

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 67
    sget-object v2, Lth/screen368g/app/TileStore;->used:[J

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    sget-wide v6, Lth/screen368g/app/TileStore;->usedAt:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-wide v6, Lth/screen368g/app/TileStore;->usedAt:J

    sub-long/2addr v0, v6

    const-wide/32 v6, 0xea60

    cmp-long v0, v0, v6

    if-lez v0, :cond_1

    :cond_0
    sget-boolean v0, Lth/screen368g/app/TileStore;->usedBusy:Z

    if-nez v0, :cond_1

    .line 68
    sput-boolean v3, Lth/screen368g/app/TileStore;->usedBusy:Z

    .line 69
    sget v0, Lth/screen368g/app/TileStore;->usedGen:I

    .line 70
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 73
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 75
    :cond_1
    sget-object v0, Lth/screen368g/app/TileStore;->used:[J

    if-eqz v0, :cond_2

    return-object v0

    .line 76
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/TileStore;->have0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 v4, 0x1

    :cond_3
    const/4 p0, 0x2

    new-array p0, p0, [J

    const/4 v0, 0x0

    aput-wide v4, p0, v0

    const-wide/16 v0, -0x1

    aput-wide v0, p0, v3

    return-object p0
.end method

.method static usageChanged()V
    .locals 2

    .line 63
    sget v0, Lth/screen368g/app/TileStore;->usedGen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lth/screen368g/app/TileStore;->usedGen:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lth/screen368g/app/TileStore;->usedAt:J

    return-void
.end method

.method static declared-synchronized wantMobile(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lth/screen368g/app/TileStore;

    monitor-enter v0

    .line 152
    :try_start_0
    sget-object v1, Lth/screen368g/app/TileStore;->mobileCb:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 153
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    .line 154
    monitor-exit v0

    return-void

    .line 155
    :cond_1
    :try_start_2
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    .line 156
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 157
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    .line 158
    new-instance v2, Lth/screen368g/app/TileStore$1;

    invoke-direct {v2}, Lth/screen368g/app/TileStore$1;-><init>()V

    sput-object v2, Lth/screen368g/app/TileStore;->mobileCb:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    :try_start_3
    invoke-virtual {p0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    .line 165
    :try_start_4
    sput-object p0, Lth/screen368g/app/TileStore;->mobileCb:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method
