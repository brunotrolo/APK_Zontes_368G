.class public Lth/screen368g/app/App;
.super Landroid/app/Application;
.source "App.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/content/Context;)V
    .locals 0

    .line 23
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Rides;->all(Landroid/content/Context;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 9
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    invoke-static {p1}, Lth/screen368g/app/Lang;->init(Landroid/content/Context;)V

    .line 11
    invoke-static {p1}, Lth/screen368g/app/Ui;->apply(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 18
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 19
    invoke-static {p0}, Lth/screen368g/app/AppLog;->watch(Landroid/content/Context;)V

    .line 20
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Trip;->load(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->volumeBack(Landroid/content/Context;)V

    .line 23
    :try_start_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/App$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lth/screen368g/app/App$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-string v2, "rides"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
