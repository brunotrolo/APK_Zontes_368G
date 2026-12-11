.class final Lth/screen368g/app/Lang;
.super Ljava/lang/Object;
.source "Lang.java"


# static fields
.field static final CODES:[Ljava/lang/String;

.field static volatile cur:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "pt"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v3, "en"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "es"

    aput-object v3, v0, v1

    sput-object v0, Lth/screen368g/app/Lang;->CODES:[Ljava/lang/String;

    .line 41
    sput-object v2, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static code(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 18
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "lang"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static current(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    .line 33
    invoke-static {p0}, Lth/screen368g/app/Lang;->code(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/Lang;->locale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method static init(Landroid/content/Context;)V
    .locals 4

    .line 45
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 46
    const-string v2, "lang"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/Lang;->locale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 49
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "pt"

    :goto_0
    sput-object v0, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    return-void
.end method

.method static locale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 2
    const-string v0, "pt"
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :n1
    new-instance p0, Ljava/util/Locale;
    const-string v1, "BR"
    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    return-object p0
    :n1
    const-string v0, "es"
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :n2
    new-instance p0, Ljava/util/Locale;
    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V
    return-object p0
    :n2
    const-string v0, "en"
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :n3
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    return-object p0
    :n3
    const/4 p0, 0x0
    return-object p0
.end method

.method static set(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 20
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "lang"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    if-eqz p0, :ret
    invoke-static {p0}, Lth/screen368g/app/Tr;->get(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :ret
    const/4 v1, 0x0
    sget-object v2, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;
    const-string v3, "pt"
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :c1
    const/4 v1, 0x2
    goto :pick
    :c1
    const-string v3, "es"
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :pick
    const/4 v1, 0x1
    :pick
    aget-object v2, v0, v1
    if-eqz v2, :fb
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z
    move-result v3
    if-nez v3, :fb
    return-object v2
    :fb
    const/4 v1, 0x0
    aget-object v2, v0, v1
    if-eqz v2, :ret
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z
    move-result v3
    if-nez v3, :ret
    return-object v2
    :ret
    return-object p0
.end method

.method static thai(Landroid/content/Context;)Z
    .locals 1

    .line 38
    invoke-static {p0}, Lth/screen368g/app/Lang;->current(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "th"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static wrap(Landroid/content/Context;)Landroid/content/Context;
    .locals 6

    .line 63
    invoke-static {p0}, Lth/screen368g/app/Lang;->init(Landroid/content/Context;)V

    .line 64
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 65
    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 66
    iget v3, v2, Landroid/content/res/Configuration;->fontScale:F

    const-string v4, "txt"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lth/screen368g/app/MainActivity;->appFont(I)F

    move-result v4

    mul-float/2addr v3, v4

    iput v3, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 67
    const-string v3, "lang"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/screen368g/app/Lang;->locale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 70
    invoke-virtual {p0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    .line 71
    invoke-static {p0}, Lth/screen368g/app/Ui;->apply(Landroid/content/Context;)V

    return-object p0
.end method
