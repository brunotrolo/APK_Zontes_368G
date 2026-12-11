.class final Lth/screen368g/app/Notif;
.super Ljava/lang/Object;
.source "Notif.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Notif$In;,
        Lth/screen368g/app/Notif$Out;
    }
.end annotation


# static fields
.field static final CALL:I = 0x1

.field static final LINE:Ljava/lang/String; = "jp.naver.line.android"

.field static final MLITE:Ljava/lang/String; = "com.facebook.mlite"

.field static final MSG:I = 0x2

.field static final NONE:I = 0x0

.field static final ORCA:Ljava/lang/String; = "com.facebook.orca"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appName(Lth/screen368g/app/Notif$In;)Ljava/lang/String;
    .locals 2

    .line 37
    const-string v0, "jp.naver.line.android"

    iget-object v1, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "LINE"

    return-object p0

    .line 38
    :cond_0
    const-string v0, "com.facebook.orca"

    iget-object v1, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.facebook.mlite"

    iget-object p0, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    const-string p0, ""

    return-object p0

    .line 38
    :cond_2
    :goto_0
    const-string p0, "Messenger"

    return-object p0
.end method

.method static chatApp(Ljava/lang/String;)Z
    .locals 1

    .line 28
    const-string v0, "jp.naver.line.android"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.facebook.orca"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.facebook.mlite"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static clean(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    .line 44
    const-string p0, ""

    return-object p0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_7

    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    .line 49
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v3, v6

    const/16 v6, 0x200b

    if-eq v5, v6, :cond_1

    const/16 v6, 0x200c

    if-eq v5, v6, :cond_1

    const/16 v6, 0x200e

    if-eq v5, v6, :cond_1

    const/16 v6, 0x200f

    if-eq v5, v6, :cond_1

    const/16 v6, 0x202a

    if-lt v5, v6, :cond_2

    const/16 v6, 0x202e

    if-le v5, v6, :cond_1

    :cond_2
    const/16 v6, 0x2066

    if-lt v5, v6, :cond_3

    const/16 v6, 0x2069

    if-le v5, v6, :cond_1

    :cond_3
    const v6, 0xfeff

    if-ne v5, v6, :cond_4

    goto :goto_0

    :cond_4
    const/16 v6, 0x20

    if-lt v5, v6, :cond_6

    const/16 v7, 0x7f

    if-eq v5, v7, :cond_6

    const/16 v7, 0xa0

    if-eq v5, v7, :cond_6

    .line 52
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v5}, Ljava/lang/Character;->getType(I)I

    move-result v7

    const/16 v8, 0xf

    if-ne v7, v8, :cond_5

    goto :goto_1

    .line 56
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_0

    :cond_6
    :goto_1
    if-nez v4, :cond_1

    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v1

    goto :goto_0

    .line 58
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gt v0, p1, :cond_8

    return-object p0

    .line 60
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr p1, v1

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static decide(Lth/screen368g/app/Notif$In;Z)Lth/screen368g/app/Notif$Out;
    .locals 13

    .line 84
    new-instance v0, Lth/screen368g/app/Notif$Out;

    invoke-direct {v0}, Lth/screen368g/app/Notif$Out;-><init>()V

    if-eqz p0, :cond_18

    .line 85
    iget-object v1, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 86
    :cond_0
    iget-object v1, p0, Lth/screen368g/app/Notif$In;->conv:Ljava/lang/String;

    const/16 v2, 0x28

    invoke-static {v1, v2}, Lth/screen368g/app/Notif;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lth/screen368g/app/Notif$In;->text:Ljava/lang/String;

    const/16 v4, 0x5a

    invoke-static {v3, v4}, Lth/screen368g/app/Notif;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 88
    iget-object v4, p0, Lth/screen368g/app/Notif$In;->title:Ljava/lang/String;

    const/16 v5, 0xc8

    invoke-static {v4, v5}, Lth/screen368g/app/Notif;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lth/screen368g/app/Notif$In;->conv:Ljava/lang/String;

    invoke-static {v6, v5}, Lth/screen368g/app/Notif;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v7, 0x2

    const-string v8, ": "

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 90
    :cond_1
    invoke-static {v4, v2}, Lth/screen368g/app/Notif;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 91
    const-string v5, "call"

    iget-object v6, p0, Lth/screen368g/app/Notif$In;->category:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_e

    .line 92
    iget-object p1, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-static {p1}, Lth/screen368g/app/Notif;->dialer(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-static {p1}, Lth/screen368g/app/Notif;->chatApp(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_7

    .line 93
    :cond_2
    iget-boolean p1, p0, Lth/screen368g/app/Notif$In;->silent:Z

    if-eqz p1, :cond_3

    goto/16 :goto_7

    .line 96
    :cond_3
    iget p1, p0, Lth/screen368g/app/Notif$In;->callType:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    iget p1, p0, Lth/screen368g/app/Notif$In;->callType:I

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lth/screen368g/app/Notif$In;->fullScreen:Z

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    return-object v0

    .line 97
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lth/screen368g/app/Notif$In;->chrono:Z

    if-nez p1, :cond_18

    iget-wide v7, p0, Lth/screen368g/app/Notif$In;->ageMs:J

    const-wide/32 v9, 0xea60

    cmp-long p1, v7, v9

    if-lez p1, :cond_6

    goto/16 :goto_7

    .line 99
    :cond_6
    invoke-static {v4}, Lth/screen368g/app/Notif;->generic(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v3}, Lth/screen368g/app/Notif;->generic(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    move-object p1, v6

    goto :goto_1

    :cond_7
    move-object p1, v3

    move-object v3, v4

    .line 100
    :goto_1
    invoke-static {v3}, Lth/screen368g/app/Notif;->generic(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v3, p0, Lth/screen368g/app/Notif$In;->person:Ljava/lang/String;

    invoke-static {v3, v2}, Lth/screen368g/app/Notif;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 101
    :cond_8
    invoke-static {v3}, Lth/screen368g/app/Notif;->generic(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v3, v6

    .line 102
    :cond_9
    iget-object v2, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/Notif;->dialer(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object p0, v6

    goto :goto_2

    .line 103
    :cond_a
    invoke-static {p0}, Lth/screen368g/app/Notif;->appName(Lth/screen368g/app/Notif$In;)Ljava/lang/String;

    move-result-object p0

    .line 104
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "\u0e2a\u0e32\u0e22\u0e40\u0e02\u0e49\u0e32"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u0e42\u0e17\u0e23\u0e40\u0e02\u0e49\u0e32"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 105
    :goto_3
    iput v1, v0, Lth/screen368g/app/Notif$Out;->kind:I

    iput-object p0, v0, Lth/screen368g/app/Notif$Out;->tag:Ljava/lang/String;

    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    iput-object v4, v0, Lth/screen368g/app/Notif$Out;->line1:Ljava/lang/String;

    return-object v0

    .line 107
    :cond_c
    iput-object v3, v0, Lth/screen368g/app/Notif$Out;->line1:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_d

    invoke-static {p1}, Lth/screen368g/app/Notif;->phone(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lth/screen368g/app/Notif$Out;->line2:Ljava/lang/String;

    return-object v0

    .line 110
    :cond_e
    iget-object v2, p0, Lth/screen368g/app/Notif$In;->pkg:Ljava/lang/String;

    invoke-static {v2}, Lth/screen368g/app/Notif;->chatApp(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_7

    .line 111
    :cond_f
    iget-boolean v2, p0, Lth/screen368g/app/Notif$In;->ongoing:Z

    if-nez v2, :cond_18

    iget-boolean v2, p0, Lth/screen368g/app/Notif$In;->summary:Z

    if-nez v2, :cond_18

    iget-boolean v2, p0, Lth/screen368g/app/Notif$In;->silent:Z

    if-nez v2, :cond_18

    iget-wide v9, p0, Lth/screen368g/app/Notif$In;->ageMs:J

    const-wide/16 v11, 0x3a98

    cmp-long v2, v9, v11

    if-lez v2, :cond_10

    goto/16 :goto_7

    .line 112
    :cond_10
    iget-object v2, p0, Lth/screen368g/app/Notif$In;->category:Ljava/lang/String;

    if-nez v2, :cond_11

    iget-boolean v2, p0, Lth/screen368g/app/Notif$In;->messaging:Z

    if-eqz v2, :cond_18

    goto :goto_4

    :cond_11
    const-string v2, "msg"

    iget-object v5, p0, Lth/screen368g/app/Notif$In;->category:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_7

    .line 113
    :cond_12
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_7

    .line 114
    :cond_13
    iput v7, v0, Lth/screen368g/app/Notif$Out;->kind:I

    invoke-static {p0}, Lth/screen368g/app/Notif;->appName(Lth/screen368g/app/Notif$In;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lth/screen368g/app/Notif$Out;->tag:Ljava/lang/String;

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_14

    move-object p0, v4

    goto :goto_5

    :cond_14
    move-object p0, v1

    :goto_5
    iput-object p0, v0, Lth/screen368g/app/Notif$Out;->line1:Ljava/lang/String;

    if-eqz p1, :cond_17

    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_6

    .line 117
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_16
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lth/screen368g/app/Notif$Out;->line2:Ljava/lang/String;

    return-object v0

    .line 116
    :cond_17
    :goto_6
    const-string p0, "\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lth/screen368g/app/Notif$Out;->line2:Ljava/lang/String;

    :cond_18
    :goto_7
    return-object v0
.end method

.method static dialer(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 33
    :cond_0
    const-string v1, "dialer"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "incallui"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "telecom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".phone"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".phone."

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static generic(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 66
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa

    .line 67
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "incoming"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32"

    aput-object v3, v2, v0

    const/4 v3, 0x2

    const-string v5, "\u0e2a\u0e32\u0e22\u0e40\u0e02\u0e49\u0e32"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "\u0e42\u0e17\u0e23\u0e40\u0e02\u0e49\u0e32"

    aput-object v5, v2, v3

    const/4 v3, 0x4

    const-string v5, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e17\u0e23"

    aput-object v5, v2, v3

    const/4 v3, 0x5

    const-string v5, "\u6765\u7535"

    aput-object v5, v2, v3

    const/4 v3, 0x6

    const-string v5, "voice call"

    aput-object v5, v2, v3

    const/4 v3, 0x7

    const-string v5, "video call"

    aput-object v5, v2, v3

    const/16 v3, 0x8

    const-string v5, "calling"

    aput-object v5, v2, v3

    const/16 v3, 0x9

    const-string v5, "ringing"

    aput-object v5, v2, v3

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, v2, v3

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    :goto_1
    return v0
.end method

.method static phone(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    move v2, v1

    .line 75
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_1

    const/16 v4, 0x39

    if-gt v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v4, 0x20

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_2

    const/16 v4, 0x28

    if-eq v3, v4, :cond_2

    const/16 v4, 0x29

    if-eq v3, v4, :cond_2

    return v0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    if-lt v2, v1, :cond_4

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x16

    if-gt p0, v1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method
