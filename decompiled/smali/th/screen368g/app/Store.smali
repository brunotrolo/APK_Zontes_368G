.class final Lth/screen368g/app/Store;
.super Ljava/lang/Object;
.source "Store.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Store$Prices;,
        Lth/screen368g/app/Store$Bought;,
        Lth/screen368g/app/Store$Owned;
    }
.end annotation


# static fields
.field static final PLAY:Z = true

.field private static app:Landroid/content/Context;

.field private static attempt:I

.field private static bc:Lcom/android/billingclient/api/BillingClient;

.field private static connecting:Z

.field private static final details:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;"
        }
    .end annotation
.end field

.field private static lastErr:Ljava/lang/String;

.field private static final main:Landroid/os/Handler;

.field private static final orders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static setupTries:I

.field private static waiting:Lth/screen368g/app/Store$Bought;

.field private static waitingFor:Ljava/lang/String;

.field private static waitingOwner:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$lwBdJSeZpBdDFZxJHW4O03eFjxw(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lth/screen368g/app/Store;->updated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetattempt()I
    .locals 1

    sget v0, Lth/screen368g/app/Store;->attempt:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetconnecting()Z
    .locals 1

    sget-boolean v0, Lth/screen368g/app/Store;->connecting:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetmain()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lth/screen368g/app/Store;->main:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetqueue()Ljava/util/List;
    .locals 1

    sget-object v0, Lth/screen368g/app/Store;->queue:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsetupTries()I
    .locals 1

    sget v0, Lth/screen368g/app/Store;->setupTries:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputconnecting(Z)V
    .locals 0

    sput-boolean p0, Lth/screen368g/app/Store;->connecting:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputlastErr(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lth/screen368g/app/Store;->lastErr:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsetupTries(I)V
    .locals 0

    sput p0, Lth/screen368g/app/Store;->setupTries:I

    return-void
.end method

.method static bridge synthetic -$$Nest$smclient(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    invoke-static {p0}, Lth/screen368g/app/Store;->client(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smlost(Lcom/android/billingclient/api/BillingResult;)Z
    .locals 0

    invoke-static {p0}, Lth/screen368g/app/Store;->lost(Lcom/android/billingclient/api/BillingResult;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smrenew()V
    .locals 0

    invoke-static {}, Lth/screen368g/app/Store;->renew()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smwhy(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lth/screen368g/app/Store;->why(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lth/screen368g/app/Store;->main:Landroid/os/Handler;

    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lth/screen368g/app/Store;->orders:Ljava/util/Map;

    .line 53
    const-string v0, ""

    sput-object v0, Lth/screen368g/app/Store;->waitingFor:Ljava/lang/String;

    .line 54
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lth/screen368g/app/Store;->details:Ljava/util/Map;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lth/screen368g/app/Store;->queue:Ljava/util/List;

    .line 58
    sput-object v0, Lth/screen368g/app/Store;->lastErr:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static buy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Store$Bought;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 189
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Store;->buy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Store$Bought;Z)V

    return-void
.end method

.method private static buy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Store$Bought;Z)V
    .locals 8

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda0;

    move-object v6, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lth/screen368g/app/Store$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lth/screen368g/app/Store$Bought;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Z)V

    new-instance p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda6;

    invoke-direct {p0, v3, v2}, Lth/screen368g/app/Store$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/Store$Bought;Ljava/lang/String;)V

    invoke-static {v6, v0, v1, p0}, Lth/screen368g/app/Store;->query(Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static declared-synchronized client(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;
    .locals 2

    const-class v0, Lth/screen368g/app/Store;

    monitor-enter v0

    .line 75
    :try_start_0
    sget-object v1, Lth/screen368g/app/Store;->bc:Lcom/android/billingclient/api/BillingClient;

    if-nez v1, :cond_0

    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Store;->app:Landroid/content/Context;

    .line 77
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p0

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lth/screen368g/app/Store$$ExternalSyntheticLambda13;-><init>()V

    .line 78
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p0

    .line 79
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$Builder;->enableAutoServiceReconnection()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Store;->bc:Lcom/android/billingclient/api/BillingClient;

    .line 83
    :cond_0
    sget-object p0, Lth/screen368g/app/Store;->bc:Lcom/android/billingclient/api/BillingClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static detach(Landroid/app/Activity;)V
    .locals 1

    .line 235
    sget-object v0, Lth/screen368g/app/Store;->waitingOwner:Landroid/app/Activity;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    sput-object p0, Lth/screen368g/app/Store;->waitingOwner:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method private static fromOwned(Landroid/content/Context;Ljava/lang/String;Lth/screen368g/app/Store$Bought;)V
    .locals 1

    .line 226
    new-instance v0, Lth/screen368g/app/Store$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lth/screen368g/app/Store$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lth/screen368g/app/Store$Bought;)V

    invoke-static {p0, v0}, Lth/screen368g/app/Store;->owned(Landroid/content/Context;Lth/screen368g/app/Store$Owned;)V

    return-void
.end method

.method private static keepOrder(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/PayState;->validOrder(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/Store;->orders:Ljava/util/Map;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic lambda$buy$6(Ljava/lang/String;Lth/screen368g/app/Store$Bought;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Z)V
    .locals 10

    .line 195
    sget-object v0, Lth/screen368g/app/Store;->details:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 196
    const-string p2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e02\u0e32\u0e22\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e35\u0e49\u0e43\u0e19 Google Play"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0, v3, v2}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 197
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v4

    .line 198
    invoke-static {v1}, Lth/screen368g/app/Store;->offer(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 199
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 200
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-virtual {v4}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v1

    if-eqz p2, :cond_2

    .line 203
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    :cond_2
    if-eqz p3, :cond_3

    .line 204
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, p3}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedProfileId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 205
    :cond_3
    sget-object v4, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    if-eqz v4, :cond_4

    const-string v5, ""

    sget-object v6, Lth/screen368g/app/Store;->waitingFor:Ljava/lang/String;

    invoke-interface {v4, v5, v6, v3, v2}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    :cond_4
    sput-object p1, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    .line 207
    sput-object p4, Lth/screen368g/app/Store;->waitingOwner:Landroid/app/Activity;

    .line 208
    sput-object p0, Lth/screen368g/app/Store;->waitingFor:Ljava/lang/String;

    .line 209
    invoke-static {p4}, Lth/screen368g/app/Store;->client(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v4

    .line 210
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v1

    invoke-virtual {v4, p4, v1}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v1

    .line 211
    invoke-static {v1}, Lth/screen368g/app/Store;->lost(Lcom/android/billingclient/api/BillingResult;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz p5, :cond_7

    .line 212
    sput-object v3, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    .line 213
    invoke-static {v4}, Lth/screen368g/app/Store;->renew(Lcom/android/billingclient/api/BillingClient;)V

    .line 214
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {p4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p5

    if-eqz p5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    move-object v7, p3

    move-object v4, p4

    .line 216
    invoke-static/range {v4 .. v9}, Lth/screen368g/app/Store;->buy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Store$Bought;Z)V

    return-void

    :cond_6
    :goto_0
    move-object v5, p0

    move-object v8, p1

    .line 215
    invoke-static {v1}, Lth/screen368g/app/Store;->why(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8, p0, v5, v3, v2}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    move-object v5, p0

    move-object v8, p1

    move-object v4, p4

    .line 219
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    const/4 p1, 0x7

    if-ne p0, p1, :cond_8

    sput-object v3, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    invoke-static {v4, v5, v8}, Lth/screen368g/app/Store;->fromOwned(Landroid/content/Context;Ljava/lang/String;Lth/screen368g/app/Store$Bought;)V

    return-void

    .line 220
    :cond_8
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    if-eqz p0, :cond_9

    sput-object v3, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    invoke-static {v1}, Lth/screen368g/app/Store;->why(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8, p0, v5, v3, v2}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method static synthetic lambda$buy$7(Lth/screen368g/app/Store$Bought;Ljava/lang/String;)V
    .locals 3

    .line 221
    sget-object v0, Lth/screen368g/app/Store;->lastErr:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {p0, v0, p1, v1, v2}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic lambda$fromOwned$8(Ljava/lang/String;Lth/screen368g/app/Store$Bought;Ljava/util/List;)V
    .locals 4

    .line 227
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p2, 0x1

    aget-object p2, v0, p2

    invoke-interface {p1, v1, p0, p2, v2}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 228
    :cond_1
    const-string p2, "Google Play \u0e1a\u0e2d\u0e01\u0e27\u0e48\u0e32\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27 \u0e41\u0e15\u0e48\u0e2b\u0e32\u0e43\u0e1a\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e44\u0e21\u0e48\u0e40\u0e08\u0e2d \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0, v1, v2}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic lambda$owned$10(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lth/screen368g/app/Store$Owned;)V
    .locals 5

    .line 267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    .line 269
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 270
    invoke-static {p1}, Lth/screen368g/app/Store;->keepOrder(Lcom/android/billingclient/api/Purchase;)V

    .line 271
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v4

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 273
    :cond_1
    invoke-interface {p2, v0}, Lth/screen368g/app/Store$Owned;->on(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$owned$11(Lth/screen368g/app/Store$Owned;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    .line 266
    sget-object v0, Lth/screen368g/app/Store;->main:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2, p0}, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lth/screen368g/app/Store$Owned;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$owned$12(Landroid/content/Context;Lth/screen368g/app/Store$Owned;)V
    .locals 2

    .line 266
    invoke-static {p0}, Lth/screen368g/app/Store;->client(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;

    move-result-object p0

    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1}, Lth/screen368g/app/Store$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/Store$Owned;)V

    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    return-void
.end method

.method static synthetic lambda$owned$13(Lth/screen368g/app/Store$Owned;)V
    .locals 1

    .line 274
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lth/screen368g/app/Store$Owned;->on(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$prices$1(Ljava/util/List;Lth/screen368g/app/Store$Prices;)V
    .locals 3

    .line 153
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 154
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 155
    sget-object v2, Lth/screen368g/app/Store;->details:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/ProductDetails;

    invoke-static {v2}, Lth/screen368g/app/Store;->offer(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 156
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 158
    :cond_1
    invoke-interface {p1, v0}, Lth/screen368g/app/Store$Prices;->on(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic lambda$prices$2(Lth/screen368g/app/Store$Prices;)V
    .locals 1

    .line 159
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0, v0}, Lth/screen368g/app/Store$Prices;->on(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic lambda$query$3(Lcom/android/billingclient/api/BillingResult;ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 1

    .line 179
    invoke-static {p0}, Lth/screen368g/app/Store;->lost(Lcom/android/billingclient/api/BillingResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, Lth/screen368g/app/Store;->renew(Lcom/android/billingclient/api/BillingClient;)V

    const/4 p0, 0x0

    invoke-static {p3, p4, p5, p6, p0}, Lth/screen368g/app/Store;->query(Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_3

    if-nez p7, :cond_1

    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {p7}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    sget-object p2, Lth/screen368g/app/Store;->details:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 182
    :cond_2
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    .line 180
    :cond_3
    :goto_1
    invoke-static {p0}, Lth/screen368g/app/Store;->why(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Store;->lastErr:Ljava/lang/String;

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$query$4(ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 10

    .line 178
    sget-object v0, Lth/screen368g/app/Store;->main:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;

    move v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;-><init>(Lcom/android/billingclient/api/BillingResult;ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$query$5(Ljava/util/List;Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 10

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    const-string v3, "inapp"

    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_0
    invoke-static {p1}, Lth/screen368g/app/Store;->client(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v5

    .line 178
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    new-instance v3, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;

    move-object v7, p0

    move-object v6, p1

    move v4, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;-><init>(ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v0, v3}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void
.end method

.method static synthetic lambda$ready$0(I)V
    .locals 2

    .line 97
    sget-boolean v0, Lth/screen368g/app/Store;->connecting:Z

    if-eqz v0, :cond_1

    sget v0, Lth/screen368g/app/Store;->attempt:I

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 98
    sput-boolean p0, Lth/screen368g/app/Store;->connecting:Z

    .line 99
    sput p0, Lth/screen368g/app/Store;->setupTries:I

    const/4 p0, 0x1

    add-int/2addr v0, p0

    .line 100
    sput v0, Lth/screen368g/app/Store;->attempt:I

    .line 101
    invoke-static {}, Lth/screen368g/app/Store;->renew()V

    .line 102
    const-string v0, "\u0e15\u0e48\u0e2d Google Play \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e16\u0e49\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Store;->lastErr:Ljava/lang/String;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lth/screen368g/app/Store;->queue:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    aget-object v1, v1, p0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic lambda$updated$9(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 10

    .line 240
    sget-object v0, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    .line 241
    sget-object v1, Lth/screen368g/app/Store;->waitingFor:Ljava/lang/String;

    .line 242
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_6

    if-eqz p1, :cond_6

    .line 244
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 245
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 246
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 247
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 248
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v7

    if-ne v7, v3, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    if-nez v7, :cond_4

    if-nez v8, :cond_4

    goto :goto_0

    .line 250
    :cond_4
    invoke-static {p1}, Lth/screen368g/app/Store;->keepOrder(Lcom/android/billingclient/api/Purchase;)V

    if-eqz v0, :cond_5

    .line 251
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sput-object v5, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    sput-object v5, Lth/screen368g/app/Store;->waitingOwner:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v5, v1, p1, v8}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v5

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_0

    .line 252
    sget-object v2, Lth/screen368g/app/Store;->app:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v6, p1}, Lth/screen368g/app/Buy;->later(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_a

    .line 256
    sput-object v5, Lth/screen368g/app/Store;->waiting:Lth/screen368g/app/Store$Bought;

    sput-object v5, Lth/screen368g/app/Store;->waitingOwner:Landroid/app/Activity;

    .line 257
    const-string p1, ""

    if-ne v2, v3, :cond_7

    invoke-interface {v0, p1, p1, v5, v4}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const/4 v1, 0x7

    if-ne v2, v1, :cond_8

    .line 258
    const-string p0, "\u0e0b\u0e37\u0e49\u0e2d\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e35\u0e49\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\""

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, v5, v4}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 259
    :cond_8
    invoke-static {v2}, Lth/screen368g/app/PlayLost;->lost(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p0, "Google Play \u0e2b\u0e25\u0e38\u0e14\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e48\u0e32\u0e22\u0e40\u0e07\u0e34\u0e19\n\n\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e27\u0e48\u0e32\u0e08\u0e48\u0e32\u0e22\u0e40\u0e07\u0e34\u0e19\u0e41\u0e25\u0e49\u0e27\u0e2b\u0e23\u0e37\u0e2d\u0e22\u0e31\u0e07: \u0e40\u0e1b\u0e34\u0e14 Play Store > \u0e23\u0e39\u0e1b\u0e42\u0e1b\u0e23\u0e44\u0e1f\u0e25\u0e4c > \u0e01\u0e32\u0e23\u0e0a\u0e33\u0e23\u0e30\u0e40\u0e07\u0e34\u0e19\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e2a\u0e21\u0e31\u0e04\u0e23\u0e43\u0e0a\u0e49\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23 > \u0e07\u0e1a\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13\u0e41\u0e25\u0e30\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34 \u0e14\u0e39\u0e01\u0e48\u0e2d\u0e19\n\u2022 \u0e21\u0e35\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e35\u0e49\u0e41\u0e25\u0e49\u0e27: \u0e01\u0e14 \"\u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48\u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27\" (\u0e2d\u0e22\u0e48\u0e32\u0e0b\u0e37\u0e49\u0e2d\u0e0b\u0e49\u0e33)\n\u2022 \u0e44\u0e21\u0e48\u0e21\u0e35: \u0e01\u0e14 \"\u0e0b\u0e37\u0e49\u0e2d\" \u0e43\u0e2b\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_9
    invoke-static {p0}, Lth/screen368g/app/Store;->why(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-interface {v0, p0, p1, v5, v4}, Lth/screen368g/app/Store$Bought;->on(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    return-void
.end method

.method private static lost(Lcom/android/billingclient/api/BillingResult;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    invoke-static {p0}, Lth/screen368g/app/PlayLost;->lost(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static offer(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetailsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 166
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    return-object p0

    .line 167
    :cond_1
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object p0

    return-object p0
.end method

.method static order(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lth/screen368g/app/Store;->orders:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method static owned(Landroid/content/Context;Lth/screen368g/app/Store$Owned;)V
    .locals 2

    .line 266
    new-instance v0, Lth/screen368g/app/Store$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/Store$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;Lth/screen368g/app/Store$Owned;)V

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lth/screen368g/app/Store$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/Store$Owned;)V

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Store;->ready(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static prices(Landroid/app/Activity;Ljava/util/List;Lth/screen368g/app/Store$Prices;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lth/screen368g/app/Store$Prices;",
            ")V"
        }
    .end annotation

    .line 152
    new-instance v0, Lth/screen368g/app/Store$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p2}, Lth/screen368g/app/Store$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Lth/screen368g/app/Store$Prices;)V

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2}, Lth/screen368g/app/Store$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/Store$Prices;)V

    invoke-static {p0, p1, v0, v1}, Lth/screen368g/app/Store;->query(Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static query(Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 170
    invoke-static {p0, p1, p2, p3, v0}, Lth/screen368g/app/Store;->query(Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private static query(Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Z)V"
        }
    .end annotation

    .line 173
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 174
    :cond_0
    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;-><init>(Ljava/util/List;Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-static {v3, v1, v6}, Lth/screen368g/app/Store;->ready(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static ready(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    .line 88
    invoke-static {p0}, Lth/screen368g/app/Store;->client(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 90
    :cond_0
    sget-object v1, Lth/screen368g/app/Store;->queue:Ljava/util/List;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Runnable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    sget-boolean p2, Lth/screen368g/app/Store;->connecting:Z

    if-eqz p2, :cond_1

    return-void

    .line 92
    :cond_1
    sput-boolean p1, Lth/screen368g/app/Store;->connecting:Z

    .line 95
    sget p2, Lth/screen368g/app/Store;->attempt:I

    add-int/2addr p2, p1

    sput p2, Lth/screen368g/app/Store;->attempt:I

    .line 96
    sget-object p1, Lth/screen368g/app/Store;->main:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda8;

    invoke-direct {v1, p2}, Lth/screen368g/app/Store$$ExternalSyntheticLambda8;-><init>(I)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    new-instance p1, Lth/screen368g/app/Store$1;

    invoke-direct {p1, p2, p0}, Lth/screen368g/app/Store$1;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method private static declared-synchronized renew()V
    .locals 2

    const-class v0, Lth/screen368g/app/Store;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lth/screen368g/app/Store;->bc:Lcom/android/billingclient/api/BillingClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient;->endConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 66
    :try_start_1
    sput-object v1, Lth/screen368g/app/Store;->bc:Lcom/android/billingclient/api/BillingClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private static declared-synchronized renew(Lcom/android/billingclient/api/BillingClient;)V
    .locals 2

    const-class v0, Lth/screen368g/app/Store;

    monitor-enter v0

    .line 71
    :try_start_0
    sget-object v1, Lth/screen368g/app/Store;->bc:Lcom/android/billingclient/api/BillingClient;

    if-ne v1, p0, :cond_0

    sget-boolean p0, Lth/screen368g/app/Store;->connecting:Z

    if-nez p0, :cond_0

    invoke-static {}, Lth/screen368g/app/Store;->renew()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_0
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

.method private static updated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 239
    sget-object v0, Lth/screen368g/app/Store;->main:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/Store$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/Store$$ExternalSyntheticLambda7;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static why(Lcom/android/billingclient/api/BillingResult;)Ljava/lang/String;
    .locals 3

    .line 140
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_5

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0xc

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Google Play \u0e15\u0e2d\u0e1a\u0e27\u0e48\u0e32 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 144
    :cond_2
    const-string p0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e02\u0e32\u0e22\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e35\u0e49\u0e43\u0e19 Google Play"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 141
    :cond_3
    const-string p0, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e19\u0e35\u0e49\u0e0b\u0e37\u0e49\u0e2d\u0e1c\u0e48\u0e32\u0e19 Google Play \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e25\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e40\u0e02\u0e49\u0e32\u0e43\u0e0a\u0e49 Play Store \u0e2b\u0e23\u0e37\u0e2d\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15 Play Store \u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 143
    :cond_4
    const-string p0, "\u0e15\u0e48\u0e2d Google Play \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e16\u0e49\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 145
    :cond_5
    const-string p0, "\u0e15\u0e48\u0e2d Google Play \u0e44\u0e21\u0e48\u0e15\u0e34\u0e14 (\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e40\u0e2d\u0e07\u0e41\u0e25\u0e49\u0e27 1 \u0e04\u0e23\u0e31\u0e49\u0e07)\n\n1. \u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b Play Store 1 \u0e04\u0e23\u0e31\u0e49\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e01\u0e14 \"\u0e0b\u0e37\u0e49\u0e2d\" \u0e43\u0e2b\u0e21\u0e48\n2. \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: \u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15 Play Store (Play Store > \u0e23\u0e39\u0e1b\u0e42\u0e1b\u0e23\u0e44\u0e1f\u0e25\u0e4c > \u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 > \u0e40\u0e01\u0e35\u0e48\u0e22\u0e27\u0e01\u0e31\u0e1a > \u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15 Play Store) \u0e2b\u0e23\u0e37\u0e2d\u0e1b\u0e34\u0e14-\u0e40\u0e1b\u0e34\u0e14\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\n3. \u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15: \u0e16\u0e49\u0e32\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u0e43\u0e2b\u0e49\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e14\u0e49\u0e27\u0e22\n\n\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e01\u0e32\u0e23\u0e15\u0e31\u0e14\u0e40\u0e07\u0e34\u0e19"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
