.class Lth/screen368g/app/CrashWatch$1;
.super Ljava/lang/Object;
.source "CrashWatch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/CrashWatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 268
    invoke-static {}, Lth/screen368g/app/CrashWatch;->-$$Nest$smappCtx()Landroid/content/Context;

    move-result-object v0

    .line 269
    sget-wide v1, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    sget-wide v1, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long v3, v1, v3

    if-gtz v3, :cond_1

    .line 271
    invoke-static {v0}, Lth/screen368g/app/CrashWatch;->-$$Nest$smfire(Landroid/content/Context;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x3e7

    add-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    .line 272
    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lth/screen368g/app/CrashWatch;->-$$Nest$smnote(Landroid/content/Context;I)V

    .line 273
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_2

    invoke-static {}, Lth/screen368g/app/CrashWatch;->-$$Nest$sfgetring()Landroid/media/Ringtone;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lth/screen368g/app/CrashWatch;->-$$Nest$sfgetring()Landroid/media/Ringtone;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Ringtone;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, Lth/screen368g/app/CrashWatch;->-$$Nest$sfgetring()Landroid/media/Ringtone;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :catch_0
    :cond_2
    invoke-static {}, Lth/screen368g/app/CrashWatch;->-$$Nest$sfgetmain()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
