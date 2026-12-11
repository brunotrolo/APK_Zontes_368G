.class Lth/screen368g/app/SosActivity$2;
.super Ljava/lang/Object;
.source "SosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/SosActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/SosActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/SosActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 332
    iput-object p1, p0, Lth/screen368g/app/SosActivity$2;->this$0:Lth/screen368g/app/SosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 333
    iget-object v0, p0, Lth/screen368g/app/SosActivity$2;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$mpaint(Lth/screen368g/app/SosActivity;)V

    iget-object v0, p0, Lth/screen368g/app/SosActivity$2;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$mpaintCrash(Lth/screen368g/app/SosActivity;)V

    .line 334
    sget-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/SosActivity$2;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$mcrashDialog(Lth/screen368g/app/SosActivity;)V

    .line 335
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/SosActivity$2;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$fgeth(Lth/screen368g/app/SosActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
