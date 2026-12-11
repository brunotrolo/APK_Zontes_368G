.class public final synthetic Lth/screen368g/app/Buy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lth/screen368g/app/Buy$Done;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lth/screen368g/app/Buy$Done;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda0;->f$2:Lth/screen368g/app/Buy$Done;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda0;->f$2:Lth/screen368g/app/Buy$Done;

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Buy;->lambda$restore$2(Ljava/util/List;Landroid/content/Context;Lth/screen368g/app/Buy$Done;)V

    return-void
.end method
