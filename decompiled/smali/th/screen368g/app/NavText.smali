.class final Lth/screen368g/app/NavText;
.super Ljava/lang/Object;
.source "NavText.java"


# static fields
.field static final ARRIVE:I = 0xa

.field private static final DIST:Ljava/util/regex/Pattern;

.field private static final ETA:Ljava/util/regex/Pattern;

.field static final LEFT:I = 0x1

.field static final RIGHT:I = 0x2

.field static final ROUNDABOUT:I = 0x9

.field static final SHARP_LEFT:I = 0x5

.field static final SHARP_RIGHT:I = 0x6

.field static final SLIGHT_LEFT:I = 0x3

.field static final SLIGHT_RIGHT:I = 0x4

.field static final STRAIGHT:I = 0x8

.field static final UNKNOWN:I = 0x0

.field static final UTURN:I = 0x7


# instance fields
.field final dist:Ljava/lang/String;

.field final instr:Ljava/lang/String;

.field final kind:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    const-string v0, "^\\s*(?:\u0e43\u0e19|\u0e2d\u0e35\u0e01|in\\s+|\u8fd8\u6709|\u518d\u884c\u9a76|\u884c\u9a76)?\\s*([0-9]+(?:[.,][0-9]+)?)\\s*(\u0e01\u0e21\\.?|\u0e01\u0e34\u0e42\u0e25\u0e40\u0e21\u0e15\u0e23|\u0e21\\.?|\u0e40\u0e21\u0e15\u0e23|km|m|mi|ft|yd|\u516c\u91cc|\u5343\u7c73|\u7c73)(?![a-zA-Z\\u0E00-\\u0E7F])\\s*(?:\u540e)?\\s*[-\u00b7\u2022|,:\uff0c]?\\s*"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/NavText;->DIST:Ljava/util/regex/Pattern;

    .line 29
    const-string v0, "^[0-9]+\\s*(\u0e19\u0e32\u0e17\u0e35|\u0e0a\u0e21|\u0e0a\u0e31\u0e48\u0e27\u0e42\u0e21\u0e07|min|hr|\u5206\u949f|\u5c0f\u65f6)|([0-9]{1,2}:[0-9]{2})|([0-9]{1,2}\\.[0-9]{2}\\s*\u0e19\\.)|\u0e16\u0e36\u0e07\u0e40\u0e27\u0e25\u0e32|\u0e16\u0e36\u0e07\u0e17\u0e35\u0e48\u0e2b\u0e21\u0e32\u0e22.*[0-9]|\u0e19\u0e32\u0e17\u0e35.*(\u0e01\u0e21|km)|(\u0e01\u0e21|km).*\u0e19\u0e32\u0e17\u0e35|\\bmin\\b.*\\b(km|mi)\\b|\\bETA\\b"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/NavText;->ETA:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 22
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lth/screen368g/app/NavText;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/NavText;->dist:Ljava/lang/String;

    iput-object p2, p0, Lth/screen368g/app/NavText;->instr:Ljava/lang/String;

    iput p3, p0, Lth/screen368g/app/NavText;->kind:I

    return-void
.end method

