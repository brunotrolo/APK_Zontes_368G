.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lth/screen368g/app/Store$Owned;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lth/screen368g/app/Store$Owned;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;->f$0:Lcom/android/billingclient/api/BillingResult;

    iput-object p2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-object p3, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;->f$2:Lth/screen368g/app/Store$Owned;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;->f$0:Lcom/android/billingclient/api/BillingResult;

    iget-object v1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-object v2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda3;->f$2:Lth/screen368g/app/Store$Owned;

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Store;->lambda$owned$10(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lth/screen368g/app/Store$Owned;)V

    return-void
.end method
