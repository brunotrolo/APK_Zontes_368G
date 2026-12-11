.class final Lth/screen368g/app/RideCurves$Result;
.super Ljava/lang/Object;
.source "RideCurves.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RideCurves;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Result"
.end annotation


# instance fields
.field final bands:[I

.field final bends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/RideCurves$Bend;",
            ">;"
        }
    .end annotation
.end field

.field left:I

.field maxLean:D

.field right:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    .line 34
    sget-object v0, Lth/screen368g/app/RideCurves;->BANDS:[I

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lth/screen368g/app/RideCurves$Result;->bands:[I

    return-void
.end method

.method static synthetic lambda$top$0(Lth/screen368g/app/RideCurves$Bend;Lth/screen368g/app/RideCurves$Bend;)I
    .locals 2

    .line 38
    iget-wide v0, p1, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    iget-wide p0, p0, Lth/screen368g/app/RideCurves$Bend;->leanDeg:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method


# virtual methods
.method top(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lth/screen368g/app/RideCurves$Bend;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lth/screen368g/app/RideCurves$Result;->bends:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    new-instance v1, Lth/screen368g/app/RideCurves$Result$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lth/screen368g/app/RideCurves$Result$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
