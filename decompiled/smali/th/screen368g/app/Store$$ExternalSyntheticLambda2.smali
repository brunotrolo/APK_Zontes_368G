.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/Store$Owned;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lth/screen368g/app/Store$Bought;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lth/screen368g/app/Store$Bought;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda2;->f$1:Lth/screen368g/app/Store$Bought;

    return-void
.end method


# virtual methods
.method public final on(Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda2;->f$1:Lth/screen368g/app/Store$Bought;

    invoke-static {v0, v1, p1}, Lth/screen368g/app/Store;->lambda$fromOwned$8(Ljava/lang/String;Lth/screen368g/app/Store$Bought;Ljava/util/List;)V

    return-void
.end method
