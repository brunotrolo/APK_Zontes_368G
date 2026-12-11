.class final Lth/screen368g/app/RouteAn;
.super Ljava/lang/Object;
.source "RouteAn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/RouteAn$Result;
    }
.end annotation


# static fields
.field static volatile cur:Lth/screen368g/app/RouteAn$Result;

.field private static final ex:Ljava/util/concurrent/ExecutorService;

.field private static volatile pumpKey:Ljava/lang/String;

.field private static volatile pumpLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field

.field private static volatile pumpT:Lth/screen368g/app/RouteMath$Track;

.field private static final retry:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/RouteAn;->ex:Ljava/util/concurrent/ExecutorService;

    .line 37
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/RouteAn;->retry:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/RouteAn;->pumpKey:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static forget()V
    .locals 1

    const/4 v0, 0x0

    .line 76
    sput-object v0, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    return-void
.end method

.method static kick(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance v0, Lth/screen368g/app/RouteAn$Result;

    invoke-direct {v0, p1}, Lth/screen368g/app/RouteAn$Result;-><init>(Lth/screen368g/app/RouteMath$Track;)V

    .line 47
    sput-object v0, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v1, Lth/screen368g/app/Route;->dLat:D

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-wide v1, Lth/screen368g/app/Route;->dLon:D

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "|"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 49
    sget-object v1, Lth/screen368g/app/RouteAn;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p1}, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$kick$0(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-static {p0, p1, p2, v0}, Lth/screen368g/app/RouteAn;->work(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$work$1(Lth/screen368g/app/RouteAn$Result;)Z
    .locals 1

    .line 59
    sget-object v0, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$work$2(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;I)V
    .locals 0

    .line 72
    invoke-static {p0, p1, p2, p3}, Lth/screen368g/app/RouteAn;->work(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$work$3(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;I)V
    .locals 2

    .line 72
    sget-object v0, Lth/screen368g/app/RouteAn;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static pumps(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;)V
    .locals 11

    .line 79
    iget-object v0, p1, Lth/screen368g/app/RouteAn$Result;->t:Lth/screen368g/app/RouteMath$Track;

    .line 80
    sget-object v1, Lth/screen368g/app/RouteAn;->pumpLL:Ljava/util/List;

    .line 81
    sget-object v2, Lth/screen368g/app/RouteAn;->pumpT:Lth/screen368g/app/RouteMath$Track;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 83
    sget-object v6, Lth/screen368g/app/RouteAn;->pumpKey:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v6

    if-lez v6, :cond_0

    .line 84
    iget-object v6, v0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v7, v6, v5

    invoke-static {v7, v8}, Lth/screen368g/app/MapMath;->lat(D)D

    move-result-wide v6

    iget-object v8, v0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v9, v8, v5

    invoke-static {v9, v10}, Lth/screen368g/app/MapMath;->lon(D)D

    move-result-wide v8

    invoke-static {v2, v6, v7, v8, v9}, Lth/screen368g/app/RouteMath;->project(Lth/screen368g/app/RouteMath$Track;DD)[D

    move-result-object v2

    if-eqz v2, :cond_0

    .line 85
    aget-wide v6, v2, v4

    const-wide v8, 0x40a7700000000000L    # 3000.0

    cmpg-double v2, v6, v8

    if-gez v2, :cond_0

    goto :goto_1

    .line 89
    :cond_0
    :try_start_0
    invoke-static {p0, v0}, Lth/screen368g/app/Pumps;->alongRoute(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;)Ljava/util/List;

    move-result-object p0

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Pumps$Pump;

    iget-wide v6, v2, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v8, v2, Lth/screen368g/app/Pumps$Pump;->lon:D

    new-array v2, v3, [D

    aput-wide v6, v2, v5

    aput-wide v8, v2, v4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 92
    :cond_1
    sput-object v1, Lth/screen368g/app/RouteAn;->pumpLL:Ljava/util/List;

    sput-object v0, Lth/screen368g/app/RouteAn;->pumpT:Lth/screen368g/app/RouteMath$Track;

    sput-object p2, Lth/screen368g/app/RouteAn;->pumpKey:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    invoke-static {}, Lth/screen368g/app/Pumps;->aroundList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Pumps$Pump;

    iget-wide v6, v1, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v1, v1, Lth/screen368g/app/Pumps$Pump;->lon:D

    new-array v8, v3, [D

    aput-wide v6, v8, v5

    aput-wide v1, v8, v4

    invoke-interface {p0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/high16 v1, 0x4079000000000000L    # 400.0

    .line 100
    invoke-static {v0, p0, v1, v2}, Lth/screen368g/app/RouteInfo;->along(Lth/screen368g/app/RouteMath$Track;Ljava/util/List;D)[D

    move-result-object p0

    iput-object p0, p1, Lth/screen368g/app/RouteAn$Result;->pumps:[D

    .line 101
    const-string p0, ""

    iput-object p0, p1, Lth/screen368g/app/RouteAn$Result;->pumpNote:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e1b\u0e31\u0e4a\u0e21\u0e15\u0e32\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 ("

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lth/screen368g/app/RouteAn$Result;->pumpNote:Ljava/lang/String;

    return-void
.end method

.method private static work(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;I)V
    .locals 10

    .line 54
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07 (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e15\u0e2d\u0e19\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07)"

    sget-object v1, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    if-eq v1, p1, :cond_0

    goto/16 :goto_2

    .line 55
    :cond_0
    iget-object v1, p1, Lth/screen368g/app/RouteAn$Result;->pumps:[D

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {p0, p1, p2}, Lth/screen368g/app/RouteAn;->pumps(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    :cond_1
    sget-object v1, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    if-eq v1, p1, :cond_2

    goto/16 :goto_2

    .line 57
    :cond_2
    iget-object v1, p1, Lth/screen368g/app/RouteAn$Result;->profD:[D

    const/4 v2, 0x1

    if-nez v1, :cond_4

    .line 59
    :try_start_1
    iget-object v1, p1, Lth/screen368g/app/RouteAn$Result;->t:Lth/screen368g/app/RouteMath$Track;

    new-instance v3, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/RouteAn$Result;)V

    const/16 v4, 0x96

    invoke-static {p0, v1, v4, v3}, Lth/screen368g/app/Elev;->profile(Landroid/content/Context;Lth/screen368g/app/RouteMath$Track;ILjava/util/function/BooleanSupplier;)[[D

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    .line 61
    aget-object v4, v1, v3

    aget-object v5, v1, v2

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide v8, 0x408f400000000000L    # 1000.0

    invoke-static/range {v4 .. v9}, Lth/screen368g/app/RouteInfo;->steep([D[DDD)Ljava/util/List;

    move-result-object v4

    iput-object v4, p1, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    .line 62
    aget-object v4, v1, v3

    aget-object v5, v1, v2

    invoke-static {v4, v5}, Lth/screen368g/app/RouteInfo;->highLow([D[D)[D

    move-result-object v4

    iput-object v4, p1, Lth/screen368g/app/RouteAn$Result;->hiLo:[D

    .line 63
    aget-object v4, v1, v2

    iput-object v4, p1, Lth/screen368g/app/RouteAn$Result;->profH:[D

    aget-object v1, v1, v3

    iput-object v1, p1, Lth/screen368g/app/RouteAn$Result;->profD:[D

    .line 64
    const-string v1, ""

    iput-object v1, p1, Lth/screen368g/app/RouteAn$Result;->elevNote:Ljava/lang/String;

    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lth/screen368g/app/RouteAn$Result;->elevNote:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 66
    :catchall_1
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lth/screen368g/app/RouteAn$Result;->elevNote:Ljava/lang/String;

    .line 68
    :cond_4
    :goto_0
    iput-boolean v2, p1, Lth/screen368g/app/RouteAn$Result;->done:Z

    .line 69
    sget-object v0, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    if-ne v0, p1, :cond_8

    iget-object v0, p1, Lth/screen368g/app/RouteAn$Result;->pumps:[D

    if-eqz v0, :cond_5

    iget-object v0, p1, Lth/screen368g/app/RouteAn$Result;->profD:[D

    if-nez v0, :cond_8

    :cond_5
    const/4 v0, 0x3

    if-ge p3, v0, :cond_8

    if-nez p3, :cond_6

    const-wide/16 v0, 0x4e20

    goto :goto_1

    :cond_6
    if-ne p3, v2, :cond_7

    const-wide/32 v0, 0xea60

    goto :goto_1

    :cond_7
    const-wide/32 v0, 0x2bf20

    :goto_1
    add-int/2addr p3, v2

    .line 72
    sget-object v2, Lth/screen368g/app/RouteAn;->retry:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1, p2, p3}, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    :goto_2
    return-void
.end method
