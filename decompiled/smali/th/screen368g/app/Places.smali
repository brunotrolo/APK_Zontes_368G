.class final Lth/screen368g/app/Places;
.super Ljava/lang/Object;
.source "Places.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Places$Fav;
    }
.end annotation


# static fields
.field static final BED:I = 0x1

.field static final CUP:I = 0x2

.field static final HOME:I = 0x0

.field static final MAX_FAV:I = 0xc

.field static final MAX_RECENT:I = 0x8

.field static final PIN:I = 0x3


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static addFav(Landroid/content/Context;Ljava/lang/String;DDI)Z
    .locals 14

    .line 51
    invoke-static {p0}, Lth/screen368g/app/Places;->favs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "fav_places"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Places$Fav;

    iget-wide v5, v2, Lth/screen368g/app/Places$Fav;->lat:D

    iget-wide v7, v2, Lth/screen368g/app/Places$Fav;->lon:D

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-static/range {v5 .. v12}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    cmpg-double v5, v5, v7

    if-gez v5, :cond_0

    iput-object p1, v2, Lth/screen368g/app/Places$Fav;->name:Ljava/lang/String;

    move/from16 v13, p6

    iput v13, v2, Lth/screen368g/app/Places$Fav;->kind:I

    invoke-static {p0, v4, v0}, Lth/screen368g/app/Places;->write(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return v3

    :cond_0
    move/from16 v13, p6

    goto :goto_0

    :cond_1
    move/from16 v13, p6

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_2

    const/4 p0, 0x0

    return p0

    .line 54
    :cond_2
    new-instance v7, Lth/screen368g/app/Places$Fav;

    move-object v8, p1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v7 .. v13}, Lth/screen368g/app/Places$Fav;-><init>(Ljava/lang/String;DDI)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-static {p0, v4, v0}, Lth/screen368g/app/Places;->write(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return v3
.end method

.method static addRecent(Landroid/content/Context;Ljava/lang/String;DD)V
    .locals 11

    .line 77
    invoke-static {p0}, Lth/screen368g/app/Places;->recent(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Places$Fav;

    iget-wide v3, v2, Lth/screen368g/app/Places$Fav;->lat:D

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Places$Fav;

    iget-wide v5, v2, Lth/screen368g/app/Places$Fav;->lon:D

    move-wide v7, p2

    move-wide v9, p4

    invoke-static/range {v3 .. v10}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 79
    :cond_1
    new-instance v4, Lth/screen368g/app/Places$Fav;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v5, p1

    const/4 v10, 0x3

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v4 .. v10}, Lth/screen368g/app/Places$Fav;-><init>(Ljava/lang/String;DDI)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x8

    if-le p1, p2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 81
    :cond_3
    const-string p1, "recent_places"

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Places;->write(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static clearRecent(Landroid/content/Context;)V
    .locals 1

    .line 84
    invoke-static {p0}, Lth/screen368g/app/Places;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "recent_places"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static favs(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Places$Fav;",
            ">;"
        }
    .end annotation

    .line 47
    const-string v0, "fav_places"

    invoke-static {p0, v0}, Lth/screen368g/app/Places;->read(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static icon(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 87
    const-string p0, "\ud83d\udccd"

    return-object p0

    :cond_0
    const-string p0, "\u2615"

    return-object p0

    :cond_1
    const-string p0, "\ud83d\udecf"

    return-object p0

    :cond_2
    const-string p0, "\ud83c\udfe0"

    return-object p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 27
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static read(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Places$Fav;",
            ">;"
        }
    .end annotation

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-static {p0}, Lth/screen368g/app/Places;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "[]"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge p0, p1, :cond_0

    .line 34
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 35
    new-instance v2, Lth/screen368g/app/Places$Fav;

    const-string v3, "n"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "a"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v6, "o"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v8, "k"

    const/4 v9, 0x3

    invoke-virtual {p1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-direct/range {v2 .. v8}, Lth/screen368g/app/Places$Fav;-><init>(Ljava/lang/String;DDI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method static recent(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/Places$Fav;",
            ">;"
        }
    .end annotation

    .line 73
    const-string v0, "recent_places"

    invoke-static {p0, v0}, Lth/screen368g/app/Places;->read(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static removeFav(Landroid/content/Context;I)V
    .locals 2

    .line 67
    invoke-static {p0}, Lth/screen368g/app/Places;->favs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_1

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 70
    const-string p1, "fav_places"

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Places;->write(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static renameFav(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 2

    .line 60
    invoke-static {p0}, Lth/screen368g/app/Places;->favs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Places$Fav;

    iput-object p2, v1, Lth/screen368g/app/Places$Fav;->name:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth/screen368g/app/Places$Fav;

    iput p3, p1, Lth/screen368g/app/Places$Fav;->kind:I

    .line 63
    const-string p1, "fav_places"

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Places;->write(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static write(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Places$Fav;",
            ">;)V"
        }
    .end annotation

    .line 42
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 43
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/Places$Fav;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "n"

    iget-object v4, v1, Lth/screen368g/app/Places$Fav;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "a"

    iget-wide v4, v1, Lth/screen368g/app/Places$Fav;->lat:D

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "o"

    iget-wide v4, v1, Lth/screen368g/app/Places$Fav;->lon:D

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "k"

    iget v1, v1, Lth/screen368g/app/Places$Fav;->kind:I

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 44
    :catch_0
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Places;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
