.class final Lth/screen368g/app/BikeWatch;
.super Ljava/lang/Object;
.source "BikeWatch.java"


# static fields
.field static final CH:Ljava/lang/String; = "bikewarn"

.field static final CH_FUEL:Ljava/lang/String; = "fuelask"

.field static final GAP:J = 0x927c0L

.field static final N_COLD:I = 0x5f

.field static final N_FUEL:I = 0x5b

.field static final N_TYRE:I = 0x5c

.field static final N_VOLT:I = 0x5d

.field static final N_WT:I = 0x5e

.field private static coldTold:J = 0x0L

.field private static lastAt:J = 0x0L

.field private static lastFb:D = NaN

.field private static lastSaved:J = 0x0L

.field private static prevFb:D = NaN

.field private static sessAt:J

.field private static wtSince:J

.field private static wtTold:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cold(Landroid/content/Context;)Z
    .locals 2

    .line 41
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_cold"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static coolant(Landroid/content/Context;)I
    .locals 2

    .line 40
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_wt"

    const/16 v1, 0x69

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static filled(DD)Z
    .locals 1

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    sub-double/2addr p2, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    cmpl-double p0, p2, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static fuel(Landroid/content/Context;IIDJ)V
    .locals 6

    .line 173
    const-string v0, "fuelask"

    invoke-static {p0}, Lth/screen368g/app/AutoLink;->canNotify(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 175
    :cond_0
    :try_start_0
    const-string v1, "\u0e16\u0e32\u0e21\u0e2b\u0e25\u0e31\u0e07\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lth/screen368g/app/BikeWatch;->nm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/NotificationManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 177
    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lth/screen368g/app/FuelAddActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "t"

    invoke-virtual {v3, v4, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p5

    const-string p6, "full"

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-lt p2, v3, :cond_2

    move v2, v4

    :cond_2
    invoke-virtual {p5, p6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p5

    const/high16 p6, 0x10000000

    invoke-virtual {p5, p6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p5

    const/high16 p6, 0xc000000

    const/16 v2, 0x5b

    .line 178
    invoke-static {p0, v2, p5, p6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p5

    .line 179
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "\u0e02\u0e35\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 %d \u2192 %d"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    goto :goto_0

    :cond_3
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p6, " \u00b7 \u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c %,.0f \u0e01\u0e21."

    invoke-static {p6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p6, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e08\u0e14\u0e25\u0e07\u0e2a\u0e21\u0e38\u0e14 (\u0e43\u0e2a\u0e48\u0e41\u0e04\u0e48\u0e25\u0e34\u0e15\u0e23\u0e01\u0e31\u0e1a\u0e23\u0e32\u0e04\u0e32)"

    .line 180
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 181
    new-instance p2, Landroid/app/Notification$Builder;

    invoke-direct {p2, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x108003e

    .line 182
    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string p3, "\u0e40\u0e1e\u0e34\u0e48\u0e07\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e43\u0e0a\u0e48\u0e44\u0e2b\u0e21"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance p3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {p3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 183
    invoke-virtual {p3, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance p1, Landroid/app/Notification$Action$Builder;

    const-string p3, "\u0e08\u0e14\u0e40\u0e25\u0e22"

    .line 184
    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p3, p5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const-wide/32 p0, 0x36ee80

    .line 185
    invoke-virtual {p2, p0, p1}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 186
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method static fuelAsk(Landroid/content/Context;)Z
    .locals 2

    .line 34
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "fuel_ask"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static nm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/NotificationManager;
    .locals 1

    .line 145
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    .line 146
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 147
    new-instance v0, Landroid/app/NotificationChannel;

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 148
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    return-object p0
.end method

.method private static note(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 154
    invoke-static {p0}, Lth/screen368g/app/AutoLink;->canNotify(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 156
    :cond_0
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->sound(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    const-string v1, "bikewarn"

    if-eqz v0, :cond_1

    :try_start_1
    const-string v2, "bikewarn_s"

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 158
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e08\u0e32\u0e01\u0e04\u0e48\u0e32\u0e23\u0e16"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v0, :cond_2

    const-string v4, " (\u0e21\u0e35\u0e40\u0e2a\u0e35\u0e22\u0e07)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3, v0}, Lth/screen368g/app/BikeWatch;->nm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/NotificationManager;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 160
    :cond_3
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lth/screen368g/app/MainActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x30000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0xc000000

    invoke-static {p0, p1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 162
    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x108008a

    .line 163
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v5, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 164
    invoke-virtual {v5, p3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p3

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    const-wide/32 v2, 0x1499700

    .line 165
    invoke-virtual {v4, v2, v3}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 166
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 167
    invoke-static {p0, v1, p2}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method private static once(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 139
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 140
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    return p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 31
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static psi(D)D
    .locals 2

    const-wide v0, 0x3fc29090dc5bb609L    # 0.1450368

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method static declared-synchronized seen(Landroid/content/Context;Ljava/util/Map;J)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[D>;J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, p2

    const-class v7, Lth/screen368g/app/BikeWatch;

    monitor-enter v7

    .line 69
    :try_start_0
    sget-wide v2, Lth/screen368g/app/BikeWatch;->lastAt:J

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    const-wide/32 v10, 0x927c0

    if-nez v4, :cond_0

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "bw_last"

    invoke-interface {v2, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v5, v2

    cmp-long v2, v2, v10

    if-lez v2, :cond_1

    goto :goto_0

    :cond_0
    sub-long v2, v5, v2

    cmp-long v2, v2, v10

    if-lez v2, :cond_1

    :goto_0
    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    .line 70
    :goto_1
    sput-wide v5, Lth/screen368g/app/BikeWatch;->lastAt:J

    .line 71
    sget-wide v2, Lth/screen368g/app/BikeWatch;->lastSaved:J

    sub-long v14, v5, v2

    const-wide/32 v16, 0xea60

    cmp-long v4, v14, v16

    if-gtz v4, :cond_2

    cmp-long v2, v5, v2

    if-gez v2, :cond_3

    :cond_2
    sput-wide v5, Lth/screen368g/app/BikeWatch;->lastSaved:J

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "bw_last"

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    :cond_3
    const-string v2, "fb"

    invoke-static {v1, v2}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v14

    const-string v2, "volt"

    invoke-static {v1, v2}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v18

    const-string v2, "wt"

    invoke-static {v1, v2}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v20

    const-string v2, "tpf"

    invoke-static {v1, v2}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v22

    const-string v2, "tpr"

    invoke-static {v1, v2}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v24

    const-string v2, "ttf"

    invoke-static {v1, v2}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v2

    const-string v4, "ttr"

    invoke-static {v1, v4}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v12

    const-string v4, "odo"

    invoke-static {v1, v4}, Lth/screen368g/app/BikeWatch;->val(Ljava/util/Map;Ljava/lang/String;)D

    move-result-wide v26

    if-eqz v10, :cond_4

    .line 74
    sput-wide v5, Lth/screen368g/app/BikeWatch;->sessAt:J

    .line 75
    :cond_4
    sget-wide v28, Lth/screen368g/app/BikeWatch;->lastFb:D

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "fa_fb"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "fa_fb"

    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-interface {v1, v4, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    float-to-double v8, v1

    goto :goto_2

    :cond_5
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    :goto_2
    sput-wide v8, Lth/screen368g/app/BikeWatch;->lastFb:D

    .line 76
    :cond_6
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_7

    sget-wide v8, Lth/screen368g/app/BikeWatch;->prevFb:D

    cmpl-double v1, v14, v8

    if-nez v1, :cond_7

    const/16 v28, 0x1

    goto :goto_3

    :cond_7
    const/16 v28, 0x0

    .line 77
    :goto_3
    sput-wide v14, Lth/screen368g/app/BikeWatch;->prevFb:D

    .line 78
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_a

    const-wide/16 v8, 0x0

    cmpl-double v1, v14, v8

    if-lez v1, :cond_a

    if-eqz v28, :cond_a

    sget-wide v8, Lth/screen368g/app/BikeWatch;->sessAt:J

    sub-long v8, v5, v8

    cmp-long v1, v8, v16

    if-ltz v1, :cond_a

    .line 79
    sget-wide v8, Lth/screen368g/app/BikeWatch;->lastFb:D

    invoke-static {v8, v9, v14, v15}, Lth/screen368g/app/BikeWatch;->filled(DD)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->fuelAsk(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "fuelask"

    invoke-static {v0, v1}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "fa_told"

    const-wide/16 v8, 0x0

    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    sub-long v8, v5, v16

    const-wide/32 v16, 0x1b7740

    cmp-long v1, v8, v16

    if-lez v1, :cond_8

    .line 80
    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "fa_told"

    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    sget-wide v8, Lth/screen368g/app/BikeWatch;->lastFb:D

    double-to-int v1, v8

    move-wide v3, v2

    double-to-int v2, v14

    move-wide v8, v3

    move-wide/from16 v3, v26

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/BikeWatch;->fuel(Landroid/content/Context;IIDJ)V

    goto :goto_4

    :cond_8
    move-wide v8, v2

    .line 83
    :goto_4
    sget-wide v1, Lth/screen368g/app/BikeWatch;->lastFb:D

    cmpl-double v1, v14, v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "fa_fb"

    double-to-float v3, v14

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    :cond_9
    sput-wide v14, Lth/screen368g/app/BikeWatch;->lastFb:D

    goto :goto_5

    :cond_a
    move-wide v8, v2

    .line 86
    :goto_5
    const-string v1, "bikewarn"

    invoke-static {v0, v1}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_b

    monitor-exit v7

    return-void

    .line 87
    :cond_b
    :try_start_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->tyreDrop(Landroid/content/Context;)I

    move-result v2

    if-lez v2, :cond_18

    const/4 v3, 0x0

    :goto_6
    const/4 v4, 0x2

    if-ge v3, v4, :cond_18

    if-nez v3, :cond_c

    move-wide/from16 v14, v22

    goto :goto_7

    :cond_c
    move-wide/from16 v14, v24

    :goto_7
    if-nez v3, :cond_d

    move-wide/from16 v16, v8

    goto :goto_8

    :cond_d
    move-wide/from16 v16, v12

    .line 92
    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_17

    const-wide v26, 0x4041800000000000L    # 35.0

    cmpl-double v4, v16, v26

    if-lez v4, :cond_e

    goto/16 :goto_11

    :cond_e
    if-nez v3, :cond_f

    .line 93
    const-string v4, "bw_tp_f"

    goto :goto_9

    :cond_f
    const-string v4, "bw_tp_r"

    .line 94
    :goto_9
    new-instance v11, Lorg/json/JSONObject;

    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "{}"

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_11

    .line 96
    :cond_10
    invoke-virtual {v11, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 97
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 99
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 100
    :cond_11
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 101
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x7

    if-le v6, v14, :cond_12

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    .line 102
    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v4, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-array v14, v4, [D

    move v15, v6

    :goto_c
    if-ge v15, v4, :cond_13

    .line 104
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    aput-wide v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x0

    goto :goto_c

    :cond_13
    int-to-double v4, v2

    const-wide v15, 0x3fc29090dc5bb609L    # 0.1450368

    div-double/2addr v4, v15

    .line 105
    invoke-static {v14, v4, v5}, Lth/screen368g/app/BikeWatch;->slowLoss([DD)[D

    move-result-object v4

    if-eqz v4, :cond_17

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bw_told_tyre"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lth/screen368g/app/BikeWatch;->once(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u0e15\u0e2d\u0e19\u0e22\u0e32\u0e07\u0e40\u0e22\u0e47\u0e19: "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 108
    :goto_d
    array-length v11, v4

    if-ge v6, v11, :cond_15

    if-nez v6, :cond_14

    const-string v11, ""

    goto :goto_e

    :cond_14
    const-string v11, " \u2192 "

    :goto_e
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-wide v14, v4, v6

    invoke-static {v14, v15}, Lth/screen368g/app/BikeWatch;->psi(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    .line 109
    :cond_15
    const-string v6, " psi ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v4, v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u0e27\u0e31\u0e19)\n\u0e2d\u0e32\u0e08\u0e23\u0e31\u0e48\u0e27\u0e0b\u0e36\u0e21 \u0e25\u0e2d\u0e07\u0e40\u0e15\u0e34\u0e21\u0e25\u0e21\u0e41\u0e25\u0e49\u0e27\u0e14\u0e39\u0e2d\u0e35\u0e01\u0e27\u0e31\u0e19"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v4, v3, 0xa

    add-int/lit8 v4, v4, 0x5c

    if-nez v3, :cond_16

    .line 110
    const-string v6, "\u0e25\u0e21\u0e22\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e25\u0e14\u0e25\u0e07\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07"

    :goto_f
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_16
    const-string v6, "\u0e25\u0e21\u0e22\u0e32\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e25\u0e14\u0e25\u0e07\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07"

    goto :goto_f

    :goto_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v6, v5}, Lth/screen368g/app/BikeWatch;->note(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_11
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v5, p2

    goto/16 :goto_6

    .line 114
    :cond_18
    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->volt(Landroid/content/Context;)I

    move-result v2

    if-eqz v10, :cond_19

    if-lez v2, :cond_19

    .line 115
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_19

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    mul-double v5, v18, v3

    int-to-double v14, v2

    cmpg-double v2, v5, v14

    if-gez v2, :cond_19

    const-string v2, "bw_told_volt"

    invoke-static {v0, v2, v1}, Lth/screen368g/app/BikeWatch;->once(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 116
    const-string v1, "\u0e41\u0e1a\u0e15\u0e2d\u0e48\u0e2d\u0e19\u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.1f V (\u0e15\u0e48\u0e33\u0e01\u0e27\u0e48\u0e32 %.1f V \u0e17\u0e35\u0e48\u0e15\u0e31\u0e49\u0e07\u0e44\u0e27\u0e49) \u00b7 \u0e16\u0e49\u0e32\u0e2a\u0e15\u0e32\u0e23\u0e4c\u0e15\u0e22\u0e32\u0e01 \u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19\u0e15\u0e23\u0e27\u0e08\u0e41\u0e1a\u0e15"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    div-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5d

    invoke-static {v0, v3, v1, v2}, Lth/screen368g/app/BikeWatch;->note(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    :cond_19
    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->coolant(Landroid/content/Context;)I

    move-result v1

    if-eqz v10, :cond_1a

    const-wide/16 v29, 0x0

    .line 119
    sput-wide v29, Lth/screen368g/app/BikeWatch;->wtSince:J

    sput-wide v29, Lth/screen368g/app/BikeWatch;->wtTold:J

    sput-wide v29, Lth/screen368g/app/BikeWatch;->coldTold:J

    :cond_1a
    if-lez v1, :cond_1d

    .line 120
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1d

    int-to-double v1, v1

    cmpl-double v1, v20, v1

    if-ltz v1, :cond_1d

    .line 121
    sget-wide v1, Lth/screen368g/app/BikeWatch;->wtSince:J

    const-wide/16 v29, 0x0

    cmp-long v3, v1, v29

    if-nez v3, :cond_1b

    sput-wide p2, Lth/screen368g/app/BikeWatch;->wtSince:J

    goto :goto_12

    :cond_1b
    sub-long v1, p2, v1

    const-wide/32 v3, 0x1d4c0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1c

    .line 122
    sget-wide v1, Lth/screen368g/app/BikeWatch;->wtTold:J

    const-wide/16 v29, 0x0

    cmp-long v1, v1, v29

    if-nez v1, :cond_1c

    .line 123
    sput-wide p2, Lth/screen368g/app/BikeWatch;->wtTold:J

    .line 124
    const-string v1, "\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e23\u0e49\u0e2d\u0e19\u0e01\u0e27\u0e48\u0e32\u0e1b\u0e01\u0e15\u0e34"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "\u0e19\u0e49\u0e33\u0e2b\u0e25\u0e48\u0e2d\u0e40\u0e22\u0e47\u0e19 %.0f \u00b0C \u0e19\u0e32\u0e19\u0e01\u0e27\u0e48\u0e32 2 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e16\u0e49\u0e32\u0e08\u0e2d\u0e14\u0e44\u0e14\u0e49 \u0e43\u0e2b\u0e49\u0e1e\u0e31\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5e

    invoke-static {v0, v3, v1, v2}, Lth/screen368g/app/BikeWatch;->note(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_12
    const-wide/16 v29, 0x0

    goto :goto_13

    :cond_1d
    const-wide/16 v29, 0x0

    .line 126
    sput-wide v29, Lth/screen368g/app/BikeWatch;->wtSince:J

    :goto_13
    if-eqz v10, :cond_1e

    .line 128
    invoke-static {v0}, Lth/screen368g/app/BikeWatch;->cold(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-wide v1, Lth/screen368g/app/BikeWatch;->coldTold:J

    cmp-long v1, v1, v29

    if-nez v1, :cond_1e

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1e

    .line 129
    sput-wide p2, Lth/screen368g/app/BikeWatch;->coldTold:J

    .line 130
    const-string v1, "\u0e22\u0e32\u0e07\u0e22\u0e31\u0e07\u0e40\u0e22\u0e47\u0e19 \u0e23\u0e30\u0e27\u0e31\u0e07\u0e42\u0e04\u0e49\u0e07\u0e41\u0e23\u0e01"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "\u0e2b\u0e19\u0e49\u0e32 %.0f \u00b0C \u00b7 \u0e2b\u0e25\u0e31\u0e07 %.0f \u00b0C \u00b7 \u0e2b\u0e32\u0e22\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e22\u0e32\u0e07\u0e2d\u0e38\u0e48\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5f

    invoke-static {v0, v3, v1, v2}, Lth/screen368g/app/BikeWatch;->note(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 133
    :catch_0
    :cond_1e
    :goto_14
    monitor-exit v7

    return-void
.end method

.method static slowLoss([DD)[D
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 51
    array-length v1, p0

    const/4 v2, 0x3

    if-lt v1, v2, :cond_5

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-gtz v3, :cond_0

    goto :goto_2

    .line 52
    :cond_0
    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    add-int/lit8 v6, v3, -0x1

    if-ge v5, v6, :cond_1

    .line 54
    aget-wide v6, p0, v5

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 55
    :cond_1
    aget-wide v5, p0, v6

    sub-double/2addr v1, v5

    cmpg-double p1, v1, p1

    if-gez p1, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 p1, v3, -0x3

    const/4 p2, 0x1

    .line 56
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_1
    if-ge p2, v3, :cond_4

    aget-wide v1, p0, p2

    add-int/lit8 v5, p2, -0x1

    aget-wide v5, p0, v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    add-double/2addr v5, v7

    cmpl-double v1, v1, v5

    if-lez v1, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 57
    :cond_4
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1, v3}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method static sound(Landroid/content/Context;)Z
    .locals 2

    .line 42
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_sound"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static tyreDrop(Landroid/content/Context;)I
    .locals 2

    .line 36
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_tyre"

    const/4 v1, 0x3

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static val(Ljava/util/Map;Ljava/lang/String;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[D>;",
            "Ljava/lang/String;",
            ")D"
        }
    .end annotation

    .line 135
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-nez p0, :cond_0

    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0

    :cond_0
    const/4 p1, 0x0

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method static volt(Landroid/content/Context;)I
    .locals 2

    .line 38
    invoke-static {p0}, Lth/screen368g/app/BikeWatch;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bw_volt"

    const/16 v1, 0x78

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
