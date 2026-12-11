.class final Lth/screen368g/app/Skins;
.super Ljava/lang/Object;
.source "Skins.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Skins$Skin;,
        Lth/screen368g/app/Skins$Bundle;,
        Lth/screen368g/app/Skins$BikeState;
    }
.end annotation


# static fields
.field static final ALL:Ljava/lang/String; = "all"

.field static final ALL_MAX_PRICE:I = 0x270f

.field private static final CODES:Ljava/lang/Object;

.field static final MAX_FILE:J = 0x16e3600L

.field static final V1_NEED:Ljava/lang/String; = "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19 (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e16 V1 \u0e40\u0e1b\u0e47\u0e19 P14 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b\u0e01\u0e48\u0e2d\u0e19)"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 152
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lth/screen368g/app/Skins;->CODES:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static arrived(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 557
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;)Lth/screen368g/app/Skins$BikeState;

    move-result-object v2

    iget-object v3, v2, Lth/screen368g/app/Skins$BikeState;->chosen:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lth/screen368g/app/Skins$BikeState;->files:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    const-wide/16 v2, 0x5dc

    .line 558
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static bike(Landroid/content/Context;)Lth/screen368g/app/Skins$BikeState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 444
    invoke-static {p0}, Lth/screen368g/app/Gen;->v1(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;Z)Lth/screen368g/app/Skins$BikeState;

    move-result-object p0

    return-object p0
.end method

.method static bike(Landroid/content/Context;Z)Lth/screen368g/app/Skins$BikeState;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 448
    invoke-static {p0}, Lth/screen368g/app/Skins;->bikeV1(Landroid/content/Context;)Lth/screen368g/app/Skins$BikeState;

    move-result-object p0

    return-object p0

    .line 449
    :cond_0
    const-string p1, "/st"

    const/16 v0, 0x1388

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 450
    new-instance p1, Lth/screen368g/app/Skins$BikeState;

    invoke-direct {p1}, Lth/screen368g/app/Skins$BikeState;-><init>()V

    .line 451
    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_a

    aget-object v3, p0, v2

    .line 452
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 453
    const-string v4, "skinok=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-boolean v5, p1, Lth/screen368g/app/Skins$BikeState;->ok:Z

    goto/16 :goto_3

    .line 454
    :cond_1
    const-string v4, "skinup=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v5, p1, Lth/screen368g/app/Skins$BikeState;->canUpload:Z

    goto/16 :goto_3

    .line 455
    :cond_2
    const-string v4, "skin="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lth/screen368g/app/Skins$BikeState;->chosen:Ljava/lang/String;

    goto/16 :goto_3

    .line 456
    :cond_3
    const-string v4, "skinnow="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lth/screen368g/app/Skins$BikeState;->loaded:Ljava/lang/String;

    goto :goto_3

    .line 457
    :cond_4
    const-string v4, "skins="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "\\s+"

    if-eqz v4, :cond_6

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_9

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p1, Lth/screen368g/app/Skins$BikeState;->files:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 458
    :cond_6
    const-string v4, "sets="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_9

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, p1, Lth/screen368g/app/Skins$BikeState;->looks:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 459
    :cond_8
    const-string v4, "set="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lth/screen368g/app/Skins$BikeState;->look:Ljava/lang/String;

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    return-object p1
.end method

.method private static bikeQ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 220
    invoke-static {p0}, Lth/screen368g/app/BikeReg;->lastKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "b"

    invoke-static {v0, p0}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bikeV1(Landroid/content/Context;)Lth/screen368g/app/Skins$BikeState;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 437
    new-instance v0, Lth/screen368g/app/Skins$BikeState;

    invoke-direct {v0}, Lth/screen368g/app/Skins$BikeState;-><init>()V

    .line 438
    invoke-static {p0}, Lth/screen368g/app/V1St;->read(Landroid/content/Context;)Lth/screen368g/app/V1St;

    move-result-object p0

    iput-object p0, v0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    .line 439
    iget-object p0, v0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Lth/screen368g/app/Skins$BikeState;->v1old:Z

    return-object v0

    .line 440
    :cond_0
    iget-object p0, v0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-boolean p0, p0, Lth/screen368g/app/V1St;->lookup:Z

    iput-boolean p0, v0, Lth/screen368g/app/Skins$BikeState;->ok:Z

    iget-object p0, v0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-object p0, p0, Lth/screen368g/app/V1St;->set:Ljava/lang/String;

    iput-object p0, v0, Lth/screen368g/app/Skins$BikeState;->look:Ljava/lang/String;

    iget-object p0, v0, Lth/screen368g/app/Skins$BikeState;->looks:Ljava/util/List;

    iget-object v1, v0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-object v1, v1, Lth/screen368g/app/V1St;->sets:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method static bundle(Landroid/content/Context;)Lth/screen368g/app/Skins$Bundle;
    .locals 2

    .line 58
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "skin_bundle"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/Skins;->bundleOf(Ljava/lang/String;)Lth/screen368g/app/Skins$Bundle;

    move-result-object p0

    return-object p0
.end method

