.class final Lth/screen368g/app/EyeBands;
.super Ljava/lang/Object;
.source "EyeBands.java"


# static fields
.field static final BANDS:I = 0x5

.field static final GAP:I = 0xa

.field static final MAX:I = 0xfa

.field static final MIN:I = 0xa

.field static final STEP:I = 0x5

.field private static last:Ljava/lang/String;

.field private static lastSet:Lth/screen368g/app/EyeBands;


# instance fields
.field final col:[I

.field final kmh:[I


# direct methods
.method private constructor <init>([I[I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    iput-object p2, p0, Lth/screen368g/app/EyeBands;->col:[I

    return-void
.end method

.method static def()Lth/screen368g/app/EyeBands;
    .locals 3

    .line 20
    new-instance v0, Lth/screen368g/app/EyeBands;

    invoke-static {}, Lth/screen368g/app/Naga;->bandKmh()[I

    move-result-object v1

    invoke-static {}, Lth/screen368g/app/Naga;->bandCol()[I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lth/screen368g/app/EyeBands;-><init>([I[I)V

    return-object v0
.end method

.method static declared-synchronized of(Landroid/content/Context;)Lth/screen368g/app/EyeBands;
    .locals 3

    const-class v0, Lth/screen368g/app/EyeBands;

    monitor-enter v0

    .line 80
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "eye_bands"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 81
    const-string p0, ""

    .line 82
    :cond_0
    sget-object v1, Lth/screen368g/app/EyeBands;->lastSet:Lth/screen368g/app/EyeBands;

    if-eqz v1, :cond_1

    sget-object v1, Lth/screen368g/app/EyeBands;->last:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sput-object p0, Lth/screen368g/app/EyeBands;->last:Ljava/lang/String;

    invoke-static {p0}, Lth/screen368g/app/EyeBands;->parse(Ljava/lang/String;)Lth/screen368g/app/EyeBands;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/EyeBands;->lastSet:Lth/screen368g/app/EyeBands;

    .line 83
    :cond_2
    sget-object p0, Lth/screen368g/app/EyeBands;->lastSet:Lth/screen368g/app/EyeBands;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static ok([I[I)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 23
    array-length v1, p0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_7

    array-length v1, p1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_4

    :cond_0
    move v1, v0

    .line 24
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    aget v2, p0, v1

    const/16 v3, 0xa

    if-lt v2, v3, :cond_2

    const/16 v4, 0xfa

    if-gt v2, v4, :cond_2

    if-lez v1, :cond_1

    add-int/lit8 v4, v1, -0x1

    aget v4, p0, v4

    sub-int/2addr v2, v4

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    .line 25
    :cond_3
    array-length p0, p1

    move v1, v0

    :goto_2
    if-ge v1, p0, :cond_6

    aget v2, p1, v1

    if-ltz v2, :cond_5

    sget-object v3, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v3, v3

    if-lt v2, v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return v0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_4
    return v0
.end method

.method static parse(Ljava/lang/String;)Lth/screen368g/app/EyeBands;
    .locals 6

    .line 31
    const-string v0, ","

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3c

    if-le v1, v2, :cond_0

    goto :goto_2

    .line 33
    :cond_0
    :try_start_0
    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 34
    array-length v1, p0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-static {}, Lth/screen368g/app/EyeBands;->def()Lth/screen368g/app/EyeBands;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x0

    .line 35
    aget-object v2, p0, v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object p0, p0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 36
    array-length v0, v2

    new-array v0, v0, [I

    array-length v3, p0

    new-array v3, v3, [I

    move v4, v1

    .line 37
    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v0, v3}, Lth/screen368g/app/EyeBands;->ok([I[I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lth/screen368g/app/EyeBands;

    invoke-direct {p0, v0, v3}, Lth/screen368g/app/EyeBands;-><init>([I[I)V

    return-object p0

    :cond_4
    invoke-static {}, Lth/screen368g/app/EyeBands;->def()Lth/screen368g/app/EyeBands;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 40
    :catch_0
    invoke-static {}, Lth/screen368g/app/EyeBands;->def()Lth/screen368g/app/EyeBands;

    move-result-object p0

    return-object p0

    .line 31
    :cond_5
    :goto_2
    invoke-static {}, Lth/screen368g/app/EyeBands;->def()Lth/screen368g/app/EyeBands;

    move-result-object p0

    return-object p0
.end method

.method static declared-synchronized save(Landroid/content/Context;Lth/screen368g/app/EyeBands;)V
    .locals 2

    const-class v0, Lth/screen368g/app/EyeBands;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 86
    :try_start_0
    invoke-virtual {p1}, Lth/screen368g/app/EyeBands;->isDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "eye_bands"

    invoke-virtual {p1}, Lth/screen368g/app/EyeBands;->text()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "eye_bands"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    const/4 p0, 0x0

    .line 88
    sput-object p0, Lth/screen368g/app/EyeBands;->last:Ljava/lang/String;

    sput-object p0, Lth/screen368g/app/EyeBands;->lastSet:Lth/screen368g/app/EyeBands;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method band(DI)I
    .locals 1

    .line 71
    iget-object v0, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    invoke-static {p1, p2, p3, v0}, Lth/screen368g/app/Naga;->speedBand(DI[I)I

    move-result p1

    return p1
.end method

.method canStep(II)Z
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    .line 55
    iget-object v1, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    array-length v2, v1

    if-ge p1, v2, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 56
    :cond_0
    aget v2, v1, p1

    if-lez p2, :cond_1

    const/4 p2, 0x5

    goto :goto_0

    :cond_1
    const/4 p2, -0x5

    :goto_0
    add-int/2addr v2, p2

    const/16 p2, 0xa

    if-lt v2, p2, :cond_4

    const/16 v3, 0xfa

    if-gt v2, v3, :cond_4

    if-eqz p1, :cond_2

    add-int/lit8 v3, p1, -0x1

    .line 57
    aget v3, v1, v3

    sub-int v3, v2, v3

    if-lt v3, p2, :cond_4

    :cond_2
    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-eq p1, v3, :cond_3

    add-int/2addr p1, v4

    aget p1, v1, p1

    sub-int/2addr p1, v2

    if-lt p1, p2, :cond_4

    :cond_3
    return v4

    :cond_4
    :goto_1
    return v0
.end method

.method colour(I)I
    .locals 1

    .line 72
    iget-object v0, p0, Lth/screen368g/app/EyeBands;->col:[I

    invoke-static {p1, v0}, Lth/screen368g/app/Naga;->bandColour(I[I)I

    move-result p1

    return p1
.end method

.method colourAt(D)I
    .locals 2

    const-wide/16 v0, 0x0

    .line 74
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lth/screen368g/app/EyeBands;->band(DI)I

    move-result p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/EyeBands;->colour(I)I

    move-result p1

    return p1
.end method

.method isDefault()Z
    .locals 2

    .line 51
    iget-object v0, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    invoke-static {}, Lth/screen368g/app/Naga;->bandKmh()[I

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/EyeBands;->col:[I

    invoke-static {}, Lth/screen368g/app/Naga;->bandCol()[I

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method step(II)Lth/screen368g/app/EyeBands;
    .locals 2

    .line 60
    invoke-virtual {p0, p1, p2}, Lth/screen368g/app/EyeBands;->canStep(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 61
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, p1

    if-lez p2, :cond_1

    const/4 p2, 0x5

    goto :goto_0

    :cond_1
    const/4 p2, -0x5

    :goto_0
    add-int/2addr v1, p2

    aput v1, v0, p1

    .line 62
    new-instance p1, Lth/screen368g/app/EyeBands;

    iget-object p2, p0, Lth/screen368g/app/EyeBands;->col:[I

    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    invoke-direct {p1, v0, p2}, Lth/screen368g/app/EyeBands;-><init>([I[I)V

    return-object p1
.end method

.method text()Ljava/lang/String;
    .locals 6

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 45
    :goto_0
    iget-object v3, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    array-length v3, v3

    const-string v4, ","

    const-string v5, ""

    if-ge v2, v3, :cond_1

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    aget v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v2, 0x3b

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    :goto_2
    iget-object v2, p0, Lth/screen368g/app/EyeBands;->col:[I

    array-length v2, v2

    if-ge v1, v2, :cond_3

    if-lez v1, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    move-object v2, v5

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lth/screen368g/app/EyeBands;->col:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method withColour(II)Lth/screen368g/app/EyeBands;
    .locals 1

    if-ltz p1, :cond_1

    .line 65
    iget-object v0, p0, Lth/screen368g/app/EyeBands;->col:[I

    array-length v0, v0

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_1

    sget-object v0, Lth/screen368g/app/Naga;->COLOUR:[Ljava/lang/String;

    array-length v0, v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/EyeBands;->col:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput p2, v0, p1

    .line 67
    new-instance p1, Lth/screen368g/app/EyeBands;

    iget-object p2, p0, Lth/screen368g/app/EyeBands;->kmh:[I

    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    invoke-direct {p1, p2, v0}, Lth/screen368g/app/EyeBands;-><init>([I[I)V

    return-object p1

    :cond_1
    :goto_0
    return-object p0
.end method
