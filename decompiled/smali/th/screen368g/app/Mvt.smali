.class final Lth/screen368g/app/Mvt;
.super Ljava/lang/Object;
.source "Mvt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Mvt$Layer;,
        Lth/screen368g/app/Mvt$Feature;
    }
.end annotation


# static fields
.field static final LINE:I = 0x2

.field static final POINT:I = 0x1

.field static final POLY:I = 0x3


# instance fields
.field private final b:[B

.field private p:I


# direct methods
.method private constructor <init>([B)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Mvt;->b:[B

    return-void
.end method

.method static decode([B)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lth/screen368g/app/Mvt$Layer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    array-length v0, p0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x8b

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Mvt;->gunzip([B)[B

    move-result-object p0

    .line 43
    :cond_0
    new-instance v0, Lth/screen368g/app/Mvt;

    invoke-direct {v0, p0}, Lth/screen368g/app/Mvt;-><init>([B)V

    .line 44
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    array-length p0, p0

    .line 46
    :goto_0
    iget v3, v0, Lth/screen368g/app/Mvt;->p:I

    if-ge v3, p0, :cond_2

    .line 47
    invoke-direct {v0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v3

    long-to-int v3, v3

    ushr-int/lit8 v4, v3, 0x3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    and-int/lit8 v4, v3, 0x7

    if-ne v4, v1, :cond_1

    .line 49
    invoke-direct {v0}, Lth/screen368g/app/Mvt;->len()I

    move-result v3

    .line 50
    iget v4, v0, Lth/screen368g/app/Mvt;->p:I

    add-int/2addr v4, v3

    invoke-direct {v0, v4}, Lth/screen368g/app/Mvt;->layer(I)Lth/screen368g/app/Mvt$Layer;

    move-result-object v3

    .line 51
    iget-object v4, v3, Lth/screen368g/app/Mvt$Layer;->name:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    and-int/lit8 v3, v3, 0x7

    .line 52
    invoke-direct {v0, v3}, Lth/screen368g/app/Mvt;->skip(I)V

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private feature(ILjava/util/List;Ljava/util/List;)Lth/screen368g/app/Mvt$Feature;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lth/screen368g/app/Mvt$Feature;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    new-instance v0, Lth/screen368g/app/Mvt$Feature;

    invoke-direct {v0}, Lth/screen368g/app/Mvt$Feature;-><init>()V

    const/4 v1, 0x0

    .line 113
    new-array v2, v1, [I

    new-array v3, v1, [I

    .line 114
    :goto_0
    iget v4, p0, Lth/screen368g/app/Mvt;->p:I

    if-ge v4, p1, :cond_3

    .line 115
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v4

    long-to-int v4, v4

    ushr-int/lit8 v5, v4, 0x3

    and-int/lit8 v4, v4, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    if-ne v4, v6, :cond_0

    .line 117
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->packed()[I

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_1

    if-nez v4, :cond_1

    .line 118
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v0, Lth/screen368g/app/Mvt$Feature;->type:I

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    if-ne v5, v7, :cond_2

    if-ne v4, v6, :cond_2

    .line 119
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->packed()[I

    move-result-object v3

    goto :goto_0

    .line 120
    :cond_2
    invoke-direct {p0, v4}, Lth/screen368g/app/Mvt;->skip(I)V

    goto :goto_0

    .line 122
    :cond_3
    iput p1, p0, Lth/screen368g/app/Mvt;->p:I

    :goto_1
    add-int/lit8 p1, v1, 0x1

    .line 123
    array-length v4, v2

    if-ge p1, v4, :cond_5

    .line 124
    aget v4, v2, v1

    aget p1, v2, p1

    if-ltz v4, :cond_4

    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    if-ltz p1, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    if-ge p1, v5, :cond_4

    iget-object v5, v0, Lth/screen368g/app/Mvt$Feature;->tags:Ljava/util/Map;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v0, v3}, Lth/screen368g/app/Mvt;->geometry(Lth/screen368g/app/Mvt$Feature;[I)V

    .line 128
    iget-object p1, v0, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    return-object v0
.end method

.method private fixed32()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    iget v0, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Lth/screen368g/app/Mvt;->b:[B

    array-length v3, v2

    if-gt v1, v3, :cond_0

    .line 203
    aget-byte v1, v2, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v1, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x4

    .line 204
    iput v0, p0, Lth/screen368g/app/Mvt;->p:I

    return v1

    .line 202
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "truncated tile"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private fixed64()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 209
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->fixed32()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-direct {p0}, Lth/screen368g/app/Mvt;->fixed32()I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v2, v4

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method static geometry(Lth/screen368g/app/Mvt$Feature;[I)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    .line 136
    :cond_0
    :goto_0
    array-length v6, p1

    const/4 v7, 0x2

    if-ge v2, v6, :cond_6

    .line 137
    aget v6, p1, v2

    and-int/lit8 v8, v6, 0x7

    ushr-int/lit8 v6, v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/16 v9, 0x10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_2

    move v8, v0

    :goto_1
    if-ge v8, v6, :cond_0

    add-int/lit8 v11, v2, 0x1

    .line 140
    array-length v12, p1

    if-ge v11, v12, :cond_0

    .line 141
    aget v12, p1, v2

    invoke-static {v12}, Lth/screen368g/app/Mvt;->zz(I)I

    move-result v12

    add-int/2addr v4, v12

    add-int/lit8 v2, v2, 0x2

    aget v11, p1, v11

    invoke-static {v11}, Lth/screen368g/app/Mvt;->zz(I)I

    move-result v11

    add-int/2addr v5, v11

    if-eqz v1, :cond_1

    if-lt v3, v7, :cond_1

    .line 142
    iget-object v11, p0, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_1
    new-array v1, v9, [I

    .line 144
    aput v4, v1, v0

    aput v5, v1, v10

    add-int/lit8 v8, v8, 0x1

    move v3, v7

    goto :goto_1

    :cond_2
    if-ne v8, v7, :cond_5

    move v8, v0

    :goto_2
    if-ge v8, v6, :cond_0

    add-int/lit8 v10, v2, 0x1

    .line 147
    array-length v11, p1

    if-ge v10, v11, :cond_0

    .line 148
    aget v11, p1, v2

    invoke-static {v11}, Lth/screen368g/app/Mvt;->zz(I)I

    move-result v11

    add-int/2addr v4, v11

    add-int/lit8 v2, v2, 0x2

    aget v10, p1, v10

    invoke-static {v10}, Lth/screen368g/app/Mvt;->zz(I)I

    move-result v10

    add-int/2addr v5, v10

    if-nez v1, :cond_3

    .line 149
    new-array v1, v9, [I

    move v3, v0

    :cond_3
    add-int/lit8 v10, v3, 0x2

    .line 150
    array-length v11, v1

    if-le v10, v11, :cond_4

    array-length v10, v1

    mul-int/2addr v10, v7

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_4
    add-int/lit8 v10, v3, 0x1

    .line 151
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x2

    aput v5, v1, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x7

    if-ne v8, v6, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    if-lt v3, v7, :cond_7

    .line 157
    iget-object p0, p0, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method static gunzip([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 59
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x3

    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p0, 0x4000

    .line 60
    new-array p0, p0, [B

    .line 62
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method private layer(I)Lth/screen368g/app/Mvt$Layer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    new-instance v0, Lth/screen368g/app/Mvt$Layer;

    invoke-direct {v0}, Lth/screen368g/app/Mvt$Layer;-><init>()V

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    :goto_0
    iget v4, p0, Lth/screen368g/app/Mvt;->p:I

    const/4 v5, 0x1

    if-ge v4, p1, :cond_5

    .line 73
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v6

    long-to-int v4, v6

    ushr-int/lit8 v6, v4, 0x3

    and-int/lit8 v4, v4, 0x7

    const/4 v7, 0x2

    if-ne v6, v5, :cond_0

    if-ne v4, v7, :cond_0

    .line 75
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->string()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/Mvt$Layer;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-ne v6, v7, :cond_1

    if-ne v4, v7, :cond_1

    .line 76
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->len()I

    move-result v4

    iget v5, p0, Lth/screen368g/app/Mvt;->p:I

    add-int v6, v5, v4

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/2addr v5, v4

    iput v5, p0, Lth/screen368g/app/Mvt;->p:I

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    if-ne v6, v5, :cond_2

    if-ne v4, v7, :cond_2

    .line 77
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->string()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    if-ne v6, v5, :cond_3

    if-ne v4, v7, :cond_3

    .line 78
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->len()I

    move-result v4

    iget v5, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/2addr v5, v4

    invoke-direct {p0, v5}, Lth/screen368g/app/Mvt;->value(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x5

    if-ne v6, v5, :cond_4

    if-nez v4, :cond_4

    .line 79
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v0, Lth/screen368g/app/Mvt$Layer;->extent:I

    goto :goto_0

    .line 80
    :cond_4
    invoke-direct {p0, v4}, Lth/screen368g/app/Mvt;->skip(I)V

    goto :goto_0

    .line 82
    :cond_5
    iput p1, p0, Lth/screen368g/app/Mvt;->p:I

    .line 83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 84
    iget v4, p0, Lth/screen368g/app/Mvt;->p:I

    const/4 v6, 0x0

    .line 85
    aget v6, v3, v6

    iput v6, p0, Lth/screen368g/app/Mvt;->p:I

    .line 86
    aget v3, v3, v5

    invoke-direct {p0, v3, v1, v2}, Lth/screen368g/app/Mvt;->feature(ILjava/util/List;Ljava/util/List;)Lth/screen368g/app/Mvt$Feature;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 87
    iget-object v6, v0, Lth/screen368g/app/Mvt$Layer;->features:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_6
    iput v4, p0, Lth/screen368g/app/Mvt;->p:I

    goto :goto_1

    :cond_7
    return-object v0
.end method

.method private len()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 175
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 176
    iget-object v2, p0, Lth/screen368g/app/Mvt;->b:[B

    array-length v2, v2

    iget v3, p0, Lth/screen368g/app/Mvt;->p:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private packed()[I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->len()I

    move-result v0

    iget v1, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/2addr v1, v0

    const/4 v2, 0x4

    .line 164
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    const/4 v2, 0x0

    .line 166
    :goto_0
    iget v3, p0, Lth/screen368g/app/Mvt;->p:I

    if-ge v3, v1, :cond_1

    .line 167
    array-length v3, v0

    if-ne v2, v3, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 168
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v4

    long-to-int v4, v4

    aput v4, v0, v2

    move v2, v3

    goto :goto_0

    .line 170
    :cond_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method

.method private skip(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 214
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 215
    iget p1, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lth/screen368g/app/Mvt;->p:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 216
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->len()I

    move-result p1

    iget v0, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Lth/screen368g/app/Mvt;->p:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 217
    iget p1, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lth/screen368g/app/Mvt;->p:I

    .line 219
    :goto_0
    iget p1, p0, Lth/screen368g/app/Mvt;->p:I

    iget-object v0, p0, Lth/screen368g/app/Mvt;->b:[B

    array-length v0, v0

    if-gt p1, v0, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "truncated tile"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 218
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bad wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private string()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->len()I

    move-result v0

    if-ltz v0, :cond_0

    .line 182
    iget v1, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lth/screen368g/app/Mvt;->b:[B

    array-length v2, v2

    if-gt v1, v2, :cond_0

    .line 183
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lth/screen368g/app/Mvt;->b:[B

    iget v3, p0, Lth/screen368g/app/Mvt;->p:I

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 184
    iget v2, p0, Lth/screen368g/app/Mvt;->p:I

    add-int/2addr v2, v0

    iput v2, p0, Lth/screen368g/app/Mvt;->p:I

    return-object v1

    .line 182
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad string"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private value(I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 95
    :goto_0
    iget v1, p0, Lth/screen368g/app/Mvt;->p:I

    if-ge v1, p1, :cond_8

    .line 96
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v1

    long-to-int v1, v1

    ushr-int/lit8 v2, v1, 0x3

    const/4 v3, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    if-ne v1, v4, :cond_0

    .line 98
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    if-ne v2, v4, :cond_1

    if-ne v1, v6, :cond_1

    .line 99
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->fixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    if-ne v1, v5, :cond_2

    .line 100
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->fixed64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    if-ne v2, v4, :cond_3

    if-nez v1, :cond_3

    .line 101
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-ne v2, v6, :cond_4

    if-nez v1, :cond_4

    .line 102
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v4, 0x6

    if-ne v2, v4, :cond_5

    if-nez v1, :cond_5

    .line 103
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v0

    ushr-long v2, v0, v5

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-ne v2, v3, :cond_7

    if-nez v1, :cond_7

    .line 104
    invoke-direct {p0}, Lth/screen368g/app/Mvt;->varint()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    .line 105
    :cond_7
    invoke-direct {p0, v1}, Lth/screen368g/app/Mvt;->skip(I)V

    goto/16 :goto_0

    .line 107
    :cond_8
    iput p1, p0, Lth/screen368g/app/Mvt;->p:I

    return-object v0
.end method

.method private varint()J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 192
    :goto_0
    iget v3, p0, Lth/screen368g/app/Mvt;->p:I

    iget-object v4, p0, Lth/screen368g/app/Mvt;->b:[B

    array-length v5, v4

    if-ge v3, v5, :cond_2

    add-int/lit8 v5, v3, 0x1

    .line 193
    iput v5, p0, Lth/screen368g/app/Mvt;->p:I

    aget-byte v3, v4, v3

    and-int/lit16 v4, v3, 0xff

    and-int/lit8 v3, v3, 0x7f

    int-to-long v5, v3

    shl-long/2addr v5, v2

    or-long/2addr v0, v5

    const/16 v3, 0x80

    if-ge v4, v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    const/16 v3, 0x3f

    if-gt v2, v3, :cond_1

    goto :goto_0

    .line 197
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad varint"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 192
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "truncated tile"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static zz(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method
