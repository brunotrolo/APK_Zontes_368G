.class final Lth/screen368g/app/RideAlerts;
.super Ljava/lang/Object;
.source "RideAlerts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/RideAlerts$Alert;
    }
.end annotation


# static fields
.field static final BEND:I = 0x1

.field static final FUEL:I = 0x3

.field static final REST:I = 0x5

.field static final SHOW_MS:J = 0x2710L

.field static final STEEP:I = 0x2

.field static final STOP:I = 0x0

.field static final SUN:I = 0x4

.field private static lastMove:J

.field private static lastStopAt:J

.field static volatile pumpFill:Z

.field private static final queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/RideAlerts$Alert;",
            ">;"
        }
    .end annotation
.end field

.field private static restLoaded:Z

.field private static restSaveAt:J

.field private static restTold:J

.field private static rideStart:J

.field private static showUntil:J

.field private static showing:Lth/screen368g/app/RideAlerts$Alert;

.field private static sunEarlyDay:J

.field private static sunWarned:J

.field private static final told:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lth/screen368g/app/RideAlerts;->told:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static altOn(Landroid/content/Context;)Z
    .locals 3

    .line 42
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_alt"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "ra_place"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static bendOn(Landroid/content/Context;)Z
    .locals 2

    .line 38
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_bend"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static chooseOn(Landroid/content/Context;)Z
    .locals 2

    .line 43
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_choose"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static demo(I)V
    .locals 6

    const/4 v0, 0x6

    .line 290
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 1 \u0e41\u0e25\u0e49\u0e27"

    .line 291
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "\u0e44\u0e1b\u0e15\u0e48\u0e2d: \u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01\u0e0b\u0e49\u0e32\u0e22 300 \u0e21."

    .line 292
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "3 \u0e42\u0e04\u0e49\u0e07\u0e15\u0e34\u0e14\u0e01\u0e31\u0e19 \u00b7 \u0e25\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e25\u0e07\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 500 \u0e21. \u0e02\u0e49\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32"

    .line 293
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "\u0e0a\u0e31\u0e19 ~9% \u0e22\u0e32\u0e27 2.4 \u0e01\u0e21. \u00b7 \u0e43\u0e0a\u0e49\u0e40\u0e1a\u0e23\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e31\u0e07\u0e2b\u0e27\u0e30"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e1b\u0e31\u0e4a\u0e21\u0e19\u0e35\u0e49"

    .line 294
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e2d\u0e35\u0e01 72 \u0e01\u0e21. \u00b7 \u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01 58 \u0e01\u0e21."

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e2d\u0e35\u0e01 45 \u0e19\u0e32\u0e17\u0e35 \u0e21\u0e37\u0e14 (17:52)"

    .line 295
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e2b\u0e19\u0e49\u0e32 \u00b7 \u0e02\u0e35\u0e48\u0e23\u0e30\u0e27\u0e31\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\u0e02\u0e35\u0e48\u0e21\u0e32 2 \u0e0a\u0e21. 0 \u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27 \u0e1e\u0e31\u0e01\u0e2b\u0e19\u0e48\u0e2d\u0e22"

    .line 296
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "\u0e08\u0e2d\u0e14\u0e1e\u0e31\u0e01\u0e43\u0e19\u0e17\u0e35\u0e48\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 297
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 298
    new-instance v1, Lth/screen368g/app/RideAlerts$Alert;

    aget-object v0, v0, p0

    aget-object v2, v0, v4

    aget-object v0, v0, v5

    invoke-direct {v1, p0, v2, v0}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    return-void
.end method

