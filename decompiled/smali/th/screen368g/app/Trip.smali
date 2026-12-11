.class final Lth/screen368g/app/Trip;
.super Ljava/lang/Object;
.source "Trip.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Trip$Sent;,
        Lth/screen368g/app/Trip$Member;
    }
.end annotation


# static fields
.field static final KEEP_MS:J = 0x5265c00L

.field static final MSGS:[Ljava/lang/String;

.field static final QUICK:I = 0x6

.field static final SOS:I = 0x7

.field static final SOS_TEST:I = 0x8

.field private static volatile aliveAt:J

.field private static aliveSaved:J

.field private static volatile busy:Z

.field static volatile code:Ljava/lang/String;

.field private static final ex:Ljava/util/concurrent/ExecutorService;

.field private static volatile fastUntil:J

.field private static last:J

.field private static volatile lastBr:D

.field private static volatile lastFixAt:J

.field private static volatile lastKmh:D

.field private static volatile lastLat:D

.field private static volatile lastLon:D

.field static volatile left:Ljava/lang/String;

.field private static final main:Landroid/os/Handler;

.field static volatile members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Trip$Member;",
            ">;"
        }
    .end annotation
.end field

.field static volatile status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    .line 57
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u0e41\u0e27\u0e30\u0e1b\u0e31\u0e4a\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u0e41\u0e27\u0e30\u0e1e\u0e31\u0e01 / \u0e40\u0e02\u0e49\u0e32\u0e2b\u0e49\u0e2d\u0e07\u0e19\u0e49\u0e33"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u0e23\u0e2d\u0e14\u0e49\u0e27\u0e22"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u0e44\u0e1b\u0e15\u0e48\u0e2d\u0e44\u0e14\u0e49"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u0e02\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e0a\u0e48\u0e27\u0e22\u0e40\u0e2b\u0e25\u0e37\u0e2d"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u0e16\u0e36\u0e07\u0e41\u0e25\u0e49\u0e27"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "SOS \u0e02\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e0a\u0e48\u0e27\u0e22\u0e40\u0e2b\u0e25\u0e37\u0e2d\u0e14\u0e48\u0e27\u0e19"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a SOS (\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e40\u0e2b\u0e15\u0e38\u0e08\u0e23\u0e34\u0e07)"

    aput-object v2, v0, v1

    sput-object v0, Lth/screen368g/app/Trip;->MSGS:[Ljava/lang/String;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 65
    sput-wide v0, Lth/screen368g/app/Trip;->lastLat:D

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lth/screen368g/app/Trip;->main:Landroid/os/Handler;

    .line 111
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Trip;->members:Ljava/util/List;

    .line 112
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/Trip;->status:Ljava/lang/String;

    .line 118
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/Trip;->ex:Ljava/util/concurrent/ExecutorService;

    .line 159
    sput-object v0, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static alive(Landroid/content/Context;)V
    .locals 6

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 163
    sput-wide v0, Lth/screen368g/app/Trip;->aliveAt:J

    .line 164
    sget-wide v2, Lth/screen368g/app/Trip;->aliveSaved:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x927c0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    sput-wide v0, Lth/screen368g/app/Trip;->aliveSaved:J

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "trip_t"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method static expire(Landroid/content/Context;)Z
    .locals 7

    .line 140
    const-string v0, "trip"

    sget-object v1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 141
    sget-wide v3, Lth/screen368g/app/Trip;->aliveAt:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lth/screen368g/app/Trip;->aliveAt:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto/16 :goto_0

    .line 142
    :cond_0
    sget-boolean v3, Lth/screen368g/app/SosService;->running:Z

    if-eqz v3, :cond_1

    return v2

    .line 143
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Trip;->leave(Landroid/content/Context;)V

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e17\u0e23\u0e34\u0e1b "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e40\u0e2d\u0e07\u0e41\u0e25\u0e49\u0e27 (\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e01\u0e34\u0e19 24 \u0e0a\u0e31\u0e48\u0e27\u0e42\u0e21\u0e07) \u00b7 \u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e14\u0e49\u0e14\u0e49\u0e27\u0e22\u0e25\u0e34\u0e07\u0e01\u0e4c\u0e40\u0e0a\u0e34\u0e0d\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    .line 145
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "trip_left"

    sget-object v4, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    .line 147
    :try_start_0
    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 148
    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-nez v4, :cond_2

    .line 149
    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "\u0e17\u0e23\u0e34\u0e1b\u0e01\u0e31\u0e1a\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {v4, v0, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 150
    :cond_2
    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 151
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lth/screen368g/app/MainActivity;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x4000000

    const/16 v6, 0x3d

    invoke-static {p0, v6, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const v0, 0x1080078

    .line 152
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e2d\u0e07\u0e41\u0e25\u0e49\u0e27: "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    .line 153
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    sget-object v4, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x262

    .line 152
    invoke-virtual {v3, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return v2
.end method

.method private static fast(J)V
    .locals 2

    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p0

    sget-wide p0, Lth/screen368g/app/Trip;->fastUntil:J

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    sput-wide v0, Lth/screen368g/app/Trip;->fastUntil:J

    :cond_0
    return-void
.end method

.method static fixAge()J
    .locals 4

    .line 68
    sget-wide v0, Lth/screen368g/app/Trip;->lastFixAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/Trip;->lastFixAt:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method static join(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 168
    sput-object p1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    .line 169
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Trip;->members:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 170
    sput-wide v0, Lth/screen368g/app/Trip;->last:J

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " - \u0e23\u0e2d\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 (\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e27\u0e49)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Trip;->status:Ljava/lang/String;

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/Trip;->aliveAt:J

    sget-wide v0, Lth/screen368g/app/Trip;->aliveAt:J

    sput-wide v0, Lth/screen368g/app/Trip;->aliveSaved:J

    .line 173
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    .line 174
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "trip"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "trip_t"

    sget-wide v0, Lth/screen368g/app/Trip;->aliveAt:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "trip_left"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic lambda$leave$3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "a=trip"

    .line 186
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "tc"

    invoke-static {v0, p1}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "id"

    invoke-static {p0}, Lth/screen368g/app/Hub;->tripId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&leave=1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2710

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic lambda$onFix$4(Landroid/content/Context;Ljava/lang/String;DDDF)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 203
    const-string v2, ""

    const-string v3, "b"

    const-string v4, "s"

    const-string v5, "lon"

    const-string v6, "%.6f"

    const-string v7, "lat"

    const-string v8, "n"

    const-string v9, "id"

    const-string v10, "\u0e17\u0e23\u0e34\u0e1b "

    .line 0
    const-string v11, "a=trip"

    .line 203
    :try_start_0
    invoke-static {v0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 204
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "tc"

    invoke-static {v11, v1}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v0}, Lth/screen368g/app/Hub;->tripId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    const-string v13, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d"

    :cond_0
    invoke-static {v8, v13}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 205
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v6, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v6, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 206
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v4, v11}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x2ee0

    .line 204
    invoke-static {v0, v6, v11}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    .line 207
    const-string v11, "m"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 208
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    if-eqz v6, :cond_1

    const/4 v13, 0x0

    .line 210
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_1

    .line 211
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    move v15, v13

    .line 212
    new-instance v13, Lth/screen368g/app/Trip$Member;

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v12, "?"

    invoke-virtual {v14, v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v16

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v16

    move-object/from16 v20, v18

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v18

    move-object/from16 v35, v5

    move-object/from16 p2, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v20

    .line 213
    invoke-virtual {v14, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v20

    invoke-virtual {v14, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    move-object/from16 v36, v3

    const-string v3, "age"

    move-object/from16 v37, v4

    const/4 v4, 0x0

    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    const-string v3, "mc"

    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v27

    const-string v3, "ma"

    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v28

    const-string v3, "ml"

    move-wide/from16 p3, v5

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 214
    invoke-virtual {v14, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v29

    const-string v3, "mo"

    invoke-virtual {v14, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v31

    const-string v3, "mp"

    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\p{Cntrl}"

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    move v14, v15

    move-object v15, v12

    move v12, v14

    move-object/from16 v14, v22

    move-wide/from16 v22, p3

    invoke-direct/range {v13 .. v33}, Lth/screen368g/app/Trip$Member;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDIJIIDDLjava/lang/String;)V

    .line 212
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v12, 0x1

    move-object/from16 v6, p2

    move-object/from16 v5, v35

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    goto :goto_0

    .line 216
    :cond_1
    sget-object v2, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 217
    sput-object v11, Lth/screen368g/app/Trip;->members:Ljava/util/List;

    .line 218
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lth/screen368g/app/Trip;->alive(Landroid/content/Context;)V

    .line 219
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Trip$Member;

    invoke-virtual {v3}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v3, Lth/screen368g/app/Trip$Member;->msgAge:I

    const/16 v5, 0x708

    if-gt v4, v5, :cond_4

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4}, Lth/screen368g/app/Trip;->fast(J)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lth/screen368g/app/Trip$Member;->msgText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v3, v3, Lth/screen368g/app/Trip$Member;->msgAge:I

    const/16 v4, 0x3c

    if-gt v3, v4, :cond_3

    const-wide/32 v3, 0x1d4c0

    invoke-static {v3, v4}, Lth/screen368g/app/Trip;->fast(J)V

    goto :goto_1

    .line 220
    :cond_5
    invoke-static {v0, v11}, Lth/screen368g/app/SosService;->checkFriends(Landroid/content/Context;Ljava/util/List;)V

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e2a\u0e48\u0e07\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e40\u0e2b\u0e47\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e04\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Trip;->status:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const/16 v34, 0x0

    .line 226
    sput-boolean v34, Lth/screen368g/app/Trip;->busy:Z

    return-void

    :catchall_0
    move-exception v0

    const/16 v34, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 224
    :try_start_1
    sget-object v2, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": \u0e2a\u0e48\u0e07\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Trip;->status:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const/16 v34, 0x0

    .line 226
    sput-boolean v34, Lth/screen368g/app/Trip;->busy:Z

    return-void

    :goto_3
    sput-boolean v34, Lth/screen368g/app/Trip;->busy:Z

    .line 227
    throw v0
.end method

.method static synthetic lambda$sendMsg$0(Lth/screen368g/app/Trip$Sent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 99
    invoke-interface {p0, v0, p1}, Lth/screen368g/app/Trip$Sent;->on(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$sendMsg$1(Lth/screen368g/app/Trip$Sent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-interface {p0, v0, p1}, Lth/screen368g/app/Trip$Sent;->on(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$sendMsg$2(Landroid/content/Context;Ljava/lang/String;DDDDLjava/lang/String;ILth/screen368g/app/Pumps$Pump;Lth/screen368g/app/Trip$Sent;)V
    .locals 9

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    .line 92
    const-string v2, "%.6f"

    const-string v3, ")"

    .line 0
    const-string v4, " ("

    const-string v5, "a=trip"

    .line 92
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "tc"

    invoke-static {v5, p1}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "id"

    invoke-static {p0}, Lth/screen368g/app/Hub;->tripId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "n"

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v6, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d"

    :cond_0
    invoke-static {v7, v6}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "lat"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v7, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "lon"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {v5, v2, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "s"

    .line 95
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->round(D)J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p3, p4}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "b"

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->round(D)J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p3, p4}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    move-object/from16 p3, p10

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2ee0

    .line 93
    invoke-static {p0, p2, p3}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    if-gez p11, :cond_1

    .line 96
    const-string p0, "\u0e2b\u0e22\u0e38\u0e14 SOS \u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0e2a\u0e48\u0e07\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e41\u0e25\u0e49\u0e27: "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static/range {p11 .. p11}, Lth/screen368g/app/Trip;->msg(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_2

    iget-object p2, v0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 97
    :goto_1
    sget-object p2, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sput-object p0, Lth/screen368g/app/Trip;->status:Ljava/lang/String;

    :cond_3
    const-wide/32 p2, 0x1d4c0

    .line 98
    invoke-static {p2, p3}, Lth/screen368g/app/Trip;->fast(J)V

    const-wide/16 p2, 0x0

    sput-wide p2, Lth/screen368g/app/Trip;->last:J

    if-eqz v1, :cond_5

    .line 99
    sget-object p2, Lth/screen368g/app/Trip;->main:Landroid/os/Handler;

    new-instance p3, Lth/screen368g/app/Trip$$ExternalSyntheticLambda1;

    invoke-direct {p3, v1, p0}, Lth/screen368g/app/Trip$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/Trip$Sent;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e2a\u0e48\u0e07\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    sget-object p2, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sput-object p0, Lth/screen368g/app/Trip;->status:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    .line 103
    sget-object p1, Lth/screen368g/app/Trip;->main:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/Trip$$ExternalSyntheticLambda2;

    invoke-direct {p2, v1, p0}, Lth/screen368g/app/Trip$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/Trip$Sent;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method static leave(Landroid/content/Context;)V
    .locals 4

    .line 178
    sget-object v0, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    const/4 v1, 0x0

    .line 179
    sput-object v1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    .line 180
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/Trip;->members:Ljava/util/List;

    .line 181
    const-string v1, ""

    sput-object v1, Lth/screen368g/app/Trip;->status:Ljava/lang/String;

    .line 182
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "trip"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "trip_t"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "trip_left"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/16 v2, 0x0

    .line 183
    sput-wide v2, Lth/screen368g/app/Trip;->aliveAt:J

    sput-object v1, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 186
    sget-object v1, Lth/screen368g/app/Trip;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/Trip$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/Trip$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static load(Landroid/content/Context;)V
    .locals 8

    .line 127
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 128
    const-string v1, "trip"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput-object v1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    .line 130
    const-string v1, "trip_left"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/Trip;->left:Ljava/lang/String;

    .line 131
    sget-object v1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    .line 132
    :cond_1
    const-string v1, "trip_t"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    .line 133
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-wide v4, v6

    .line 134
    :cond_3
    sput-wide v4, Lth/screen368g/app/Trip;->aliveAt:J

    .line 135
    invoke-static {p0}, Lth/screen368g/app/Trip;->expire(Landroid/content/Context;)Z

    return-void
.end method

.method static msg(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    .line 59
    sget-object v1, Lth/screen368g/app/Trip;->MSGS:[Ljava/lang/String;

    array-length v2, v1

    if-gt p0, v2, :cond_0

    sub-int/2addr p0, v0

    aget-object p0, v1, p0

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method static myLat()D
    .locals 2

    .line 61
    sget-wide v0, Lth/screen368g/app/Trip;->lastLat:D

    return-wide v0
.end method

.method static myLon()D
    .locals 2

    .line 62
    sget-wide v0, Lth/screen368g/app/Trip;->lastLon:D

    return-wide v0
.end method

.method static onFix(Landroid/content/Context;DDDF)V
    .locals 10

    .line 192
    sput-wide p1, Lth/screen368g/app/Trip;->lastLat:D

    sput-wide p3, Lth/screen368g/app/Trip;->lastLon:D

    sput-wide p5, Lth/screen368g/app/Trip;->lastKmh:D

    move/from16 v9, p7

    float-to-double v0, v9

    sput-wide v0, Lth/screen368g/app/Trip;->lastBr:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/Trip;->lastFixAt:J

    .line 193
    sget-object v2, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 194
    sget-boolean v0, Lth/screen368g/app/Trip;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 196
    sget-wide v3, Lth/screen368g/app/Trip;->last:J

    sub-long v3, v0, v3

    sget-wide v5, Lth/screen368g/app/Trip;->fastUntil:J

    cmp-long v5, v0, v5

    if-gez v5, :cond_1

    const/16 v5, 0x1388

    goto :goto_0

    :cond_1
    const/16 v5, 0x3a98

    :goto_0
    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    goto :goto_1

    .line 197
    :cond_2
    sput-wide v0, Lth/screen368g/app/Trip;->last:J

    .line 198
    invoke-static {p0}, Lth/screen368g/app/Trip;->expire(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    .line 199
    sput-boolean v0, Lth/screen368g/app/Trip;->busy:Z

    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 201
    sget-object p0, Lth/screen368g/app/Trip;->ex:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v9}, Lth/screen368g/app/Trip$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Ljava/lang/String;DDDF)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static sendMsg(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-static {p0, p1, v0}, Lth/screen368g/app/Trip;->sendMsg(Landroid/content/Context;ILth/screen368g/app/Trip$Sent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static sendMsg(Landroid/content/Context;ILth/screen368g/app/Trip$Sent;)Ljava/lang/String;
    .locals 20

    move/from16 v12, p1

    .line 80
    sget-object v2, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 81
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 82
    :cond_0
    sget-wide v0, Lth/screen368g/app/Trip;->lastLat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 - \u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e27\u0e49\u0e01\u0e48\u0e2d\u0e19 \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 83
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 84
    sget-wide v3, Lth/screen368g/app/Trip;->lastLat:D

    sget-wide v5, Lth/screen368g/app/Trip;->lastLon:D

    sget-wide v7, Lth/screen368g/app/Trip;->lastKmh:D

    sget-wide v13, Lth/screen368g/app/Trip;->lastBr:D

    const/4 v0, 0x1

    move-wide v8, v7

    if-ne v12, v0, :cond_2

    double-to-float v7, v13

    const-wide v10, 0x40cd4c0000000000L    # 15000.0

    .line 86
    invoke-static/range {v3 .. v11}, Lth/screen368g/app/Pumps;->nearest(DDFDD)Lth/screen368g/app/Pumps$Pump;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 87
    :goto_0
    const-string v15, ""

    if-gez v12, :cond_3

    const-string v7, "&clr=1"

    move-object/from16 p0, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    :goto_1
    move-object v11, v7

    goto/16 :goto_4

    .line 88
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "msg"

    .line 87
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v0, :cond_5

    .line 89
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 p0, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lth/screen368g/app/Pumps$Pump;->lat:D

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.6f"

    invoke-static {v11, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "ml"

    invoke-static {v11, v1}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lth/screen368g/app/Pumps$Pump;->lon:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mo"

    invoke-static {v3, v2}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 89
    iget-object v2, v0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1e

    if-le v2, v3, :cond_4

    iget-object v2, v0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    :goto_2
    const-string v3, "mp"

    invoke-static {v3, v2}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object/from16 p0, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    move-object v1, v15

    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    .line 90
    :goto_4
    sget-object v1, Lth/screen368g/app/Trip;->ex:Ljava/util/concurrent/ExecutorService;

    move-wide v7, v8

    move-wide v9, v13

    move-object v13, v0

    new-instance v0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;

    move-object/from16 v14, p2

    move-object/from16 v19, v15

    move-object/from16 v2, v16

    move-wide/from16 v3, v17

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;DDDDLjava/lang/String;ILth/screen368g/app/Pumps$Pump;Lth/screen368g/app/Trip$Sent;)V

    invoke-interface {v15, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v19
.end method

.method static setPos(DD)V
    .locals 4

    .line 64
    sget-wide v0, Lth/screen368g/app/Trip;->lastLat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/Trip;->lastFixAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sput-wide p0, Lth/screen368g/app/Trip;->lastLat:D

    sput-wide p2, Lth/screen368g/app/Trip;->lastLon:D

    return-void
.end method

.method static speedNow()D
    .locals 4

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/Trip;->lastFixAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget-wide v0, Lth/screen368g/app/Trip;->lastKmh:D

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
