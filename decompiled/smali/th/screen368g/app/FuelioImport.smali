.class final Lth/screen368g/app/FuelioImport;
.super Ljava/lang/Object;
.source "FuelioImport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/FuelioImport$Result;
    }
.end annotation


# static fields
.field static final MAX_BYTES:I = 0x5b8d80

.field static final MAX_ROWS:I = 0x4e20


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clean(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 123
    const-string v0, "[\\p{Cntrl}<>\"\'`\\\\]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static fuelType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "300"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "203"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "201"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_4
    const-string v0, "200"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_5
    const-string v0, "110"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "106"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_7
    const-string v0, "105"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_8
    const-string v0, "102"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_9
    const-string v0, "101"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_a
    const-string v0, "100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 97
    const-string p0, ""

    return-object p0

    .line 96
    :pswitch_0
    const-string p0, "CNG"

    return-object p0

    .line 95
    :pswitch_1
    const-string p0, "LPG"

    return-object p0

    .line 94
    :pswitch_2
    const-string p0, "\u0e14\u0e35\u0e40\u0e0b\u0e25"

    return-object p0

    .line 89
    :pswitch_3
    const-string p0, "\u0e41\u0e01\u0e4a\u0e2a\u0e42\u0e0b\u0e2e\u0e2d\u0e25\u0e4c 95"

    return-object p0

    .line 92
    :pswitch_4
    const-string p0, "E85"

    return-object p0

    .line 91
    :pswitch_5
    const-string p0, "E20"

    return-object p0

    .line 90
    :pswitch_6
    const-string p0, "\u0e41\u0e01\u0e4a\u0e2a\u0e42\u0e0b\u0e2e\u0e2d\u0e25\u0e4c 91"

    return-object p0

    .line 93
    :pswitch_7
    const-string p0, "\u0e40\u0e1a\u0e19\u0e0b\u0e34\u0e19 95"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xbdf1 -> :sswitch_a
        0xbdf2 -> :sswitch_9
        0xbdf3 -> :sswitch_8
        0xbdf6 -> :sswitch_7
        0xbdf7 -> :sswitch_6
        0xbe10 -> :sswitch_5
        0xc1b2 -> :sswitch_4
        0xc1b3 -> :sswitch_3
        0xc1b5 -> :sswitch_2
        0xc573 -> :sswitch_1
        0xc934 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 101
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method static looksLikeFuelio(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 154
    const-string v0, "## Vehicle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Odo (km)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static num(Ljava/lang/String;)D
    .locals 6

    const-wide/16 v0, 0x0

    .line 113
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/16 v2, 0x2c

    .line 115
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_1

    const/16 v4, 0x2e

    .line 116
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-ne v3, v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    const/4 v3, 0x3

    if-eq v5, v3, :cond_1

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 117
    :cond_1
    const-string v2, ","

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 118
    :goto_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method static oddQuotes(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 106
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    and-int/lit8 v1, v2, 0x1

    if-ne v1, p0, :cond_2

    return p0

    :cond_2
    return v0
.end method

.method static parse(Ljava/lang/String;)Lth/screen368g/app/FuelioImport$Result;
    .locals 16

    move-object/from16 v0, p0

    .line 27
    new-instance v1, Lth/screen368g/app/FuelioImport$Result;

    invoke-direct {v1}, Lth/screen368g/app/FuelioImport$Result;-><init>()V

    if-nez v0, :cond_0

    .line 28
    const-string v0, "empty"

    iput-object v0, v1, Lth/screen368g/app/FuelioImport$Result;->error:Ljava/lang/String;

    return-object v1

    .line 29
    :cond_0
    const-string v2, "\ufeff"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    :cond_1
    const-string v2, "\r?\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 32
    const-string v5, ""

    move v6, v4

    move v8, v6

    const/4 v7, 0x0

    :goto_0
    array-length v9, v0

    if-ge v6, v9, :cond_e

    .line 33
    aget-object v9, v0, v6

    .line 34
    invoke-static {v9}, Lth/screen368g/app/FuelioImport;->oddQuotes(Ljava/lang/String;)Z

    move-result v10

    const/16 v11, 0x4e20

    if-eqz v10, :cond_3

    .line 35
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v12, v4

    move v13, v6

    :goto_1
    if-nez v12, :cond_2

    add-int/lit8 v14, v13, 0x1

    .line 38
    array-length v15, v0

    if-ge v14, v15, :cond_2

    sub-int v15, v13, v6

    const/16 v2, 0x32

    if-ge v15, v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v2, v11, :cond_2

    const/16 v2, 0xa

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v12, v0, v14

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/FuelioImport;->oddQuotes(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    move v13, v14

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    .line 39
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move v6, v13

    .line 41
    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_5

    .line 42
    :cond_4
    invoke-static {v9}, Lth/screen368g/app/FuelioImport;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 43
    array-length v9, v2

    if-lez v9, :cond_5

    aget-object v9, v2, v4

    const-string v10, "## "

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    aget-object v2, v2, v4

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_5
    if-nez v7, :cond_7

    move v7, v4

    .line 44
    :goto_2
    array-length v9, v2

    if-ge v7, v9, :cond_6

    aget-object v9, v2, v7

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move-object v7, v2

    goto/16 :goto_5

    .line 45
    :cond_7
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move v10, v4

    .line 46
    :goto_3
    array-length v12, v7

    if-ge v10, v12, :cond_8

    array-length v12, v2

    if-ge v10, v12, :cond_8

    aget-object v12, v7, v10

    aget-object v13, v2, v10

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 47
    :cond_8
    const-string v2, "Vehicle"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 48
    const-string v2, "Name"

    invoke-static {v9, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x28

    invoke-static {v2, v10}, Lth/screen368g/app/FuelioImport;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lth/screen368g/app/FuelioImport$Result;->vehicle:Ljava/lang/String;

    .line 49
    const-string v2, "Tank1Capacity"

    invoke-static {v9, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v1, Lth/screen368g/app/FuelioImport$Result;->tank:D

    .line 50
    const-string v2, "DistUnit"

    invoke-static {v9, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v10, "1"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, v1, Lth/screen368g/app/FuelioImport$Result;->km:Z

    .line 51
    const-string v2, "FuelUnit"

    invoke-static {v9, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v9, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v9, "2"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_4
    iput-boolean v2, v1, Lth/screen368g/app/FuelioImport$Result;->litres:Z

    goto :goto_5

    .line 52
    :cond_a
    const-string v2, "Log"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    add-int/lit8 v8, v8, 0x1

    if-le v8, v11, :cond_b

    goto :goto_6

    .line 54
    :cond_b
    invoke-static {v9, v1}, Lth/screen368g/app/FuelioImport;->row(Ljava/util/Map;Lth/screen368g/app/FuelioImport$Result;)Lth/screen368g/app/FuelMath$Entry;

    move-result-object v2

    if-nez v2, :cond_c

    .line 55
    iget v2, v1, Lth/screen368g/app/FuelioImport$Result;->skipped:I

    add-int/2addr v2, v3

    iput v2, v1, Lth/screen368g/app/FuelioImport$Result;->skipped:I

    goto :goto_5

    :cond_c
    iget-object v9, v1, Lth/screen368g/app/FuelioImport$Result;->entries:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    add-int/2addr v6, v3

    goto/16 :goto_0

    .line 58
    :cond_e
    :goto_6
    iget-object v0, v1, Lth/screen368g/app/FuelioImport$Result;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lth/screen368g/app/FuelioImport$Result;->error:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v7, :cond_f

    const-string v0, "notfuelio"

    goto :goto_7

    :cond_f
    const-string v0, "nolog"

    :goto_7
    iput-object v0, v1, Lth/screen368g/app/FuelioImport$Result;->error:Ljava/lang/String;

    :cond_10
    return-object v1
.end method

.method private static row(Ljava/util/Map;Lth/screen368g/app/FuelioImport$Result;)Lth/screen368g/app/FuelMath$Entry;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lth/screen368g/app/FuelioImport$Result;",
            ")",
            "Lth/screen368g/app/FuelMath$Entry;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 64
    const-string v2, "1"

    :try_start_0
    const-string v4, "Data"

    invoke-static {v0, v4}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lth/screen368g/app/FuelioImport;->time(Ljava/lang/String;)J

    move-result-wide v6

    .line 65
    const-string v4, "Odo (km)"

    invoke-static {v0, v4}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v4

    const-string v8, "Fuel (litres)"

    invoke-static {v0, v8}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v8

    .line 66
    iget-boolean v10, v1, Lth/screen368g/app/FuelioImport$Result;->km:Z

    if-nez v10, :cond_0

    const-wide v10, 0x3ff9bfdf7e8038a0L    # 1.609344

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    .line 67
    :cond_0
    iget-boolean v1, v1, Lth/screen368g/app/FuelioImport$Result;->litres:Z

    const-wide v10, 0x408f400000000000L    # 1000.0

    if-nez v1, :cond_1

    const-wide v12, 0x400e4885f9316256L    # 3.785411784

    mul-double/2addr v8, v12

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-double v8, v8

    div-double/2addr v8, v10

    :cond_1
    move-wide v12, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_a

    const-wide/16 v8, 0x0

    cmpg-double v1, v4, v8

    if-ltz v1, :cond_a

    const-wide v14, 0x416312cfe0000000L    # 9999999.0

    cmpl-double v1, v4, v14

    if-gtz v1, :cond_a

    cmpg-double v1, v12, v8

    if-ltz v1, :cond_a

    cmpl-double v1, v12, v10

    if-lez v1, :cond_2

    goto/16 :goto_4

    .line 69
    :cond_2
    const-string v1, "Price (optional)"

    invoke-static {v0, v1}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v10

    const-string v1, "VolumePrice"

    invoke-static {v0, v1}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v14

    move-wide/from16 v16, v8

    move-wide v8, v4

    .line 70
    new-instance v5, Lth/screen368g/app/FuelMath$Entry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-double v1, v14, v16

    move-wide/from16 v3, v16

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    move-wide v14, v3

    :goto_0
    const/4 v1, 0x0

    :try_start_1
    invoke-direct/range {v5 .. v15}, Lth/screen368g/app/FuelMath$Entry;-><init>(JDDDD)V

    .line 71
    const-string v10, "Full"

    invoke-static {v0, v10}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 72
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const-string v11, "2"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x2

    goto :goto_1

    :cond_5
    move v10, v12

    :goto_1
    iput v10, v5, Lth/screen368g/app/FuelMath$Entry;->full:I

    .line 73
    const-string v10, "TankCalc"

    invoke-static {v0, v10}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v5, Lth/screen368g/app/FuelMath$Entry;->tank:D

    .line 74
    const-string v10, "Missed"

    invoke-static {v0, v10}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v5, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    .line 75
    const-string v2, "latitude (optional)"

    invoke-static {v0, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v5, Lth/screen368g/app/FuelMath$Entry;->lat:D

    const-string v2, "longitude (optional)"

    invoke-static {v0, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/FuelioImport;->num(Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v5, Lth/screen368g/app/FuelMath$Entry;->lon:D

    .line 76
    iget-wide v10, v5, Lth/screen368g/app/FuelMath$Entry;->lat:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v13, 0x4056800000000000L    # 90.0

    cmpl-double v2, v10, v13

    if-gtz v2, :cond_6

    iget-wide v10, v5, Lth/screen368g/app/FuelMath$Entry;->lon:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v13, 0x4066800000000000L    # 180.0

    cmpl-double v2, v10, v13

    if-lez v2, :cond_7

    :cond_6
    iput-wide v3, v5, Lth/screen368g/app/FuelMath$Entry;->lat:D

    iput-wide v3, v5, Lth/screen368g/app/FuelMath$Entry;->lon:D

    .line 77
    :cond_7
    const-string v2, "City (optional)"

    invoke-static {v0, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-static {v2, v3}, Lth/screen368g/app/FuelioImport;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 78
    const-string v2, "Notes (optional)"

    invoke-static {v0, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x50

    invoke-static {v2, v3}, Lth/screen368g/app/FuelioImport;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    .line 79
    const-string v2, "FuelType"

    invoke-static {v0, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/FuelioImport;->fuelType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    .line 80
    const-string v2, "guid"

    invoke-static {v0, v2}, Lth/screen368g/app/FuelioImport;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[^A-Za-z0-9]"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v3, 0x8

    const-string v4, "f"

    if-lt v2, v3, :cond_9

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_8

    invoke-virtual {v0, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x24

    invoke-static {v6, v7, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :goto_3
    iput-object v0, v5, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v5

    :cond_a
    :goto_4
    const/4 v1, 0x0

    return-object v1

    :catch_0
    const/4 v1, 0x0

    :catch_1
    return-object v1
.end method

.method static split(Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 140
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_5

    .line 141
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, 0x1

    const/16 v7, 0x22

    if-eqz v4, :cond_2

    if-ne v5, v7, :cond_1

    add-int/lit8 v5, v3, 0x1

    .line 143
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_0

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v5

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    if-ne v5, v7, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    const/16 v7, 0x2c

    if-ne v5, v7, :cond_4

    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/2addr v3, v6

    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    new-array p0, v2, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method static time(Ljava/lang/String;)J
    .locals 6

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 130
    new-array v1, v0, [Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd HH:mm"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_0

    .line 131
    aget-object v4, v1, v2

    invoke-virtual {v4, v3}, Ljava/text/SimpleDateFormat;->setLenient(Z)V

    :try_start_0
    invoke-virtual {v4, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