.method static declared-synchronized forget()V
    .locals 2

    const-class v0, Lth/screen368g/app/RideAlerts;

    monitor-enter v0

    .line 301
    :try_start_0
    sget-object v1, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    sput-object v1, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;

    sget-object v1, Lth/screen368g/app/RideAlerts;->told:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    sput-boolean v1, Lth/screen368g/app/RideAlerts;->pumpFill:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static fresh(Lth/screen368g/app/RideAlerts$Alert;)Z
    .locals 11

    .line 85
    iget-wide v0, p0, Lth/screen368g/app/RideAlerts$Alert;->atM:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_4

    iget-object v0, p0, Lth/screen368g/app/RideAlerts$Alert;->t:Lth/screen368g/app/RouteMath$Track;

    if-nez v0, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    sget-object v0, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    sget-object v2, Lth/screen368g/app/Route;->where:[D

    .line 87
    iget-object v3, p0, Lth/screen368g/app/RideAlerts$Alert;->t:Lth/screen368g/app/RouteMath$Track;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    iget-wide v5, p0, Lth/screen368g/app/RideAlerts$Alert;->atM:D

    iget-wide v7, v0, Lth/screen368g/app/RouteMath$Track;->total:D

    const/4 v0, 0x3

    aget-wide v9, v2, v0

    sub-double/2addr v7, v9

    sub-double/2addr v5, v7

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpg-double v0, v5, v2

    if-gez v0, :cond_2

    return v4

    .line 90
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lth/screen368g/app/RideAlerts$Alert;->pre:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/16 v4, 0xa

    mul-long/2addr v2, v4

    long-to-double v2, v2

    invoke-static {v2, v3}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lth/screen368g/app/RideAlerts$Alert;->post:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/RideAlerts$Alert;->l1:Ljava/lang/String;

    return v1

    :cond_3
    :goto_0
    return v4

    :cond_4
    :goto_1
    return v1
.end method

.method static fuelOn(Landroid/content/Context;)Z
    .locals 2

    .line 33
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_fuel"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static hhmm(J)Ljava/lang/String;
    .locals 2

    .line 250
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 251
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

    const-string v0, "%d:%02d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static margin(Landroid/content/Context;)I
    .locals 2

    .line 34
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_margin"

    const/16 v1, 0x14

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static mins(J)Ljava/lang/String;
    .locals 6

    long-to-double p0, p0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr p0, v0

    .line 245
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    cmp-long v2, p0, v0

    .line 246
    const-string v3, " \u0e19\u0e32\u0e17\u0e35"

    if-ltz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long v4, p0, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u0e0a\u0e21. "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0
.end method

.method private static nm(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 242
    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method static declared-synchronized now(J)Lth/screen368g/app/RideAlerts$Alert;
    .locals 4

    const-class v0, Lth/screen368g/app/RideAlerts;

    monitor-enter v0

    .line 72
    :try_start_0
    sget-object v1, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;

    if-eqz v1, :cond_0

    sget-wide v2, Lth/screen368g/app/RideAlerts;->showUntil:J

    cmp-long v2, p0, v2

    if-gez v2, :cond_0

    invoke-static {v1}, Lth/screen368g/app/RideAlerts;->fresh(Lth/screen368g/app/RideAlerts$Alert;)Z

    sget-object p0, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 73
    :try_start_1
    sput-object v1, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;

    .line 74
    :goto_0
    sget-object v1, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/RideAlerts$Alert;

    .line 76
    invoke-static {v1}, Lth/screen368g/app/RideAlerts;->fresh(Lth/screen368g/app/RideAlerts$Alert;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    sput-object v1, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;

    const-wide/16 v1, 0x2710

    add-long/2addr p0, v1

    sput-wide p0, Lth/screen368g/app/RideAlerts;->showUntil:J

    .line 80
    :cond_2
    sget-object p0, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 32
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static placeOn(Landroid/content/Context;)Z
    .locals 2

    .line 40
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_place"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static pt(Lth/screen368g/app/RouteMath$Track;D)[D
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    .line 128
    :goto_0
    invoke-virtual {p0}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v2

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v4, v1, 0x1

    aget-wide v5, v2, v4

    cmpg-double v2, v5, p1

    if-gez v2, :cond_0

    move v1, v4

    goto :goto_0

    .line 129
    :cond_0
    iget-object v2, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    add-int/lit8 v4, v1, 0x1

    aget-wide v5, v2, v4

    iget-object v2, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v7, v2, v1

    sub-double/2addr v5, v7

    const-wide/16 v7, 0x0

    cmpl-double v2, v5, v7

    if-lez v2, :cond_1

    iget-object v2, p0, Lth/screen368g/app/RouteMath$Track;->cum:[D

    aget-wide v9, v2, v1

    sub-double/2addr p1, v9

    div-double/2addr p1, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 130
    :cond_1
    iget-object p1, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v5, p1, v1

    iget-object p1, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v9, p1, v4

    iget-object p1, p0, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v11, p1, v1

    sub-double/2addr v9, v11

    mul-double/2addr v9, v7

    add-double/2addr v5, v9

    iget-object p1, p0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v9, p1, v1

    iget-object p1, p0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v11, p1, v4

    iget-object p0, p0, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide p1, p0, v1

    sub-double/2addr v11, p1

    mul-double/2addr v11, v7

    add-double/2addr v9, v11

    new-array p0, v3, [D

    aput-wide v5, p0, v0

    const/4 p1, 0x1

    aput-wide v9, p0, p1

    return-object p0
.end method

.method private static push(Lth/screen368g/app/RideAlerts$Alert;Z)Z
    .locals 5

    .line 96
    const-class v0, Lth/screen368g/app/RideAlerts;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 98
    :try_start_0
    sget-object p1, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    invoke-interface {p1, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p0, 0x0

    sput-object p0, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;

    .line 99
    :goto_0
    sget-object p0, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x4

    if-le p1, v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 100
    :cond_0
    monitor-exit v0

    return v2

    .line 102
    :cond_1
    sget-object p1, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_3

    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideAlerts$Alert;

    .line 104
    iget v3, v3, Lth/screen368g/app/RideAlerts$Alert;->kind:I

    invoke-static {v3}, Lth/screen368g/app/RideAlerts;->rank(I)I

    move-result v3

    iget v4, p0, Lth/screen368g/app/RideAlerts$Alert;->kind:I

    invoke-static {v4}, Lth/screen368g/app/RideAlerts;->rank(I)I

    move-result v4

    if-gt v3, v4, :cond_2

    monitor-exit v0

    return v1

    .line 105
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 108
    :cond_3
    :goto_1
    sget-object p1, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/RideAlerts$Alert;

    iget v3, v3, Lth/screen368g/app/RideAlerts$Alert;->kind:I

    invoke-static {v3}, Lth/screen368g/app/RideAlerts;->rank(I)I

    move-result v3

    iget v4, p0, Lth/screen368g/app/RideAlerts$Alert;->kind:I

    invoke-static {v4}, Lth/screen368g/app/RideAlerts;->rank(I)I

    move-result v4

    if-gt v3, v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {p1, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 110
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static rank(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method static reset(Landroid/content/Context;)V
    .locals 5

    .line 52
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 v0, 0x9

    .line 53
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "ra_fuel"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "ra_margin"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "ra_rest"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "ra_sun"

    aput-object v4, v1, v2

    const/4 v2, 0x4

    const-string v4, "ra_bend"

    aput-object v4, v1, v2

    const/4 v2, 0x5

    const-string v4, "ra_steep"

    aput-object v4, v1, v2

    const/4 v2, 0x6

    const-string v4, "ra_place"

    aput-object v4, v1, v2

    const/4 v2, 0x7

    const-string v4, "ra_alt"

    aput-object v4, v1, v2

    const/16 v2, 0x8

    const-string v4, "ra_choose"

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v2, v1, v3

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static restMin(Landroid/content/Context;)I
    .locals 2

    .line 36
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_rest"

    const/16 v1, 0x78

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static restStep(Landroid/content/Context;DJLjava/lang/String;)V
    .locals 12

    .line 256
    sget-boolean v0, Lth/screen368g/app/RideAlerts;->restLoaded:Z

    const-string v1, "ra_rest_told"

    const-string v2, "ra_last_move"

    const-string v3, "ra_ride_start"

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 257
    sput-boolean v0, Lth/screen368g/app/RideAlerts;->restLoaded:Z

    .line 258
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sput-wide v6, Lth/screen368g/app/RideAlerts;->rideStart:J

    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sput-wide v6, Lth/screen368g/app/RideAlerts;->lastMove:J

    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sput-wide v6, Lth/screen368g/app/RideAlerts;->restTold:J

    .line 260
    :cond_0
    sget-wide v6, Lth/screen368g/app/RideAlerts;->lastMove:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    sub-long v6, p3, v6

    const-wide/32 v8, 0x927c0

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    sput-wide v4, Lth/screen368g/app/RideAlerts;->rideStart:J

    sput-wide v4, Lth/screen368g/app/RideAlerts;->restTold:J

    :cond_1
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    cmpl-double v0, p1, v6

    if-ltz v0, :cond_4

    .line 262
    sget-wide v8, Lth/screen368g/app/RideAlerts;->rideStart:J

    cmp-long v0, v8, v4

    if-eqz v0, :cond_2

    cmp-long v0, v8, p3

    if-lez v0, :cond_3

    :cond_2
    sput-wide p3, Lth/screen368g/app/RideAlerts;->rideStart:J

    .line 263
    :cond_3
    sput-wide p3, Lth/screen368g/app/RideAlerts;->lastMove:J

    .line 265
    :cond_4
    sget-wide v8, Lth/screen368g/app/RideAlerts;->restSaveAt:J

    sub-long v8, p3, v8

    const-wide/32 v10, 0xea60

    cmp-long v0, v8, v10

    if-lez v0, :cond_5

    .line 266
    sput-wide p3, Lth/screen368g/app/RideAlerts;->restSaveAt:J

    .line 267
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-wide v8, Lth/screen368g/app/RideAlerts;->rideStart:J

    invoke-interface {v0, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-wide v8, Lth/screen368g/app/RideAlerts;->lastMove:J

    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-wide v2, Lth/screen368g/app/RideAlerts;->restTold:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 269
    :cond_5
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->restMin(Landroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_b

    .line 270
    sget-wide v0, Lth/screen368g/app/RideAlerts;->rideStart:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_b

    cmpg-double p1, p1, v6

    if-gez p1, :cond_6

    goto :goto_2

    :cond_6
    sub-long p1, p3, v0

    int-to-long v0, p0

    mul-long/2addr v0, v10

    cmp-long p0, p1, v0

    if-gez p0, :cond_7

    goto :goto_2

    .line 273
    :cond_7
    sget-wide v2, Lth/screen368g/app/RideAlerts;->restTold:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const-wide/32 v0, 0x1b7740

    add-long/2addr v0, v2

    :goto_0
    cmp-long p0, p1, v0

    if-gez p0, :cond_9

    goto :goto_2

    .line 275
    :cond_9
    sput-wide p1, Lth/screen368g/app/RideAlerts;->restTold:J

    .line 276
    new-instance p0, Lth/screen368g/app/RideAlerts$Alert;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e02\u0e35\u0e48\u0e21\u0e32 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, p2}, Lth/screen368g/app/RideAlerts;->mins(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e41\u0e25\u0e49\u0e27 \u0e1e\u0e31\u0e01\u0e2b\u0e19\u0e48\u0e2d\u0e22"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p5, :cond_a

    .line 277
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    move-object/from16 p2, p5

    goto :goto_1

    :cond_a
    const-string p2, "\u0e08\u0e2d\u0e14\u0e1e\u0e31\u0e01\u0e43\u0e19\u0e17\u0e35\u0e48\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 276
    invoke-static {p0, p1}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    :cond_b
    :goto_2
    return-void
.end method

.method static ridden(Landroid/content/Context;)J
    .locals 10

    .line 282
    sget-wide v0, Lth/screen368g/app/RideAlerts;->rideStart:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    sget-boolean v4, Lth/screen368g/app/RideAlerts;->restLoaded:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ra_ride_start"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 283
    :cond_1
    :goto_0
    sget-wide v4, Lth/screen368g/app/RideAlerts;->lastMove:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    sget-boolean v6, Lth/screen368g/app/RideAlerts;->restLoaded:Z

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "ra_last_move"

    invoke-interface {p0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 284
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long p0, v0, v2

    if-eqz p0, :cond_5

    sub-long v4, v6, v4

    const-wide/32 v8, 0x927c0

    cmp-long p0, v4, v8

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    sub-long/2addr v6, v0

    return-wide v6

    :cond_5
    :goto_2
    return-wide v2
.end method

.method static set(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 45
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 46
    const-string v1, "ra_place"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "ra_alt"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->altOn(Landroid/content/Context;)Z

    move-result p0

    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    :cond_0
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setInt(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 49
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static steepOn(Landroid/content/Context;)Z
    .locals 2

    .line 39
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_steep"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static declared-synchronized step(Landroid/content/Context;DDFDJJILjava/lang/String;)V
    .locals 44

    const-class v7, Lth/screen368g/app/RideAlerts;

    monitor-enter v7

    .line 138
    :try_start_0
    const-string v0, "alerts"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lth/screen368g/app/RideAlerts;->queue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lth/screen368g/app/RideAlerts;->showing:Lth/screen368g/app/RideAlerts$Alert;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    move-wide/from16 v3, p10

    move-object/from16 v5, p13

    move-object v0, v1

    move-wide/from16 v1, p6

    .line 139
    :try_start_1
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/RideAlerts;->restStep(Landroid/content/Context;DJLjava/lang/String;)V

    .line 141
    sget-wide v0, Lth/screen368g/app/Route;->stopAt:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    .line 142
    sget-wide v11, Lth/screen368g/app/RideAlerts;->lastStopAt:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    .line 143
    sput-wide v0, Lth/screen368g/app/RideAlerts;->lastStopAt:J

    .line 144
    invoke-static {}, Lth/screen368g/app/Route;->nextStop()Lth/screen368g/app/Route$Place;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e44\u0e1b\u0e15\u0e48\u0e2d: \u0e41\u0e27\u0e30 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lth/screen368g/app/Route;->viaDone:I

    add-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-static {v0}, Lth/screen368g/app/RideAlerts;->nm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e44\u0e1b\u0e15\u0e48\u0e2d: \u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 \u00b7 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-static {v1}, Lth/screen368g/app/RideAlerts;->nm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    .line 146
    :goto_1
    new-instance v1, Lth/screen368g/app/RideAlerts$Alert;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 "

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v11, Lth/screen368g/app/Route;->stopNo:I

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, " \u0e41\u0e25\u0e49\u0e27"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v10, v2, v0}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    .line 148
    :cond_2
    sget-object v11, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 149
    sget-object v12, Lth/screen368g/app/Route;->where:[D

    .line 150
    sget-object v0, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    .line 151
    sget-boolean v1, Lth/screen368g/app/Route;->active:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    aget-wide v13, v12, v2

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    cmpg-double v1, v13, v15

    if-gez v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v0, Lth/screen368g/app/RouteAn$Result;->t:Lth/screen368g/app/RouteMath$Track;

    if-ne v1, v11, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v10

    :goto_2
    const/4 v15, 0x3

    if-eqz v1, :cond_4

    move-wide/from16 v16, v8

    .line 152
    iget-wide v8, v11, Lth/screen368g/app/RouteMath$Track;->total:D

    aget-wide v18, v12, v15

    sub-double v8, v8, v18

    move-wide/from16 v19, v8

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v8

    const-wide/16 v19, 0x0

    :goto_3
    const-wide v8, 0x400ccccccccccccdL    # 3.6

    div-double v8, p6, v8

    .line 153
    invoke-static/range {p1 .. p2}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v26

    const-wide/high16 v30, 0x4044000000000000L    # 40.0

    if-eqz v1, :cond_a

    .line 154
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/RideAlerts;->bendOn(Landroid/content/Context;)Z

    move-result v18

    if-eqz v18, :cond_a

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    const-wide/16 v32, 0x0

    mul-double v13, v8, v21

    move/from16 p13, v2

    const-wide v2, 0x4072c00000000000L    # 300.0

    .line 155
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 156
    iget-object v4, v0, Lth/screen368g/app/RouteAn$Result;->bends:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    move v14, v5

    .line 157
    aget-wide v5, v13, v10

    sub-double v21, v5, v19

    cmpg-double v18, v21, v30

    if-ltz v18, :cond_9

    cmpl-double v18, v21, v2

    if-lez v18, :cond_5

    :goto_5
    move v5, v14

    goto :goto_4

    .line 159
    :cond_5
    invoke-static {v11, v5, v6}, Lth/screen368g/app/RideAlerts;->pt(Lth/screen368g/app/RouteMath$Track;D)[D

    move-result-object v5

    .line 160
    aget-wide v22, v5, v10

    aget-wide v24, v5, v14

    const/16 v21, 0x1

    move-wide/from16 v28, p8

    invoke-static/range {v21 .. v29}, Lth/screen368g/app/RideAlerts;->toldNear(IDDDJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    .line 161
    :cond_6
    aget-wide v2, v13, v15

    cmpg-double v2, v2, v32

    if-gez v2, :cond_7

    const-string v2, "\u0e0b\u0e49\u0e32\u0e22"

    :goto_6
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    const-string v2, "\u0e02\u0e27\u0e32"

    goto :goto_6

    .line 162
    :goto_7
    aget-wide v3, v13, p13

    double-to-int v3, v3

    .line 163
    new-instance v4, Lth/screen368g/app/RideAlerts$Alert;

    const-string v6, ""

    if-le v3, v14, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " \u0e42\u0e04\u0e49\u0e07\u0e15\u0e34\u0e14\u0e01\u0e31\u0e19 \u00b7 \u0e25\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"

    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_8
    const-string v3, "\u0e25\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const/4 v14, 0x1

    invoke-direct {v4, v14, v6, v3}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    iput-object v11, v4, Lth/screen368g/app/RideAlerts$Alert;->t:Lth/screen368g/app/RouteMath$Track;

    aget-wide v14, v13, v10

    iput-wide v14, v4, Lth/screen368g/app/RideAlerts$Alert;->atM:D

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lth/screen368g/app/RideAlerts$Alert;->pre:Ljava/lang/String;

    .line 165
    invoke-static {v4}, Lth/screen368g/app/RideAlerts;->fresh(Lth/screen368g/app/RideAlerts$Alert;)Z

    .line 166
    invoke-static {v4, v10}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    aget-wide v35, v5, v10

    const/4 v14, 0x1

    aget-wide v37, v5, v14

    const/16 v34, 0x1

    move-wide/from16 v39, p8

    invoke-static/range {v34 .. v40}, Lth/screen368g/app/RideAlerts;->tell(IDDJ)V

    goto :goto_9

    :cond_9
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_a
    move/from16 p13, v2

    const-wide/16 v32, 0x0

    :cond_b
    :goto_9
    if-eqz v1, :cond_12

    .line 170
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/RideAlerts;->steepOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    if-eqz v2, :cond_12

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v8, v2

    const-wide v2, 0x407f400000000000L    # 500.0

    .line 171
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 172
    iget-object v4, v0, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    .line 173
    aget-wide v8, v5, v10

    sub-double v21, v8, v19

    cmpg-double v6, v21, v30

    if-ltz v6, :cond_11

    cmpl-double v6, v21, v2

    if-lez v6, :cond_c

    goto :goto_a

    .line 175
    :cond_c
    invoke-static {v11, v8, v9}, Lth/screen368g/app/RideAlerts;->pt(Lth/screen368g/app/RouteMath$Track;D)[D

    move-result-object v6

    .line 176
    aget-wide v22, v6, v10

    const/4 v14, 0x1

    aget-wide v24, v6, v14

    const/16 v21, 0x2

    move-wide/from16 v28, p8

    invoke-static/range {v21 .. v29}, Lth/screen368g/app/RideAlerts;->toldNear(IDDDJ)Z

    move-result v8

    move-wide/from16 v27, v26

    if-eqz v8, :cond_d

    move-wide/from16 v26, v27

    goto :goto_a

    .line 177
    :cond_d
    aget-wide v2, v5, p13

    cmpg-double v2, v2, v32

    if-gez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_b

    :cond_e
    move v2, v10

    .line 178
    :goto_b
    new-instance v3, Lth/screen368g/app/RideAlerts$Alert;

    const-string v4, ""

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e0a\u0e31\u0e19 ~"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-wide v21, v5, p13

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "% \u0e22\u0e32\u0e27 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v14, 0x1

    aget-wide v21, v5, v14

    aget-wide v23, v5, v10

    sub-double v21, v21, v23

    invoke-static/range {v21 .. v22}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v2, :cond_f

    const-string v9, " \u00b7 \u0e43\u0e0a\u0e49\u0e40\u0e1a\u0e23\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e31\u0e07\u0e2b\u0e27\u0e30"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_f
    const-string v9, ""

    :goto_c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move/from16 v9, p13

    invoke-direct {v3, v9, v4, v8}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    iput-object v11, v3, Lth/screen368g/app/RideAlerts$Alert;->t:Lth/screen368g/app/RouteMath$Track;

    aget-wide v4, v5, v10

    iput-wide v4, v3, Lth/screen368g/app/RideAlerts$Alert;->atM:D

    if-eqz v2, :cond_10

    const-string v2, "\u0e25\u0e07\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 "

    :goto_d
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_10
    const-string v2, "\u0e02\u0e36\u0e49\u0e19\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 "

    goto :goto_d

    :goto_e
    iput-object v2, v3, Lth/screen368g/app/RideAlerts$Alert;->pre:Ljava/lang/String;

    const-string v2, " \u0e02\u0e49\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lth/screen368g/app/RideAlerts$Alert;->post:Ljava/lang/String;

    .line 180
    invoke-static {v3}, Lth/screen368g/app/RideAlerts;->fresh(Lth/screen368g/app/RideAlerts$Alert;)Z

    .line 181
    invoke-static {v3, v10}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    aget-wide v35, v6, v10

    const/4 v14, 0x1

    aget-wide v37, v6, v14

    const/16 v34, 0x2

    move-wide/from16 v39, p8

    invoke-static/range {v34 .. v40}, Lth/screen368g/app/RideAlerts;->tell(IDDJ)V

    goto :goto_f

    :cond_11
    move-wide/from16 v27, v26

    move-wide/from16 v26, v27

    const/16 p13, 0x2

    goto/16 :goto_a

    :cond_12
    move-wide/from16 v27, v26

    .line 187
    :cond_13
    :goto_f
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/RideAlerts;->fuelOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-lez p12, :cond_19

    .line 188
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/RideAlerts;->margin(Landroid/content/Context;)I

    move-result v2

    if-eqz v1, :cond_16

    .line 189
    iget-object v1, v0, Lth/screen368g/app/RouteAn$Result;->pumps:[D

    if-eqz v1, :cond_16

    .line 190
    iget-object v0, v0, Lth/screen368g/app/RouteAn$Result;->pumps:[D

    move/from16 v1, p12

    const-wide v29, 0x40b3880000000000L    # 5000.0

    int-to-double v3, v1

    const-wide v34, 0x40bf400000000000L    # 8000.0

    int-to-double v5, v2

    const-wide v42, 0x408f400000000000L    # 1000.0

    .line 191
    iget-wide v8, v11, Lth/screen368g/app/RouteMath$Track;->total:D

    move-object/from16 v18, v0

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    move-wide/from16 v25, v8

    invoke-static/range {v18 .. v26}, Lth/screen368g/app/RouteInfo;->fillHere([DDDDD)I

    move-result v0

    move-object/from16 v2, v18

    if-ltz v0, :cond_1a

    .line 193
    aget-wide v3, v2, v0

    sub-double v5, v3, v19

    cmpg-double v8, v5, v34

    if-gtz v8, :cond_14

    const/4 v8, 0x1

    goto :goto_10

    :cond_14
    move v8, v10

    :goto_10
    cmpg-double v5, v5, v29

    if-gtz v5, :cond_1b

    .line 196
    invoke-static {v11, v3, v4}, Lth/screen368g/app/RideAlerts;->pt(Lth/screen368g/app/RouteMath$Track;D)[D

    move-result-object v3

    .line 197
    aget-wide v22, v3, v10

    const/4 v14, 0x1

    aget-wide v24, v3, v14

    const/16 v21, 0x3

    move-wide/from16 v26, v27

    move-wide/from16 v28, p8

    invoke-static/range {v21 .. v29}, Lth/screen368g/app/RideAlerts;->toldNear(IDDDJ)Z

    move-result v4

    if-nez v4, :cond_1b

    .line 198
    aget-wide v35, v3, v10

    aget-wide v37, v3, v14

    const/16 v34, 0x3

    move-wide/from16 v39, p8

    invoke-static/range {v34 .. v40}, Lth/screen368g/app/RideAlerts;->tell(IDDJ)V

    add-int/lit8 v3, v0, 0x1

    .line 199
    array-length v4, v2

    if-ge v3, v4, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e2d\u0e35\u0e01 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v5, v2, v3

    aget-wide v13, v2, v0

    sub-double/2addr v5, v13

    invoke-static {v5, v6}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 200
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1b\u0e31\u0e4a\u0e21\u0e2d\u0e35\u0e01 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v11, Lth/screen368g/app/RouteMath$Track;->total:D

    aget-wide v13, v2, v0

    sub-double/2addr v4, v13

    invoke-static {v4, v5}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e16\u0e36\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    :goto_11
    new-instance v2, Lth/screen368g/app/RideAlerts$Alert;

    const-string v3, "\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e1b\u0e31\u0e4a\u0e21\u0e19\u0e35\u0e49"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " \u00b7 \u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e01\u0e21."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {v2, v1, v3, v0}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    goto/16 :goto_13

    :cond_16
    move/from16 v1, p12

    move-wide/from16 v26, v27

    const-wide v29, 0x40b3880000000000L    # 5000.0

    const-wide v34, 0x40bf400000000000L    # 8000.0

    const-wide v42, 0x408f400000000000L    # 1000.0

    .line 205
    sget-boolean v0, Lth/screen368g/app/Route;->active:Z

    if-nez v0, :cond_1a

    .line 206
    invoke-static/range {p1 .. p7}, Lth/screen368g/app/Pumps;->aheadTwo(DDFD)[D

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v14, 0x1

    .line 207
    aget-wide v3, v0, v14

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v3, v5

    sub-int v2, v1, v2

    int-to-double v8, v2

    mul-double v8, v8, v42

    cmpl-double v2, v3, v8

    if-lez v2, :cond_1a

    aget-wide v2, v0, v10

    mul-double v8, v2, v5

    move-wide/from16 v18, v5

    int-to-double v5, v1

    mul-double v5, v5, v42

    cmpg-double v4, v8, v5

    if-gtz v4, :cond_1a

    cmpg-double v4, v2, v34

    if-gtz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_12

    :cond_17
    move v4, v10

    :goto_12
    cmpg-double v2, v2, v29

    if-gtz v2, :cond_18

    const/16 v41, 0x3

    .line 210
    aget-wide v2, v0, v41

    invoke-static {v2, v3}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v35

    const/4 v9, 0x2

    aget-wide v2, v0, v9

    invoke-static {v2, v3}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v37

    const/16 v21, 0x3

    move-wide/from16 v28, p8

    move-wide/from16 v22, v35

    move-wide/from16 v24, v37

    .line 211
    invoke-static/range {v21 .. v29}, Lth/screen368g/app/RideAlerts;->toldNear(IDDDJ)Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v34, 0x3

    move-wide/from16 v39, p8

    .line 212
    invoke-static/range {v34 .. v40}, Lth/screen368g/app/RideAlerts;->tell(IDDJ)V

    .line 213
    new-instance v2, Lth/screen368g/app/RideAlerts$Alert;

    const-string v3, "\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e1b\u0e31\u0e4a\u0e21\u0e19\u0e35\u0e49"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e2d\u0e35\u0e01 ~"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v14, 0x1

    aget-wide v8, v0, v14

    mul-double v8, v8, v18

    invoke-static {v8, v9}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u00b7 \u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01 "

    .line 214
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e01\u0e21."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {v2, v1, v3, v0}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-static {v2, v10}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    :cond_18
    move v8, v4

    goto :goto_13

    :cond_19
    const-wide v42, 0x408f400000000000L    # 1000.0

    :cond_1a
    move v8, v10

    .line 220
    :cond_1b
    :goto_13
    sput-boolean v8, Lth/screen368g/app/RideAlerts;->pumpFill:Z

    .line 222
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/RideAlerts;->sunOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpl-double v0, p6, v0

    if-lez v0, :cond_1d

    .line 223
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    move-wide/from16 v3, p10

    .line 224
    invoke-virtual {v6, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v3

    const-wide/32 v8, 0x5265c00

    div-long v8, v0, v8

    move-wide/from16 v0, p1

    move-wide v4, v3

    move-wide/from16 v2, p3

    .line 225
    invoke-static/range {v0 .. v6}, Lth/screen368g/app/RouteInfo;->sunset(DDJLjava/util/TimeZone;)J

    move-result-wide v0

    move-wide v3, v4

    cmp-long v2, v0, v16

    if-lez v2, :cond_1d

    cmp-long v2, v3, v0

    if-gez v2, :cond_1d

    .line 227
    sget-boolean v2, Lth/screen368g/app/Route;->active:Z

    if-eqz v2, :cond_1c

    if-eqz v11, :cond_1c

    if-eqz v12, :cond_1c

    iget-wide v13, v11, Lth/screen368g/app/RouteMath$Track;->total:D

    cmpl-double v2, v13, v32

    if-lez v2, :cond_1c

    .line 228
    iget-wide v13, v11, Lth/screen368g/app/RouteMath$Track;->seconds:D

    const/16 v41, 0x3

    aget-wide v15, v12, v41

    mul-double/2addr v13, v15

    iget-wide v10, v11, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v13, v10

    long-to-double v10, v3

    mul-double v15, v13, v42

    add-double/2addr v10, v15

    long-to-double v5, v0

    cmpl-double v2, v10, v5

    if-lez v2, :cond_1d

    sub-long v2, v0, v3

    const-wide/32 v4, 0x5265c0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1d

    .line 229
    sget-wide v4, Lth/screen368g/app/RideAlerts;->sunWarned:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1d

    .line 230
    sput-wide v8, Lth/screen368g/app/RideAlerts;->sunWarned:J

    .line 231
    new-instance v4, Lth/screen368g/app/RideAlerts$Alert;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e2d\u0e35\u0e01 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2, v3}, Lth/screen368g/app/RideAlerts;->mins(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e21\u0e37\u0e14 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v1}, Lth/screen368g/app/RideAlerts;->hhmm(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e16\u0e36\u0e07"

    .line 232
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/RideAlerts;->nm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e2d\u0e35\u0e01 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v41, 0x3

    aget-wide v2, v12, v41

    invoke-static {v2, v3}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ~"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13, v14}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e2b\u0e19\u0e49\u0e32"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v4, v2, v0, v1}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 231
    invoke-static {v4, v0}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z

    goto :goto_14

    :cond_1c
    sub-long v2, v0, v3

    const-wide/32 v4, 0x1b7740

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1d

    .line 234
    sget-wide v4, Lth/screen368g/app/RideAlerts;->sunEarlyDay:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1d

    .line 235
    sput-wide v8, Lth/screen368g/app/RideAlerts;->sunEarlyDay:J

    .line 236
    new-instance v4, Lth/screen368g/app/RideAlerts$Alert;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e2d\u0e35\u0e01 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2, v3}, Lth/screen368g/app/RideAlerts;->mins(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e21\u0e37\u0e14 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v1}, Lth/screen368g/app/RideAlerts;->hhmm(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e2b\u0e19\u0e49\u0e32 \u00b7 \u0e02\u0e35\u0e48\u0e23\u0e30\u0e27\u0e31\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v4, v2, v0, v1}, Lth/screen368g/app/RideAlerts$Alert;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lth/screen368g/app/RideAlerts;->push(Lth/screen368g/app/RideAlerts$Alert;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    :cond_1d
    :goto_14
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static sunOn(Landroid/content/Context;)Z
    .locals 2

    .line 37
    invoke-static {p0}, Lth/screen368g/app/RideAlerts;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ra_sun"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static tell(IDDJ)V
    .locals 4

    .line 123
    sget-object v0, Lth/screen368g/app/RideAlerts;->told:Ljava/util/List;

    long-to-double p5, p5

    int-to-double v1, p0

    const/4 p0, 0x4

    new-array p0, p0, [D

    const/4 v3, 0x0

    aput-wide p1, p0, v3

    const/4 p1, 0x1

    aput-wide p3, p0, p1

    const/4 p1, 0x2

    aput-wide p5, p0, p1

    const/4 p1, 0x3

    aput-wide v1, p0, p1

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0xc8

    if-le p0, p1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static toldNear(IDDDJ)Z
    .locals 11

    .line 115
    sget-object v0, Lth/screen368g/app/RideAlerts;->told:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_2

    .line 116
    sget-object v3, Lth/screen368g/app/RideAlerts;->told:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    move-wide/from16 v5, p7

    long-to-double v7, v5

    const/4 v9, 0x2

    .line 117
    aget-wide v9, v4, v9

    sub-double/2addr v7, v9

    const-wide v9, 0x413b774000000000L    # 1800000.0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v3, 0x3

    .line 118
    aget-wide v7, v4, v3

    int-to-double v9, p0

    cmpl-double v3, v7, v9

    if-nez v3, :cond_1

    aget-wide v2, v4, v2

    sub-double/2addr v2, p1

    aget-wide v7, v4, v1

    sub-double/2addr v7, p3

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    mul-double v2, v2, p5

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    cmpg-double v2, v2, v7

    if-gez v2, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v2
.end method
