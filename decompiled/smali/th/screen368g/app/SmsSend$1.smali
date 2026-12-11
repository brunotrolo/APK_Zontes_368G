.class Lth/screen368g/app/SmsSend$1;
.super Landroid/content/BroadcastReceiver;
.source "SmsSend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/SmsSend;->attempt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$done:Lth/screen368g/app/SmsSend$Done;

.field final synthetic val$fail:[Z

.field final synthetic val$g:I

.field final synthetic val$got:[I

.field final synthetic val$id:I

.field final synthetic val$n:I

.field final synthetic val$ord:Ljava/util/List;

.field final synthetic val$over:[Z

.field final synthetic val$sim:Ljava/lang/String;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$timeout:Ljava/lang/Runnable;

.field final synthetic val$to:Ljava/lang/String;

.field final synthetic val$total:I

.field final synthetic val$why:[Ljava/lang/String;


# direct methods
.method constructor <init>(I[Z[Z[Ljava/lang/String;[IILjava/lang/Runnable;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 0

    .line 106
    iput p1, p0, Lth/screen368g/app/SmsSend$1;->val$id:I

    iput-object p2, p0, Lth/screen368g/app/SmsSend$1;->val$over:[Z

    iput-object p3, p0, Lth/screen368g/app/SmsSend$1;->val$fail:[Z

    iput-object p4, p0, Lth/screen368g/app/SmsSend$1;->val$why:[Ljava/lang/String;

    iput-object p5, p0, Lth/screen368g/app/SmsSend$1;->val$got:[I

    iput p6, p0, Lth/screen368g/app/SmsSend$1;->val$total:I

    iput-object p7, p0, Lth/screen368g/app/SmsSend$1;->val$timeout:Ljava/lang/Runnable;

    iput-object p8, p0, Lth/screen368g/app/SmsSend$1;->val$c:Landroid/content/Context;

    iput-object p9, p0, Lth/screen368g/app/SmsSend$1;->val$to:Ljava/lang/String;

    iput-object p10, p0, Lth/screen368g/app/SmsSend$1;->val$text:Ljava/lang/String;

    iput-object p11, p0, Lth/screen368g/app/SmsSend$1;->val$ord:Ljava/util/List;

    iput p12, p0, Lth/screen368g/app/SmsSend$1;->val$n:I

    iput-object p13, p0, Lth/screen368g/app/SmsSend$1;->val$sim:Ljava/lang/String;

    iput-object p14, p0, Lth/screen368g/app/SmsSend$1;->val$done:Lth/screen368g/app/SmsSend$Done;

    iput p15, p0, Lth/screen368g/app/SmsSend$1;->val$g:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 108
    const-string p1, "id"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget p2, p0, Lth/screen368g/app/SmsSend$1;->val$id:I

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lth/screen368g/app/SmsSend$1;->val$over:[Z

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p0}, Lth/screen368g/app/SmsSend$1;->getResultCode()I

    move-result p1

    const/4 p2, -0x1

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    .line 110
    iget-object p2, p0, Lth/screen368g/app/SmsSend$1;->val$fail:[Z

    aput-boolean v1, p2, v0

    iget-object p2, p0, Lth/screen368g/app/SmsSend$1;->val$why:[Ljava/lang/String;

    invoke-static {p1}, Lth/screen368g/app/SmsSend;->-$$Nest$smreason(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    .line 111
    :cond_1
    iget-object p1, p0, Lth/screen368g/app/SmsSend$1;->val$got:[I

    aget p2, p1, v0

    add-int/2addr p2, v1

    aput p2, p1, v0

    iget p1, p0, Lth/screen368g/app/SmsSend$1;->val$total:I

    if-ge p2, p1, :cond_2

    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Lth/screen368g/app/SmsSend$1;->val$over:[Z

    aput-boolean v1, p1, v0

    .line 113
    invoke-static {}, Lth/screen368g/app/SmsSend;->-$$Nest$sfgeth()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lth/screen368g/app/SmsSend$1;->val$timeout:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    :try_start_0
    iget-object p1, p0, Lth/screen368g/app/SmsSend$1;->val$c:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :catch_0
    iget-object p1, p0, Lth/screen368g/app/SmsSend$1;->val$fail:[Z

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lth/screen368g/app/SmsSend$1;->val$c:Landroid/content/Context;

    iget-object v3, p0, Lth/screen368g/app/SmsSend$1;->val$to:Ljava/lang/String;

    iget-object v4, p0, Lth/screen368g/app/SmsSend$1;->val$text:Ljava/lang/String;

    iget-object v5, p0, Lth/screen368g/app/SmsSend$1;->val$ord:Ljava/util/List;

    iget v6, p0, Lth/screen368g/app/SmsSend$1;->val$n:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lth/screen368g/app/SmsSend$1;->val$sim:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lth/screen368g/app/SmsSend$1;->val$why:[Ljava/lang/String;

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lth/screen368g/app/SmsSend$1;->val$done:Lth/screen368g/app/SmsSend$Done;

    iget v9, p0, Lth/screen368g/app/SmsSend$1;->val$g:I

    invoke-static/range {v2 .. v9}, Lth/screen368g/app/SmsSend;->-$$Nest$smretry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    goto :goto_0

    .line 116
    :cond_3
    iget-object p1, p0, Lth/screen368g/app/SmsSend$1;->val$done:Lth/screen368g/app/SmsSend$Done;

    iget-object p2, p0, Lth/screen368g/app/SmsSend$1;->val$sim:Ljava/lang/String;

    invoke-interface {p1, v1, p2}, Lth/screen368g/app/SmsSend$Done;->on(ZLjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
