.class public final synthetic Lth/screen368g/app/FuelMath$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lth/screen368g/app/FuelMath$Entry;

    check-cast p2, Lth/screen368g/app/FuelMath$Entry;

    invoke-static {p1, p2}, Lth/screen368g/app/FuelMath;->lambda$byMonth$1(Lth/screen368g/app/FuelMath$Entry;Lth/screen368g/app/FuelMath$Entry;)I

    move-result p1

    return p1
.end method
