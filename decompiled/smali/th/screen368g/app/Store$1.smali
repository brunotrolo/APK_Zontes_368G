.class Lth/screen368g/app/Store$1;
.super Ljava/lang/Object;
.source "Store.java"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/Store;->ready(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$me:I


# direct methods
.method public static synthetic $r8$lambda$3R7GBFINSfp1J8HjomQNJ5kI7-k(Lth/screen368g/app/Store$1;ILcom/android/billingclient/api/BillingResult;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/Store$1;->lambda$onBillingSetupFinished$0(ILcom/android/billingclient/api/BillingResult;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(ILandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput p1, p0, Lth/screen368g/app/Store$1;->val$me:I

    iput-object p2, p0, Lth/screen368g/app/Store$1;->val$c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onBillingServiceDisconnected$1(I)V
    .locals 2

    .line 127
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetattempt()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetconnecting()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 128
    invoke-static {p0}, Lth/screen368g/app/Store;->-$$Nest$sfputsetupTries(I)V

    .line 129
    invoke-static {p0}, Lth/screen368g/app/Store;->-$$Nest$sfputconnecting(Z)V

    .line 130
    const-string p0, "\u0e15\u0e48\u0e2d Google Play \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e16\u0e49\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/Store;->-$$Nest$sfputlastErr(Ljava/lang/String;)V

    .line 131
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetqueue()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetqueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 133
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$onBillingSetupFinished$0(ILcom/android/billingclient/api/BillingResult;Landroid/content/Context;)V
    .locals 2

    .line 110
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetattempt()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_3

    .line 111
    :cond_0
    invoke-static {p2}, Lth/screen368g/app/Store;->-$$Nest$smlost(Lcom/android/billingclient/api/BillingResult;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetsetupTries()I

    move-result p1

    if-ge p1, v0, :cond_1

    .line 112
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetsetupTries()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Lth/screen368g/app/Store;->-$$Nest$sfputsetupTries(I)V

    .line 113
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$smrenew()V

    .line 114
    :try_start_0
    invoke-static {p3}, Lth/screen368g/app/Store;->-$$Nest$smclient(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_1
    const/4 p1, 0x0

    .line 116
    invoke-static {p1}, Lth/screen368g/app/Store;->-$$Nest$sfputsetupTries(I)V

    .line 117
    invoke-static {p1}, Lth/screen368g/app/Store;->-$$Nest$sfputconnecting(Z)V

    .line 118
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p3

    if-nez p3, :cond_2

    move p3, v0

    goto :goto_0

    :cond_2
    move p3, p1

    :goto_0
    if-nez p3, :cond_3

    .line 119
    invoke-static {p2}, Lth/screen368g/app/Store;->-$$Nest$smwhy(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lth/screen368g/app/Store;->-$$Nest$sfputlastErr(Ljava/lang/String;)V

    .line 120
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetqueue()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetqueue()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 122
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    if-eqz p3, :cond_4

    aget-object v1, v1, p1

    goto :goto_2

    :cond_4
    aget-object v1, v1, v0

    :goto_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 3

    .line 126
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetmain()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lth/screen368g/app/Store$1;->val$me:I

    new-instance v2, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    .line 109
    invoke-static {}, Lth/screen368g/app/Store;->-$$Nest$sfgetmain()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lth/screen368g/app/Store$1;->val$me:I

    iget-object v2, p0, Lth/screen368g/app/Store$1;->val$c:Landroid/content/Context;

    new-instance v3, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, p1, v2}, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/Store$1;ILcom/android/billingclient/api/BillingResult;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