.method static eta(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    const/16 v2, 0x20

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lth/screen368g/app/NavText;->ETA:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lth/screen368g/app/NavText;->kindOf(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x46

    if-le p0, v1, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    .line 78
    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method private static first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-gez p1, :cond_0

    return p0

    :cond_0
    if-gez p0, :cond_1

    return p1

    .line 122
    :cond_1
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method static from(Ljava/util/List;)Lth/screen368g/app/NavText;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lth/screen368g/app/NavText;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    const/16 v3, 0x20

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s+"

    const-string v3, " "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lth/screen368g/app/NavText;

    invoke-direct {p0}, Lth/screen368g/app/NavText;-><init>()V

    return-object p0

    .line 44
    :cond_4
    const-string p0, ""

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v4, v1

    move v3, v2

    move-object v2, p0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    if-gez v3, :cond_7

    .line 45
    sget-object v5, Lth/screen368g/app/NavText;->DIST:Ljava/util/regex/Pattern;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lth/screen368g/app/NavText;->ETA:Ljava/util/regex/Pattern;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lth/screen368g/app/NavText;->unit(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    move-object p0, v3

    :cond_5
    move v3, v4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 53
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v1

    .line 54
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_c

    if-ne v4, v3, :cond_8

    goto :goto_3

    .line 56
    :cond_8
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 57
    sget-object v6, Lth/screen368g/app/NavText;->ETA:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5}, Lth/screen368g/app/NavText;->kindOf(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_3

    .line 58
    :cond_9
    const-string v6, "Google Maps"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "Maps"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    move-object p0, v5

    goto :goto_4

    :cond_b
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 63
    :cond_c
    :goto_4
    invoke-static {p0}, Lth/screen368g/app/NavText;->kindOf(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_e

    .line 64
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_e

    if-nez v4, :cond_e

    if-eq v1, v3, :cond_d

    .line 65
    sget-object v5, Lth/screen368g/app/NavText;->ETA:Ljava/util/regex/Pattern;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lth/screen368g/app/NavText;->kindOf(Ljava/lang/String;)I

    move-result v4

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 66
    :cond_e
    new-instance v0, Lth/screen368g/app/NavText;

    invoke-direct {v0, v2, p0, v4}, Lth/screen368g/app/NavText;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method static kindOf(Ljava/lang/String;)I
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 101
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 103
    const-string v1, "\u0e01\u0e25\u0e31\u0e1a\u0e23\u0e16"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "u-turn"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "u turn"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "make a u"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "\u6389\u5934"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "\u8c03\u5934"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    .line 104
    :cond_1
    const-string v1, "\u0e27\u0e07\u0e40\u0e27\u0e35\u0e22\u0e19"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "roundabout"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "rotary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\u73af\u5c9b"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\u73af\u5f62"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_6

    .line 105
    :cond_2
    const-string v1, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "\u0e16\u0e36\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07\u0e2d\u0e22\u0e39\u0e48"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "\u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e2d\u0e22\u0e39\u0e48"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "arrive"

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "destination"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "\u5230\u8fbe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "\u76ee\u7684\u5730"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    .line 107
    :cond_3
    const-string v1, "\u0e0b\u0e49\u0e32\u0e22"

    const-string v2, "left"

    invoke-static {p0, v1, v2}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v4, "\u5de6"

    invoke-static {p0, v4, v4}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    const-string v5, "\u0e02\u0e27\u0e32"

    const-string v6, "right"

    invoke-static {p0, v5, v6}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const-string v8, "\u53f3"

    invoke-static {p0, v8, v8}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gez v3, :cond_4

    .line 108
    invoke-static {p0, v1, v2}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, v4, v4}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4
    if-gez v7, :cond_5

    .line 109
    invoke-static {p0, v5, v6}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, v8, v8}, Lth/screen368g/app/NavText;->first(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 110
    :cond_5
    const-string v1, "\u0e0a\u0e34\u0e14"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_7

    const-string v1, "\u0e40\u0e1a\u0e35\u0e48\u0e22\u0e07"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "\u0e40\u0e09\u0e35\u0e22\u0e07"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "slight"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "keep"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "bear"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "\u9760"

    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "\u7a0d\u5411"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "\u504f"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_1

    :cond_7
    :goto_0
    move v1, v2

    .line 112
    :goto_1
    const-string v4, "\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "\u0e2b\u0e31\u0e01\u0e0b\u0e49\u0e32\u0e22"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "\u0e2b\u0e31\u0e01\u0e02\u0e27\u0e32"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "sharp"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "\u6025"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    move v4, v0

    goto :goto_3

    :cond_9
    :goto_2
    move v4, v2

    :goto_3
    if-ltz v3, :cond_d

    if-ltz v7, :cond_a

    if-ge v3, v7, :cond_d

    :cond_a
    if-eqz v4, :cond_b

    const/4 p0, 0x5

    return p0

    :cond_b
    if-eqz v1, :cond_c

    const/4 p0, 0x3

    return p0

    :cond_c
    return v2

    :cond_d
    if-ltz v7, :cond_10

    if-eqz v4, :cond_e

    const/4 p0, 0x6

    return p0

    :cond_e
    if-eqz v1, :cond_f

    const/4 p0, 0x4

    return p0

    :cond_f
    const/4 p0, 0x2

    return p0

    .line 115
    :cond_10
    const-string v1, "\u0e15\u0e23\u0e07\u0e44\u0e1b"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "\u0e02\u0e31\u0e1a\u0e15\u0e48\u0e2d"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "\u0e44\u0e1b\u0e15\u0e48\u0e2d"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "\u0e21\u0e38\u0e48\u0e07\u0e2b\u0e19\u0e49\u0e32"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "straight"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "continue"

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "head "

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "\u76f4\u884c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "\u7ee7\u7eed"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "\u6cbf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_4

    :cond_11
    return v0

    :cond_12
    :goto_4
    const/16 p0, 0x8

    return p0

    :cond_13
    :goto_5
    const/16 p0, 0xa

    return p0

    :cond_14
    :goto_6
    const/16 p0, 0x9

    return p0

    :cond_15
    :goto_7
    const/4 p0, 0x7

    return p0

    :cond_16
    :goto_8
    return v0
.end method

.method static metres(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p0, :cond_7

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 84
    :cond_0
    const-string v1, "([0-9]+(?:\\.[0-9]+)?)\\s*(\u0e01\u0e21\\.|\u0e21\\.|mi|ft|yd|km|m|\u516c\u91cc|\u5343\u7c73|\u7c73)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const/4 v2, 0x2

    .line 87
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 88
    const-string v2, "\u0e01\u0e21."

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "km"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "\u516c\u91cc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "\u5343\u7c73"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "mi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide v2, 0x4099255c28f5c28fL    # 1609.34

    goto :goto_1

    :cond_3
    const-string v2, "ft"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v2, 0x3fd381d7dbf487fdL    # 0.3048

    goto :goto_1

    :cond_4
    const-string v2, "yd"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-wide v2, 0x3fed42c3c9eecbfbL    # 0.9144

    goto :goto_1

    :cond_5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_6
    :goto_0
    const-wide v2, 0x408f400000000000L    # 1000.0

    :goto_1
    mul-double/2addr v0, v2

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_7
    :goto_2
    return v0
.end method

.method static name(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 137
    const-string p0, ""

    return-object p0

    .line 136
    :pswitch_0
    const-string p0, "\u0e16\u0e36\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07"

    return-object p0

    .line 135
    :pswitch_1
    const-string p0, "\u0e27\u0e07\u0e40\u0e27\u0e35\u0e22\u0e19"

    return-object p0

    .line 134
    :pswitch_2
    const-string p0, "\u0e15\u0e23\u0e07\u0e44\u0e1b"

    return-object p0

    .line 133
    :pswitch_3
    const-string p0, "\u0e01\u0e25\u0e31\u0e1a\u0e23\u0e16"

    return-object p0

    .line 132
    :pswitch_4
    const-string p0, "\u0e2b\u0e31\u0e01\u0e02\u0e27\u0e32"

    return-object p0

    .line 131
    :pswitch_5
    const-string p0, "\u0e2b\u0e31\u0e01\u0e0b\u0e49\u0e32\u0e22"

    return-object p0

    .line 130
    :pswitch_6
    const-string p0, "\u0e0a\u0e34\u0e14\u0e02\u0e27\u0e32"

    return-object p0

    .line 129
    :pswitch_7
    const-string p0, "\u0e0a\u0e34\u0e14\u0e0b\u0e49\u0e32\u0e22"

    return-object p0

    .line 128
    :pswitch_8
    const-string p0, "\u0e40\u0e25\u0e35\u0e49\u0e22\u0e27\u0e02\u0e27\u0e32"

    return-object p0

    .line 127
    :pswitch_9
    const-string p0, "\u0e40\u0e25\u0e35\u0e49\u0e22\u0e27\u0e0b\u0e49\u0e32\u0e22"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static unit(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 93
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 94
    const-string v0, "\u0e01\u0e21"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\u0e01\u0e34\u0e42\u0e25"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "\u0e21"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0e40\u0e21\u0e15\u0e23"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\u516c\u91cc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u5343\u7c73"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "\u7c73"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "m"

    goto :goto_3

    :cond_3
    :goto_0
    const-string p1, "km"

    goto :goto_3

    :cond_4
    :goto_1
    const-string p1, "\u0e21."

    goto :goto_3

    :cond_5
    :goto_2
    const-string p1, "\u0e01\u0e21."

    .line 95
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    const/16 v2, 0x2e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
