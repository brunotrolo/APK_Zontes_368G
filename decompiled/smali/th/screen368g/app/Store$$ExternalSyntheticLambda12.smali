.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/Store$Owned;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/Store$Owned;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda12;->f$0:Lth/screen368g/app/Store$Owned;

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda12;->f$0:Lth/screen368g/app/Store$Owned;

    invoke-static {v0, p1, p2}, Lth/screen368g/app/Store;->lambda$owned$11(Lth/screen368g/app/Store$Owned;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
