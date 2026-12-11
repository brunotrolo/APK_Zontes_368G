.class final Lth/screen368g/app/PlaceText;
.super Ljava/lang/Object;
.source "PlaceText.java"


# static fields
.field private static final APPSTATE:Ljava/util/regex/Pattern;

.field private static final BRACKET:Ljava/util/regex/Pattern;

.field private static final BRANDS:[[Ljava/lang/String;

.field private static final COMPANY:Ljava/util/regex/Pattern;

.field private static final DIR:Ljava/util/regex/Pattern;

.field private static final LATIN:Ljava/util/regex/Pattern;

.field private static final N:Ljava/lang/String; = "(-?\\d{1,3}\\.\\d+)"

.field private static final P:[Ljava/util/regex/Pattern;

.field private static final PAGE:[Ljava/util/regex/Pattern;

.field private static final PLAIN:Ljava/util/regex/Pattern;

.field private static final QNAME:Ljava/util/regex/Pattern;

.field private static final THAI:Ljava/util/regex/Pattern;

.field private static final WP:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x6

    .line 15
    new-array v1, v0, [Ljava/util/regex/Pattern;

    .line 16
    const-string v2, "!3d(-?\\d{1,3}\\.\\d+)!4d(-?\\d{1,3}\\.\\d+)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "[?&](?:q|query|ll|destination|daddr|center)=(-?\\d{1,3}\\.\\d+),\\s*\\+?(-?\\d{1,3}\\.\\d+)"

    .line 17
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const-string v3, "/search/(-?\\d{1,3}\\.\\d+),\\s*\\+?(-?\\d{1,3}\\.\\d+)"

    .line 18
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const-string v3, "/dir/[^@]*?/(-?\\d{1,3}\\.\\d+),\\s*\\+?(-?\\d{1,3}\\.\\d+)"

    .line 19
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v1, v7

    const-string v3, "geo:(-?\\d{1,3}\\.\\d+),\\s*(-?\\d{1,3}\\.\\d+)"

    .line 20
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v1, v8

    const-string v3, "@(-?\\d{1,3}\\.\\d+),(-?\\d{1,3}\\.\\d+)"

    .line 21
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v1, v9

    sput-object v1, Lth/screen368g/app/PlaceText;->P:[Ljava/util/regex/Pattern;

    .line 24
    const-string v1, "^\\s*(-?\\d{1,2}\\.\\d{3,})\\s*,\\s*(-?\\d{1,3}\\.\\d{3,})\\s*$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->PLAIN:Ljava/util/regex/Pattern;

    .line 26
    new-array v1, v7, [Ljava/util/regex/Pattern;

    .line 27
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "staticmap\\?[^\"\'\\s]*?(?:center|markers)=(-?\\d{1,3}\\.\\d+),\\s*(-?\\d{1,3}\\.\\d+)"

    .line 28
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "/maps/place/[^\"\'\\s@]*/@(-?\\d{1,3}\\.\\d+),(-?\\d{1,3}\\.\\d+)"

    .line 29
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v6

    sput-object v1, Lth/screen368g/app/PlaceText;->PAGE:[Ljava/util/regex/Pattern;

    .line 30
    const-string v1, "APP_INITIALIZATION_STATE=\\[\\[\\[\\s*-?[\\d.]+(?:e[-+]?\\d+)?\\s*,\\s*(-?\\d{1,3}\\.\\d+)\\s*,\\s*(-?\\d{1,3}\\.\\d+)\\s*\\]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->APPSTATE:Ljava/util/regex/Pattern;

    .line 31
    const-string v1, "[?&]q=([^&#]+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->QNAME:Ljava/util/regex/Pattern;

    .line 89
    const-string v1, "!1d(-?\\d{1,3}\\.\\d+)!2d(-?\\d{1,3}\\.\\d+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->WP:Ljava/util/regex/Pattern;

    .line 90
    const-string v1, "/maps/dir/([^@?#]*)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->DIR:Ljava/util/regex/Pattern;

    .line 135
    const-string v1, "\\s*(\u0e1a\u0e08\u0e01\\.?|\u0e1a\u0e23\u0e34\u0e29\u0e31\u0e17|\u0e2b\u0e08\u0e01\\.?|\u0e2b\u0e49\u0e32\u0e07\u0e2b\u0e38\u0e49\u0e19\u0e2a\u0e48\u0e27\u0e19|\u0e2a\u0e32\u0e02\u0e32\\s*\\d+|\\(?\u0e21\u0e2b\u0e32\u0e0a\u0e19\\)?|[Cc]o\\.?,?\\s*[Ll]td\\.?|Limited|LTD\\.?).*$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->COMPANY:Ljava/util/regex/Pattern;

    .line 136
    const-string v1, "\\s*[(\\[\uff08][^)\\]\uff09]*[)\\]\uff09]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->BRACKET:Ljava/util/regex/Pattern;

    .line 137
    const-string v1, "(?<![\\p{L}\\d])[A-Za-z][A-Za-z.&\'+-]*(?![\\p{L}\\d])"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->LATIN:Ljava/util/regex/Pattern;

    .line 138
    const-string v1, "[\\u0E00-\\u0E7F]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lth/screen368g/app/PlaceText;->THAI:Ljava/util/regex/Pattern;

    const/16 v1, 0x9

    .line 140
    new-array v1, v1, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u0e1b\u0e15\u0e17"

    aput-object v3, v2, v4

    const-string v3, "ptt"

    aput-object v3, v2, v5

    const-string v3, "\u0e1e\u0e35\u0e17\u0e35\u0e17\u0e35"

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "\u0e1a\u0e32\u0e07\u0e08\u0e32\u0e01"

    aput-object v3, v2, v4

    const-string v3, "bangchak"

    aput-object v3, v2, v5

    const-string v3, "bcp"

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0e40\u0e0a\u0e25\u0e25\u0e4c"

    aput-object v3, v2, v4

    const-string v3, "shell"

    aput-object v3, v2, v5

    aput-object v2, v1, v6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0e04\u0e32\u0e25\u0e40\u0e17\u0e47\u0e01\u0e0b\u0e4c"

    aput-object v3, v2, v4

    const-string v3, "caltex"

    aput-object v3, v2, v5

    aput-object v2, v1, v7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0e40\u0e2d\u0e2a\u0e42\u0e0b\u0e48"

    aput-object v3, v2, v4

    const-string v3, "esso"

    aput-object v3, v2, v5

    aput-object v2, v1, v8

    new-array v2, v8, [Ljava/lang/String;

    const-string v3, "\u0e1e\u0e35\u0e17\u0e35"

    aput-object v3, v2, v4

    const-string v3, "pt"

    aput-object v3, v2, v5

    const-string v3, "\u0e1e\u0e35\u0e17\u0e35\u0e08\u0e35"

    aput-object v3, v2, v6

    const-string v3, "ptg"

    aput-object v3, v2, v7

    aput-object v2, v1, v9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0e0b\u0e31\u0e2a\u0e42\u0e01\u0e49"

    aput-object v3, v2, v4

    const-string v3, "susco"

    aput-object v3, v2, v5

    aput-object v2, v1, v0

    new-array v0, v6, [Ljava/lang/String;

    const-string v2, "\u0e40\u0e1e\u0e35\u0e22\u0e27"

    aput-object v2, v0, v4

    const-string v2, "pure"

    aput-object v2, v0, v5

    const/4 v2, 0x7

    aput-object v0, v1, v2

    new-array v0, v6, [Ljava/lang/String;

    const-string v2, "\u0e04\u0e2d\u0e2a\u0e42\u0e21"

    aput-object v2, v0, v4

    const-string v2, "cosmo"

    aput-object v2, v0, v5

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sput-object v1, Lth/screen368g/app/PlaceText;->BRANDS:[[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addV(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 173
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static brand(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 178
    invoke-static {p0}, Lth/screen368g/app/PlaceText;->brandOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method static brandOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 184
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 185
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "[^\\p{L}\\p{M}\\d]+"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 186
    sget-object v1, Lth/screen368g/app/PlaceText;->BRANDS:[[Ljava/lang/String;

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v1, v5

    .line 187
    array-length v7, v6

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    .line 188
    sget-object v10, Lth/screen368g/app/PlaceText;->THAI:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 189
    invoke-virtual {p0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    :goto_2
    aget-object p0, v6, v4

    return-object p0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 168
    const-string v0, "[\\s\\u00a0]+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^[\\s,.\u00b7\\-|]+|[\\s,\u00b7\\-|]+$"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static coords(Ljava/lang/String;)[D
    .locals 15

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    .line 68
    :try_start_0
    const-string v4, "+"

    const-string v5, "%2B"

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 70
    :catch_0
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/PlaceText;->dirDest(Ljava/lang/String;)[D

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    .line 72
    :cond_2
    sget-object v2, Lth/screen368g/app/PlaceText;->PLAIN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    .line 74
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 75
    invoke-static {v6, v7, v8, v9}, Lth/screen368g/app/PlaceText;->okLL(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array p0, v3, [D

    aput-wide v6, p0, v1

    aput-wide v8, p0, v5

    return-object p0

    .line 77
    :cond_3
    sget-object v2, Lth/screen368g/app/PlaceText;->P:[Ljava/util/regex/Pattern;

    array-length v4, v2

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_7

    aget-object v7, v2, v6

    .line 78
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 79
    :catch_1
    :cond_4
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 81
    :try_start_1
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v7, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-wide v12, -0x3faac00000000000L    # -85.0

    cmpl-double v12, v8, v12

    if-ltz v12, :cond_4

    const-wide v12, 0x4055400000000000L    # 85.0

    cmpg-double v12, v8, v12

    if-gtz v12, :cond_4

    const-wide v12, -0x3f99800000000000L    # -180.0

    cmpl-double v12, v10, v12

    if-ltz v12, :cond_4

    const-wide v12, 0x4066800000000000L    # 180.0

    cmpg-double v12, v10, v12

    if-gtz v12, :cond_4

    const-wide/16 v12, 0x0

    cmpl-double v14, v8, v12

    if-nez v14, :cond_5

    cmpl-double v12, v10, v12

    if-eqz v12, :cond_4

    .line 82
    :cond_5
    new-array v12, v3, [D

    aput-wide v8, v12, v1

    aput-wide v10, v12, v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v12

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    return-object v0
.end method

.method private static dirDest(Ljava/lang/String;)[D
    .locals 13

    .line 94
    sget-object v0, Lth/screen368g/app/PlaceText;->DIR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 97
    :cond_0
    sget-object v1, Lth/screen368g/app/PlaceText;->WP:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    move-object v1, v2

    .line 98
    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 100
    :try_start_0
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-wide v11, -0x3faac00000000000L    # -85.0

    cmpl-double v3, v9, v11

    if-ltz v3, :cond_1

    const-wide v11, 0x4055400000000000L    # 85.0

    cmpg-double v3, v9, v11

    if-gtz v3, :cond_1

    const-wide v11, -0x3f99800000000000L    # -180.0

    cmpl-double v3, v7, v11

    if-ltz v3, :cond_1

    const-wide v11, 0x4066800000000000L    # 180.0

    cmpg-double v3, v7, v11

    if-gtz v3, :cond_1

    const-wide/16 v11, 0x0

    cmpl-double v3, v9, v11

    if-nez v3, :cond_2

    cmpl-double v3, v7, v11

    if-eqz v3, :cond_1

    .line 101
    :cond_2
    new-array v3, v5, [D

    aput-wide v9, v3, v4

    aput-wide v7, v3, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    .line 105
    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 106
    array-length v0, p0

    sub-int/2addr v0, v6

    :goto_1
    if-ltz v0, :cond_7

    .line 107
    const-string v1, "^\\s*\\+?(-?\\d{1,3}\\.\\d+),\\s*\\+?(-?\\d{1,3}\\.\\d+)\\s*$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aget-object v3, p0, v0

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-array p0, v5, [D

    aput-wide v2, p0, v4

    aput-wide v0, p0, v6

    return-object p0

    .line 109
    :cond_5
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    return-object v2

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method static link(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 117
    :cond_0
    const-string v1, "https?://[^\\s]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method static name(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 124
    :cond_0
    const-string v1, "\\r?\\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p0, v3

    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lth/screen368g/app/PlaceText;->coords(Ljava/lang/String;)[D

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x3c

    if-le p0, v0, :cond_2

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static okLL(DD)Z
    .locals 2

    const-wide v0, -0x3faac00000000000L    # -85.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x4055400000000000L    # 85.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_1

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-nez p0, :cond_0

    cmpl-double p0, p2, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static page(Ljava/lang/String;)[D
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 38
    :cond_0
    const-string v1, "\\u003d"

    const-string v2, "="

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\u0026"

    const-string v2, "&"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "%2C"

    const-string v2, ","

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "%2c"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\/"

    const-string v2, "/"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 39
    sget-object v1, Lth/screen368g/app/PlaceText;->PAGE:[Ljava/util/regex/Pattern;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_2

    aget-object v7, v1, v4

    .line 40
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 42
    :try_start_0
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lth/screen368g/app/PlaceText;->okLL(DD)Z

    move-result v7

    if-eqz v7, :cond_1

    new-array v5, v5, [D

    aput-wide v8, v5, v3

    aput-wide v10, v5, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 45
    :cond_2
    sget-object v1, Lth/screen368g/app/PlaceText;->APPSTATE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 47
    :try_start_1
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Lth/screen368g/app/PlaceText;->okLL(DD)Z

    move-result p0

    if-eqz p0, :cond_3

    new-array p0, v5, [D

    aput-wide v7, p0, v3

    aput-wide v1, p0, v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    :cond_3
    return-object v0
.end method

.method static qName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 55
    :cond_0
    sget-object v1, Lth/screen368g/app/PlaceText;->QNAME:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x1

    .line 58
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "^-?\\d+(\\.\\d+)?\\s*,\\s*-?\\d+(\\.\\d+)?$"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3c

    if-le v1, v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object p0

    :catch_0
    :cond_4
    :goto_0
    return-object v0
.end method

.method static variants(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 148
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/PlaceText;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-static {v0, p0}, Lth/screen368g/app/PlaceText;->addV(Ljava/util/List;Ljava/lang/String;)V

    .line 150
    sget-object v1, Lth/screen368g/app/PlaceText;->BRACKET:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/PlaceText;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 151
    sget-object v2, Lth/screen368g/app/PlaceText;->COMPANY:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/PlaceText;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 152
    invoke-static {v0, p0}, Lth/screen368g/app/PlaceText;->addV(Ljava/util/List;Ljava/lang/String;)V

    .line 153
    sget-object v3, Lth/screen368g/app/PlaceText;->THAI:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 154
    sget-object v3, Lth/screen368g/app/PlaceText;->LATIN:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/PlaceText;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 155
    const-string v3, "([\\u0E00-\\u0E7F])\\.(?=[\\u0E00-\\u0E7F])"

    const-string v4, "$1. "

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/PlaceText;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-static {v0, p0}, Lth/screen368g/app/PlaceText;->addV(Ljava/util/List;Ljava/lang/String;)V

    .line 157
    invoke-static {p0}, Lth/screen368g/app/PlaceText;->brand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 160
    sget-object v3, Lth/screen368g/app/PlaceText;->BRANDS:[[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    array-length v8, v7

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v10, v7, v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "(?i)"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "\\.?"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 161
    :cond_2
    const-string v1, "^(\u0e1b\u0e31\u0e4a\u0e21|\u0e2a\u0e16\u0e32\u0e19\u0e35\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19|\u0e2a\u0e16\u0e32\u0e19\u0e35\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23|\u0e2a\u0e32\u0e02\u0e32)\\s*"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lth/screen368g/app/PlaceText;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    invoke-static {v0, p0}, Lth/screen368g/app/PlaceText;->addV(Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v0
.end method
