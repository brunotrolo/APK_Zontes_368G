.class Lth/screen368g/app/AutoLink$1;
.super Landroid/companion/CompanionDeviceManager$Callback;
.source "AutoLink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/AutoLink;->askCompanion(Landroid/app/Activity;Lth/screen368g/app/AutoLink$Asked;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$cb:Lth/screen368g/app/AutoLink$Asked;

.field final synthetic val$mac:Ljava/lang/String;


# direct methods
.method constructor <init>(Lth/screen368g/app/AutoLink$Asked;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lth/screen368g/app/AutoLink$1;->val$cb:Lth/screen368g/app/AutoLink$Asked;

    iput-object p2, p0, Lth/screen368g/app/AutoLink$1;->val$c:Landroid/content/Context;

    iput-object p3, p0, Lth/screen368g/app/AutoLink$1;->val$mac:Ljava/lang/String;

    invoke-direct {p0}, Landroid/companion/CompanionDeviceManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAssociationCreated(Landroid/companion/AssociationInfo;)V
    .locals 2

    .line 191
    iget-object p1, p0, Lth/screen368g/app/AutoLink$1;->val$c:Landroid/content/Context;

    iget-object v0, p0, Lth/screen368g/app/AutoLink$1;->val$mac:Ljava/lang/String;

    invoke-static {p1, v0}, Lth/screen368g/app/AutoLink;->observe(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lth/screen368g/app/AutoLink$1;->val$c:Landroid/content/Context;

    iget-object v0, p0, Lth/screen368g/app/AutoLink$1;->val$mac:Ljava/lang/String;

    invoke-static {p1, v0}, Lth/screen368g/app/AutoLink;->setCompanion(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lth/screen368g/app/AutoLink$1;->val$cb:Lth/screen368g/app/AutoLink$Asked;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lth/screen368g/app/AutoLink$Asked;->done(ZLjava/lang/String;)V

    return-void
.end method

.method public onAssociationPending(Landroid/content/IntentSender;)V
    .locals 1

    .line 190
    iget-object v0, p0, Lth/screen368g/app/AutoLink$1;->val$cb:Lth/screen368g/app/AutoLink$Asked;

    invoke-interface {v0, p1}, Lth/screen368g/app/AutoLink$Asked;->pending(Landroid/content/IntentSender;)V

    return-void
.end method

.method public onFailure(Ljava/lang/CharSequence;)V
    .locals 2

    .line 192
    iget-object v0, p0, Lth/screen368g/app/AutoLink$1;->val$cb:Lth/screen368g/app/AutoLink$Asked;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lth/screen368g/app/AutoLink$Asked;->done(ZLjava/lang/String;)V

    return-void
.end method
