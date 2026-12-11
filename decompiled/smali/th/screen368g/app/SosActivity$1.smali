.class Lth/screen368g/app/SosActivity$1;
.super Ljava/lang/Object;
.source "SosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/SosActivity;->crashDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/SosActivity;

.field final synthetic val$t:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lth/screen368g/app/SosActivity;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 313
    iput-object p1, p0, Lth/screen368g/app/SosActivity$1;->this$0:Lth/screen368g/app/SosActivity;

    iput-object p2, p0, Lth/screen368g/app/SosActivity$1;->val$t:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 315
    sget-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 316
    sget-wide v2, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    iget-object v2, p0, Lth/screen368g/app/SosActivity$1;->val$t:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v4, Lth/screen368g/app/CrashWatch;->alarmTest:Z

    if-eqz v4, :cond_1

    const-string v4, "(\u0e08\u0e33\u0e25\u0e2d\u0e07 \u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e08\u0e23\u0e34\u0e07)\n"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e2a\u0e48\u0e07 SOS \u0e43\u0e19 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-wide/16 v4, 0x3e7

    add-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\n\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23 \u0e01\u0e14 \"\u0e09\u0e31\u0e19\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23\""

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    iget-object v0, p0, Lth/screen368g/app/SosActivity$1;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$fgeth(Lth/screen368g/app/SosActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 317
    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/SosActivity$1;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$fgetcrashDlg(Lth/screen368g/app/SosActivity;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    :catch_0
    iget-object v0, p0, Lth/screen368g/app/SosActivity$1;->this$0:Lth/screen368g/app/SosActivity;

    invoke-virtual {v0}, Lth/screen368g/app/SosActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 319
    iget-object v0, p0, Lth/screen368g/app/SosActivity$1;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$mpaint(Lth/screen368g/app/SosActivity;)V

    iget-object v0, p0, Lth/screen368g/app/SosActivity$1;->this$0:Lth/screen368g/app/SosActivity;

    invoke-static {v0}, Lth/screen368g/app/SosActivity;->-$$Nest$mpaintCrash(Lth/screen368g/app/SosActivity;)V

    return-void
.end method
