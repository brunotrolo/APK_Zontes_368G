.class Lth/screen368g/app/SosActivity$3;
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

    .line 561
    iput-object p1, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 563
    iget-object v0, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$fgetholding(Lth/screen368g/app/SosActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 564
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v2}, Lth/screen368g/app/SosActivity;->-$$Nest$fgetholdStart(Lth/screen368g/app/SosActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    .line 565
    iget-object v0, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/SosActivity;->-$$Nest$fputholding(Lth/screen368g/app/SosActivity;Z)V

    iget-object v0, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$fgetholdText(Lth/screen368g/app/SosActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u0e1b\u0e25\u0e48\u0e2d\u0e22\u0e44\u0e14\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$marmed(Lth/screen368g/app/SosActivity;)V

    return-void

    .line 566
    :cond_1
    iget-object v2, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v2}, Lth/screen368g/app/SosActivity;->-$$Nest$fgetholdText(Lth/screen368g/app/SosActivity;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49... "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    const-wide/16 v4, 0x3

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    iget-object v0, p0, Lth/screen368g/app/SosActivity$3;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$fgeth(Lth/screen368g/app/SosActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
