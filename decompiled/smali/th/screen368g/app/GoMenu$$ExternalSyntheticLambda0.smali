.class public final synthetic Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lth/screen368g/app/Route$Place;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lth/screen368g/app/Route$Place;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$1:Lth/screen368g/app/Route$Place;

    iput-object p3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 0
    iget-object v0, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$1:Lth/screen368g/app/Route$Place;

    iget-object v2, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lth/screen368g/app/GoMenu$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p1}, Lth/screen368g/app/GoMenu;->lambda$go$3(Landroid/app/Activity;Lth/screen368g/app/Route$Place;Ljava/util/List;Ljava/lang/Runnable;I)V

    return-void
.end method
