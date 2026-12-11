.class Lth/screen368g/app/RoutePlanActivity$1;
.super Ljava/lang/Object;
.source "RoutePlanActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RoutePlanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/RoutePlanActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/RoutePlanActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lth/screen368g/app/RoutePlanActivity$1;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 78
    sget-object v0, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    .line 79
    iget-object v1, p0, Lth/screen368g/app/RoutePlanActivity$1;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-static {v1}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$fgetshownFor(Lth/screen368g/app/RoutePlanActivity;)Lth/screen368g/app/RouteAn$Result;

    move-result-object v1

    if-ne v0, v1, :cond_1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lth/screen368g/app/RouteAn$Result;->done:Z

    iget-object v1, p0, Lth/screen368g/app/RoutePlanActivity$1;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-static {v1}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$fgetshownDone(Lth/screen368g/app/RoutePlanActivity;)Z

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lth/screen368g/app/RoutePlanActivity$1;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-static {v0}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mviaKey(Lth/screen368g/app/RoutePlanActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/RoutePlanActivity$1;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-static {v1}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$fgetshownVia(Lth/screen368g/app/RoutePlanActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lth/screen368g/app/RoutePlanActivity$1;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-static {v0}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$mbuild(Lth/screen368g/app/RoutePlanActivity;)V

    .line 80
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/RoutePlanActivity$1;->this$0:Lth/screen368g/app/RoutePlanActivity;

    invoke-static {v0}, Lth/screen368g/app/RoutePlanActivity;->-$$Nest$fgeth(Lth/screen368g/app/RoutePlanActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
