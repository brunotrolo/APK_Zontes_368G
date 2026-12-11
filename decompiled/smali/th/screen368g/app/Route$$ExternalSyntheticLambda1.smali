.class public final synthetic Lth/screen368g/app/Route$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:[D


# direct methods
.method public synthetic constructor <init>([D)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda1;->f$0:[D

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Route$$ExternalSyntheticLambda1;->f$0:[D

    check-cast p1, Lth/screen368g/app/Route$Place;

    check-cast p2, Lth/screen368g/app/Route$Place;

    invoke-static {v0, p1, p2}, Lth/screen368g/app/Route;->lambda$searchSmart$1([DLth/screen368g/app/Route$Place;Lth/screen368g/app/Route$Place;)I

    move-result p1

    return p1
.end method
