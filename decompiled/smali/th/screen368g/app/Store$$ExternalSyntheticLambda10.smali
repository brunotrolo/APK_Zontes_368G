.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/android/billingclient/api/BillingClient;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Ljava/lang/Runnable;

.field public final synthetic f$6:Ljava/lang/Runnable;

.field public final synthetic f$7:Lcom/android/billingclient/api/QueryProductDetailsResult;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingResult;ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$0:Lcom/android/billingclient/api/BillingResult;

    iput-boolean p2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$1:Z

    iput-object p3, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$2:Lcom/android/billingclient/api/BillingClient;

    iput-object p4, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$4:Ljava/util/List;

    iput-object p6, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$5:Ljava/lang/Runnable;

    iput-object p7, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$6:Ljava/lang/Runnable;

    iput-object p8, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$7:Lcom/android/billingclient/api/QueryProductDetailsResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$0:Lcom/android/billingclient/api/BillingResult;

    iget-boolean v1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$1:Z

    iget-object v2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$2:Lcom/android/billingclient/api/BillingClient;

    iget-object v3, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$4:Ljava/util/List;

    iget-object v5, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$5:Ljava/lang/Runnable;

    iget-object v6, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$6:Ljava/lang/Runnable;

    iget-object v7, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda10;->f$7:Lcom/android/billingclient/api/QueryProductDetailsResult;

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/Store;->lambda$query$3(Lcom/android/billingclient/api/BillingResult;ZLcom/android/billingclient/api/BillingClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method
