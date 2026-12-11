.class final Lth/screen368g/app/Cam$Joiner;
.super Ljava/lang/Object;
.source "Cam.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Cam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Joiner"
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field clips:I

.field private keys:[Ljava/lang/String;

.field private mx:Landroid/media/MediaMuxer;

.field private final name:Ljava/lang/String;

.field private offset:J

.field private out:Lth/screen368g/app/Cam$Out;

.field private pfd:Landroid/os/ParcelFileDescriptor;

.field private started:Z

.field private tracks:[I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Cam$Joiner;->c:Landroid/content/Context;

    iput-object p2, p0, Lth/screen368g/app/Cam$Joiner;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method add(Ljava/io/File;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 383
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 385
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 386
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    .line 387
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 388
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_1

    .line 389
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    invoke-static {v7}, Lth/screen368g/app/Cam;->sameKey(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 390
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    .line 391
    iget-object v6, v1, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-nez v6, :cond_6

    .line 392
    iget-object v6, v1, Lth/screen368g/app/Cam$Joiner;->c:Landroid/content/Context;

    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->name:Ljava/lang/String;

    const-string v10, "video/mp4"

    invoke-static {v6, v9, v10, v8}, Lth/screen368g/app/Cam;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lth/screen368g/app/Cam$Out;

    move-result-object v6

    iput-object v6, v1, Lth/screen368g/app/Cam$Joiner;->out:Lth/screen368g/app/Cam$Out;

    .line 393
    iget-object v6, v6, Lth/screen368g/app/Cam$Out;->uri:Landroid/net/Uri;

    if-eqz v6, :cond_3

    .line 394
    iget-object v6, v1, Lth/screen368g/app/Cam$Joiner;->c:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->out:Lth/screen368g/app/Cam$Out;

    iget-object v9, v9, Lth/screen368g/app/Cam$Out;->uri:Landroid/net/Uri;

    const-string v10, "rw"

    invoke-virtual {v6, v9, v10}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    iput-object v6, v1, Lth/screen368g/app/Cam$Joiner;->pfd:Landroid/os/ParcelFileDescriptor;

    if-eqz v6, :cond_2

    .line 396
    new-instance v6, Landroid/media/MediaMuxer;

    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->pfd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v6, v9, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object v6, v1, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    goto :goto_1

    .line 395
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v3, "open"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 397
    :cond_3
    new-instance v6, Landroid/media/MediaMuxer;

    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->out:Lth/screen368g/app/Cam$Out;

    iget-object v9, v9, Lth/screen368g/app/Cam$Out;->file:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v6, v1, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    .line 398
    :goto_1
    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, v1, Lth/screen368g/app/Cam$Joiner;->keys:[Ljava/lang/String;

    .line 399
    array-length v4, v4

    new-array v4, v4, [I

    iput-object v4, v1, Lth/screen368g/app/Cam$Joiner;->tracks:[I

    move v4, v5

    move v6, v4

    .line 401
    :goto_2
    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->keys:[Ljava/lang/String;

    array-length v9, v9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v4, v9, :cond_4

    .line 402
    :try_start_1
    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->tracks:[I

    iget-object v10, v1, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v10

    aput v10, v9, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->tracks:[I

    aput v7, v9, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    .line 405
    iget-object v4, v1, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    .line 406
    iput-boolean v8, v1, Lth/screen368g/app/Cam$Joiner;->started:Z

    goto :goto_4

    .line 404
    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v3, "no track the phone can write"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 407
    :cond_6
    iget-object v6, v1, Lth/screen368g/app/Cam$Joiner;->keys:[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_7

    .line 434
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return v5

    .line 408
    :cond_7
    :goto_4
    :try_start_3
    new-array v4, v0, [I

    .line 409
    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([II)V

    move v6, v5

    .line 410
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v9, v1, Lth/screen368g/app/Cam$Joiner;->tracks:[I

    aget v10, v9, v6

    aput v10, v4, v7

    aget v7, v9, v6

    if-ltz v7, :cond_8

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    const/high16 v3, 0x800000

    .line 411
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 412
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v6, 0x0

    const-wide/16 v10, -0x1

    move-wide/from16 v16, v6

    move-wide v14, v10

    .line 415
    :goto_6
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v10

    if-gez v10, :cond_a

    goto :goto_7

    .line 417
    :cond_a
    invoke-virtual {v2, v3, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v11

    if-gez v11, :cond_c

    :goto_7
    cmp-long v0, v14, v6

    if-ltz v0, :cond_b

    .line 429
    iget-wide v12, v1, Lth/screen368g/app/Cam$Joiner;->offset:J

    const-wide/32 v18, 0x8235

    invoke-static/range {v12 .. v19}, Lth/screen368g/app/Cam;->nextOffset(JJJJ)J

    move-result-wide v3

    iput-wide v3, v1, Lth/screen368g/app/Cam$Joiner;->offset:J

    .line 430
    :cond_b
    iget v0, v1, Lth/screen368g/app/Cam$Joiner;->clips:I

    add-int/2addr v0, v8

    iput v0, v1, Lth/screen368g/app/Cam$Joiner;->clips:I
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return v8

    .line 419
    :cond_c
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v18

    cmp-long v12, v14, v6

    if-gez v12, :cond_d

    move-wide/from16 v20, v18

    goto :goto_8

    :cond_d
    move-wide/from16 v20, v14

    :goto_8
    if-ge v10, v0, :cond_f

    .line 421
    aget v12, v4, v10

    if-ltz v12, :cond_f

    if-lez v11, :cond_f

    .line 422
    iget-wide v12, v1, Lth/screen368g/app/Cam$Joiner;->offset:J

    sub-long v14, v18, v20

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-long/2addr v12, v14

    .line 423
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v14

    and-int/2addr v14, v8

    if-eqz v14, :cond_e

    move v14, v8

    goto :goto_9

    :cond_e
    move v14, v5

    :goto_9
    move v15, v10

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 424
    iget-object v10, v1, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    aget v11, v4, v15

    invoke-virtual {v10, v11, v3, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    cmp-long v10, v18, v16

    if-lez v10, :cond_f

    move-wide/from16 v16, v18

    .line 427
    :cond_f
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move-wide/from16 v14, v20

    goto :goto_6

    .line 390
    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v3, "no track"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    .line 433
    :goto_a
    :try_start_5
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "remux: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 434
    :goto_b
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method finish()Lth/screen368g/app/Cam$Out;
    .locals 4

    const/4 v0, 0x0

    .line 440
    :try_start_0
    iget-object v1, p0, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lth/screen368g/app/Cam$Joiner;->started:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V

    iget v1, p0, Lth/screen368g/app/Cam$Joiner;->clips:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    move v1, v0

    .line 441
    :goto_0
    :try_start_1
    iget-object v2, p0, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 442
    :catch_1
    :cond_1
    iget-object v2, p0, Lth/screen368g/app/Cam$Joiner;->pfd:Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    const/4 v2, 0x0

    .line 443
    iput-object v2, p0, Lth/screen368g/app/Cam$Joiner;->mx:Landroid/media/MediaMuxer;

    iput-boolean v0, p0, Lth/screen368g/app/Cam$Joiner;->started:Z

    .line 444
    iget-object v0, p0, Lth/screen368g/app/Cam$Joiner;->out:Lth/screen368g/app/Cam$Out;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lth/screen368g/app/Cam$Joiner;->c:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lth/screen368g/app/Cam$Out;->done(Landroid/content/Context;Z)V

    :cond_3
    if-eqz v1, :cond_4

    .line 445
    iget-object v2, p0, Lth/screen368g/app/Cam$Joiner;->out:Lth/screen368g/app/Cam$Out;

    :cond_4
    return-object v2
.end method
