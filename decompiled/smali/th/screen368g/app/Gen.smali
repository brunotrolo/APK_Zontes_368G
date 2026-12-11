.class final Lth/screen368g/app/Gen;
.super Ljava/lang/Object;
.source "Gen.java"


# static fields
.field static final AUTO:I = 0x0

.field static final V1:I = 0x1

.field static final V2:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static decide(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return p1

    :cond_4
    :goto_1
    return p0
.end method

.method private static legacyV1(Landroid/content/Context;)Z
    .locals 3

    .line 32
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 33
    const-string v0, "v1l_seen"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "v1_code"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "req_isv1"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static norm(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method static now(Landroid/content/Context;)I
    .locals 2

    .line 36
    invoke-static {p0}, Lth/screen368g/app/Gen;->pick(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lth/screen368g/app/Gen;->seen(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lth/screen368g/app/Gen;->legacyV1(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0, v1, p0}, Lth/screen368g/app/Gen;->decide(IIZ)I

    move-result p0

    return p0
.end method

.method static pick(Landroid/content/Context;)I
    .locals 2

    .line 18
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "gen_pick"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lth/screen368g/app/Gen;->norm(I)I

    move-result p0

    return p0
.end method

.method static pickText(II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 49
    const-string p0, "\u0e23\u0e16 V1 (\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e2d\u0e07)"

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-string p0, "\u0e23\u0e16 V2 (\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e2d\u0e07)"

    return-object p0

    :cond_1
    if-ne p1, v0, :cond_2

    const-string p0, "\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 \u00b7 \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49: \u0e23\u0e16 V1"

    return-object p0

    :cond_2
    const-string p0, "\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 \u00b7 \u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49: \u0e23\u0e16 V2"

    return-object p0
.end method

.method static saw(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 25
    const-string v1, "gen_seen"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method static seen(Landroid/content/Context;)I
    .locals 2

    .line 28
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "gen_seen"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lth/screen368g/app/Gen;->norm(I)I

    move-result p0

    return p0
.end method

.method static setPick(Landroid/content/Context;I)V
    .locals 1

    .line 19
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gen_pick"

    invoke-static {p1}, Lth/screen368g/app/Gen;->norm(I)I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static v1(Landroid/content/Context;)Z
    .locals 1

    .line 37
    invoke-static {p0}, Lth/screen368g/app/Gen;->now(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
