.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/Runnable;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$0:Ljava/util/List;

    iput-object p2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$1:Landroid/content/Context;

    iput-boolean p3, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$2:Z

    iput-object p4, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    iput-object p5, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$0:Ljava/util/List;

    iget-object v1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$1:Landroid/content/Context;

    iget-boolean v2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$2:Z

    iget-object v3, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    iget-object v4, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda11;->f$4:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, Lth/screen368g/app/Store;->lambda$query$5(Ljava/util/List;Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
