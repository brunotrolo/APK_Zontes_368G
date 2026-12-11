.class public final synthetic Lth/screen368g/app/Store$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/Store$Owned;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/Store$Owned;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda1;->f$0:Lth/screen368g/app/Store$Owned;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Store$$ExternalSyntheticLambda1;->f$0:Lth/screen368g/app/Store$Owned;

    invoke-static {v0}, Lth/screen368g/app/Store;->lambda$owned$13(Lth/screen368g/app/Store$Owned;)V

    return-void
.end method
