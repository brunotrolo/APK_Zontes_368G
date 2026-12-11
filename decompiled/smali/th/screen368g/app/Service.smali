.class final Lth/screen368g/app/Service;
.super Ljava/lang/Object;
.source "Service.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Service$Done;
    }
.end annotation


# static fields
.field static final CH:Ljava/lang/String; = "svc"

.field static final MAX_KM:I = 0x30d40

.field static volatile damaged:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized add(Landroid/content/Context;Lth/screen368g/app/Service$Done;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v1, Lth/screen368g/app/Service;

    monitor-enter v1

    .line 126
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Service;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 127
    iget-object v2, p1, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lth/screen368g/app/Fuel;->newId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    .line 128
    :cond_0
    new-instance v2, Lth/screen368g/app/Service$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lth/screen368g/app/Service$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/Service$Done;)V

    invoke-interface {v0, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 129
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-static {p0, v0}, Lth/screen368g/app/Service;->save(Landroid/content/Context;Ljava/util/List;)V

    .line 131
    iget-wide v2, p1, Lth/screen368g/app/Service$Done;->odo:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v3, p1, Lth/screen368g/app/Service$Done;->odo:D

    iget-wide v6, p1, Lth/screen368g/app/Service$Done;->t:J

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lth/screen368g/app/Odo;->set(Landroid/content/Context;DIJ)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    .line 132
    :goto_0
    invoke-static {v2}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "svc_noted"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized asideIfDamaged(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lth/screen368g/app/Service;

    monitor-enter v0

    .line 95
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Service;->read(Landroid/content/Context;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Service;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/SafeFile;->setAside(Ljava/io/File;)V

    const/4 p0, 0x0

    sput-boolean p0, Lth/screen368g/app/Service;->damaged:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static before(Landroid/content/Context;)I
    .locals 2

    .line 68
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "svc_before"

    const/16 v1, 0x1f4

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static check(Landroid/content/Context;)V
    .locals 13

    .line 215
    const-string v0, "svc_noted"

    const-string v1, "svc"

    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Odo;->now(Landroid/content/Context;)D

    move-result-wide v2

    .line 216
    invoke-static {p0, v2, v3}, Lth/screen368g/app/Service;->due(Landroid/content/Context;D)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 217
    :cond_0
    invoke-static {p0, v2, v3}, Lth/screen368g/app/Service;->nextRound(Landroid/content/Context;D)I

    move-result v4

    .line 218
    invoke-static {p0, v2, v3}, Lth/screen368g/app/Service;->dueAt(Landroid/content/Context;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    .line 219
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v5, :cond_1

    goto/16 :goto_1

    .line 220
    :cond_1
    const-class v6, Landroid/app/NotificationManager;

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    .line 221
    invoke-virtual {v6, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    if-nez v7, :cond_2

    .line 222
    new-instance v7, Landroid/app/NotificationChannel;

    const-string v8, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    invoke-direct {v7, v1, v8, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 223
    :cond_2
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lth/screen368g/app/LogbookActivity;

    invoke-direct {v7, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "tab"

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    const/high16 v8, 0x10000000

    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    const/high16 v8, 0xc000000

    const/16 v10, 0x1f

    .line 224
    invoke-static {p0, v10, v7, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    .line 225
    new-instance v8, Landroid/app/Notification$Builder;

    invoke-direct {v8, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 226
    invoke-static {p0, v2, v3}, Lth/screen368g/app/Service;->dueAt(Landroid/content/Context;D)D

    move-result-wide v11

    sub-double/2addr v11, v2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v1, v1

    const v2, 0x1080034

    .line 227
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0e43\u0e01\u0e25\u0e49\u0e16\u0e36\u0e07\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30 "

    .line 228
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    int-to-double v11, v4

    invoke-static {v11, v12}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e01\u0e21."

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    if-lez v1, :cond_3

    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e2d\u0e35\u0e01\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    int-to-double v11, v1

    invoke-static {v11, v12}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0e01\u0e21. \u00b7 \u0e41\u0e15\u0e30\u0e14\u0e39\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e17\u0e33"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, "\u0e16\u0e36\u0e07\u0e23\u0e2d\u0e1a\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e41\u0e15\u0e30\u0e14\u0e39\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e17\u0e33"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 230
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 227
    invoke-virtual {v6, v10, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 231
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method static declared-synchronized delete(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Service;

    monitor-enter v0

    .line 136
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Service;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 137
    new-instance v2, Lth/screen368g/app/Service$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lth/screen368g/app/Service$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 138
    invoke-static {p0, v1}, Lth/screen368g/app/Service;->save(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static due(Landroid/content/Context;D)Z
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    .line 204
    :cond_0
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Service;->nextRound(Landroid/content/Context;D)I

    move-result v2

    .line 205
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Service;->dueAt(Landroid/content/Context;D)D

    move-result-wide v4

    invoke-static {p0}, Lth/screen368g/app/Service;->before(Landroid/content/Context;)I

    move-result v6

    int-to-double v6, v6

    sub-double/2addr v4, v6

    cmpl-double p1, p1, v4

    const/4 p2, 0x1

    if-ltz p1, :cond_1

    return p2

    .line 206
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Service;->monthsSince(Landroid/content/Context;)D

    move-result-wide p0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_3

    const/16 v0, 0x3e8

    if-ne v2, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    :goto_0
    int-to-double v0, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v4

    cmpl-double p0, p0, v0

    if-ltz p0, :cond_3

    return p2

    :cond_3
    return v3
.end method

.method static dueAt(Landroid/content/Context;D)D
    .locals 11

    .line 172
    invoke-static {p0}, Lth/screen368g/app/Odo;->bikeService(Landroid/content/Context;)D

    move-result-wide v0

    .line 173
    invoke-static {p0}, Lth/screen368g/app/Service;->lastDone(Landroid/content/Context;)Lth/screen368g/app/Service$Done;

    move-result-object v2

    const-wide v3, 0x40af400000000000L    # 4000.0

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    .line 174
    iget-wide v7, v2, Lth/screen368g/app/Service$Done;->odo:D

    cmpl-double v7, v7, v5

    if-lez v7, :cond_1

    cmpg-double v7, p1, v5

    if-lez v7, :cond_0

    iget-wide v7, v2, Lth/screen368g/app/Service$Done;->odo:D

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    add-double/2addr v9, p1

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_1

    :cond_0
    iget-wide v7, v2, Lth/screen368g/app/Service$Done;->odo:D

    add-double/2addr v7, v3

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_0
    cmpl-double v2, v0, v5

    if-lez v2, :cond_3

    cmpg-double v2, p1, v5

    if-lez v2, :cond_2

    sub-double v2, p1, v3

    cmpl-double v2, v0, v2

    if-lez v2, :cond_3

    :cond_2
    cmpl-double v2, v0, v7

    if-ltz v2, :cond_3

    return-wide v0

    :cond_3
    cmpl-double v0, v7, v5

    if-lez v0, :cond_4

    return-wide v7

    .line 177
    :cond_4
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Service;->nextRound(Landroid/content/Context;D)I

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method

.method static far()[[Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    .line 61
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e2a\u0e32\u0e22\u0e1e\u0e32\u0e19"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "\u0e17\u0e38\u0e01 28,000 \u0e01\u0e21."

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e40\u0e1a\u0e23\u0e01 DOT 4"

    aput-object v3, v2, v4

    const-string v3, "\u0e17\u0e38\u0e01 2 \u0e1b\u0e35"

    aput-object v3, v2, v5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0e19\u0e49\u0e33\u0e2b\u0e25\u0e48\u0e2d\u0e40\u0e22\u0e47\u0e19"

    aput-object v3, v2, v4

    const-string v3, "\u0e17\u0e38\u0e01 3 \u0e1b\u0e35 \u0e2b\u0e23\u0e37\u0e2d 30,000 \u0e01\u0e21."

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static file(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 82
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "service.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static fromJson(Lorg/json/JSONObject;)Lth/screen368g/app/Service$Done;
    .locals 5

    .line 109
    new-instance v0, Lth/screen368g/app/Service$Done;

    invoke-direct {v0}, Lth/screen368g/app/Service$Done;-><init>()V

    .line 110
    const-string v1, "t"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lth/screen368g/app/Service$Done;->t:J

    const-string v1, "odo"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lth/screen368g/app/Service$Done;->odo:D

    const-string v1, "round"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lth/screen368g/app/Service$Done;->round:I

    const-string v1, "shop"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    const-string v1, "note"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    .line 111
    const-string v1, "cost"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lth/screen368g/app/Service$Done;->cost:D

    const-string v1, "id"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    return-object v0
.end method

.method static items(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    const-string v1, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 10W40 + \u0e41\u0e2b\u0e27\u0e19\u0e23\u0e2d\u0e07\u0e42\u0e1a\u0e25\u0e17\u0e4c\u0e16\u0e48\u0e32\u0e22"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3e8

    if-eq p0, v1, :cond_0

    .line 41
    rem-int/lit16 v1, p0, 0x1f40

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "\u0e44\u0e2a\u0e49\u0e01\u0e23\u0e2d\u0e07\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e40\u0e1f\u0e37\u0e2d\u0e07\u0e17\u0e49\u0e32\u0e22 80W90 + \u0e42\u0e2d\u0e23\u0e34\u0e07/\u0e41\u0e2b\u0e27\u0e19\u0e23\u0e2d\u0e07"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_1
    rem-int/lit16 v1, p0, 0x1f40

    if-nez v1, :cond_2

    const-string v1, "\u0e44\u0e2a\u0e49\u0e01\u0e23\u0e2d\u0e07\u0e2d\u0e32\u0e01\u0e32\u0e28"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "\u0e44\u0e2a\u0e49\u0e01\u0e23\u0e2d\u0e07\u0e2d\u0e32\u0e01\u0e32\u0e28 CVT"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_2
    rem-int/lit16 v1, p0, 0x3e80

    if-nez v1, :cond_3

    const-string v1, "\u0e2b\u0e31\u0e27\u0e40\u0e17\u0e35\u0e22\u0e19 LMAR8A-9"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_3
    rem-int/lit16 v1, p0, 0x6d60

    if-nez v1, :cond_4

    const-string v1, "\u0e2a\u0e32\u0e22\u0e1e\u0e32\u0e19"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const v1, 0x9c40

    .line 45
    rem-int/2addr p0, v1

    if-nez p0, :cond_5

    const-string p0, "\u0e42\u0e2d\u0e23\u0e34\u0e07\u0e1d\u0e32\u0e04\u0e23\u0e2d\u0e1a\u0e1d\u0e32\u0e2a\u0e39\u0e1a + \u0e15\u0e31\u0e49\u0e07\u0e27\u0e32\u0e25\u0e4c\u0e27"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method static synthetic lambda$add$1(Lth/screen368g/app/Service$Done;Lth/screen368g/app/Service$Done;)Z
    .locals 0

    .line 128
    iget-object p1, p1, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    iget-object p0, p0, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$delete$2(Ljava/lang/String;Lth/screen368g/app/Service$Done;)Z
    .locals 0

    .line 137
    iget-object p1, p1, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$read$0(Lth/screen368g/app/Service$Done;Lth/screen368g/app/Service$Done;)I
    .locals 2

    .line 104
    iget-wide v0, p0, Lth/screen368g/app/Service$Done;->odo:D

    iget-wide p0, p1, Lth/screen368g/app/Service$Done;->odo:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method static lastDone(Landroid/content/Context;)Lth/screen368g/app/Service$Done;
    .locals 6

    .line 190
    invoke-static {p0}, Lth/screen368g/app/Service;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Service$Done;

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lth/screen368g/app/Service$Done;->t:J

    iget-wide v4, v0, Lth/screen368g/app/Service$Done;->t:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static lastRound(Landroid/content/Context;D)I
    .locals 7

    .line 155
    invoke-static {p0}, Lth/screen368g/app/Service;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Service$Done;

    iget v3, v3, Lth/screen368g/app/Service$Done;->round:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    return v2

    .line 157
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_2

    return p0

    :cond_2
    const-wide/16 v2, 0x0

    cmpg-double p0, p1, v2

    if-gtz p0, :cond_3

    return v1

    :cond_3
    const/16 p0, 0x3e8

    :goto_1
    move v6, v1

    move v1, p0

    move p0, v6

    const v0, 0x30d40

    if-gt v1, v0, :cond_4

    int-to-double v2, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    sub-double v4, p1, v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_4

    .line 161
    invoke-static {v1}, Lth/screen368g/app/Service;->next(I)I

    move-result p0

    goto :goto_1

    :cond_4
    return p0
.end method

.method static declared-synchronized load(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Service$Done;",
            ">;"
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Service;

    monitor-enter v0

    .line 89
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Service;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    sput-boolean v1, Lth/screen368g/app/Service;->damaged:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    const/4 p0, 0x1

    .line 90
    :try_start_1
    sput-boolean p0, Lth/screen368g/app/Service;->damaged:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static declared-synchronized merge(Landroid/content/Context;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Service$Done;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Service;

    monitor-enter v0

    .line 143
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Service;->read(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 144
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Service$Done;

    iget-object v4, v4, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 147
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Service$Done;

    iget-object v5, v4, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    .line 148
    invoke-static {p0, v1}, Lth/screen368g/app/Service;->save(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :cond_3
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static monthsSince(Landroid/content/Context;)D
    .locals 6

    .line 197
    invoke-static {p0}, Lth/screen368g/app/Service;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Service$Done;

    iget-wide v4, v4, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    cmp-long p0, v2, v0

    if-nez p0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    .line 198
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41e3985b80000000L    # 2.630016E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method static next(I)I
    .locals 1

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0xfa0

    if-ge p0, v0, :cond_1

    return v0

    .line 28
    :cond_1
    div-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    return p0
.end method

.method static nextRound(Landroid/content/Context;D)I
    .locals 0

    .line 166
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Service;->lastRound(Landroid/content/Context;D)I

    move-result p0

    invoke-static {p0}, Lth/screen368g/app/Service;->next(I)I

    move-result p0

    return p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 65
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static prevAt(Landroid/content/Context;D)D
    .locals 5

    .line 182
    invoke-static {p0}, Lth/screen368g/app/Service;->lastDone(Landroid/content/Context;)Lth/screen368g/app/Service$Done;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 183
    iget-wide v1, v0, Lth/screen368g/app/Service$Done;->odo:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    iget-wide p0, v0, Lth/screen368g/app/Service$Done;->odo:D

    return-wide p0

    .line 184
    :cond_0
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Service;->lastRound(Landroid/content/Context;D)I

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method

.method static price(I)I
    .locals 1

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/16 p0, 0x384

    return p0

    :cond_0
    const v0, 0x9c40

    .line 52
    rem-int v0, p0, v0

    if-nez v0, :cond_1

    const/16 p0, 0x708

    return p0

    .line 53
    :cond_1
    rem-int/lit16 v0, p0, 0x6d60

    if-nez v0, :cond_2

    const/16 p0, 0xa8c

    return p0

    .line 54
    :cond_2
    rem-int/lit16 v0, p0, 0x3e80

    if-nez v0, :cond_3

    const/16 p0, 0x76c

    return p0

    .line 55
    :cond_3
    rem-int/lit16 p0, p0, 0x1f40

    if-nez p0, :cond_4

    const/16 p0, 0x5dc

    return p0

    :cond_4
    const/16 p0, 0x258

    return p0
.end method

.method private static declared-synchronized read(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Service$Done;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Service;

    monitor-enter v0

    .line 99
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Service;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/SafeFile;->readArray(Ljava/io/File;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_1
    .catch Lth/screen368g/app/SafeFile$Unreadable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    .line 103
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lth/screen368g/app/Service;->fromJson(Lorg/json/JSONObject;)Lth/screen368g/app/Service$Done;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 104
    :cond_0
    new-instance p0, Lth/screen368g/app/Service$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lth/screen368g/app/Service$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    monitor-exit v0

    return-object v1

    .line 102
    :catch_0
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v1, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e21\u0e38\u0e14\u0e40\u0e0a\u0e47\u0e01\u0e23\u0e30\u0e22\u0e30\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e08\u0e36\u0e07\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e31\u0e1a (\u0e01\u0e31\u0e19\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34\u0e40\u0e14\u0e34\u0e21\u0e2b\u0e32\u0e22) \u00b7 \u0e01\u0e39\u0e49\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u0e2b\u0e23\u0e37\u0e2d\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method static roundAt(D)I
    .locals 10

    const/4 v0, 0x0

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    const/16 v3, 0x3e8

    move v4, v0

    :goto_0
    const v5, 0x30d40

    if-gt v3, v5, :cond_2

    int-to-double v5, v3

    sub-double v7, v5, p0

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v9, v7, v1

    if-gez v9, :cond_0

    move v4, v3

    move-wide v1, v7

    :cond_0
    const-wide v7, 0x409f400000000000L    # 2000.0

    add-double/2addr v7, p0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lth/screen368g/app/Service;->next(I)I

    move-result v3

    goto :goto_0

    :cond_2
    :goto_1
    const-wide p0, 0x408f400000000000L    # 1000.0

    cmpg-double p0, v1, p0

    if-gtz p0, :cond_3

    return v4

    :cond_3
    return v0
.end method

.method private static declared-synchronized save(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Service$Done;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lth/screen368g/app/Service;

    monitor-enter v0

    .line 120
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Service$Done;

    invoke-static {v2}, Lth/screen368g/app/Service;->toJson(Lth/screen368g/app/Service$Done;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 122
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Service;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SafeFile;->write(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static setBefore(Landroid/content/Context;I)V
    .locals 1

    .line 69
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "svc_before"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setShowPrice(Landroid/content/Context;Z)V
    .locals 1

    .line 71
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "svc_price"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setTold(Landroid/content/Context;I)V
    .locals 1

    .line 75
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "svc_told"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static showPrice(Landroid/content/Context;)Z
    .locals 2

    .line 70
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "svc_price"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static toJson(Lth/screen368g/app/Service$Done;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 116
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "t"

    iget-wide v2, p0, Lth/screen368g/app/Service$Done;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "odo"

    iget-wide v2, p0, Lth/screen368g/app/Service$Done;->odo:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "round"

    iget v2, p0, Lth/screen368g/app/Service$Done;->round:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "shop"

    iget-object v2, p0, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "note"

    iget-object v2, p0, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "cost"

    iget-wide v2, p0, Lth/screen368g/app/Service$Done;->cost:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    iget-object p0, p0, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static told(Landroid/content/Context;)I
    .locals 2

    .line 74
    invoke-static {p0}, Lth/screen368g/app/Service;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "svc_told"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
