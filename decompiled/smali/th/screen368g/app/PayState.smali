.class final Lth/screen368g/app/PayState;
.super Ljava/lang/Object;
.source "PayState.java"


# static fields
.field static final DOWN:I = 0x2

.field static final NONE:I = 0x0

.field private static final ORDER:Ljava/util/regex/Pattern;

.field static final PEND:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    const-string v0, "GPA\\.\\d{4}-\\d{4}-\\d{4}-\\d{4,6}(\\.\\.\\d{1,4})?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/PayState;->ORDER:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static button(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 53
    const-string p0, "\u0e40\u0e0a\u0e47\u0e01\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    return-object p0

    :cond_1
    const-string p0, "\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d"

    return-object p0
.end method

.method static cancelled(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 27
    const-string v0, "\u2717"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e2b\u0e23\u0e37\u0e2d\u0e04\u0e37\u0e19\u0e40\u0e07\u0e34\u0e19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static card(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n\u0e40\u0e25\u0e02\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e0b\u0e37\u0e49\u0e2d "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 4 \u0e08\u0e32\u0e01 8 \u00b7 \u0e23\u0e2d Google \u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e08\u0e48\u0e32\u0e22\u0e40\u0e07\u0e34\u0e19\n"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 46
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "\u0e08\u0e48\u0e32\u0e22\u0e1c\u0e48\u0e32\u0e19\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23 / \u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e40\u0e1e\u0e22\u0e4c \u0e2d\u0e32\u0e08\u0e43\u0e0a\u0e49 1-10 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e14\u0e0b\u0e37\u0e49\u0e2d\u0e2d\u0e35\u0e01 \u00b7 \u0e41\u0e2d\u0e1b\u0e40\u0e0a\u0e47\u0e01\u0e40\u0e2d\u0e07\u0e17\u0e38\u0e01 1 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 4 \u0e08\u0e32\u0e01 8 \u00b7 \u0e08\u0e48\u0e32\u0e22\u0e40\u0e07\u0e34\u0e19\u0e41\u0e25\u0e49\u0e27 \u2713 \u0e23\u0e49\u0e32\u0e19\u0e22\u0e31\u0e07\u0e23\u0e31\u0e1a\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\n"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 48
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, "\u0e23\u0e30\u0e1a\u0e1a\u0e23\u0e49\u0e32\u0e19\u0e21\u0e35\u0e1b\u0e31\u0e0d\u0e2b\u0e32\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27 \u0e40\u0e07\u0e34\u0e19\u0e44\u0e21\u0e48\u0e2b\u0e32\u0e22 \u00b7 \u0e41\u0e2d\u0e1b\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e40\u0e2d\u0e07\u0e17\u0e38\u0e01 5 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e2b\u0e49\u0e32\u0e21\u0e25\u0e1a\u0e41\u0e2d\u0e1b / \u0e25\u0e49\u0e32\u0e07\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e41\u0e2d\u0e1b"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 49
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e02\u0e31\u0e49\u0e19\u0e17\u0e35\u0e48 4 \u0e08\u0e32\u0e01 8 \u00b7 \u0e0b\u0e37\u0e49\u0e2d\u0e41\u0e25\u0e49\u0e27 \u0e23\u0e2d\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\n"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p2, "\u0e41\u0e2d\u0e1b\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e43\u0e2b\u0e49\u0e40\u0e2d\u0e07\u0e20\u0e32\u0e22\u0e43\u0e19 1 \u0e19\u0e32\u0e17\u0e35 \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e14 \"\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d\""

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static due(IJJZ)Z
    .locals 4

    if-nez p5, :cond_1

    sub-long v0, p1, p3

    .line 40
    invoke-static {p0}, Lth/screen368g/app/PayState;->every(I)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    cmp-long p0, p1, p3

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static every(I)J
    .locals 2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide/32 v0, 0x493e0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method static hint(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 56
    const-string p0, "\u25bc \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e43\u0e2b\u0e21\u0e48 \u00b7 \u0e01\u0e14\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e0a\u0e47\u0e01\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "\u25bc \u0e40\u0e07\u0e34\u0e19\u0e44\u0e21\u0e48\u0e2b\u0e32\u0e22 \u00b7 \u0e01\u0e14\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    return-object p0

    :cond_1
    const-string p0, "\u25bc \u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e2a\u0e35\u0e40\u0e2b\u0e25\u0e37\u0e2d\u0e07\u0e19\u0e35\u0e49 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d"

    return-object p0
.end method

.method static hubDown(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 24
    const-string v0, "\u26a0 \u0e23\u0e49\u0e32\u0e19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static lostLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u26a0 \u0e43\u0e1a\u0e40\u0e2a\u0e23\u0e47\u0e08 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u0e43\u0e0a\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u00b7 \u0e2a\u0e48\u0e07\u0e40\u0e25\u0e02\u0e19\u0e35\u0e49\u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19 (\u0e2d\u0e37\u0e48\u0e19 \u0e46) \u0e23\u0e49\u0e32\u0e19\u0e0a\u0e48\u0e27\u0e22\u0e44\u0e14\u0e49 \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e08\u0e48\u0e32\u0e22\u0e0b\u0e49\u0e33\n"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static of(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 18
    :cond_0
    const-string v1, "\u0e01\u0e32\u0e23\u0e0a\u0e33\u0e23\u0e30\u0e40\u0e07\u0e34\u0e19\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e2a\u0e23\u0e47\u0e08"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 19
    :cond_1
    const-string v1, "\u26a0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    return v0
.end method

.method static orderIn(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 32
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 33
    :cond_0
    sget-object v1, Lth/screen368g/app/PayState;->ORDER:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method static pressed(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 60
    const-string p0, "Google \u0e22\u0e31\u0e07\u0e23\u0e2d\u0e01\u0e32\u0e23\u0e08\u0e48\u0e32\u0e22\u0e40\u0e07\u0e34\u0e19\u0e2d\u0e22\u0e39\u0e48\n\n\u0e08\u0e48\u0e32\u0e22\u0e1c\u0e48\u0e32\u0e19\u0e18\u0e19\u0e32\u0e04\u0e32\u0e23 / \u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e40\u0e1e\u0e22\u0e4c / \u0e23\u0e49\u0e32\u0e19\u0e04\u0e49\u0e32 \u0e2d\u0e32\u0e08\u0e43\u0e0a\u0e49 1-10 \u0e19\u0e32\u0e17\u0e35\n\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e14\u0e0b\u0e37\u0e49\u0e2d\u0e2d\u0e35\u0e01 \u00b7 \u0e41\u0e2d\u0e1b\u0e40\u0e0a\u0e47\u0e01\u0e40\u0e2d\u0e07\u0e17\u0e38\u0e01 1 \u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27\u0e17\u0e33\u0e15\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e40\u0e2d\u0e07"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 61
    const-string p0, "\u0e08\u0e48\u0e32\u0e22\u0e40\u0e07\u0e34\u0e19\u0e41\u0e25\u0e49\u0e27 \u2713 \u0e41\u0e15\u0e48\u0e23\u0e30\u0e1a\u0e1a\u0e23\u0e49\u0e32\u0e19\u0e23\u0e31\u0e1a\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27\n\n\u0e40\u0e07\u0e34\u0e19\u0e44\u0e21\u0e48\u0e2b\u0e32\u0e22 \u0e43\u0e1a\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e41\u0e2d\u0e1b \u00b7 \u0e41\u0e2d\u0e1b\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e40\u0e2d\u0e07\u0e17\u0e38\u0e01 5 \u0e19\u0e32\u0e17\u0e35\n\u0e2b\u0e49\u0e32\u0e21\u0e25\u0e1a\u0e41\u0e2d\u0e1b / \u0e25\u0e49\u0e32\u0e07\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e41\u0e2d\u0e1b \u00b7 \u0e23\u0e49\u0e32\u0e19\u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a\u0e41\u0e08\u0e49\u0e07\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e22\u0e31\u0e07\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")\n\n\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e0b\u0e37\u0e49\u0e2d\u0e43\u0e2b\u0e21\u0e48 \u0e41\u0e2d\u0e1b\u0e08\u0e33\u0e01\u0e32\u0e23\u0e0b\u0e37\u0e49\u0e2d\u0e44\u0e27\u0e49\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static shopText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e08\u0e48\u0e32\u0e22\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07 368G \u0e1c\u0e48\u0e32\u0e19 Google Play \u0e41\u0e25\u0e49\u0e27 \u0e41\u0e15\u0e48\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\n"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0e40\u0e25\u0e02\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e0b\u0e37\u0e49\u0e2d: "

    .line 68
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string p0, "(\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49 \u0e14\u0e39\u0e43\u0e19\u0e2d\u0e35\u0e40\u0e21\u0e25\u0e43\u0e1a\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e02\u0e2d\u0e07 Google Play)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u0e40\u0e27\u0e25\u0e32: "

    .line 69
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\u0e41\u0e2d\u0e1b\u0e1a\u0e2d\u0e01\u0e27\u0e48\u0e32: "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static validOrder(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 36
    sget-object v0, Lth/screen368g/app/PayState;->ORDER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
