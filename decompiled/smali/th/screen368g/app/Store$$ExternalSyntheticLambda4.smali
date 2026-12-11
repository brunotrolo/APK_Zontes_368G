.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lth/screen368g/app/Store$Prices;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lth/screen368g/app/Store$Prices;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iput-object p2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda4;->f$1:Lth/screen368g/app/Store$Prices;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iget-object v1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda4;->f$1:Lth/screen368g/app/Store$Prices;

    invoke-static {v0, v1}, Lth/screen368g/app/Store;->lambda$prices$1(Ljava/util/List;Lth/screen368g/app/Store$Prices;)V

    return-void
.end method