.method static bundleOf(Ljava/lang/String;)Lth/screen368g/app/Skins$Bundle;
    .locals 4

    .line 61
    new-instance v0, Lth/screen368g/app/Skins$Bundle;

    invoke-direct {v0}, Lth/screen368g/app/Skins$Bundle;-><init>()V

    .line 63
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    const-string p0, "all"

    const-string v2, "id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 65
    const-string p0, "price"

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const v3, 0x1869f

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lth/screen368g/app/Skins$Bundle;->price:I

    .line 66
    const-string p0, "n"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v3, 0x270f

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lth/screen368g/app/Skins$Bundle;->n:I

    .line 67
    const-string p0, "sum"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const v1, 0x98967f

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lth/screen368g/app/Skins$Bundle;->sum:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method static bytesOnPhone(Landroid/content/Context;)J
    .locals 7

    .line 224
    invoke-static {p0}, Lth/screen368g/app/Skins;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    .line 225
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".rcc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".u3l"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".u1l"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v0, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method static cached(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;"
        }
    .end annotation

    .line 90
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "skin_cat"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/Skins;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lth/screen368g/app/Gen;->v1(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0, p0}, Lth/screen368g/app/Skins;->view(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static cachedAt(Landroid/content/Context;)J
    .locals 3

    .line 110
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "skin_cat_t"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method static choose(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/skin?c="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1388

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ok"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static codeFor(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Lorg/json/JSONObject;
    .locals 2

    .line 309
    invoke-static {p0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    .line 310
    invoke-static {p1}, Lth/screen368g/app/Skins;->covered(Lth/screen368g/app/Skins$Skin;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "all"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 311
    :cond_0
    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static codes(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    .line 181
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "skin_codes"

    const-string v2, "{}"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method static countOnPhone(Landroid/content/Context;)I
    .locals 8

    .line 231
    invoke-static {p0}, Lth/screen368g/app/Skins;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 232
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_4

    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".rcc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x186a0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".u3l"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".u1l"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x4e20

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method static covered(Lth/screen368g/app/Skins$Skin;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 51
    invoke-virtual {p0}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lth/screen368g/app/Skins$Skin;->free:Z

    if-nez v0, :cond_0

    iget p0, p0, Lth/screen368g/app/Skins$Skin;->price:I

    const/16 v0, 0x270f

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static delete(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 236
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static delete(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)V
    .locals 3

    .line 238
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->fileMd5(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "skhad_"

    invoke-static {v2, p1}, Lth/screen368g/app/Skins;->pk(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 240
    :cond_0
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static dir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 75
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "skins"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method static download(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/util/function/IntConsumer;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 316
    invoke-static/range {p0 .. p1}, Lth/screen368g/app/Skins;->codeFor(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Lorg/json/JSONObject;

    move-result-object v3

    .line 317
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    if-eqz v3, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "code"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "tok"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lth/screen368g/app/Skins;->bikeQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 318
    invoke-static {v0}, Lth/screen368g/app/Hub;->ownerOk(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "k"

    invoke-static {v0}, Lth/screen368g/app/Hub;->owner(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 319
    iget-boolean v6, v1, Lth/screen368g/app/Skins$Skin;->free:Z

    if-nez v6, :cond_3

    if-nez v3, :cond_3

    invoke-static {v0}, Lth/screen368g/app/Hub;->ownerOk(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e0a\u0e38\u0e14\u0e19\u0e35\u0e49\u0e15\u0e49\u0e2d\u0e07\u0e43\u0e2a\u0e48\u0e23\u0e2b\u0e31\u0e2a\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 320
    :cond_3
    :goto_2
    iget-boolean v3, v1, Lth/screen368g/app/Skins$Skin;->noV1:Z

    if-nez v3, :cond_12

    .line 321
    iget-boolean v3, v1, Lth/screen368g/app/Skins$Skin;->v1:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "v1"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 322
    :cond_4
    new-instance v3, Ljava/io/File;

    invoke-static {v0}, Lth/screen368g/app/Skins;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ".part"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 323
    const-string v7, "MD5"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    .line 324
    :try_start_0
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v6

    move v12, v9

    :goto_3
    if-ge v12, v13, :cond_a

    .line 327
    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "a=skinpart"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "id"

    iget-object v15, v1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v14, v15}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "dev"

    invoke-static {v0}, Lth/screen368g/app/Hub;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "i"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const v14, 0xea60

    const v15, 0x6acfc0

    invoke-static {v0, v13, v14, v15}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v13

    .line 328
    iget-boolean v14, v1, Lth/screen368g/app/Skins$Skin;->v1:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, "b64"

    if-eqz v14, :cond_6

    :try_start_2
    invoke-virtual {v13, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e23\u0e49\u0e32\u0e19\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e44\u0e1f\u0e25\u0e4c\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e23\u0e16 V1 (\u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e38\u0e48\u0e19\u0e40\u0e01\u0e48\u0e32)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 329
    :cond_6
    :goto_4
    const-string v14, "parts"

    invoke-virtual {v13, v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 330
    invoke-virtual {v13, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    .line 331
    array-length v15, v13

    if-eqz v15, :cond_9

    .line 332
    invoke-virtual {v8, v13}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v7, v13}, Ljava/security/MessageDigest;->update([B)V

    array-length v13, v13

    move-wide/from16 v16, v10

    int-to-long v9, v13

    add-long v10, v16, v9

    const-wide/32 v16, 0x16e3600

    cmp-long v9, v10, v16

    if-gtz v9, :cond_8

    add-int/lit8 v12, v12, 0x1

    if-eqz v2, :cond_7

    const-wide/16 v16, 0x64

    mul-long v16, v16, v10

    move v9, v6

    move-object v13, v7

    .line 335
    iget-wide v6, v1, Lth/screen368g/app/Skins$Skin;->size:J

    move-wide/from16 v18, v10

    move v11, v9

    const-wide/16 v9, 0x1

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    div-long v6, v16, v6

    const-wide/16 v9, 0x63

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_5

    :cond_7
    move-object v13, v7

    move-wide/from16 v18, v10

    move v11, v6

    :goto_5
    move v6, v11

    move-object v7, v13

    move v13, v14

    move-wide/from16 v10, v18

    const/4 v9, 0x0

    goto/16 :goto_3

    .line 333
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e2b\u0e0d\u0e48\u0e40\u0e01\u0e34\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move v11, v6

    .line 331
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2a\u0e48\u0e27\u0e19\u0e17\u0e35\u0e48 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/2addr v12, v11

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e27\u0e48\u0e32\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 324
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :cond_a
    move v11, v6

    move-object v13, v7

    .line 337
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 338
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_b

    aget-byte v8, v6, v9

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "%02x"

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 340
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    iget-wide v8, v1, Lth/screen368g/app/Skins$Skin;->size:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_11

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v3, v4}, Lth/screen368g/app/Skins;->isLookFile(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_c
    invoke-static {v3}, Lth/screen368g/app/Skins;->isSkinFile(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 341
    :goto_8
    invoke-static/range {p0 .. p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/io/File;

    move-result-object v4

    .line 343
    invoke-static/range {p0 .. p1}, Lth/screen368g/app/Skins;->have(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v6

    const-string v7, "skhad_"

    if-eqz v6, :cond_d

    invoke-static/range {p0 .. p1}, Lth/screen368g/app/Skins;->fileMd5(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_d
    invoke-static {v0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v7, v1}, Lth/screen368g/app/Skins;->pk(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 344
    :goto_9
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 345
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 346
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move v9, v11

    invoke-static {v0, v1, v9}, Lth/screen368g/app/Skins;->setResend(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Z)V

    .line 347
    :cond_e
    invoke-static {v0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v7, v1}, Lth/screen368g/app/Skins;->pk(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v2, :cond_f

    const/16 v0, 0x64

    .line 348
    invoke-interface {v2, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_f
    return-void

    .line 345
    :cond_10
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 340
    :cond_11
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e44\u0e1f\u0e25\u0e4c\u0e17\u0e35\u0e48\u0e44\u0e14\u0e49\u0e44\u0e21\u0e48\u0e15\u0e23\u0e07\u0e01\u0e31\u0e1a\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23 (\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 337
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    .line 320
    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0e25\u0e32\u0e22\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e23\u0e16 V1"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static fetch(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 114
    const-string v0, "a=skins"

    const/16 v1, 0x4e20

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 115
    const-string v1, "skins"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_0

    .line 116
    const-string v1, "[]"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    .line 117
    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Skins;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 118
    const-string v3, "bundle"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 119
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "skin_cat"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "skin_cat_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, "skin_bundle"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    invoke-static {p0}, Lth/screen368g/app/Gen;->v1(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v2, p0}, Lth/screen368g/app/Skins;->view(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static fetchPreview(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 412
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->preview(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "a=skinprev"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "id"

    invoke-static {v2, p1}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x4e20

    const v2, 0x61a80

    invoke-static {p0, p1, v1, v2}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object p0

    .line 415
    const-string p1, "b64"

    const-string v1, ""

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 416
    array-length v1, p0

    const/16 v2, 0x1f4

    if-lt v1, v2, :cond_2

    .line 417
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    new-array p1, p1, [Ljava/nio/file/OpenOption;

    invoke-static {v2, p0, p1}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 419
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    return-object v0

    .line 416
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "no preview"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static fetchPreviews(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;)V"
        }
    .end annotation

    .line 378
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Skins$Skin;

    .line 379
    iget-object v4, v2, Lth/screen368g/app/Skins$Skin;->pv:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 380
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "skpv_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 381
    iget-object v4, v2, Lth/screen368g/app/Skins$Skin;->pv:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 382
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, v3}, Lth/screen368g/app/Skins;->preview(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    if-nez v1, :cond_3

    .line 383
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 384
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lth/screen368g/app/Skins$Skin;->pv:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 387
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 388
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Skins$Skin;

    iget-object v5, v4, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, v5}, Lth/screen368g/app/Skins;->preview(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x1f4

    cmp-long v5, v5, v7

    if-lez v5, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v2, 0x1

    if-lez v2, :cond_7

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v2, v4, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x18

    if-lt v5, v2, :cond_8

    move v2, v5

    goto :goto_2

    :cond_8
    move v2, v5

    goto :goto_1

    :cond_9
    :goto_2
    if-nez v2, :cond_a

    goto/16 :goto_4

    .line 392
    :cond_a
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "a=skinprevs"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "ids"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7530

    const v2, 0x5b8d80

    invoke-static {p0, p1, v0, v2}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object p1

    .line 393
    const-string v0, "prevs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    .line 395
    :cond_b
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 396
    :catch_0
    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 398
    invoke-static {v2}, Lth/screen368g/app/Skins;->validId(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_d

    goto :goto_3

    .line 400
    :cond_d
    :try_start_1
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 401
    array-length v5, v4

    const/16 v6, 0x1f4

    if-ge v5, v6, :cond_e

    goto :goto_3

    .line 402
    :cond_e
    invoke-static {p0, v2}, Lth/screen368g/app/Skins;->preview(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 403
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    new-array v7, v1, [Ljava/nio/file/OpenOption;

    invoke-static {v6, v4, v7}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 404
    invoke-virtual {v5, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    :cond_f
    :goto_4
    return-void
.end method

.method static file(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 76
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lth/screen368g/app/Skins;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".rcc"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static file(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/io/File;
    .locals 3

    .line 78
    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lth/screen368g/app/Skins;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean p1, p1, Lth/screen368g/app/Skins$Skin;->v1:Z

    if-eqz p1, :cond_0

    const-string p1, ".u1l"

    goto :goto_0

    :cond_0
    const-string p1, ".u3l"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static fileMd5(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;
    .locals 9

    .line 191
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/io/File;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    return-object v2

    .line 193
    :cond_0
    const-string v1, "skmd_"

    invoke-static {v1, p1}, Lth/screen368g/app/Skins;->pk(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 194
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 196
    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :try_start_1
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/high16 v4, 0x10000

    .line 198
    new-array v4, v4, [B

    .line 199
    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_2

    invoke-virtual {v0, v4, v6, v5}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 200
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v5, v0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-byte v7, v0, v6

    const-string v8, "%02x"

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 202
    :cond_3
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 196
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v2
.end method

.method static hasAll(Landroid/content/Context;)Z
    .locals 1

    .line 53
    invoke-static {p0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "all"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static have(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 186
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v0, 0x186a0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static have(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z
    .locals 4

    .line 187
    iget-boolean v0, p1, Lth/screen368g/app/Skins$Skin;->noV1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->have(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v2, 0x4e20

    cmp-long p0, p0, v2

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method static isLookFile(Ljava/io/File;Ljava/lang/String;)Z
    .locals 8

    .line 353
    const-string v0, "_"

    .line 0
    const-string v1, "_pv/"

    const/4 v2, 0x0

    .line 353
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x4e20

    cmp-long p0, v4, v6

    if-ltz p0, :cond_4

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x200

    rem-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 p0, 0x200

    .line 355
    new-array p0, p0, [B

    invoke-virtual {v3, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v4, 0x101

    .line 356
    aget-byte v4, p0, v4

    const/16 v5, 0x75

    if-ne v4, v5, :cond_4

    const/16 v4, 0x102

    aget-byte v4, p0, v4

    const/16 v5, 0x73

    if-ne v4, v5, :cond_4

    const/16 v4, 0x103

    aget-byte v4, p0, v4

    const/16 v5, 0x74

    if-ne v4, v5, :cond_4

    const/16 v4, 0x104

    aget-byte v4, p0, v4

    const/16 v5, 0x61

    if-ne v4, v5, :cond_4

    const/16 v4, 0x105

    aget-byte v4, p0, v4

    const/16 v5, 0x72

    if-eq v4, v5, :cond_1

    goto :goto_2

    .line 357
    :cond_1
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/16 v6, 0x64

    invoke-direct {v4, p0, v2, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 358
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 359
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    return p0

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :catchall_0
    move-exception p0

    .line 353
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v2
.end method

.method static isSkinFile(Ljava/io/File;)Z
    .locals 9

    const/4 v0, 0x0

    .line 364
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/32 v4, 0x186a0

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    .line 370
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :cond_1
    const/4 p0, 0x4

    .line 366
    :try_start_3
    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 367
    aget-byte v2, p0, v0

    const/16 v3, 0x71

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    const/16 v4, 0x72

    if-ne v3, v4, :cond_0

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    const/16 v5, 0x65

    if-ne v4, v5, :cond_0

    const/4 v4, 0x3

    aget-byte v5, p0, v4

    const/16 v6, 0x73

    if-eq v5, v6, :cond_2

    goto :goto_0

    .line 368
    :cond_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x8

    sub-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 369
    aget-byte v5, p0, v0

    const/16 v6, 0x53

    if-ne v5, v6, :cond_3

    aget-byte v5, p0, v2

    const/16 v6, 0x4b

    if-ne v5, v6, :cond_3

    aget-byte v3, p0, v3

    const/16 v5, 0x43

    if-ne v3, v5, :cond_3

    aget-byte p0, p0, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v3, 0x52

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    .line 370
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v2

    :catchall_0
    move-exception p0

    .line 364
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return v0
.end method

.method static mb(J)Ljava/lang/String;
    .locals 4

    .line 568
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/32 v1, 0x989680

    cmp-long v1, p0, v1

    if-ltz v1, :cond_0

    const-string v1, "%.0f MB"

    goto :goto_0

    :cond_0
    const-string v1, "%.1f MB"

    :goto_0
    long-to-double p0, p0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static mergeCodes(Landroid/content/Context;Ljava/util/Map;ZZ)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;ZZ)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 164
    sget-object v0, Lth/screen368g/app/Skins;->CODES:Ljava/lang/Object;

    monitor-enter v0

    .line 165
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    .line 167
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz p2, :cond_0

    .line 168
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 172
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-lez v2, :cond_2

    .line 173
    const-string p1, "skin_codes"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    if-eqz p3, :cond_3

    .line 174
    const-string p1, "skin_reclaim"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 175
    :cond_3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 73
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static parse(Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;"
        }
    .end annotation

    .line 124
    const-string v0, "[0-9a-f]{32}"

    const-string v1, "look"

    const-string v2, ""

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    .line 127
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 128
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 129
    new-instance v8, Lth/screen368g/app/Skins$Skin;

    invoke-direct {v8}, Lth/screen368g/app/Skins$Skin;-><init>()V

    .line 130
    const-string v9, "id"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    .line 131
    iget-object v9, v8, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v9}, Lth/screen368g/app/Skins;->validId(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "all"

    iget-object v10, v8, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_2

    .line 132
    :cond_0
    const-string v9, "name"

    iget-object v10, v8, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->name:Ljava/lang/String;

    const-string v9, "en"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->en:Ljava/lang/String;

    const-string v9, "zh"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->zh:Ljava/lang/String;

    const-string v9, "note"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    .line 133
    const-string v9, "size"

    const-wide/16 v10, 0x0

    invoke-virtual {v7, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    iput-wide v12, v8, Lth/screen368g/app/Skins$Skin;->size:J

    const-string v9, "md5"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    const-string v9, "free"

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v8, Lth/screen368g/app/Skins$Skin;->free:Z

    const-string v9, "price"

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lth/screen368g/app/Skins$Skin;->price:I

    .line 134
    const-string v9, "pv"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "[^A-Za-z0-9_-]"

    invoke-virtual {v9, v12, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->pv:Ljava/lang/String;

    .line 135
    const-string v9, "kind"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    const-string v9, "skin"

    :goto_1
    iput-object v9, v8, Lth/screen368g/app/Skins$Skin;->kind:Ljava/lang/String;

    .line 136
    invoke-virtual {v8}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v8, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v9}, Lth/screen368g/app/Skins;->validLookId(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    .line 137
    :cond_2
    iget-wide v12, v8, Lth/screen368g/app/Skins$Skin;->size:J

    cmp-long v9, v12, v10

    if-lez v9, :cond_5

    iget-wide v12, v8, Lth/screen368g/app/Skins$Skin;->size:J

    const-wide/32 v14, 0x16e3600

    cmp-long v9, v12, v14

    if-gtz v9, :cond_5

    iget-object v9, v8, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    .line 138
    :cond_3
    const-string v9, "v1size"

    invoke-virtual {v7, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v9, "v1md5"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 139
    invoke-virtual {v8}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v9

    if-eqz v9, :cond_4

    const-wide/16 v16, 0x4e20

    cmp-long v9, v12, v16

    if-ltz v9, :cond_4

    cmp-long v9, v12, v14

    if-gtz v9, :cond_4

    const-wide/16 v14, 0x200

    rem-long v14, v12, v14

    cmp-long v9, v14, v10

    if-nez v9, :cond_4

    invoke-virtual {v7, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    iput-wide v12, v8, Lth/screen368g/app/Skins$Skin;->v1size:J

    iput-object v7, v8, Lth/screen368g/app/Skins$Skin;->v1md5:Ljava/lang/String;

    .line 140
    :cond_4
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :catch_0
    :cond_6
    return-object v3
.end method

.method private static pk(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;
    .locals 4

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p1, Lth/screen368g/app/Skins$Skin;->v1:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "1_"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static preview(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 83
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lth/screen368g/app/Skins;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".jpg"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static putCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 155
    sget-object v0, Lth/screen368g/app/Skins;->CODES:Ljava/lang/Object;

    monitor-enter v0

    .line 156
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    .line 157
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "code"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "tok"

    invoke-virtual {p2, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "skin_codes"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static reclaim(Landroid/content/Context;)Z
    .locals 2

    .line 255
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "skin_reclaim"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static removeV1(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524
    invoke-static {p1}, Lth/screen368g/app/Skins;->validLookId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 525
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/lookdel?f="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&y=1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1f40

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ok"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static resend(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z
    .locals 1

    .line 216
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "skre_"

    invoke-static {v0, p1}, Lth/screen368g/app/Skins;->pk(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static restoreCodes(Landroid/content/Context;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 258
    invoke-static {p0}, Lth/screen368g/app/Skins;->reclaim(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, Lth/screen368g/app/Skins;->restoreCodes(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method static restoreCodes(Landroid/content/Context;Z)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "a=skinmine"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lth/screen368g/app/Hub;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dev"

    invoke-static {v3, v2}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lth/screen368g/app/Skins;->bikeQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x61a8

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    .line 267
    const-string v4, "codes"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 268
    invoke-static {v0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    .line 269
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 270
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 272
    const-string v7, "skin"

    const-string v8, "code"

    const-string v9, "tok"

    const-string v10, ""

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v12, v14, :cond_4

    .line 273
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 274
    invoke-virtual {v14, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 275
    invoke-static {v15}, Lth/screen368g/app/Skins;->validId(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_0

    goto :goto_1

    .line 276
    :cond_0
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 277
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 278
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 279
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v14, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v6, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0x61a8

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :cond_4
    if-eqz p1, :cond_b

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 286
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 287
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x3c

    if-le v11, v14, :cond_7

    goto/16 :goto_6

    .line 289
    :cond_7
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_8

    move-object v14, v10

    goto :goto_4

    .line 290
    :cond_8
    invoke-virtual {v14, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v14

    const-string v15, "[^A-Z0-9-]"

    invoke-virtual {v14, v15, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 291
    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v17, 0x1

    const/4 v1, 0x6

    if-ge v15, v1, :cond_9

    goto :goto_3

    .line 293
    :cond_9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "a=skinunlock"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v14}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lth/screen368g/app/Hub;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lth/screen368g/app/Skins;->bikeQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, "all"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v2

    :try_start_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v2, 0x61a8

    :try_start_2
    invoke-static {v0, v1, v2}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    .line 294
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 295
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v6, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :catch_0
    move-object/from16 v18, v2

    :catch_1
    const/16 v2, 0x61a8

    :catch_2
    :cond_a
    :goto_5
    move-object/from16 v2, v18

    goto/16 :goto_3

    :cond_b
    :goto_6
    const/16 v17, 0x1

    if-gtz v13, :cond_c

    if-eqz p1, :cond_d

    :cond_c
    move/from16 v1, v17

    const/4 v2, 0x0

    .line 299
    invoke-static {v0, v6, v2, v1}, Lth/screen368g/app/Skins;->mergeCodes(Landroid/content/Context;Ljava/util/Map;ZZ)I

    :cond_d
    return v13
.end method

.method static send(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/util/function/IntConsumer;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 530
    const-string v0, "ok "

    .line 0
    const-string v1, "/skinup?n="

    .line 530
    iget-object v2, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, v2}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 531
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, Lth/screen368g/app/Skins;->isSkinFile(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 532
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 535
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;)Lth/screen368g/app/Skins$BikeState;

    move-result-object v5

    iget-object v6, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v7, v5, Lth/screen368g/app/Skins$BikeState;->chosen:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Lth/screen368g/app/Skins$BikeState;->files:Ljava/util/List;

    iget-object v6, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :catch_0
    :cond_0
    move v5, v4

    .line 536
    :goto_0
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2, p2}, Lth/screen368g/app/Bike;->postFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/function/IntConsumer;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 543
    const-string v1, "ok"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p2

    .line 544
    :cond_1
    const-string v1, "Terminated"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v5, :cond_2

    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, v1}, Lth/screen368g/app/Skins;->arrived(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 545
    :cond_2
    const-string p0, "fail"

    const-string p1, ""

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 546
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_1
    move v3, v0

    goto :goto_2

    :sswitch_0
    const-string p1, "notskin"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    goto :goto_2

    :sswitch_1
    const-string p1, "space"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :sswitch_2
    const-string p1, "noskin"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :cond_5
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 550
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e23\u0e16\u0e15\u0e2d\u0e1a: "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 549
    :pswitch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e23\u0e31\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e19\u0e35\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 547
    :pswitch_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e43\u0e19\u0e23\u0e16\u0e44\u0e21\u0e48\u0e1e\u0e2d"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 548
    :pswitch_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e08\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e35 (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p2

    if-nez v5, :cond_6

    .line 540
    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {p0, v1}, Lth/screen368g/app/Skins;->arrived(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 541
    :cond_6
    throw p2

    .line 532
    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 531
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e40\u0e2a\u0e35\u0e22 - \u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x3df8d542 -> :sswitch_2
        0x688f106 -> :sswitch_1
        0x7eefeed0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static sendLook(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/util/function/IntConsumer;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 466
    const-string v0, "ok"

    const-string v1, "not found"

    .line 0
    const-string v2, "/lookup?f="

    .line 466
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/io/File;

    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-static {v3, v4}, Lth/screen368g/app/Skins;->isLookFile(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 468
    invoke-static {}, Lth/screen368g/app/BikeReg;->locked()Z

    move-result v4

    if-nez v4, :cond_8

    .line 469
    iget-boolean v4, p1, Lth/screen368g/app/Skins$Skin;->v1:Z

    if-eqz v4, :cond_0

    invoke-static {p0, p1, v3, p2}, Lth/screen368g/app/Skins;->sendLookV1(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/io/File;Ljava/util/function/IntConsumer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x0

    .line 471
    :try_start_0
    const-string v5, "/pro"

    const/16 v6, 0x1388

    invoke-static {p0, v5, v6}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move v5, v4

    .line 472
    :goto_0
    const-string v6, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e08\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e25\u0e32\u0e22 (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e40\u0e1b\u0e47\u0e19 v53 \u0e01\u0e48\u0e2d\u0e19)"

    if-eqz v5, :cond_7

    .line 475
    :try_start_1
    invoke-static {p0}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;)Lth/screen368g/app/Skins$BikeState;

    move-result-object v5

    iget-object v7, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lth/screen368g/app/Skins$BikeState;->hasLook(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 476
    :catch_1
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v3, p2}, Lth/screen368g/app/Bike;->postFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/function/IntConsumer;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 481
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    .line 482
    :cond_1
    const-string p1, "fail"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 483
    const-string p2, "space"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 484
    const-string p2, "taken"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 485
    const-string p1, "404"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 486
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e23\u0e16\u0e15\u0e2d\u0e1a: "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 485
    :cond_3
    :goto_1
    new-instance p0, Ljava/io/IOException;

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 484
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e43\u0e19\u0e23\u0e16\u0e21\u0e35\u0e25\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e40\u0e14\u0e35\u0e22\u0e27\u0e01\u0e31\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27 (\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 483
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e43\u0e19\u0e23\u0e16\u0e44\u0e21\u0e48\u0e1e\u0e2d"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p2

    if-nez v4, :cond_6

    .line 478
    :try_start_3
    invoke-static {p0}, Lth/screen368g/app/Skins;->bike(Landroid/content/Context;)Lth/screen368g/app/Skins$BikeState;

    move-result-object p0

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lth/screen368g/app/Skins$BikeState;->hasLook(Ljava/lang/String;)Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz p0, :cond_6

    return-object v0

    .line 479
    :catch_3
    :cond_6
    throw p2

    .line 472
    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 468
    :cond_8
    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Lth/screen368g/app/BikeReg;->lockText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 467
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e40\u0e2a\u0e35\u0e22 - \u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static sendLookV1(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Ljava/io/File;Ljava/util/function/IntConsumer;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 495
    const-string v0, "ok"

    .line 0
    const-string v1, "/lookup?f="

    .line 495
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/V1St;->read(Landroid/content/Context;)Lth/screen368g/app/V1St;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v2, :cond_5

    .line 496
    iget-boolean v3, v2, Lth/screen368g/app/V1St;->lookup:Z

    if-eqz v3, :cond_5

    .line 497
    iget-wide v3, v2, Lth/screen368g/app/V1St;->freeKb:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    iget-wide v3, v2, Lth/screen368g/app/V1St;->freeKb:J

    const-wide/16 v5, 0x400

    mul-long/2addr v3, v5

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x3

    mul-long/2addr v5, v7

    const-wide/32 v7, 0x3d0900

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e43\u0e19\u0e23\u0e16\u0e44\u0e21\u0e48\u0e1e\u0e2d"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 498
    :cond_1
    :goto_0
    iget-object v3, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v4, p1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lth/screen368g/app/V1St;->hasFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 500
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p2, p3}, Lth/screen368g/app/Bike;->postFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/function/IntConsumer;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_2

    .line 505
    const-string p0, ""

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 506
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    .line 507
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0}, Lth/screen368g/app/Skins;->v1Why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p2

    .line 502
    :try_start_2
    invoke-static {p0}, Lth/screen368g/app/V1St;->read(Landroid/content/Context;)Lth/screen368g/app/V1St;

    move-result-object p0

    if-nez v2, :cond_4

    if-eqz p0, :cond_4

    iget-object p3, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-virtual {p0, p3, p1}, Lth/screen368g/app/V1St;->hasFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p0, :cond_4

    return-object v0

    .line 503
    :catch_1
    :cond_4
    throw p2

    .line 496
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19 (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e16 V1 \u0e40\u0e1b\u0e47\u0e19 P14 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 495
    :catch_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e08\u0e2d\u0e23\u0e16 \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08 \u0e41\u0e25\u0e49\u0e27\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static setReclaim(Landroid/content/Context;)V
    .locals 2

    .line 256
    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "skin_reclaim"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static setResend(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;Z)V
    .locals 1

    .line 217
    const-string v0, "skre_"

    invoke-static {p0}, Lth/screen368g/app/Skins;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v0, p1}, Lth/screen368g/app/Skins;->pk(Ljava/lang/String;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto :goto_0
.end method

.method static stale(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z
    .locals 6

    .line 209
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->have(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 210
    :cond_0
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->file(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v4, p1, Lth/screen368g/app/Skins$Skin;->size:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 211
    :cond_1
    invoke-static {p0, p1}, Lth/screen368g/app/Skins;->fileMd5(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Ljava/lang/String;

    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method static unlock(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[^A-Z0-9-]"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_1

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "a=skinunlock"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "code"

    invoke-static {v2, p1}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "dev"

    invoke-static {p0}, Lth/screen368g/app/Hub;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lth/screen368g/app/Skins;->bikeQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "all"

    invoke-static {v3, v2}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x61a8

    invoke-static {p0, v0, v2}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 248
    const-string v2, "skin"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tok"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {v2}, Lth/screen368g/app/Skins;->validId(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 250
    invoke-static {p0, v2, p1, v0}, Lth/screen368g/app/Skins;->putCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 249
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07\u0e15\u0e2d\u0e1a\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 246
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u0e23\u0e2b\u0e31\u0e2a\u0e2a\u0e31\u0e49\u0e19\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static unlocked(Landroid/content/Context;Lth/screen368g/app/Skins$Skin;)Z
    .locals 2

    .line 184
    iget-boolean v0, p1, Lth/screen368g/app/Skins$Skin;->free:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Skins;->codes(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lth/screen368g/app/Skins;->covered(Lth/screen368g/app/Skins$Skin;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Skins;->hasAll(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->ownerOk(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static v1Why(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 512
    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "fail"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 513
    :goto_0
    const-string v1, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e43\u0e19\u0e23\u0e16\u0e44\u0e21\u0e48\u0e1e\u0e2d"

    return-object p0

    .line 514
    :cond_1
    const-string v1, "taken"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "\u0e43\u0e19\u0e23\u0e16\u0e21\u0e35\u0e25\u0e32\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e40\u0e14\u0e35\u0e22\u0e27\u0e01\u0e31\u0e19\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27 (\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22)"

    return-object p0

    .line 515
    :cond_2
    const-string v1, "busy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "\u0e23\u0e16\u0e01\u0e33\u0e25\u0e31\u0e07\u0e23\u0e31\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e2d\u0e37\u0e48\u0e19\u0e2d\u0e22\u0e39\u0e48 \u00b7 \u0e23\u0e2d\u0e2a\u0e31\u0e01\u0e04\u0e23\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e21\u0e48"

    return-object p0

    .line 516
    :cond_3
    const-string v1, "big"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "\u0e44\u0e1f\u0e25\u0e4c\u0e25\u0e32\u0e22\u0e43\u0e2b\u0e0d\u0e48\u0e40\u0e01\u0e34\u0e19\u0e17\u0e35\u0e48\u0e23\u0e16\u0e23\u0e31\u0e1a"

    return-object p0

    .line 517
    :cond_4
    const-string v1, "names"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "bad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 518
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "404"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "not found"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    .line 519
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0e23\u0e16\u0e15\u0e2d\u0e1a: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x50

    if-le v1, v2, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 518
    :cond_8
    :goto_1
    const-string p0, "\u0e23\u0e16\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e38\u0e48\u0e19\u0e17\u0e35\u0e48\u0e23\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e23\u0e49\u0e32\u0e19 (\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e0a\u0e38\u0e14\u0e25\u0e32\u0e22\u0e23\u0e16 V1 \u0e40\u0e1b\u0e47\u0e19 P14 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b\u0e01\u0e48\u0e2d\u0e19)"

    return-object p0

    .line 517
    :cond_9
    :goto_2
    const-string p0, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e23\u0e31\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e19\u0e35\u0e49 (\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e25\u0e32\u0e22\u0e02\u0e2d\u0e07\u0e23\u0e16 V1) \u00b7 \u0e01\u0e14 \"\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48\" \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    return-object p0
.end method

.method static validId(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 85
    const-string v0, "[A-Za-z0-9][A-Za-z0-9_-]{1,31}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static validLookId(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 82
    const-string v0, "[a-z0-9]{2,12}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static view(Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;Z)",
            "Ljava/util/List<",
            "Lth/screen368g/app/Skins$Skin;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 98
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/Skins$Skin;

    .line 100
    invoke-virtual {v0}, Lth/screen368g/app/Skins$Skin;->look()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    new-instance v1, Lth/screen368g/app/Skins$Skin;

    invoke-direct {v1}, Lth/screen368g/app/Skins$Skin;-><init>()V

    .line 102
    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->name:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->name:Ljava/lang/String;

    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->en:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->en:Ljava/lang/String;

    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->zh:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->zh:Ljava/lang/String;

    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    iget-boolean v2, v0, Lth/screen368g/app/Skins$Skin;->free:Z

    iput-boolean v2, v1, Lth/screen368g/app/Skins$Skin;->free:Z

    iget v2, v0, Lth/screen368g/app/Skins$Skin;->price:I

    iput v2, v1, Lth/screen368g/app/Skins$Skin;->price:I

    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->pv:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->pv:Ljava/lang/String;

    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->kind:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->kind:Ljava/lang/String;

    .line 103
    iget-wide v2, v0, Lth/screen368g/app/Skins$Skin;->v1size:J

    iput-wide v2, v1, Lth/screen368g/app/Skins$Skin;->v1size:J

    iget-object v2, v0, Lth/screen368g/app/Skins$Skin;->v1md5:Ljava/lang/String;

    iput-object v2, v1, Lth/screen368g/app/Skins$Skin;->v1md5:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lth/screen368g/app/Skins$Skin;->v1:Z

    .line 104
    iget-wide v3, v0, Lth/screen368g/app/Skins$Skin;->v1size:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    iget-object v3, v0, Lth/screen368g/app/Skins$Skin;->v1md5:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v2, v0, Lth/screen368g/app/Skins$Skin;->v1size:J

    iput-wide v2, v1, Lth/screen368g/app/Skins$Skin;->size:J

    iget-object v0, v0, Lth/screen368g/app/Skins$Skin;->v1md5:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-boolean v2, v1, Lth/screen368g/app/Skins$Skin;->noV1:Z

    iput-wide v5, v1, Lth/screen368g/app/Skins$Skin;->size:J

    const-string v0, ""

    :goto_1
    iput-object v0, v1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1
.end method
