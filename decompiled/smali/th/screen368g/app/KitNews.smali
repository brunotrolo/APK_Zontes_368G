.class final Lth/screen368g/app/KitNews;
.super Ljava/lang/Object;
.source "KitNews.java"


# static fields
.field static final CH:Ljava/lang/String; = "news"

.field static final EVERY:J = 0x44aa200L

.field static final LATER:J = 0xf731400L

.field static final NID:I = 0x51

.field private static volatile busy:Z

.field private static volatile triedAt:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bikeVer(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 39
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "kn_bike"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bullets(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_2

    .line 87
    const-string v1, "[\\r\\n]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "^[\u2022\u00b7\\-*]+\\s*"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    :cond_1
    const-string v4, "\u2022 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static cancel(Landroid/content/Context;)V
    .locals 1

    .line 172
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 v0, 0x51

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static check(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 116
    invoke-static {p0}, Lth/screen368g/app/Updater;->latest(Landroid/content/Context;)Lth/screen368g/app/Updater$Info;

    move-result-object v0

    .line 117
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "kn_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    iget-object v1, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Lth/screen368g/app/KitNews;->store(Landroid/content/Context;Lth/screen368g/app/Updater$Info;)V

    .line 119
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/KitNews;->newer(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lth/screen368g/app/KitNews;->notifyOnce(Landroid/content/Context;Lth/screen368g/app/Updater$Info;)V

    .line 121
    :cond_1
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Skins;->countOnPhone(Landroid/content/Context;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "sk_stale"

    if-lez v0, :cond_2

    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Lth/screen368g/app/Skins;->fetch(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v2}, Lth/screen368g/app/KitNews;->staleCount(Landroid/content/Context;Ljava/util/List;)I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 122
    :cond_2
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method static checkAsync(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 6

    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 104
    sget-boolean v0, Lth/screen368g/app/KitNews;->busy:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Hub;->ready(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "kn_at"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lth/screen368g/app/KitNews;->due(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 106
    sget-wide v4, Lth/screen368g/app/KitNews;->triedAt:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    sget-wide v2, Lth/screen368g/app/KitNews;->triedAt:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x1b7740

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    sput-wide v0, Lth/screen368g/app/KitNews;->triedAt:J

    const/4 v0, 0x1

    .line 108
    sput-boolean v0, Lth/screen368g/app/KitNews;->busy:Z

    .line 109
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/KitNews$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/KitNews$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    const-string p0, "kitnews"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method static due(JJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    cmp-long v0, p2, p0

    if-ltz v0, :cond_1

    sub-long/2addr p2, p0

    const-wide/32 p0, 0x44aa200

    cmp-long p0, p2, p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static hidden(Landroid/content/Context;)Z
    .locals 7

    .line 72
    invoke-static {p0}, Lth/screen368g/app/KitNews;->latest(Landroid/content/Context;)Lth/screen368g/app/Updater$Info;

    move-result-object v0

    .line 73
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 74
    const-string v1, "kn_later_t"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    const-string v5, "kn_later"

    const-string v6, ""

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    cmp-long p0, v3, v1

    if-ltz p0, :cond_0

    sub-long/2addr v3, v1

    const-wide/32 v0, 0xf731400

    cmp-long p0, v3, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$checkAsync$0(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 110
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/KitNews;->check(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    sput-boolean v0, Lth/screen368g/app/KitNews;->busy:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    sput-boolean v0, Lth/screen368g/app/KitNews;->busy:Z

    throw p0

    :goto_0
    if-eqz p1, :cond_0

    .line 111
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method static later(Landroid/content/Context;)V
    .locals 4

    .line 79
    invoke-static {p0}, Lth/screen368g/app/KitNews;->latest(Landroid/content/Context;)Lth/screen368g/app/Updater$Info;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "kn_later"

    iget-object v0, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "kn_later_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/KitNews;->cancel(Landroid/content/Context;)V

    return-void
.end method

.method static latest(Landroid/content/Context;)Lth/screen368g/app/Updater$Info;
    .locals 4

    .line 50
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 51
    new-instance v0, Lth/screen368g/app/Updater$Info;

    invoke-direct {v0}, Lth/screen368g/app/Updater$Info;-><init>()V

    .line 52
    const-string v1, "kn_ver"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    const-string v1, "kn_notes"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Updater$Info;->notes:Ljava/lang/String;

    const-string v1, "kn_url"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Updater$Info;->url:Ljava/lang/String;

    .line 53
    const-string v1, "kn_md5"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Updater$Info;->md5:Ljava/lang/String;

    const-string v1, "kn_size"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lth/screen368g/app/Updater$Info;->size:J

    .line 54
    iget-object p0, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method static newer(Landroid/content/Context;)Z
    .locals 1

    .line 64
    invoke-static {p0}, Lth/screen368g/app/KitNews;->latest(Landroid/content/Context;)Lth/screen368g/app/Updater$Info;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-static {p0}, Lth/screen368g/app/KitNews;->bikeVer(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lth/screen368g/app/KitNews;->newer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static newer(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 68
    invoke-static {p1}, Lth/screen368g/app/Updater;->num(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Updater;->num(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1}, Lth/screen368g/app/Updater;->num(Ljava/lang/String;)I

    move-result p1

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static notifyOn(Landroid/content/Context;)Z
    .locals 2

    .line 35
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "kn_notify"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static notifyOnce(Landroid/content/Context;Lth/screen368g/app/Updater$Info;)V
    .locals 10

    .line 137
    const-string v0, "news"

    if-eqz p1, :cond_5

    invoke-static {p0}, Lth/screen368g/app/KitNews;->notifyOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "kn_told"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0}, Lth/screen368g/app/AutoLink;->canNotify(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 139
    :cond_0
    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_2

    .line 142
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v5, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e21\u0e35\u0e23\u0e38\u0e48\u0e19\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {v2, v0, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 143
    :cond_2
    iget-object v2, p1, Lth/screen368g/app/Updater$Info;->notes:Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/KitNews;->bullets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xa

    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_3

    const/4 v6, 0x0

    .line 145
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 146
    :cond_3
    const-string v5, "^\u2022 "

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u00b7 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e39"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 148
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lth/screen368g/app/MainActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const/high16 v6, 0x30000000

    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const/high16 v6, 0xc000000

    const/16 v7, 0x51

    invoke-static {p0, v7, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    .line 150
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x1080082

    .line 151
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e21\u0e35\u0e23\u0e38\u0e48\u0e19\u0e43\u0e2b\u0e21\u0e48 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p1, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v8, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v8}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 152
    invoke-virtual {v8, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 153
    invoke-virtual {v6}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 154
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-interface {p0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 33
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static sawBike(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 43
    invoke-static {p1}, Lth/screen368g/app/Updater;->num(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/KitNews;->bikeVer(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "kn_bike"

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/KitNews;->newer(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lth/screen368g/app/KitNews;->latest(Landroid/content/Context;)Lth/screen368g/app/Updater$Info;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/KitNews;->notifyOnce(Landroid/content/Context;Lth/screen368g/app/Updater$Info;)V

    return-void

    :cond_2
    invoke-static {p0}, Lth/screen368g/app/KitNews;->cancel(Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static setNotifyOn(Landroid/content/Context;Z)V
    .locals 1

    .line 36
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "kn_notify"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setStaleKnown(Landroid/content/Context;I)V
    .locals 1

    .line 134
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "sk_stale"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static staleCount(Landroid/content/Context;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;)I"
        }
    .end annotation

    .line 129
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Skins$Skin;

    invoke-static {p0, v1}, Lth/screen368g/app/Skins;->stale(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static staleKnown(Landroid/content/Context;)I
    .locals 2

    .line 133
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sk_stale"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static store(Landroid/content/Context;Lth/screen368g/app/Updater$Info;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "kn_ver"

    iget-object v1, p1, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "kn_notes"

    iget-object v1, p1, Lth/screen368g/app/Updater$Info;->notes:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "kn_url"

    iget-object v1, p1, Lth/screen368g/app/Updater$Info;->url:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "kn_md5"

    iget-object v1, p1, Lth/screen368g/app/Updater$Info;->md5:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "kn_size"

    iget-wide v1, p1, Lth/screen368g/app/Updater$Info;->size:J

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static tryOut(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 162
    invoke-static {p0}, Lth/screen368g/app/Updater;->latest(Landroid/content/Context;)Lth/screen368g/app/Updater$Info;

    move-result-object v0

    .line 163
    iget-object v1, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-static {v1}, Lth/screen368g/app/Updater;->num(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    invoke-static {p0, v0}, Lth/screen368g/app/KitNews;->store(Landroid/content/Context;Lth/screen368g/app/Updater$Info;)V

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lth/screen368g/app/Updater$Info;->ver:Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/Updater;->num(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-static {p0}, Lth/screen368g/app/KitNews;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "kn_bike"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "kn_told"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "kn_later"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "kn_later_t"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 167
    invoke-static {p0, v0}, Lth/screen368g/app/KitNews;->notifyOnce(Landroid/content/Context;Lth/screen368g/app/Updater$Info;)V

    return-object v1

    .line 163
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method
