.class final Lth/screen368g/app/Eyes;
.super Ljava/lang/Object;
.source "Eyes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Eyes$Show;,
        Lth/screen368g/app/Eyes$Curve;,
        Lth/screen368g/app/Eyes$Mood;
    }
.end annotation


# static fields
.field static final ALWAYS:I = 0x2

.field static final AUTO:I = 0x1

.field static final BLINK25:I = 0x3

.field static final BLINK50:I = 0x2

.field static final BLINK75:I = 0x1

.field static final CLOSED:I = 0x4

.field static final COLOUR:[Ljava/lang/String;

.field static final EXCITED:I = 0x6

.field static final FACES:I = 0x10

.field static final FIERCE:I = 0x7

.field static final FILE:[Ljava/lang/String;

.field static final GROUND:I = -0xf0ece8

.field static final H:I = 0x12c

.field static final HAPPY:I = 0x5

.field static final HEART:I = 0xd

.field static final KEEP:J = 0x1388L

.field static final LEFT:I = 0xa

.field static final NEUTRAL:I = 0x0

.field static final OFF:I = 0x0

.field static final POSES:I = 0xc

.field static final RIGHT:I = 0xb

.field static final SCARED:I = 0xc

.field private static final SEQ3:[I

.field private static final SEQ5:[I

.field private static final SEQ7:[I

.field static final SLEEPY:I = 0x8

.field static final STAR:I = 0xe

.field static final W:I = 0x258

.field static final WINK:I = 0xf

.field private static final WINKS:[I

.field static final WORRIED:I = 0x9


# direct methods
.method static bridge synthetic -$$Nest$sfgetWINKS()[I
    .locals 1

    sget-object v0, Lth/screen368g/app/Eyes;->WINKS:[I

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xc

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "01_open_neutral"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "02_blink_75"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "03_blink_50"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "04_blink_25"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "05_closed"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v7, "06_happy"

    aput-object v7, v0, v1

    const/4 v1, 0x6

    const-string v7, "07_excited"

    aput-object v7, v0, v1

    const/4 v1, 0x7

    const-string v7, "08_fierce"

    aput-object v7, v0, v1

    const/16 v1, 0x8

    const-string v7, "09_sleepy"

    aput-object v7, v0, v1

    const/16 v1, 0x9

    const-string v7, "10_worried"

    aput-object v7, v0, v1

    const/16 v1, 0xa

    const-string v7, "11_look_left"

    aput-object v7, v0, v1

    const/16 v1, 0xb

    const-string v7, "12_look_right"

    aput-object v7, v0, v1

    sput-object v0, Lth/screen368g/app/Eyes;->FILE:[Ljava/lang/String;

    .line 26
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "ocean_blue"

    aput-object v1, v0, v2

    const-string v1, "amber_gold"

    aput-object v1, v0, v3

    const-string v1, "emerald_green"

    aput-object v1, v0, v4

    const-string v1, "deep_brown"

    aput-object v1, v0, v5

    sput-object v0, Lth/screen368g/app/Eyes;->COLOUR:[Ljava/lang/String;

    .line 54
    filled-new-array {v3, v4, v6, v4, v3}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Eyes;->SEQ7:[I

    filled-new-array {v4, v6, v4}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Eyes;->SEQ5:[I

    filled-new-array {v6}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Eyes;->SEQ3:[I

    const/16 v0, 0xf

    .line 161
    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/Eyes;->WINKS:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static blink(J)[I
    .locals 2

    const-wide/16 v0, 0x6e

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    .line 56
    sget-object p0, Lth/screen368g/app/Eyes;->SEQ7:[I

    return-object p0

    :cond_0
    const-wide/16 v0, 0xbe

    cmp-long p0, p0, v0

    if-gtz p0, :cond_1

    sget-object p0, Lth/screen368g/app/Eyes;->SEQ5:[I

    return-object p0

    :cond_1
    sget-object p0, Lth/screen368g/app/Eyes;->SEQ3:[I

    return-object p0
.end method

.method static blinkKind(J)C
    .locals 2

    const-wide/16 v0, 0x6e

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/16 p0, 0x41

    return p0

    :cond_0
    const-wide/16 v0, 0xbe

    cmp-long p0, p0, v0

    if-gtz p0, :cond_1

    const/16 p0, 0x42

    return p0

    :cond_1
    const/16 p0, 0x43

    return p0
.end method

.method static human(I)I
    .locals 2

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/16 v1, 0xd

    if-eq p0, v1, :cond_5

    const/16 v1, 0xe

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0xf

    if-ne p0, v1, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    if-ltz p0, :cond_4

    if-lt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x5

    return p0
.end method

.method static on(III)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    if-ne p0, v1, :cond_1

    const/16 p0, 0x258

    if-ne p1, p0, :cond_0

    const/16 p0, 0x12c

    if-eq p2, p0, :cond_2

    .line 32
    :cond_0
    invoke-static {p1, p2}, Lth/screen368g/app/Naga;->look(II)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1, p2}, Lth/screen368g/app/Hawk;->look(II)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method static place(II)[I
    .locals 4

    int-to-float v0, p0

    const/high16 v1, 0x44160000    # 600.0f

    div-float/2addr v0, v1

    int-to-float v2, p1

    const/high16 v3, 0x43960000    # 300.0f

    div-float/2addr v2, v3

    .line 199
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    .line 200
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr p0, v1

    .line 201
    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    filled-new-array {p0, p1, v1, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method static rate(FF)F
    .locals 2

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x428c0000    # 70.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr p0, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, p1

    .line 51
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_1
    return p0
.end method

.method static step(FF)J
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x428c0000    # 70.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    :goto_0
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x457a0000    # 4000.0f

    div-float/2addr v0, p0

    const p0, 0x3f933333    # 1.15f

    mul-float/2addr v0, p0

    const p0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    const p0, 0x3f99999a    # 1.2f

    mul-float/2addr p1, p0

    .line 45
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 p1, 0x46

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method static still(I)Z
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static turnOf(ID)I
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_5

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    cmpl-double p1, p1, v2

    if-lez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p2, 0x3

    if-eq p0, p2, :cond_4

    const/4 p2, 0x5

    if-ne p0, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    if-eq p0, p2, :cond_3

    const/4 p2, 0x4

    if-eq p0, p2, :cond_3

    const/4 p2, 0x6

    if-ne p0, p2, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return p1

    :cond_4
    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_5
    :goto_2
    return v1
.end method
