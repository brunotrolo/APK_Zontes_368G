.class final Lth/screen368g/app/FuelMath;
.super Ljava/lang/Object;
.source "FuelMath.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/FuelMath$Entry;,
        Lth/screen368g/app/FuelMath$Shown;,
        Lth/screen368g/app/FuelMath$Range;
    }
.end annotation


# static fields
.field static final DEFAULT_TANK:D = 17.0

.field static final FULL:I = 0x1

.field static final PARTIAL:I = 0x0

.field static final RESERVE:D = 0.0

.field static final R_BARS:I = 0x2

.field static final R_BIKE:I = 0x3

.field static final R_LOG:I = 0x1

.field static final R_NONE:I = 0x0

.field static final SAME:Lth/screen368g/app/FuelMath$Entry;

.field static final TANK_SET:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 91
    new-instance v0, Lth/screen368g/app/FuelMath$Entry;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/FuelMath$Entry;-><init>(JDDDD)V

    sput-object v0, Lth/screen368g/app/FuelMath;->SAME:Lth/screen368g/app/FuelMath$Entry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static average(Ljava/util/List;I)[D
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;I)[D"
        }
    .end annotation

    .line 77
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v4, 0x0

    move v5, v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    if-ltz v0, :cond_2

    move/from16 v12, p1

    if-ge v5, v12, :cond_2

    move-object/from16 v13, p0

    .line 78
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lth/screen368g/app/FuelMath$Entry;

    const-wide/16 v15, 0x0

    .line 79
    iget-wide v2, v14, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpg-double v2, v2, v15

    if-lez v2, :cond_1

    iget v2, v14, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-eq v2, v1, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    iget-wide v2, v14, Lth/screen368g/app/FuelMath$Entry;->span:D

    add-double/2addr v6, v2

    iget-wide v2, v14, Lth/screen368g/app/FuelMath$Entry;->used:D

    add-double/2addr v8, v2

    iget-wide v2, v14, Lth/screen368g/app/FuelMath$Entry;->spent:D

    add-double/2addr v10, v2

    add-int/lit8 v5, v5, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const-wide/16 v15, 0x0

    cmpl-double v0, v8, v15

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-lez v0, :cond_3

    div-double v12, v6, v8

    mul-double/2addr v12, v2

    .line 82
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-double v12, v12

    div-double/2addr v12, v2

    goto :goto_2

    :cond_3
    move-wide v12, v15

    :goto_2
    cmpl-double v0, v6, v15

    if-lez v0, :cond_4

    div-double v14, v10, v6

    mul-double/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-double v14, v14

    div-double v2, v14, v2

    goto :goto_3

    :cond_4
    move-wide v2, v15

    :goto_3
    const/4 v0, 0x5

    new-array v0, v0, [D

    aput-wide v12, v0, v4

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aput-wide v6, v0, v1

    const/4 v1, 0x3

    aput-wide v10, v0, v1

    const/4 v1, 0x4

    aput-wide v8, v0, v1

    return-object v0
.end method

.method static byMonth(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 215
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 217
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 218
    new-instance p0, Lth/screen368g/app/FuelMath$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lth/screen368g/app/FuelMath$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v2, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 219
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/FuelMath$Entry;

    new-instance v3, Ljava/util/Date;

    iget-wide v4, v2, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    :goto_1
    iget-wide v6, v2, Lth/screen368g/app/FuelMath$Entry;->baht:D

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static complete(Lth/screen368g/app/FuelMath$Entry;)V
    .locals 8

    .line 32
    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    iget-wide v4, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    div-double/2addr v0, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v4

    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    .line 33
    :cond_0
    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpg-double v0, v0, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    iget-wide v6, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    div-double/2addr v0, v6

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v4

    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    .line 34
    :cond_1
    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    iget-wide v2, p0, Lth/screen368g/app/FuelMath$Entry;->price:D

    mul-double/2addr v0, v2

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v4

    iput-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    :cond_2
    return-void
.end method

.method static copy(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;"
        }
    .end annotation

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method static csv(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ufeff\u0e27\u0e31\u0e19\u0e40\u0e27\u0e25\u0e32,ODO,\u0e1a\u0e32\u0e17,\u0e25\u0e34\u0e15\u0e23,\u0e23\u0e32\u0e04\u0e32/\u0e25\u0e34\u0e15\u0e23,\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49 (\u0e01\u0e21.),\u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23,\u0e1a\u0e32\u0e17/\u0e01\u0e21.,\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07,\u0e0a\u0e19\u0e34\u0e14,\u0e1b\u0e31\u0e4a\u0e21,\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e2b\u0e15\u0e38\n"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 226
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/FuelMath$Entry;

    .line 227
    new-instance v3, Ljava/util/Date;

    iget-wide v4, v2, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v2, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v2, Lth/screen368g/app/FuelMath$Entry;->baht:D

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v2, Lth/screen368g/app/FuelMath$Entry;->litres:D

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v2, Lth/screen368g/app/FuelMath$Entry;->price:D

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v2, Lth/screen368g/app/FuelMath$Entry;->km:D

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v2, Lth/screen368g/app/FuelMath$Entry;->kml:D

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v2, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v2, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v4, "1"

    goto :goto_1

    :cond_0
    iget v4, v2, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const-string v4, "2"

    goto :goto_1

    :cond_1
    const-string v4, "0"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    const-string v5, "\""

    const-string v6, "\'"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\",\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v2, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 230
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 231
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static fmt(D)Ljava/lang/String;
    .locals 2

    .line 235
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_0

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 236
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static grp(D)Ljava/lang/String;
    .locals 1

    .line 240
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%,d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$byMonth$1(Lth/screen368g/app/FuelMath$Entry;Lth/screen368g/app/FuelMath$Entry;)I
    .locals 2

    .line 218
    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->t:J

    iget-wide p0, p1, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$work$0(Lth/screen368g/app/FuelMath$Entry;Lth/screen368g/app/FuelMath$Entry;)I
    .locals 4

    .line 39
    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iget-wide v2, p1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iget-wide p0, p1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lth/screen368g/app/FuelMath$Entry;->t:J

    iget-wide p0, p1, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static odoAfterEdit(Ljava/util/List;D)Lth/screen368g/app/FuelMath$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;D)",
            "Lth/screen368g/app/FuelMath$Entry;"
        }
    .end annotation

    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/FuelMath$Entry;

    .line 95
    iget-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1

    goto :goto_0

    .line 96
    :cond_1
    iget-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    sget-object p0, Lth/screen368g/app/FuelMath;->SAME:Lth/screen368g/app/FuelMath$Entry;

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    .line 97
    iget-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->t:J

    iget-wide v4, v0, Lth/screen368g/app/FuelMath$Entry;->t:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    iget-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->t:J

    iget-wide v4, v0, Lth/screen368g/app/FuelMath$Entry;->t:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iget-wide v4, v0, Lth/screen368g/app/FuelMath$Entry;->odo:D

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method static range(Ljava/util/List;DDDD)Lth/screen368g/app/FuelMath$Range;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;DDDD)",
            "Lth/screen368g/app/FuelMath$Range;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 163
    new-instance v3, Lth/screen368g/app/FuelMath$Range;

    invoke-direct {v3}, Lth/screen368g/app/FuelMath$Range;-><init>()V

    const/4 v4, 0x5

    .line 164
    invoke-static {v0, v4}, Lth/screen368g/app/FuelMath;->average(Ljava/util/List;I)[D

    move-result-object v4

    const/4 v5, 0x0

    aget-wide v5, v4, v5

    iput-wide v5, v3, Lth/screen368g/app/FuelMath$Range;->kml:D

    .line 165
    iget-wide v4, v3, Lth/screen368g/app/FuelMath$Range;->kml:D

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    cmpg-double v4, v4, v6

    const-wide/16 v8, 0x0

    if-ltz v4, :cond_f

    iget-wide v4, v3, Lth/screen368g/app/FuelMath$Range;->kml:D

    const-wide v10, 0x4058c00000000000L    # 99.0

    cmpl-double v4, v4, v10

    if-gtz v4, :cond_f

    cmpg-double v4, v1, v8

    if-gtz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    div-double v10, v1, v4

    .line 167
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    const-wide v13, 0x409f400000000000L    # 2000.0

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    if-nez v12, :cond_3

    cmpl-double v12, p5, v8

    if-ltz v12, :cond_3

    cmpg-double v4, p5, v4

    if-gtz v4, :cond_3

    .line 168
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    const-wide/16 v17, 0x1

    cmp-long v4, v4, v17

    if-gez v4, :cond_1

    move-wide v4, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    sub-double/2addr v4, v15

    mul-double/2addr v4, v10

    :goto_0
    cmpl-double v12, p3, v8

    if-lez v12, :cond_2

    cmpl-double v12, p7, v8

    if-lez v12, :cond_2

    cmpl-double v12, p3, p7

    if-lez v12, :cond_2

    sub-double v17, p3, p7

    cmpg-double v12, v17, v13

    if-gez v12, :cond_2

    move-wide/from16 v19, v6

    .line 169
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Range;->kml:D

    div-double v17, v17, v6

    sub-double v4, v4, v17

    goto :goto_1

    :cond_2
    move-wide/from16 v19, v6

    .line 170
    :goto_1
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v3, Lth/screen368g/app/FuelMath$Range;->barLeft:D

    goto :goto_2

    :cond_3
    move-wide/from16 v19, v6

    :goto_2
    cmpl-double v4, p3, v8

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-lez v4, :cond_9

    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    move-wide/from16 v17, v8

    :goto_3
    if-ltz v4, :cond_9

    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth/screen368g/app/FuelMath$Entry;

    move-wide/from16 v21, v13

    .line 176
    iget-wide v13, v7, Lth/screen368g/app/FuelMath$Entry;->odo:D

    add-double v23, p3, v15

    cmpl-double v12, v13, v23

    if-lez v12, :cond_4

    goto :goto_5

    .line 177
    :cond_4
    iget v12, v7, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-nez v12, :cond_6

    .line 178
    iget-boolean v12, v7, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    if-nez v12, :cond_9

    iget-wide v12, v7, Lth/screen368g/app/FuelMath$Entry;->litres:D

    cmpg-double v12, v12, v8

    if-gtz v12, :cond_5

    goto :goto_5

    .line 179
    :cond_5
    iget-wide v12, v7, Lth/screen368g/app/FuelMath$Entry;->litres:D

    add-double v17, v17, v12

    add-int/lit8 v4, v4, -0x1

    move-wide/from16 v13, v21

    goto :goto_3

    .line 181
    :cond_6
    iget v0, v7, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-ne v0, v5, :cond_7

    iget-wide v12, v7, Lth/screen368g/app/FuelMath$Entry;->tank:D

    goto :goto_4

    :cond_7
    move-wide v12, v1

    :goto_4
    cmpg-double v0, v12, v8

    if-lez v0, :cond_9

    cmpl-double v0, v12, v1

    if-gtz v0, :cond_9

    .line 182
    iget-wide v14, v7, Lth/screen368g/app/FuelMath$Entry;->odo:D

    sub-double v14, p3, v14

    cmpl-double v0, v14, v21

    if-lez v0, :cond_8

    goto :goto_5

    .line 183
    :cond_8
    iget-wide v14, v7, Lth/screen368g/app/FuelMath$Entry;->odo:D

    sub-double v14, p3, v14

    iput-wide v14, v3, Lth/screen368g/app/FuelMath$Range;->since:D

    add-double v12, v12, v17

    .line 184
    iget-wide v14, v3, Lth/screen368g/app/FuelMath$Range;->since:D

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Range;->kml:D

    div-double/2addr v14, v6

    sub-double/2addr v12, v14

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    .line 188
    :cond_9
    :goto_5
    iget-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    iget-wide v1, v3, Lth/screen368g/app/FuelMath$Range;->barLeft:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    .line 190
    iget-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Range;->barLeft:D

    sub-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v10, v6

    cmpl-double v0, v0, v10

    if-lez v0, :cond_a

    iput v5, v3, Lth/screen368g/app/FuelMath$Range;->src:I

    const/4 v2, 0x1

    iput-boolean v2, v3, Lth/screen368g/app/FuelMath$Range;->mismatch:Z

    iget-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->barLeft:D

    iput-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->left:D

    goto :goto_6

    :cond_a
    const/4 v2, 0x1

    .line 191
    iput v2, v3, Lth/screen368g/app/FuelMath$Range;->src:I

    iput-boolean v2, v3, Lth/screen368g/app/FuelMath$Range;->checked:Z

    iget-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    iput-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->left:D

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    if-nez v0, :cond_c

    .line 192
    iput v2, v3, Lth/screen368g/app/FuelMath$Range;->src:I

    iget-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    iput-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->left:D

    goto :goto_6

    :cond_c
    if-nez v1, :cond_e

    .line 193
    iput v5, v3, Lth/screen368g/app/FuelMath$Range;->src:I

    iget-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->barLeft:D

    iput-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->left:D

    .line 195
    :goto_6
    iget-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->left:D

    sub-double/2addr v0, v8

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v4, v3, Lth/screen368g/app/FuelMath$Range;->kml:D

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    cmpl-double v2, v0, v4

    if-ltz v2, :cond_d

    div-double v0, v0, v19

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double v0, v0, v19

    goto :goto_7

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_7
    iput-wide v0, v3, Lth/screen368g/app/FuelMath$Range;->km:D

    :cond_e
    return-object v3

    .line 165
    :cond_f
    :goto_8
    iput-wide v8, v3, Lth/screen368g/app/FuelMath$Range;->kml:D

    return-object v3
.end method

.method static shown(Lth/screen368g/app/FuelMath$Range;DDZJZDD)Lth/screen368g/app/FuelMath$Shown;
    .locals 11

    .line 127
    new-instance v0, Lth/screen368g/app/FuelMath$Shown;

    invoke-direct {v0}, Lth/screen368g/app/FuelMath$Shown;-><init>()V

    .line 128
    iget-wide v1, p0, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/16 v4, 0x0

    if-nez v1, :cond_1

    iget-wide v6, p0, Lth/screen368g/app/FuelMath$Range;->kml:D

    cmpl-double v1, v6, v4

    if-lez v1, :cond_1

    iget-wide v6, p0, Lth/screen368g/app/FuelMath$Range;->logLeft:D

    iget-wide v8, p0, Lth/screen368g/app/FuelMath$Range;->kml:D

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    cmpl-double v1, v6, v8

    if-ltz v1, :cond_0

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_0

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    :goto_0
    iput-wide v6, v0, Lth/screen368g/app/FuelMath$Shown;->logKm:D

    .line 129
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_8

    cmpl-double v1, p1, v4

    if-ltz v1, :cond_8

    const-wide v7, 0x40c3878000000000L    # 9999.0

    cmpg-double v1, p1, v7

    if-gtz v1, :cond_8

    if-nez p5, :cond_2

    if-nez p8, :cond_8

    const-wide/16 v7, 0x0

    cmp-long v1, p6, v7

    if-ltz v1, :cond_8

    const-wide/32 v7, 0x48190800

    cmp-long v1, p6, v7

    if-gtz v1, :cond_8

    :cond_2
    const/4 v1, 0x3

    .line 131
    iput v1, v0, Lth/screen368g/app/FuelMath$Shown;->src:I

    if-nez p5, :cond_3

    cmpl-double v1, p9, v4

    if-lez v1, :cond_3

    cmpl-double v1, p11, p9

    if-lez v1, :cond_3

    sub-double v7, p11, p9

    const-wide v9, 0x409f400000000000L    # 2000.0

    cmpg-double v1, v7, v9

    if-gez v1, :cond_3

    .line 132
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    goto :goto_1

    :cond_3
    move-wide v7, v4

    .line 133
    :goto_1
    iput-wide v7, v0, Lth/screen368g/app/FuelMath$Shown;->ridden:D

    sub-double/2addr p1, v7

    .line 134
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, v0, Lth/screen368g/app/FuelMath$Shown;->km:D

    cmpl-double p1, v7, v4

    const/4 p2, 0x0

    if-lez p1, :cond_4

    move p1, v6

    goto :goto_2

    :cond_4
    move p1, p2

    .line 135
    :goto_2
    iput-boolean p1, v0, Lth/screen368g/app/FuelMath$Shown;->approx:Z

    .line 136
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_5

    cmpl-double p1, p3, v2

    if-ltz p1, :cond_5

    const-wide v1, 0x4058c00000000000L    # 99.0

    cmpg-double p1, p3, v1

    if-gtz p1, :cond_5

    move-wide p0, p3

    goto :goto_3

    :cond_5
    iget-wide p0, p0, Lth/screen368g/app/FuelMath$Range;->kml:D

    :goto_3
    cmpl-double v1, p0, v4

    if-lez v1, :cond_6

    .line 137
    iget-wide v1, v0, Lth/screen368g/app/FuelMath$Shown;->km:D

    div-double/2addr v1, p0

    iput-wide v1, v0, Lth/screen368g/app/FuelMath$Shown;->left:D

    .line 138
    :cond_6
    iget-wide p0, v0, Lth/screen368g/app/FuelMath$Shown;->logKm:D

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_9

    iget-wide p0, v0, Lth/screen368g/app/FuelMath$Shown;->logKm:D

    iget-wide v1, v0, Lth/screen368g/app/FuelMath$Shown;->km:D

    sub-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    cmpl-double v1, p0, v1

    if-ltz v1, :cond_7

    iget-wide v1, v0, Lth/screen368g/app/FuelMath$Shown;->logKm:D

    iget-wide v3, v0, Lth/screen368g/app/FuelMath$Shown;->km:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v3

    cmpl-double p0, p0, v1

    if-ltz p0, :cond_7

    goto :goto_4

    :cond_7
    move v6, p2

    :goto_4
    iput-boolean v6, v0, Lth/screen368g/app/FuelMath$Shown;->apart:Z

    return-object v0

    .line 141
    :cond_8
    iget p1, p0, Lth/screen368g/app/FuelMath$Range;->src:I

    if-eqz p1, :cond_9

    iget p1, p0, Lth/screen368g/app/FuelMath$Range;->src:I

    iput p1, v0, Lth/screen368g/app/FuelMath$Shown;->src:I

    iget-wide p1, p0, Lth/screen368g/app/FuelMath$Range;->km:D

    iput-wide p1, v0, Lth/screen368g/app/FuelMath$Shown;->km:D

    iput-boolean v6, v0, Lth/screen368g/app/FuelMath$Shown;->approx:Z

    iget-wide p0, p0, Lth/screen368g/app/FuelMath$Range;->left:D

    iput-wide p0, v0, Lth/screen368g/app/FuelMath$Shown;->left:D

    :cond_9
    return-object v0
.end method

.method static totals(Ljava/util/List;)[D
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)[D"
        }
    .end annotation

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    .line 204
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v3, v14, :cond_2

    move-object/from16 v14, p0

    .line 205
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lth/screen368g/app/FuelMath$Entry;

    const-wide/16 v16, 0x0

    .line 206
    iget-wide v0, v15, Lth/screen368g/app/FuelMath$Entry;->baht:D

    add-double/2addr v10, v0

    iget-wide v0, v15, Lth/screen368g/app/FuelMath$Entry;->litres:D

    add-double/2addr v12, v0

    if-eqz v3, :cond_1

    .line 207
    iget-wide v0, v15, Lth/screen368g/app/FuelMath$Entry;->km:D

    cmpg-double v0, v0, v16

    if-gtz v0, :cond_0

    goto :goto_1

    .line 208
    :cond_0
    iget-wide v0, v15, Lth/screen368g/app/FuelMath$Entry;->km:D

    add-double/2addr v4, v0

    iget-wide v0, v15, Lth/screen368g/app/FuelMath$Entry;->litres:D

    add-double/2addr v6, v0

    iget-wide v0, v15, Lth/screen368g/app/FuelMath$Entry;->baht:D

    add-double/2addr v8, v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v16, 0x0

    move-object/from16 v14, p0

    cmpl-double v0, v6, v16

    if-lez v0, :cond_3

    div-double v0, v4, v6

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v18

    .line 210
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double v0, v0, v18

    goto :goto_2

    :cond_3
    move-wide/from16 v0, v16

    :goto_2
    cmpl-double v3, v4, v16

    if-lez v3, :cond_4

    div-double v15, v8, v4

    const-wide v17, 0x408f400000000000L    # 1000.0

    mul-double v15, v15, v17

    const/16 v19, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    div-double v2, v2, v17

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_4
    const/16 v19, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    const/16 v14, 0x8

    new-array v14, v14, [D

    aput-wide v4, v14, v19

    const/4 v4, 0x1

    aput-wide v6, v14, v4

    const/4 v4, 0x2

    aput-wide v8, v14, v4

    const/4 v4, 0x3

    aput-wide v0, v14, v4

    const/4 v0, 0x4

    aput-wide v16, v14, v0

    const/4 v0, 0x5

    aput-wide v10, v14, v0

    const/4 v0, 0x6

    aput-wide v12, v14, v0

    const/4 v0, 0x7

    aput-wide v2, v14, v0

    return-object v14
.end method

.method static work(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)V"
        }
    .end annotation

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    .line 68
    invoke-static {p0, v0, v1}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;D)V

    return-void
