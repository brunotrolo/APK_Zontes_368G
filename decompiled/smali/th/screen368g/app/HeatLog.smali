.class final Lth/screen368g/app/HeatLog;
.super Ljava/lang/Object;
.source "HeatLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/HeatLog$Ride;
    }
.end annotation


# static fields
.field static final EVERY:J = 0x7530L

.field static final HEAD:Ljava/lang/String; = "t_s,time,batt_c,thermal,fps,screen,charge,batt_pct,kmh,chip_c,draw_ms,pack_ms,post_ms,fmt,kb"

.field static final HOT:D = 43.0

.field static final KEEP:I = 0x1e

.field static final SAME_RIDE:J = 0x927c0L

.field static final WARM:D = 39.0

.field private static volatile chip:I

.field private static volatile chipAt:J

.field static clock:Ljava/util/function/LongSupplier;

.field private static cur:Ljava/io/File;

.field private static frames:I

.field private static frames0At:J

.field private static lastAt:J

.field private static volatile pDraw:I

.field private static volatile pFmt:Ljava/lang/String;

.field private static volatile pKb:I

.field private static volatile pPack:I

.field private static volatile pPost:I

.field private static startMs:J


# direct methods
.method public static synthetic $r8$lambda$VDnw1lbBGTMwvhsf4ok7s_RgRLc()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 56
    new-instance v0, Lth/screen368g/app/HeatLog$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lth/screen368g/app/HeatLog$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lth/screen368g/app/HeatLog;->clock:Ljava/util/function/LongSupplier;

    const/4 v0, -0x1

    .line 61
    sput v0, Lth/screen368g/app/HeatLog;->chip:I

    .line 91
    sput v0, Lth/screen368g/app/HeatLog;->pDraw:I

    sput v0, Lth/screen368g/app/HeatLog;->pPack:I

    sput v0, Lth/screen368g/app/HeatLog;->pPost:I

    .line 92
    const-string v1, "png"

    sput-object v1, Lth/screen368g/app/HeatLog;->pFmt:Ljava/lang/String;

    .line 93
    sput v0, Lth/screen368g/app/HeatLog;->pKb:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized begin(Landroid/content/Context;)V
    .locals 19

    const-string v0, "\nt_s,time,batt_c,thermal,fps,screen,charge,batt_pct,kmh,chip_c,draw_ms,pack_ms,post_ms,fmt,kb\n"

    const-string v1, "# 368G heat v1,start="

    const-string v2, "heat_"

    const-class v3, Lth/screen368g/app/HeatLog;

    monitor-enter v3

    const/4 v4, 0x0

    .line 66
    :try_start_0
    sput-object v4, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;

    .line 67
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/HeatLog;->on(Landroid/content/Context;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_0

    monitor-exit v3

    return-void

    .line 69
    :cond_0
    :try_start_1
    sget-object v5, Lth/screen368g/app/HeatLog;->clock:Ljava/util/function/LongSupplier;

    invoke-interface {v5}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v5

    .line 70
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/HeatLog;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 71
    new-instance v8, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lth/screen368g/app/HeatLog;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    const-string v10, "heat_file"

    const-string v11, "-"

    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    const-string v9, "heat_last"

    const-wide/16 v10, 0x0

    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v9, "heat_start"

    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    .line 73
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v9, :cond_1

    cmp-long v9, v14, v10

    if-lez v9, :cond_1

    cmp-long v9, v5, v12

    if-ltz v9, :cond_1

    sub-long v12, v5, v12

    const-wide/32 v17, 0x927c0

    cmp-long v9, v12, v17

    if-gez v9, :cond_1

    :try_start_2
    sput-object v8, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;

    sput-wide v14, Lth/screen368g/app/HeatLog;->startMs:J

    goto/16 :goto_0

    .line 75
    :cond_1
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/HeatLog;->prune(Landroid/content/Context;)V

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyyMMdd_HHmmss"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v9, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ".csv"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 77
    new-instance v8, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lth/screen368g/app/HeatLog;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    invoke-direct {v8, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v8, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;

    .line 78
    sput-wide v5, Lth/screen368g/app/HeatLog;->startMs:J

    .line 79
    const-string v8, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    iget-object v8, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :catch_0
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, ",android="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, ",phone="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lth/screen368g/app/HeatLog;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, ",app="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8}, Lth/screen368g/app/HeatLog;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/HeatLog;->write(Ljava/lang/String;)V

    .line 82
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "heat_file"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "heat_start"

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "heat_last"

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    :goto_0
    sput v4, Lth/screen368g/app/HeatLog;->frames:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/HeatLog;->frames0At:J

    sput-wide v10, Lth/screen368g/app/HeatLog;->lastAt:J

    const/4 v0, -0x1

    sput v0, Lth/screen368g/app/HeatLog;->chip:I

    sput-wide v10, Lth/screen368g/app/HeatLog;->chipAt:J

    sput v0, Lth/screen368g/app/HeatLog;->pDraw:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-object/from16 v16, v4

    .line 85
    :catch_2
    :try_start_5
    sput-object v16, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method static chip(Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    const-string v0, " ct="

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    move v2, v1

    .line 105
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x39

    if-gt v3, v5, :cond_2

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v1, :cond_4

    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_4

    :cond_3
    if-lez v2, :cond_4

    const/16 p0, 0x96

    if-ge v2, p0, :cond_4

    sput v2, Lth/screen368g/app/HeatLog;->chip:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lth/screen368g/app/HeatLog;->chipAt:J

    :cond_4
    :goto_1
    return-void
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 88
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "[^A-Za-z0-9 ._-]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static clear(Landroid/content/Context;)V
    .locals 2

    .line 170
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->rides(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 171
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "heat_file"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "heat_last"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "heat_start"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static dir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 51
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "heat"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method static declared-synchronized end()V
    .locals 2

    const-class v0, Lth/screen368g/app/HeatLog;

    monitor-enter v0

    const/4 v1, 0x0

    .line 146
    :try_start_0
    sput-object v1, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;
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

.method static declared-synchronized frame()V
    .locals 2

    const-class v0, Lth/screen368g/app/HeatLog;

    monitor-enter v0

    .line 97
    :try_start_0
    sget-object v1, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;

    if-eqz v1, :cond_0

    sget v1, Lth/screen368g/app/HeatLog;->frames:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lth/screen368g/app/HeatLog;->frames:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method static synthetic lambda$rides$0(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 165
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static level(DI)I
    .locals 6

    const-wide v0, 0x4045800000000000L    # 43.0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const-wide v4, 0x4043800000000000L    # 39.0

    cmpl-double p0, p0, v4

    if-ltz p0, :cond_1

    move p0, v3

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    const/4 p1, 0x3

    if-lt p2, p1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    if-lt p2, v3, :cond_3

    move v1, v3

    .line 43
    :cond_3
    :goto_1
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static num(Ljava/lang/String;D)D
    .locals 1

    if-eqz p0, :cond_1

    .line 233
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_1
    :goto_0
    return-wide p1
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 48
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "heat_on"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 46
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static perf(FFFLjava/lang/String;F)V
    .locals 0

    .line 94
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sput p0, Lth/screen368g/app/HeatLog;->pDraw:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    sput p0, Lth/screen368g/app/HeatLog;->pPack:I

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    sput p0, Lth/screen368g/app/HeatLog;->pPost:I

    sput-object p3, Lth/screen368g/app/HeatLog;->pFmt:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p0

    sput p0, Lth/screen368g/app/HeatLog;->pKb:I

    return-void
.end method

.method private static prune(Landroid/content/Context;)V
    .locals 2

    .line 153
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->rides(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x1d

    .line 154
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 155
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static read(Ljava/io/File;)Lth/screen368g/app/HeatLog$Ride;
    .locals 17

    .line 197
    new-instance v1, Lth/screen368g/app/HeatLog$Ride;

    invoke-direct {v1}, Lth/screen368g/app/HeatLog$Ride;-><init>()V

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x9

    const/4 v4, 0x0

    .line 199
    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p0

    :try_start_1
    invoke-direct {v0, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 202
    const-string v7, "#"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 203
    const-string v7, "start=(\\d{10,15})"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v1, Lth/screen368g/app/HeatLog$Ride;->start:J

    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-lt v7, v8, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x39

    if-le v7, v8, :cond_2

    goto :goto_0

    .line 208
    :cond_2
    const-string v7, ","

    const/4 v8, -0x1

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 209
    array-length v7, v0

    if-lt v7, v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v7, 0x1388

    if-lt v0, v7, :cond_0

    .line 212
    :cond_4
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    .line 199
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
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
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-object/from16 v6, p0

    .line 213
    :catch_1
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    .line 214
    iput v0, v1, Lth/screen368g/app/HeatLog$Ride;->n:I

    new-array v5, v0, [I

    iput-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->t:[I

    new-array v5, v0, [D

    iput-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    new-array v5, v0, [D

    iput-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->fps:[D

    new-array v5, v0, [D

    iput-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->chip:[D

    .line 215
    new-array v5, v0, [I

    iput-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->thermal:[I

    new-array v5, v0, [I

    iput-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->screen:[I

    new-array v5, v0, [I

    iput-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->charge:[I

    .line 216
    iget-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    iget-object v5, v1, Lth/screen368g/app/HeatLog$Ride;->chip:[D

    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    move v5, v4

    :goto_3
    if-ge v5, v0, :cond_8

    .line 218
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    .line 219
    iget-object v10, v1, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget-object v11, v9, v4

    const-wide/16 v12, 0x0

    if-nez v5, :cond_5

    move-wide v14, v12

    goto :goto_4

    :cond_5
    iget-object v14, v1, Lth/screen368g/app/HeatLog$Ride;->t:[I

    add-int/lit8 v15, v5, -0x1

    aget v14, v14, v15

    int-to-double v14, v14

    :goto_4
    invoke-static {v11, v14, v15}, Lth/screen368g/app/HeatLog;->num(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-int v11, v14

    aput v11, v10, v5

    if-lez v5, :cond_6

    .line 220
    iget-object v10, v1, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v10, v10, v5

    iget-object v11, v1, Lth/screen368g/app/HeatLog$Ride;->t:[I

    add-int/lit8 v14, v5, -0x1

    aget v11, v11, v14

    if-ge v10, v11, :cond_6

    iget-object v10, v1, Lth/screen368g/app/HeatLog$Ride;->t:[I

    iget-object v11, v1, Lth/screen368g/app/HeatLog$Ride;->t:[I

    aget v11, v11, v14

    aput v11, v10, v5

    .line 221
    :cond_6
    iget-object v10, v1, Lth/screen368g/app/HeatLog$Ride;->temp:[D

    const/4 v11, 0x2

    aget-object v11, v9, v11

    invoke-static {v11, v7, v8}, Lth/screen368g/app/HeatLog;->num(Ljava/lang/String;D)D

    move-result-wide v14

    aput-wide v14, v10, v5

    .line 222
    iget-object v10, v1, Lth/screen368g/app/HeatLog$Ride;->thermal:[I

    const/4 v11, 0x3

    aget-object v11, v9, v11

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    move/from16 v16, v5

    invoke-static {v11, v14, v15}, Lth/screen368g/app/HeatLog;->num(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-int v4, v4

    aput v4, v10, v16

    .line 223
    iget-object v4, v1, Lth/screen368g/app/HeatLog$Ride;->fps:[D

    const/4 v5, 0x4

    aget-object v5, v9, v5

    invoke-static {v5, v12, v13}, Lth/screen368g/app/HeatLog;->num(Ljava/lang/String;D)D

    move-result-wide v10

    aput-wide v10, v4, v16

    .line 224
    iget-object v4, v1, Lth/screen368g/app/HeatLog$Ride;->screen:[I

    const/4 v5, 0x5

    aget-object v5, v9, v5

    invoke-static {v5, v14, v15}, Lth/screen368g/app/HeatLog;->num(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-int v5, v10

    aput v5, v4, v16

    .line 225
    iget-object v4, v1, Lth/screen368g/app/HeatLog$Ride;->charge:[I

    const/4 v5, 0x6

    aget-object v5, v9, v5

    invoke-static {v5, v12, v13}, Lth/screen368g/app/HeatLog;->num(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-int v5, v10

    aput v5, v4, v16

    .line 226
    iget-object v4, v1, Lth/screen368g/app/HeatLog$Ride;->chip:[D

    array-length v5, v9

    if-le v5, v3, :cond_7

    aget-object v5, v9, v3

    invoke-static {v5, v7, v8}, Lth/screen368g/app/HeatLog;->num(Ljava/lang/String;D)D

    move-result-wide v9

    goto :goto_5

    :cond_7
    move-wide v9, v7

    :goto_5
    aput-wide v9, v4, v16

    add-int/lit8 v5, v16, 0x1

    const/4 v4, 0x0

    goto/16 :goto_3

    .line 228
    :cond_8
    iget-wide v2, v1, Lth/screen368g/app/HeatLog$Ride;->start:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1}, Lth/screen368g/app/HeatLog$Ride;->seconds()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lth/screen368g/app/HeatLog$Ride;->start:J

    :cond_9
    return-object v1
.end method

.method static rides(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 164
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "heat_\\d{8}_\\d{6}\\.csv"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 165
    :cond_1
    new-instance p0, Lth/screen368g/app/HeatLog$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lth/screen368g/app/HeatLog$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v0
.end method

.method static setOn(Landroid/content/Context;Z)V
    .locals 1

    .line 49
    invoke-static {p0}, Lth/screen368g/app/HeatLog;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "heat_on"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static declared-synchronized tick(Landroid/content/Context;D)V
    .locals 31

    const-string v0, ","

    const-string v1, "%d,%s,%s,%s,%.1f,%s,%d,%s,%d,%s"

    const-class v2, Lth/screen368g/app/HeatLog;

    monitor-enter v2

    .line 111
    :try_start_0
    sget-object v3, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit v2

    return-void

    .line 112
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 113
    sget-wide v5, Lth/screen368g/app/HeatLog;->lastAt:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    sub-long v9, v3, v5

    const-wide/16 v11, 0x7530

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 114
    :try_start_2
    sget-wide v5, Lth/screen368g/app/HeatLog;->frames0At:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v5, v3, v5

    const-wide/16 v9, 0xbb8

    cmp-long v5, v5, v9

    if-gez v5, :cond_2

    monitor-exit v2

    return-void

    .line 116
    :cond_2
    :try_start_3
    sget-object v5, Lth/screen368g/app/HeatLog;->clock:Ljava/util/function/LongSupplier;

    invoke-interface {v5}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v5

    .line 117
    sget-wide v9, Lth/screen368g/app/HeatLog;->frames0At:J

    sub-long v9, v3, v9

    long-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 118
    sget v11, Lth/screen368g/app/HeatLog;->frames:I

    int-to-double v11, v11

    div-double/2addr v11, v9

    const/4 v9, 0x0

    .line 119
    sput v9, Lth/screen368g/app/HeatLog;->frames:I

    sput-wide v3, Lth/screen368g/app/HeatLog;->frames0At:J

    sput-wide v3, Lth/screen368g/app/HeatLog;->lastAt:J

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    new-instance v13, Landroid/content/IntentFilter;

    const-string v14, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v13, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v10

    const/4 v14, -0x1

    if-eqz v10, :cond_6

    .line 123
    const-string v13, "temperature"

    const/high16 v15, -0x80000000

    invoke-virtual {v10, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    if-eq v13, v15, :cond_3

    int-to-double v7, v13

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    div-double v7, v7, v18

    move-wide/from16 v18, v7

    goto :goto_0

    :cond_3
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 125
    :goto_0
    const-string v7, "plugged"

    invoke-virtual {v10, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v9, 0x1

    .line 126
    :cond_4
    const-string v7, "level"

    invoke-virtual {v10, v7, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "scale"

    invoke-virtual {v10, v8, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-ltz v7, :cond_5

    if-lez v8, :cond_5

    int-to-float v7, v7

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v7, v10

    int-to-float v8, v8

    div-float/2addr v7, v8

    .line 127
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_1

    :cond_5
    move v7, v14

    goto :goto_1

    :cond_6
    move v7, v14

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 130
    :goto_1
    const-class v8, Landroid/os/PowerManager;

    move-object/from16 v10, p0

    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/PowerManager;

    if-eqz v8, :cond_8

    .line 132
    invoke-virtual {v8}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v13

    .line 133
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v15, 0x1d

    if-lt v14, v15, :cond_7

    :try_start_4
    invoke-virtual {v8}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v8
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    :cond_7
    const/4 v8, -0x1

    goto :goto_2

    :cond_8
    const/4 v8, -0x1

    const/4 v13, -0x1

    .line 135
    :goto_2
    :try_start_5
    sget-wide v14, Lth/screen368g/app/HeatLog;->chipAt:J

    sub-long/2addr v3, v14

    const-wide/32 v14, 0x15f90

    cmp-long v3, v3, v14

    if-gez v3, :cond_9

    sget v14, Lth/screen368g/app/HeatLog;->chip:I

    goto :goto_3

    :cond_9
    const/4 v14, -0x1

    .line 136
    :goto_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lth/screen368g/app/HeatLog;->pDraw:I

    if-gez v1, :cond_a

    const-string v0, ",,,,,"

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lth/screen368g/app/HeatLog;->pDraw:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lth/screen368g/app/HeatLog;->pPack:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lth/screen368g/app/HeatLog;->pPost:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/HeatLog;->pFmt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lth/screen368g/app/HeatLog;->pKb:I

    if-lez v1, :cond_b

    sget v1, Lth/screen368g/app/HeatLog;->pKb:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    const-string v1, ""

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-wide v15, Lth/screen368g/app/HeatLog;->startMs:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sub-long v15, v5, v15

    const-wide/16 v20, 0x3e8

    move-object v4, v2

    :try_start_6
    div-long v1, v15, v20

    move/from16 v17, v7

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    .line 137
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v1, 0x0

    cmpg-double v1, v18, v1

    if-gez v1, :cond_c

    .line 138
    const-string v1, ""

    :goto_6
    move-object/from16 v23, v1

    goto :goto_7

    :cond_c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%.1f"

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_7
    if-gez v20, :cond_d

    const-string v1, ""

    goto :goto_8

    :cond_d
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v24, v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    if-gez v13, :cond_e

    .line 139
    const-string v1, ""

    goto :goto_9

    :cond_e
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object/from16 v26, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-gez v17, :cond_f

    const-string v1, ""

    goto :goto_a

    :cond_f
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object/from16 v28, v1

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    if-gez v14, :cond_10

    const-string v1, ""

    goto :goto_b

    :cond_10
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    move-object/from16 v30, v1

    filled-new-array/range {v21 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    .line 136
    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-static {v0}, Lth/screen368g/app/HeatLog;->write(Ljava/lang/String;)V

    .line 141
    invoke-static {v10}, Lth/screen368g/app/HeatLog;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "heat_last"

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_c

    :catch_1
    move-object v4, v2

    .line 143
    :catch_2
    :goto_c
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    move-object v4, v2

    :goto_d
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_d
.end method

.method private static write(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    new-instance v0, Ljava/io/FileOutputStream;

    sget-object v1, Lth/screen368g/app/HeatLog;->cur:Ljava/io/File;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
