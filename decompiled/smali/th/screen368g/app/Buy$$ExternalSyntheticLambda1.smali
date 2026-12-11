.class public final synthetic Lth/screen368g/app/Buy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/Store$Owned;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lth/screen368g/app/Buy$Done;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lth/screen368g/app/Buy$Done;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda1;->f$1:Lth/screen368g/app/Buy$Done;

    return-void
.end method


# virtual methods
.method public final on(Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda1;->f$1:Lth/screen368g/app/Buy$Done;

    invoke-static {v0, v1, p1}, Lth/screen368g/app/Buy;->lambda$restore$3(Landroid/content/Context;Lth/screen368g/app/Buy$Done;Ljava/util/List;)V

    return-void
.end method
