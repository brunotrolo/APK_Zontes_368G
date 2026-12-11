.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/android/billingclient/api/BillingClient;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/lang/Runnable;

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$0:Z

    iput-object p2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$1:Lcom/android/billingclient/api/BillingClient;

    iput-object p3, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$3:Ljava/util/List;

    iput-object p5, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Runnable;

    iput-object p6, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$0:Z

    iget-object v1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$1:Lcom/android/billingclient/api/BillingClient;

    iget-object v2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$3:Ljava/util/List;

    iget-object v4, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Runnable;

    iget-object v5, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda9;->f$5:Ljava/lang/Runnable;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/Store;->lambda$query$4(ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method
