.class final Lth/screen368g/app/Png8;
.super Ljava/lang/Object;
.source "Png8.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Png8$Watch;
    }
.end annotation


# static fields
.field private static final BITS:I = 0x6

.field private static final IDAT:[B

.field private static final IEND:[B

.field private static final IHDR:[B

.field static final LEVEL:I = 0x4

.field private static final MAXC:I = 0x100

.field private static final NB:I = 0x40000

.field private static final PLTE:[B

.field private static final SH:I = 0x2

.field private static final SIDE:I = 0x40

.field private static final SIG:[B


# instance fields
.field private final ax:[I

.field private final cnt:[I

.field colours:I

.field private final crc:Ljava/util/zip/CRC32;

.field private final cut:[I

.field private final def:Ljava/util/zip/Deflater;

.field private final four:[B

.field private final hi:[I

.field private final hist:[I

.field private final lo:[I

.field private final lut:[B

.field private final pal:[B

.field private raw:[B

.field private final rep:[I

.field private final runMax:[I

.field private final score:[D

.field private final used:[I

.field private zb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    .line 210
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lth/screen368g/app/Png8;->SIG:[B

    const/4 v0, 0x4

    .line 211
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lth/screen368g/app/Png8;->IHDR:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    sput-object v1, Lth/screen368g/app/Png8;->PLTE:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_3

    sput-object v1, Lth/screen368g/app/Png8;->IDAT:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    sput-object v0, Lth/screen368g/app/Png8;->IEND:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_2
    .array-data 1
        0x50t
        0x4ct
        0x54t
        0x45t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x44t
        0x41t
        0x54t
    .end array-data

    :array_4
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data
.end method

.method constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000

    .line 27
    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/Png8;->cnt:[I

    .line 28
    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/Png8;->rep:[I

    .line 29
    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/Png8;->runMax:[I

    .line 30
    new-array v1, v0, [B

    iput-object v1, p0, Lth/screen368g/app/Png8;->lut:[B

    .line 31
    new-array v0, v0, [I

    iput-object v0, p0, Lth/screen368g/app/Png8;->used:[I

    const/16 v0, 0x100

    .line 32
    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/Png8;->lo:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/Png8;->hi:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/Png8;->ax:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lth/screen368g/app/Png8;->cut:[I

    .line 33
    new-array v0, v0, [D

    iput-object v0, p0, Lth/screen368g/app/Png8;->score:[D

    const/16 v0, 0x40

    .line 34
    new-array v0, v0, [I

    iput-object v0, p0, Lth/screen368g/app/Png8;->hist:[I

    const/16 v0, 0x300

    .line 35
    new-array v0, v0, [B

    iput-object v0, p0, Lth/screen368g/app/Png8;->pal:[B

    const/4 v0, 0x0

    .line 36
    new-array v1, v0, [B

    iput-object v1, p0, Lth/screen368g/app/Png8;->raw:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lth/screen368g/app/Png8;->zb:[B

    .line 37
    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    iput-object v0, p0, Lth/screen368g/app/Png8;->def:Ljava/util/zip/Deflater;

    .line 38
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/Png8;->crc:Ljava/util/zip/CRC32;

    .line 39
    new-array v0, v1, [B

    iput-object v0, p0, Lth/screen368g/app/Png8;->four:[B

    return-void
.end method

.method private be(Ljava/io/ByteArrayOutputStream;I)V
    .locals 4

    .line 221
    iget-object v0, p0, Lth/screen368g/app/Png8;->four:[B

    shr-int/lit8 v1, p2, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    const/4 v1, 0x3

    int-to-byte p2, p2

    aput-byte p2, v0, v1

    const/4 p2, 0x4

    .line 222
    invoke-virtual {p1, v0, v2, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method private static box(I)I
    .locals 2

    shr-int/lit8 v0, p0, 0x2

    and-int/lit8 v0, v0, 0x3f

    shr-int/lit8 v1, p0, 0xa

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v0, v1

    shr-int/lit8 p0, p0, 0x12

    and-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0xc

    or-int/2addr p0, v0

    return p0
.end method

.method private chunk(Ljava/io/ByteArrayOutputStream;[B[BI)V
    .locals 3

    .line 214
    invoke-direct {p0, p1, p4}, Lth/screen368g/app/Png8;->be(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 215
    invoke-virtual {p1, p2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 216
    invoke-virtual {p1, p3, v0, p4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 217
    iget-object v2, p0, Lth/screen368g/app/Png8;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    iget-object v2, p0, Lth/screen368g/app/Png8;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v2, p2, v0, v1}, Ljava/util/zip/CRC32;->update([BII)V

    iget-object p2, p0, Lth/screen368g/app/Png8;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {p2, p3, v0, p4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 218
    iget-object p2, p0, Lth/screen368g/app/Png8;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {p2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/Png8;->be(Ljava/io/ByteArrayOutputStream;I)V

    return-void
.end method

.method private measure(I)V
    .locals 16

    move-object/from16 v0, p0

    .line 135
    iget-object v1, v0, Lth/screen368g/app/Png8;->lo:[I

    aget v1, v1, p1

    const/16 v2, 0x40

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    move v6, v2

    move v7, v3

    move v8, v7

    move v9, v8

    move-wide v10, v4

    move v3, v6

    :goto_0
    iget-object v12, v0, Lth/screen368g/app/Png8;->hi:[I

    aget v12, v12, p1

    if-ge v1, v12, :cond_6

    .line 136
    iget-object v12, v0, Lth/screen368g/app/Png8;->used:[I

    aget v12, v12, v1

    and-int/lit8 v13, v12, 0x3f

    shr-int/lit8 v14, v12, 0x6

    and-int/lit8 v14, v14, 0x3f

    shr-int/lit8 v15, v12, 0xc

    if-ge v13, v2, :cond_0

    move v2, v13

    :cond_0
    if-le v13, v7, :cond_1

    move v7, v13

    :cond_1
    if-ge v14, v3, :cond_2

    move v3, v14

    :cond_2
    if-le v14, v8, :cond_3

    move v8, v14

    :cond_3
    if-ge v15, v6, :cond_4

    move v6, v15

    :cond_4
    if-le v15, v9, :cond_5

    move v9, v15

    .line 140
    :cond_5
    iget-object v13, v0, Lth/screen368g/app/Png8;->cnt:[I

    aget v12, v13, v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    sub-int/2addr v7, v2

    sub-int/2addr v8, v3

    sub-int/2addr v9, v6

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-lt v8, v7, :cond_7

    if-lt v8, v9, :cond_7

    move v13, v12

    goto :goto_1

    :cond_7
    if-lt v7, v9, :cond_8

    move v13, v1

    goto :goto_1

    :cond_8
    const/4 v13, 0x2

    :goto_1
    if-ne v13, v12, :cond_9

    move v7, v8

    goto :goto_2

    :cond_9
    if-nez v13, :cond_a

    goto :goto_2

    :cond_a
    move v7, v9

    :goto_2
    if-ne v13, v12, :cond_b

    move v2, v3

    goto :goto_3

    :cond_b
    if-nez v13, :cond_c

    goto :goto_3

    :cond_c
    move v2, v6

    .line 145
    :goto_3
    iget-object v3, v0, Lth/screen368g/app/Png8;->ax:[I

    aput v13, v3, p1

    if-gtz v7, :cond_d

    .line 146
    iget-object v1, v0, Lth/screen368g/app/Png8;->score:[D

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p1

    return-void

    .line 148
    :cond_d
    iget-object v3, v0, Lth/screen368g/app/Png8;->score:[D

    int-to-double v8, v7

    mul-double/2addr v8, v8

    long-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v8, v14

    aput-wide v8, v3, p1

    .line 149
    iget-object v3, v0, Lth/screen368g/app/Png8;->hist:[I

    add-int/lit8 v6, v7, 0x1

    invoke-static {v3, v1, v6, v1}, Ljava/util/Arrays;->fill([IIII)V

    mul-int/lit8 v13, v13, 0x6

    .line 151
    iget-object v3, v0, Lth/screen368g/app/Png8;->lo:[I

    aget v3, v3, p1

    :goto_4
    iget-object v6, v0, Lth/screen368g/app/Png8;->hi:[I

    aget v6, v6, p1

    if-ge v3, v6, :cond_e

    iget-object v6, v0, Lth/screen368g/app/Png8;->hist:[I

    iget-object v8, v0, Lth/screen368g/app/Png8;->used:[I

    aget v8, v8, v3

    shr-int v9, v8, v13

    and-int/lit8 v9, v9, 0x3f

    sub-int/2addr v9, v2

    aget v14, v6, v9

    iget-object v15, v0, Lth/screen368g/app/Png8;->cnt:[I

    aget v8, v15, v8

    add-int/2addr v14, v8

    aput v14, v6, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    const-wide/16 v8, 0x1

    add-long/2addr v10, v8

    const-wide/16 v8, 0x2

    .line 152
    div-long/2addr v10, v8

    :goto_5
    add-int/lit8 v3, v7, -0x1

    if-ge v1, v3, :cond_f

    .line 154
    iget-object v3, v0, Lth/screen368g/app/Png8;->hist:[I

    aget v3, v3, v1

    int-to-long v8, v3

    add-long/2addr v8, v4

    cmp-long v6, v8, v10

    if-gez v6, :cond_f

    add-int/lit8 v1, v1, 0x1

    int-to-long v8, v3

    add-long/2addr v4, v8

    goto :goto_5

    :cond_f
    if-lez v1, :cond_10

    .line 157
    iget-object v3, v0, Lth/screen368g/app/Png8;->hist:[I

    aget v3, v3, v1

    int-to-long v6, v3

    add-long/2addr v6, v4

    sub-long/2addr v6, v10

    sub-long/2addr v10, v4

    cmp-long v3, v6, v10

    if-lez v3, :cond_10

    add-int/lit8 v1, v1, -0x1

    .line 158
    :cond_10
    iget-object v3, v0, Lth/screen368g/app/Png8;->cut:[I

    add-int/2addr v2, v1

    aput v2, v3, p1

    return-void
.end method


# virtual methods
.method close()V
    .locals 1

    .line 208
    iget-object v0, p0, Lth/screen368g/app/Png8;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    return-void
.end method

.method encode([IIILjava/io/ByteArrayOutputStream;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x0

    if-eqz v1, :cond_18

    const/4 v6, 0x1

    if-lt v2, v6, :cond_18

    if-lt v3, v6, :cond_18

    const/16 v7, 0x1000

    if-gt v2, v7, :cond_18

    if-gt v3, v7, :cond_18

    int-to-long v8, v2

    int-to-long v10, v3

    mul-long/2addr v8, v10

    .line 51
    array-length v10, v1

    int-to-long v10, v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_0

    goto/16 :goto_e

    :cond_0
    mul-int v8, v2, v3

    move v9, v5

    move v10, v9

    :goto_0
    if-ge v9, v8, :cond_4

    .line 56
    aget v11, v1, v9

    add-int/lit8 v12, v9, 0x1

    :goto_1
    if-ge v12, v8, :cond_1

    .line 58
    aget v13, v1, v12

    if-ne v13, v11, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v11}, Lth/screen368g/app/Png8;->box(I)I

    move-result v13

    .line 60
    iget-object v14, v0, Lth/screen368g/app/Png8;->cnt:[I

    aget v15, v14, v13

    if-nez v15, :cond_2

    iget-object v15, v0, Lth/screen368g/app/Png8;->used:[I

    add-int/lit8 v16, v10, 0x1

    aput v13, v15, v10

    iget-object v10, v0, Lth/screen368g/app/Png8;->rep:[I

    aput v11, v10, v13

    iget-object v10, v0, Lth/screen368g/app/Png8;->runMax:[I

    sub-int v11, v12, v9

    aput v11, v10, v13

    move/from16 v10, v16

    move/from16 v16, v6

    goto :goto_2

    :cond_2
    sub-int v15, v12, v9

    move/from16 v16, v6

    .line 61
    iget-object v6, v0, Lth/screen368g/app/Png8;->runMax:[I

    aget v7, v6, v13

    if-le v15, v7, :cond_3

    iget-object v7, v0, Lth/screen368g/app/Png8;->rep:[I

    aput v11, v7, v13

    aput v15, v6, v13

    .line 62
    :cond_3
    :goto_2
    aget v6, v14, v13

    sub-int v7, v12, v9

    add-int/2addr v6, v7

    aput v6, v14, v13

    move v9, v12

    move/from16 v6, v16

    const/16 v7, 0x1000

    goto :goto_0

    :cond_4
    move/from16 v16, v6

    .line 67
    iget-object v6, v0, Lth/screen368g/app/Png8;->lo:[I

    aput v5, v6, v5

    iget-object v6, v0, Lth/screen368g/app/Png8;->hi:[I

    aput v10, v6, v5

    invoke-direct {v0, v5}, Lth/screen368g/app/Png8;->measure(I)V

    move/from16 v6, v16

    :goto_3
    const/16 v7, 0x100

    const/4 v8, 0x6

    if-ge v6, v7, :cond_b

    const/4 v7, -0x1

    move v9, v5

    :goto_4
    if-ge v9, v6, :cond_7

    .line 70
    iget-object v11, v0, Lth/screen368g/app/Png8;->score:[D

    aget-wide v12, v11, v9

    const-wide/16 v14, 0x0

    cmpl-double v14, v12, v14

    if-lez v14, :cond_6

    if-ltz v7, :cond_5

    aget-wide v14, v11, v7

    cmpl-double v11, v12, v14

    if-lez v11, :cond_6

    :cond_5
    move v7, v9

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    if-gez v7, :cond_8

    goto :goto_6

    .line 73
    :cond_8
    iget-object v9, v0, Lth/screen368g/app/Png8;->ax:[I

    aget v9, v9, v7

    mul-int/2addr v9, v8

    iget-object v8, v0, Lth/screen368g/app/Png8;->cut:[I

    aget v8, v8, v7

    .line 74
    iget-object v11, v0, Lth/screen368g/app/Png8;->lo:[I

    aget v11, v11, v7

    iget-object v12, v0, Lth/screen368g/app/Png8;->hi:[I

    aget v12, v12, v7

    add-int/lit8 v12, v12, -0x1

    :goto_5
    if-gt v11, v12, :cond_a

    .line 76
    iget-object v13, v0, Lth/screen368g/app/Png8;->used:[I

    aget v14, v13, v11

    shr-int v15, v14, v9

    and-int/lit8 v15, v15, 0x3f

    if-gt v15, v8, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 77
    :cond_9
    aget v15, v13, v12

    aput v15, v13, v11

    aput v14, v13, v12

    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    .line 79
    :cond_a
    iget-object v8, v0, Lth/screen368g/app/Png8;->lo:[I

    aput v11, v8, v6

    iget-object v8, v0, Lth/screen368g/app/Png8;->hi:[I

    aget v9, v8, v7

    aput v9, v8, v6

    aput v11, v8, v7

    .line 80
    invoke-direct {v0, v7}, Lth/screen368g/app/Png8;->measure(I)V

    invoke-direct {v0, v6}, Lth/screen368g/app/Png8;->measure(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    :goto_6
    move v7, v5

    :goto_7
    if-ge v7, v6, :cond_f

    .line 86
    iget-object v11, v0, Lth/screen368g/app/Png8;->lo:[I

    aget v11, v11, v7

    const-wide/16 v12, 0x0

    move v9, v5

    move/from16 v23, v9

    move/from16 v21, v8

    move-wide v14, v12

    move-wide/from16 v17, v14

    move-wide/from16 v19, v17

    const/16 v22, 0x2

    move/from16 v8, v23

    :goto_8
    iget-object v5, v0, Lth/screen368g/app/Png8;->hi:[I

    aget v5, v5, v7

    if-ge v11, v5, :cond_d

    .line 87
    iget-object v5, v0, Lth/screen368g/app/Png8;->used:[I

    aget v5, v5, v11

    iget-object v1, v0, Lth/screen368g/app/Png8;->cnt:[I

    aget v1, v1, v5

    move/from16 v24, v5

    iget-object v5, v0, Lth/screen368g/app/Png8;->rep:[I

    aget v5, v5, v24

    move/from16 v25, v11

    and-int/lit16 v11, v5, 0xff

    move-wide/from16 v26, v12

    int-to-long v11, v11

    move-wide/from16 v28, v11

    int-to-long v11, v1

    mul-long v28, v28, v11

    add-long v14, v14, v28

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    move-wide/from16 v28, v11

    int-to-long v11, v13

    mul-long v11, v11, v28

    add-long v17, v17, v11

    shr-int/lit8 v11, v5, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-long v11, v11

    mul-long v11, v11, v28

    add-long v19, v19, v11

    add-long v12, v26, v28

    if-le v1, v8, :cond_c

    move v8, v1

    move v9, v5

    .line 90
    :cond_c
    iget-object v1, v0, Lth/screen368g/app/Png8;->lut:[B

    int-to-byte v5, v7

    aput-byte v5, v1, v24

    add-int/lit8 v11, v25, 0x1

    move-object/from16 v1, p1

    goto :goto_8

    :cond_d
    move-wide/from16 v26, v12

    int-to-long v11, v8

    const-wide/16 v24, 0xa

    mul-long v11, v11, v24

    const-wide/16 v24, 0x9

    mul-long v24, v24, v26

    cmp-long v1, v11, v24

    if-ltz v1, :cond_e

    .line 93
    iget-object v1, v0, Lth/screen368g/app/Png8;->pal:[B

    mul-int/lit8 v5, v7, 0x3

    int-to-byte v8, v9

    aput-byte v8, v1, v5

    add-int/lit8 v8, v5, 0x1

    shr-int/lit8 v11, v9, 0x8

    int-to-byte v11, v11

    aput-byte v11, v1, v8

    add-int/lit8 v5, v5, 0x2

    shr-int/lit8 v8, v9, 0x10

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    goto :goto_9

    .line 94
    :cond_e
    iget-object v1, v0, Lth/screen368g/app/Png8;->pal:[B

    mul-int/lit8 v5, v7, 0x3

    const-wide/16 v8, 0x2

    div-long v12, v26, v8

    add-long/2addr v14, v12

    div-long v14, v14, v26

    long-to-int v8, v14

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    add-int/lit8 v8, v5, 0x1

    add-long v17, v17, v12

    div-long v14, v17, v26

    long-to-int v9, v14

    int-to-byte v9, v9

    aput-byte v9, v1, v8

    add-int/lit8 v5, v5, 0x2

    add-long v19, v19, v12

    div-long v8, v19, v26

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move/from16 v8, v21

    move/from16 v5, v23

    goto/16 :goto_7

    :cond_f
    move/from16 v23, v5

    move/from16 v21, v8

    const/16 v22, 0x2

    move/from16 v1, v23

    :goto_a
    if-ge v1, v10, :cond_10

    .line 96
    iget-object v5, v0, Lth/screen368g/app/Png8;->cnt:[I

    iget-object v7, v0, Lth/screen368g/app/Png8;->used:[I

    aget v7, v7, v1

    aput v23, v5, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 97
    :cond_10
    iput v6, v0, Lth/screen368g/app/Png8;->colours:I

    add-int/lit8 v1, v2, 0x1

    mul-int/2addr v1, v3

    .line 100
    iget-object v5, v0, Lth/screen368g/app/Png8;->raw:[B

    array-length v5, v5

    if-ge v5, v1, :cond_11

    new-array v5, v1, [B

    iput-object v5, v0, Lth/screen368g/app/Png8;->raw:[B

    :cond_11
    move/from16 v5, v23

    move v7, v5

    move v8, v7

    :goto_b
    if-ge v5, v3, :cond_14

    .line 103
    iget-object v9, v0, Lth/screen368g/app/Png8;->raw:[B

    add-int/lit8 v10, v7, 0x1

    aput-byte v23, v9, v7

    add-int v7, v8, v2

    :cond_12
    if-ge v8, v7, :cond_13

    .line 106
    aget v9, p1, v8

    .line 107
    iget-object v11, v0, Lth/screen368g/app/Png8;->lut:[B

    invoke-static {v9}, Lth/screen368g/app/Png8;->box(I)I

    move-result v12

    aget-byte v11, v11, v12

    .line 108
    iget-object v12, v0, Lth/screen368g/app/Png8;->raw:[B

    add-int/lit8 v13, v10, 0x1

    aput-byte v11, v12, v10

    :goto_c
    add-int/lit8 v8, v8, 0x1

    move v10, v13

    if-ge v8, v7, :cond_12

    .line 109
    aget v12, p1, v8

    if-ne v12, v9, :cond_12

    iget-object v12, v0, Lth/screen368g/app/Png8;->raw:[B

    add-int/lit8 v13, v10, 0x1

    aput-byte v11, v12, v10

    goto :goto_c

    :cond_13
    add-int/lit8 v5, v5, 0x1

    move v7, v10

    goto :goto_b

    .line 113
    :cond_14
    iget-object v5, v0, Lth/screen368g/app/Png8;->zb:[B

    array-length v5, v5

    div-int/lit8 v7, v1, 0x3

    const/16 v8, 0x1000

    add-int/2addr v7, v8

    if-ge v5, v7, :cond_15

    new-array v5, v7, [B

    iput-object v5, v0, Lth/screen368g/app/Png8;->zb:[B

    .line 114
    :cond_15
    iget-object v5, v0, Lth/screen368g/app/Png8;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v5}, Ljava/util/zip/Deflater;->reset()V

    iget-object v5, v0, Lth/screen368g/app/Png8;->def:Ljava/util/zip/Deflater;

    iget-object v7, v0, Lth/screen368g/app/Png8;->raw:[B

    move/from16 v8, v23

    invoke-virtual {v5, v7, v8, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    iget-object v1, v0, Lth/screen368g/app/Png8;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    const/4 v8, 0x0

    .line 116
    :goto_d
    iget-object v1, v0, Lth/screen368g/app/Png8;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_17

    .line 117
    iget-object v1, v0, Lth/screen368g/app/Png8;->zb:[B

    array-length v5, v1

    if-ne v8, v5, :cond_16

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/Png8;->zb:[B

    .line 118
    :cond_16
    iget-object v1, v0, Lth/screen368g/app/Png8;->def:Ljava/util/zip/Deflater;

    iget-object v5, v0, Lth/screen368g/app/Png8;->zb:[B

    array-length v7, v5

    sub-int/2addr v7, v8

    invoke-virtual {v1, v5, v8, v7}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v1

    add-int/2addr v8, v1

    goto :goto_d

    .line 121
    :cond_17
    sget-object v1, Lth/screen368g/app/Png8;->SIG:[B

    array-length v5, v1

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    shr-int/lit8 v1, v2, 0x18

    int-to-byte v1, v1

    shr-int/lit8 v5, v2, 0x10

    int-to-byte v5, v5

    shr-int/lit8 v7, v2, 0x8

    int-to-byte v7, v7

    int-to-byte v2, v2

    shr-int/lit8 v9, v3, 0x18

    int-to-byte v9, v9

    shr-int/lit8 v10, v3, 0x10

    int-to-byte v10, v10

    shr-int/lit8 v11, v3, 0x8

    int-to-byte v11, v11

    int-to-byte v3, v3

    const/16 v12, 0xd

    .line 122
    new-array v13, v12, [B

    const/16 v23, 0x0

    aput-byte v1, v13, v23

    aput-byte v5, v13, v16

    aput-byte v7, v13, v22

    const/4 v1, 0x3

    aput-byte v2, v13, v1

    const/4 v2, 0x4

    aput-byte v9, v13, v2

    const/4 v2, 0x5

    aput-byte v10, v13, v2

    aput-byte v11, v13, v21

    const/4 v2, 0x7

    aput-byte v3, v13, v2

    const/16 v2, 0x8

    aput-byte v2, v13, v2

    const/16 v2, 0x9

    aput-byte v1, v13, v2

    const/16 v2, 0xa

    const/16 v23, 0x0

    aput-byte v23, v13, v2

    const/16 v2, 0xb

    aput-byte v23, v13, v2

    const/16 v2, 0xc

    aput-byte v23, v13, v2

    .line 124
    sget-object v2, Lth/screen368g/app/Png8;->IHDR:[B

    invoke-direct {v0, v4, v2, v13, v12}, Lth/screen368g/app/Png8;->chunk(Ljava/io/ByteArrayOutputStream;[B[BI)V

    .line 125
    sget-object v2, Lth/screen368g/app/Png8;->PLTE:[B

    iget-object v3, v0, Lth/screen368g/app/Png8;->pal:[B

    mul-int/2addr v6, v1

    invoke-direct {v0, v4, v2, v3, v6}, Lth/screen368g/app/Png8;->chunk(Ljava/io/ByteArrayOutputStream;[B[BI)V

    .line 126
    sget-object v1, Lth/screen368g/app/Png8;->IDAT:[B

    iget-object v2, v0, Lth/screen368g/app/Png8;->zb:[B

    invoke-direct {v0, v4, v1, v2, v8}, Lth/screen368g/app/Png8;->chunk(Ljava/io/ByteArrayOutputStream;[B[BI)V

    .line 127
    sget-object v1, Lth/screen368g/app/Png8;->IEND:[B

    iget-object v2, v0, Lth/screen368g/app/Png8;->zb:[B

    const/4 v7, 0x0

    invoke-direct {v0, v4, v1, v2, v7}, Lth/screen368g/app/Png8;->chunk(Ljava/io/ByteArrayOutputStream;[B[BI)V

    return v16

    :cond_18
    :goto_e
    move v7, v5

    return v7
.end method
