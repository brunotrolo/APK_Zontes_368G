.class public final synthetic Lth/screen368g/app/Service$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/Service$Done;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/Service$Done;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Service$$ExternalSyntheticLambda2;->f$0:Lth/screen368g/app/Service$Done;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Service$$ExternalSyntheticLambda2;->f$0:Lth/screen368g/app/Service$Done;

    check-cast p1, Lth/screen368g/app/Service$Done;

    invoke-static {v0, p1}, Lth/screen368g/app/Service;->lambda$add$1(Lth/screen368g/app/Service$Done;Lth/screen368g/app/Service$Done;)Z

    move-result p1

    return p1
.end method
