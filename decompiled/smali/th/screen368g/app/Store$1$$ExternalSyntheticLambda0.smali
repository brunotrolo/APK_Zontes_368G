.class public final synthetic Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/Store$1;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/Store$1;ILcom/android/billingclient/api/BillingResult;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$0:Lth/screen368g/app/Store$1;

    iput p2, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/billingclient/api/BillingResult;

    iput-object p4, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$0:Lth/screen368g/app/Store$1;

    iget v1, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/billingclient/api/BillingResult;

    iget-object v3, p0, Lth/screen368g/app/Store$1$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lth/screen368g/app/Store$1;->$r8$lambda$3R7GBFINSfp1J8HjomQNJ5kI7-k(Lth/screen368g/app/Store$1;ILcom/android/billingclient/api/BillingResult;Landroid/content/Context;)V

    return-void
.end method