.end method

.method static work(Ljava/util/List;D)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;D)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 39
    new-instance v1, Lth/screen368g/app/FuelMath$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lth/screen368g/app/FuelMath$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    const-wide/16 v1, 0x0

    move-wide v5, v1

    move-wide v7, v5

    move-wide v9, v7

    const/4 v4, 0x0

    const/4 v11, 0x0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_a

    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lth/screen368g/app/FuelMath$Entry;

    .line 44
    invoke-static {v12}, Lth/screen368g/app/FuelMath;->complete(Lth/screen368g/app/FuelMath$Entry;)V

    .line 45
    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->km:D

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->kml:D

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->used:D

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->span:D

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->spent:D

    if-nez v4, :cond_0

    move-wide v13, v1

    move-wide/from16 v16, v13

    goto :goto_1

    .line 46
    :cond_0
    iget-wide v13, v12, Lth/screen368g/app/FuelMath$Entry;->odo:D

    add-int/lit8 v15, v4, -0x1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lth/screen368g/app/FuelMath$Entry;

    move-wide/from16 v16, v1

    iget-wide v1, v15, Lth/screen368g/app/FuelMath$Entry;->odo:D

    sub-double/2addr v13, v1

    :goto_1
    if-eqz v4, :cond_2

    .line 47
    iget-boolean v2, v12, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    if-nez v2, :cond_2

    cmpg-double v2, v13, v16

    if-lez v2, :cond_2

    const-wide v18, 0x409f400000000000L    # 2000.0

    cmpl-double v2, v13, v18

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v2, 0x1

    :goto_3
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    if-eqz v2, :cond_3

    move/from16 v20, v2

    move-wide/from16 v5, v16

    move-wide v7, v5

    move-wide v9, v7

    const/4 v11, 0x0

    goto :goto_4

    .line 50
    :cond_3
    iput-wide v13, v12, Lth/screen368g/app/FuelMath$Entry;->km:D

    move/from16 v20, v2

    .line 51
    iget-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->baht:D

    cmpl-double v1, v1, v16

    if-lez v1, :cond_4

    iget-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->baht:D

    div-double/2addr v1, v13

    mul-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    div-double v1, v1, v18

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    :cond_4
    add-double/2addr v5, v13

    .line 52
    iget-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->litres:D

    add-double/2addr v7, v1

    iget-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->baht:D

    add-double/2addr v9, v1

    .line 54
    :goto_4
    iget v1, v12, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-nez v1, :cond_6

    :cond_5
    move/from16 v21, v4

    goto/16 :goto_5

    .line 55
    :cond_6
    iget v1, v12, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v2, 0x2

    const-wide v13, 0x3fa999999999999aL    # 0.05

    if-ne v1, v2, :cond_7

    if-nez v20, :cond_5

    if-eqz v11, :cond_5

    cmpl-double v1, v5, v16

    if-lez v1, :cond_5

    .line 56
    iget-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->tank:D

    cmpl-double v1, v1, v16

    if-lez v1, :cond_5

    iget-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->tank:D

    cmpg-double v1, v1, p1

    if-gtz v1, :cond_5

    add-double v1, p1, v7

    move/from16 v21, v4

    .line 57
    iget-wide v3, v12, Lth/screen368g/app/FuelMath$Entry;->tank:D

    sub-double/2addr v1, v3

    cmpl-double v3, v1, v13

    if-lez v3, :cond_9

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v13, v1, v3

    .line 58
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v3

    iput-wide v13, v12, Lth/screen368g/app/FuelMath$Entry;->used:D

    div-double v1, v5, v1

    mul-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    div-double v1, v1, v18

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->kml:D

    iput-wide v5, v12, Lth/screen368g/app/FuelMath$Entry;->span:D

    iput-wide v9, v12, Lth/screen368g/app/FuelMath$Entry;->spent:D

    goto :goto_5

    :cond_7
    move/from16 v21, v4

    if-nez v20, :cond_8

    if-eqz v11, :cond_8

    cmpl-double v1, v5, v16

    if-lez v1, :cond_8

    cmpl-double v1, v7, v13

    if-lez v1, :cond_8

    .line 62
    iput-wide v7, v12, Lth/screen368g/app/FuelMath$Entry;->used:D

    div-double v1, v5, v7

    mul-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    div-double v1, v1, v18

    iput-wide v1, v12, Lth/screen368g/app/FuelMath$Entry;->kml:D

    iput-wide v5, v12, Lth/screen368g/app/FuelMath$Entry;->span:D

    iput-wide v9, v12, Lth/screen368g/app/FuelMath$Entry;->spent:D

    :cond_8
    move-wide/from16 v5, v16

    move-wide v7, v5

    move-wide v9, v7

    const/4 v11, 0x1

    :cond_9
    :goto_5
    add-int/lit8 v4, v21, 0x1

    move-wide/from16 v1, v16

    goto/16 :goto_0

    :cond_a
    return-void
.end method
