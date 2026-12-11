.class final Lth/screen368g/app/RideSummary;
.super Ljava/lang/Object;
.source "RideSummary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/RideSummary$Lines;,
        Lth/screen368g/app/RideSummary$Opt;
    }
.end annotation


# static fields
.field static final HIDE_M:D = 500.0

.field private static cacheLines:Lth/screen368g/app/RideSummary$Lines;

.field private static cacheSet:Lth/screen368g/app/RideSet;

.field private static cacheZone:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cell(Lth/screen368g/app/RideSummary$Opt;II)Landroid/graphics/RectF;
    .locals 7

    .line 180
    invoke-static {p0}, Lth/screen368g/app/RideSummary;->photoArea(Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/RectF;

    move-result-object v0

    .line 181
    iget p0, p0, Lth/screen368g/app/RideSummary$Opt;->lay:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_8

    const/4 p0, 0x1

    if-gt p2, p0, :cond_0

    goto/16 :goto_4

    .line 182
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    sub-float/2addr v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v5, v3

    div-float/2addr v5, v4

    if-ne p2, v1, :cond_3

    .line 183
    new-instance p0, Landroid/graphics/RectF;

    iget p2, v0, Landroid/graphics/RectF;->left:F

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    add-float/2addr p2, v2

    add-float/2addr p2, v3

    :goto_0
    iget v1, v0, Landroid/graphics/RectF;->top:F

    if-nez p1, :cond_2

    iget p1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, v2

    goto :goto_1

    :cond_2
    iget p1, v0, Landroid/graphics/RectF;->right:F

    :goto_1
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p2, v1, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_3
    const/4 v4, 0x3

    if-ne p2, v4, :cond_7

    if-nez p1, :cond_4

    .line 184
    new-instance p0, Landroid/graphics/RectF;

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget p2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p1, p2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 185
    :cond_4
    new-instance p2, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    if-ne p1, p0, :cond_5

    goto :goto_2

    :cond_5
    add-float/2addr v2, v5

    add-float/2addr v2, v3

    :goto_2
    iget v3, v0, Landroid/graphics/RectF;->right:F

    if-ne p1, p0, :cond_6

    iget p0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, v5

    goto :goto_3

    :cond_6
    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    :goto_3
    invoke-direct {p2, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p2

    .line 186
    :cond_7
    new-instance p0, Landroid/graphics/RectF;

    iget p2, v0, Landroid/graphics/RectF;->left:F

    rem-int/lit8 v4, p1, 0x2

    int-to-float v4, v4

    add-float v6, v2, v3

    mul-float/2addr v4, v6

    add-float/2addr p2, v4

    iget v6, v0, Landroid/graphics/RectF;->top:F

    div-int/2addr p1, v1

    int-to-float p1, p1

    add-float/2addr v3, v5

    mul-float/2addr p1, v3

    add-float/2addr v6, p1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    add-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p1

    add-float/2addr v0, v5

    invoke-direct {p0, p2, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_8
    :goto_4
    return-object v0
.end method

.method static crop(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FFF)Landroid/graphics/Rect;
    .locals 3

    .line 191
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    .line 192
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    mul-float/2addr v1, p4

    .line 193
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p4

    div-float/2addr p4, v1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p4, v1

    sub-float v2, v0, p4

    mul-float/2addr p2, v0

    .line 194
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p1, v1

    sub-float v0, p0, p1

    mul-float/2addr p3, p0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 195
    new-instance p3, Landroid/graphics/Rect;

    sub-float v0, p2, p4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-float v1, p0, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {p3, v0, v1, p2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method static dayColour(II)I
    .locals 23

    move/from16 v0, p0

    const/16 v1, 0x6e

    const/16 v6, 0x8c

    const/16 v8, 0xbe

    const/4 v9, 0x3

    const/16 v10, 0x28

    const/16 v11, 0x9

    const/16 v12, 0xc8

    const/16 v13, 0x5a

    const/16 v14, 0x96

    const/16 v15, 0xaa

    const/16 v16, 0x8

    const/16 v2, 0xdc

    const/16 v17, 0x7

    const/4 v3, 0x2

    const/16 v18, 0x6

    const/16 v4, 0x78

    const/16 v19, 0x5

    const/4 v5, 0x0

    const/16 v20, 0x4

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    .line 115
    new-array v0, v11, [[I

    const/16 v11, 0xe2

    move/from16 v21, v7

    const/16 v7, 0x56

    filled-new-array {v11, v7, v10}, [I

    move-result-object v7

    aput-object v7, v0, v5

    const/16 v7, 0x1e

    filled-new-array {v7, v1, v2}, [I

    move-result-object v1

    aput-object v1, v0, v21

    const/16 v1, 0x14

    filled-new-array {v1, v14, v13}, [I

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0x3c

    filled-new-array {v15, v1, v8}, [I

    move-result-object v1

    aput-object v1, v0, v9

    filled-new-array {v12, v6, v5}, [I

    move-result-object v1

    aput-object v1, v0, v20

    filled-new-array {v5, v14, v15}, [I

    move-result-object v1

    aput-object v1, v0, v19

    const/16 v1, 0x50

    filled-new-array {v4, v1, v10}, [I

    move-result-object v1

    aput-object v1, v0, v18

    const/16 v1, 0x32

    filled-new-array {v2, v1, v4}, [I

    move-result-object v1

    aput-object v1, v0, v17

    const/16 v1, 0x64

    filled-new-array {v13, v1, v4}, [I

    move-result-object v1

    aput-object v1, v0, v16

    goto/16 :goto_0

    :cond_0
    move/from16 v21, v7

    const/16 v7, 0xb4

    move/from16 v22, v9

    const/16 v9, 0xff

    if-ne v0, v3, :cond_1

    .line 116
    new-array v0, v11, [[I

    const/16 v1, 0xd6

    filled-new-array {v9, v1, v4}, [I

    move-result-object v1

    aput-object v1, v0, v5

    filled-new-array {v9, v9, v9}, [I

    move-result-object v1

    aput-object v1, v0, v21

    const/16 v1, 0xe6

    filled-new-array {v4, v1, v9}, [I

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0xa0

    filled-new-array {v8, v9, v1}, [I

    move-result-object v1

    aput-object v1, v0, v22

    filled-new-array {v9, v15, v12}, [I

    move-result-object v1

    aput-object v1, v0, v20

    filled-new-array {v12, v7, v9}, [I

    move-result-object v1

    aput-object v1, v0, v19

    filled-new-array {v9, v6, v13}, [I

    move-result-object v1

    aput-object v1, v0, v18

    filled-new-array {v6, v9, v2}, [I

    move-result-object v1

    aput-object v1, v0, v17

    const/16 v1, 0xeb

    const/16 v2, 0xeb

    filled-new-array {v1, v2, v14}, [I

    move-result-object v1

    aput-object v1, v0, v16

    goto :goto_0

    .line 117
    :cond_1
    new-array v0, v11, [[I

    const/16 v6, 0x42

    filled-new-array {v6, v14, v9}, [I

    move-result-object v6

    aput-object v6, v0, v5

    filled-new-array {v9, v15, v10}, [I

    move-result-object v6

    aput-object v6, v0, v21

    const/16 v6, 0x3d

    const/16 v10, 0x84

    filled-new-array {v6, v2, v10}, [I

    move-result-object v6

    aput-object v6, v0, v3

    const/16 v6, 0x69

    filled-new-array {v9, v6, v7}, [I

    move-result-object v6

    aput-object v6, v0, v22

    const/16 v6, 0x82

    filled-new-array {v15, v6, v9}, [I

    move-result-object v6

    aput-object v6, v0, v20

    const/16 v6, 0xd2

    filled-new-array {v5, v6, v2}, [I

    move-result-object v2

    aput-object v2, v0, v19

    const/16 v2, 0xf0

    filled-new-array {v9, v2, v1}, [I

    move-result-object v1

    aput-object v1, v0, v18

    filled-new-array {v9, v4, v13}, [I

    move-result-object v1

    aput-object v1, v0, v17

    const/16 v1, 0xd7

    filled-new-array {v8, v12, v1}, [I

    move-result-object v1

    aput-object v1, v0, v16

    .line 118
    :goto_0
    array-length v1, v0

    move/from16 v2, p1

    invoke-static {v2, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    aget-object v0, v0, v1

    .line 119
    aget v1, v0, v5

    aget v2, v0, v21

    aget v0, v0, v3

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method static duration(J)Ljava/lang/String;
    .locals 5

    const-wide/32 v0, 0xea60

    .line 22
    div-long/2addr p0, v0

    const-wide/16 v0, 0x3c

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long v3, p0, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e0a\u0e21. "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0e19."

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0e19\u0e32\u0e17\u0e35"

    goto :goto_0
.end method

.method static height(Lth/screen368g/app/RideSummary$Opt;)I
    .locals 0

    .line 169
    iget-boolean p0, p0, Lth/screen368g/app/RideSummary$Opt;->story:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x780

    return p0

    :cond_0
    const/16 p0, 0x546

    return p0
.end method

.method static declared-synchronized lines(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;)Lth/screen368g/app/RideSummary$Lines;
    .locals 3

    const-class v0, Lth/screen368g/app/RideSummary;

    monitor-enter v0

    .line 60
    :try_start_0
    sget-object v1, Lth/screen368g/app/RideSummary;->cacheSet:Lth/screen368g/app/RideSet;

    if-ne p0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lth/screen368g/app/RideSummary;->cacheZone:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lth/screen368g/app/RideSummary;->cacheLines:Lth/screen368g/app/RideSummary$Lines;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    .line 61
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lth/screen368g/app/RideSummary;->linesNew(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;)Lth/screen368g/app/RideSummary$Lines;

    move-result-object v1

    .line 62
    sput-object p0, Lth/screen368g/app/RideSummary;->cacheSet:Lth/screen368g/app/RideSet;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/RideSummary;->cacheZone:Ljava/lang/String;

    sput-object v1, Lth/screen368g/app/RideSummary;->cacheLines:Lth/screen368g/app/RideSummary$Lines;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static linesNew(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;)Lth/screen368g/app/RideSummary$Lines;
    .locals 19

    move-object/from16 v0, p0

    .line 67
    new-instance v1, Lth/screen368g/app/RideSummary$Lines;

    invoke-direct {v1}, Lth/screen368g/app/RideSummary$Lines;-><init>()V

    .line 68
    invoke-virtual/range {p0 .. p1}, Lth/screen368g/app/RideSet;->rideDays(Ljava/util/TimeZone;)[I

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v5

    .line 71
    :goto_0
    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->n()I

    move-result v7

    if-ge v6, v7, :cond_3

    move-object/from16 v7, p1

    .line 72
    invoke-virtual {v0, v6, v7}, Lth/screen368g/app/RideSet;->dayNo(ILjava/util/TimeZone;)I

    move-result v8

    invoke-static {v2, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    .line 73
    iget-object v10, v0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/RideLog;

    invoke-static {v10}, Lth/screen368g/app/RideSummary;->trimmed(Lth/screen368g/app/RideLog;)[D

    move-result-object v10

    .line 74
    array-length v11, v10

    const/4 v12, 0x4

    if-ge v11, v12, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_2

    if-eq v9, v4, :cond_2

    .line 76
    iget-object v11, v1, Lth/screen368g/app/RideSummary$Lines;->night:Ljava/util/List;

    array-length v12, v3

    const/4 v13, 0x2

    sub-int/2addr v12, v13

    aget-wide v14, v3, v12

    array-length v12, v3

    const/16 v16, 0x1

    add-int/lit8 v12, v12, -0x1

    aget-wide v17, v3, v12

    new-array v3, v13, [D

    aput-wide v14, v3, v5

    aput-wide v17, v3, v16

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    aget v3, v2, v4

    add-int/lit8 v8, v8, -0x1

    .line 78
    iget-object v4, v1, Lth/screen368g/app/RideSummary$Lines;->nightNo:Ljava/util/List;

    if-ne v3, v8, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, "-"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_2
    iget-object v3, v1, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lth/screen368g/app/RideSummary$Lines;->day:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v9

    move-object v3, v10

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static mon(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 90
    const-string p0, "\u0e18.\u0e04."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "\u0e1e.\u0e22."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "\u0e15.\u0e04."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "\u0e01.\u0e22."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 89
    :pswitch_3
    const-string p0, "\u0e2a.\u0e04."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "\u0e01.\u0e04."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "\u0e21\u0e34.\u0e22."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "\u0e1e.\u0e04."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 88
    :pswitch_7
    const-string p0, "\u0e40\u0e21.\u0e22."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "\u0e21\u0e35.\u0e04."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "\u0e01.\u0e1e."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "\u0e21.\u0e04."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method static pan(Lth/screen368g/app/RideSummary$Opt;FF)V
    .locals 9

    .line 200
    invoke-virtual {p0}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 202
    iget-object v2, p0, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p0, v1, v2}, Lth/screen368g/app/RideSummary;->cell(Lth/screen368g/app/RideSummary$Opt;II)Landroid/graphics/RectF;

    move-result-object v1

    .line 203
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 204
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, p0, Lth/screen368g/app/RideSummary$Opt;->zoom:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v3, v4

    .line 205
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    div-float/2addr v4, v2

    sub-float v7, v5, v4

    .line 206
    iget v8, p0, Lth/screen368g/app/RideSummary$Opt;->px:F

    div-float/2addr p1, v3

    div-float/2addr p1, v2

    sub-float/2addr v8, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lth/screen368g/app/RideSummary$Opt;->px:F

    div-float/2addr v1, v6

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    .line 207
    iget p1, p0, Lth/screen368g/app/RideSummary$Opt;->py:F

    div-float/2addr p2, v3

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lth/screen368g/app/RideSummary$Opt;->py:F

    return-void
.end method

.method static photoArea(Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/RectF;
    .locals 4

    .line 173
    invoke-static {}, Lth/screen368g/app/RideSummary;->width()I

    move-result v0

    invoke-static {p0}, Lth/screen368g/app/RideSummary;->height(Lth/screen368g/app/RideSummary$Opt;)I

    move-result v1

    .line 174
    iget v2, p0, Lth/screen368g/app/RideSummary$Opt;->lay:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {p0, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 175
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    int-to-float v0, v0

    iget-boolean p0, p0, Lth/screen368g/app/RideSummary$Opt;->story:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x44610000    # 900.0f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x440c0000    # 560.0f

    :goto_0
    invoke-direct {v1, v3, v3, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method private static photos(Landroid/graphics/Canvas;Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;Ljava/util/TimeZone;[I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p4

    .line 382
    iget v2, v6, Lth/screen368g/app/RideSummary$Opt;->lay:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    iget-object v2, v6, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x4

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 383
    :goto_0
    new-instance v5, Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v2, :cond_6

    .line 385
    iget-object v9, v6, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_5

    .line 386
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_4

    .line 387
    :cond_1
    invoke-static {v6, v8, v2}, Lth/screen368g/app/RideSummary;->cell(Lth/screen368g/app/RideSummary$Opt;II)Landroid/graphics/RectF;

    move-result-object v10

    const/high16 v11, 0x3f000000    # 0.5f

    if-nez v8, :cond_2

    .line 388
    iget v12, v6, Lth/screen368g/app/RideSummary$Opt;->px:F

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    if-nez v8, :cond_3

    iget v11, v6, Lth/screen368g/app/RideSummary$Opt;->py:F

    :cond_3
    if-nez v8, :cond_4

    iget v13, v6, Lth/screen368g/app/RideSummary$Opt;->zoom:F

    goto :goto_3

    :cond_4
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v9, v10, v12, v11, v13}, Lth/screen368g/app/RideSummary;->crop(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FFF)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v0, v9, v11, v10, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 390
    :cond_6
    invoke-static {}, Lth/screen368g/app/RideSummary;->width()I

    move-result v5

    invoke-static {v6}, Lth/screen368g/app/RideSummary;->height(Lth/screen368g/app/RideSummary$Opt;)I

    move-result v8

    .line 391
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 392
    iget v10, v6, Lth/screen368g/app/RideSummary$Opt;->lay:I

    if-nez v10, :cond_7

    const/high16 v1, 0x43190000    # 153.0f

    .line 393
    iget v2, v6, Lth/screen368g/app/RideSummary$Opt;->dark:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v5

    int-to-float v4, v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v9

    .line 394
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v14, v4

    .line 395
    new-instance v15, Landroid/graphics/LinearGradient;

    const v0, 0x3e99999a    # 0.3f

    mul-float v19, v14, v0

    const/high16 v0, 0x42700000    # 60.0f

    iget v1, v6, Lth/screen368g/app/RideSummary$Opt;->dark:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x43160000    # 150.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v20

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v21

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move/from16 v4, v19

    .line 396
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 397
    new-instance v10, Landroid/graphics/LinearGradient;

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v12, v14, v0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    const/high16 v0, 0x42200000    # 40.0f

    iget v1, v6, Lth/screen368g/app/RideSummary$Opt;->dark:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v12

    move v4, v14

    .line 398
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 399
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_7
    move-object v5, v9

    .line 400
    iget v8, v6, Lth/screen368g/app/RideSummary$Opt;->lay:I

    if-ne v8, v4, :cond_8

    if-le v2, v3, :cond_8

    array-length v3, v1

    if-ne v3, v2, :cond_8

    const/high16 v3, 0x41f00000    # 30.0f

    .line 401
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move v3, v7

    :goto_5
    if-ge v3, v2, :cond_8

    .line 403
    invoke-static {v6, v3, v2}, Lth/screen368g/app/RideSummary;->cell(Lth/screen368g/app/RideSummary$Opt;II)Landroid/graphics/RectF;

    move-result-object v4

    .line 404
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48 %d"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aget v10, v1, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 405
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    const/16 v10, 0x96

    .line 406
    invoke-static {v10, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    new-instance v10, Landroid/graphics/RectF;

    iget v11, v4, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x41600000    # 14.0f

    add-float/2addr v11, v12

    iget v13, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v14, 0x42780000    # 62.0f

    sub-float/2addr v13, v14

    iget v14, v4, Landroid/graphics/RectF;->left:F

    const/high16 v15, 0x42180000    # 38.0f

    add-float/2addr v14, v15

    add-float/2addr v14, v9

    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v12

    invoke-direct {v10, v11, v13, v14, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v10, v12, v12, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, -0x1

    .line 408
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 409
    iget v9, v4, Landroid/graphics/RectF;->left:F

    const/high16 v10, 0x41d00000    # 26.0f

    add-float/2addr v9, v10

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v10, 0x41d80000    # 27.0f

    sub-float/2addr v4, v10

    invoke-virtual {v0, v8, v9, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method

.method static render(Lth/screen368g/app/RideLog;)Landroid/graphics/Bitmap;
    .locals 1

    .line 161
    new-instance v0, Lth/screen368g/app/RideSummary$Opt;

    invoke-direct {v0}, Lth/screen368g/app/RideSummary$Opt;-><init>()V

    invoke-static {p0, v0}, Lth/screen368g/app/RideSummary;->render(Lth/screen368g/app/RideLog;Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static render(Lth/screen368g/app/RideLog;Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/Bitmap;
    .locals 0

    .line 163
    invoke-static {p0}, Lth/screen368g/app/RideSet;->of(Lth/screen368g/app/RideLog;)Lth/screen368g/app/RideSet;

    move-result-object p0

    invoke-static {p0, p1}, Lth/screen368g/app/RideSummary;->render(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static render(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 166
    invoke-static {p0, p1, v0}, Lth/screen368g/app/RideSummary;->render(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static render(Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;F)Landroid/graphics/Bitmap;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 242
    invoke-static {}, Lth/screen368g/app/RideSummary;->width()I

    move-result v3

    invoke-static {v1}, Lth/screen368g/app/RideSummary;->height(Lth/screen368g/app/RideSummary$Opt;)I

    move-result v4

    .line 243
    invoke-virtual {v1}, Lth/screen368g/app/RideSummary$Opt;->hasPhoto()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget v8, v1, Lth/screen368g/app/RideSummary$Opt;->lay:I

    if-nez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_1

    if-nez v8, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 244
    :goto_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    .line 245
    invoke-virtual {v0, v10}, Lth/screen368g/app/RideSet;->rideDays(Ljava/util/TimeZone;)[I

    move-result-object v11

    .line 247
    iget v12, v1, Lth/screen368g/app/RideSummary$Opt;->style:I

    const/16 v15, 0x6e

    const/16 v7, 0x1e

    const/16 v13, 0xec

    const/16 v19, -0x1

    if-ne v12, v6, :cond_2

    const/16 v12, 0xf6

    const/16 v6, 0xf3

    invoke-static {v12, v6, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v12, 0x18

    const/16 v13, 0x26

    invoke-static {v12, v7, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v13, 0x74

    const/16 v7, 0x7e

    invoke-static {v15, v13, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v13, 0xd6

    const/16 v14, 0x78

    const/16 v15, 0x14

    invoke-static {v13, v14, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/16 v14, 0xe2

    const/16 v15, 0x56

    move/from16 v26, v5

    const/16 v5, 0x28

    invoke-static {v14, v15, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const/16 v15, 0xe5

    const/16 v5, 0xda

    move/from16 v27, v6

    const/16 v6, 0xea

    invoke-static {v6, v15, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    move/from16 v6, v27

    goto/16 :goto_2

    :cond_2
    move/from16 v26, v5

    .line 248
    iget v5, v1, Lth/screen368g/app/RideSummary$Opt;->style:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    const/16 v5, 0x12

    const/16 v6, 0x2e

    const/16 v7, 0x28

    invoke-static {v7, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v6, 0xc8

    const/16 v7, 0xd2

    const/16 v12, 0xec

    invoke-static {v12, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v6, 0xc4

    const/16 v12, 0x50

    const/16 v13, 0xff

    invoke-static {v13, v6, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v12, 0xd6

    const/16 v14, 0x78

    invoke-static {v13, v12, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v14, 0x46

    const/4 v15, 0x0

    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v21

    move v13, v6

    move v14, v12

    move/from16 v12, v19

    move v6, v5

    move/from16 v5, v21

    goto :goto_2

    :cond_3
    const/16 v13, 0xff

    const/16 v5, 0xd

    const/16 v6, 0x1e

    const/16 v15, 0x14

    .line 249
    invoke-static {v5, v15, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v6, 0xb4

    const/16 v7, 0xc3

    const/16 v12, 0xaa

    invoke-static {v12, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v6, 0xaa

    const/16 v12, 0x28

    invoke-static {v13, v6, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v12, 0x42

    const/16 v14, 0x96

    invoke-static {v12, v14, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const/16 v12, 0x16

    const/16 v15, 0x20

    const/16 v13, 0x2e

    invoke-static {v12, v15, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    move v13, v6

    move v6, v5

    move v5, v12

    move/from16 v12, v19

    :goto_2
    if-eqz v8, :cond_4

    const/16 v5, 0xe8

    const/16 v7, 0xe8

    const/16 v12, 0xec

    .line 250
    invoke-static {v5, v7, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v5, 0xc8

    const/16 v12, 0x5a

    const/16 v13, 0xff

    invoke-static {v13, v5, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v14, 0x46

    const/4 v15, 0x0

    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    move v13, v5

    move v5, v12

    move/from16 v12, v19

    move v14, v12

    :cond_4
    if-eqz v8, :cond_5

    const/4 v15, 0x2

    goto :goto_3

    .line 251
    :cond_5
    iget v15, v1, Lth/screen368g/app/RideSummary$Opt;->style:I

    :goto_3
    move/from16 v23, v8

    int-to-float v8, v3

    mul-float v27, v8, v2

    move/from16 v33, v3

    .line 252
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v3

    move/from16 v30, v8

    const/4 v8, 0x1

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v8, v4

    mul-float v27, v8, v2

    move/from16 v42, v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v4

    move/from16 v38, v8

    const/4 v8, 0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 253
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 254
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 255
    new-instance v2, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 256
    iget v8, v1, Lth/screen368g/app/RideSummary$Opt;->style:I

    move-object/from16 v43, v3

    const/4 v3, 0x2

    if-ne v8, v3, :cond_6

    if-nez v23, :cond_6

    .line 257
    new-instance v34, Landroid/graphics/LinearGradient;

    const/16 v3, 0x46

    const/16 v6, 0x78

    const/16 v8, 0xff

    invoke-static {v8, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v8, 0xc4

    const/16 v3, 0x32

    move-object/from16 v27, v4

    const/16 v4, 0x6e

    invoke-static {v8, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v8, 0x12

    move/from16 v17, v9

    const/16 v4, 0x28

    const/16 v9, 0x2e

    invoke-static {v4, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    filled-new-array {v6, v3, v8}, [I

    move-result-object v39

    const/4 v3, 0x3

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    sget-object v41, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v40, v6

    invoke-direct/range {v34 .. v41}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v34

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v32, v2

    move/from16 v31, v38

    .line 259
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v2, v27

    move-object/from16 v3, v32

    const/4 v6, 0x0

    .line 260
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_4

    :cond_6
    move-object v3, v2

    move-object v2, v4

    move/from16 v17, v9

    const/16 v4, 0x28

    if-nez v23, :cond_7

    .line 261
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_7
    :goto_4
    if-eqz v26, :cond_8

    .line 262
    invoke-static {v2, v0, v1, v10, v11}, Lth/screen368g/app/RideSummary;->photos(Landroid/graphics/Canvas;Lth/screen368g/app/RideSet;Lth/screen368g/app/RideSummary$Opt;Ljava/util/TimeZone;[I)V

    :cond_8
    const/4 v6, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v23, :cond_9

    const/16 v9, 0x96

    const/4 v4, 0x0

    .line 263
    invoke-static {v9, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4, v6, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_9
    if-eqz v17, :cond_b

    .line 265
    invoke-static {v1}, Lth/screen368g/app/RideSummary;->photoArea(Lth/screen368g/app/RideSummary$Opt;)Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-boolean v9, v1, Lth/screen368g/app/RideSummary$Opt;->story:Z

    if-eqz v9, :cond_a

    const/16 v9, 0x6e

    goto :goto_5

    :cond_a
    const/16 v9, 0x5a

    :goto_5
    int-to-float v9, v9

    add-float/2addr v4, v9

    goto :goto_6

    :cond_b
    iget-boolean v4, v1, Lth/screen368g/app/RideSummary$Opt;->story:Z

    if-eqz v4, :cond_c

    const/high16 v4, 0x433e0000    # 190.0f

    goto :goto_6

    :cond_c
    const/high16 v4, 0x42f00000    # 120.0f

    .line 266
    :goto_6
    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 267
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 269
    iget-object v9, v1, Lth/screen368g/app/RideSummary$Opt;->title:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "\u0e2a\u0e23\u0e38\u0e1b\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_d
    iget-object v9, v1, Lth/screen368g/app/RideSummary$Opt;->title:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    :goto_7
    const/high16 v13, 0x42800000    # 64.0f

    .line 270
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 271
    :goto_8
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    add-int/lit8 v6, v33, -0x78

    int-to-float v6, v6

    cmpl-float v13, v13, v6

    if-lez v13, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    const/high16 v21, 0x42180000    # 38.0f

    cmpl-float v13, v13, v21

    if-lez v13, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    sub-float/2addr v6, v8

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    const/high16 v13, 0x42700000    # 60.0f

    .line 272
    invoke-virtual {v2, v9, v13, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 273
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 274
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x42100000    # 36.0f

    .line 275
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 276
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v8

    .line 277
    iget-boolean v8, v1, Lth/screen368g/app/RideSummary$Opt;->date:Z

    if-eqz v8, :cond_f

    const/4 v8, 0x1

    invoke-static {v0, v10, v8}, Lth/screen368g/app/RideSummary;->when(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    :cond_f
    iget-boolean v8, v1, Lth/screen368g/app/RideSummary$Opt;->name:Z

    if-eqz v8, :cond_11

    iget-object v8, v1, Lth/screen368g/app/RideSummary$Opt;->rider:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_10

    const-string v8, " \u00b7 "

    goto :goto_9

    :cond_10
    const-string v8, ""

    :goto_9
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v13, v1, Lth/screen368g/app/RideSummary$Opt;->rider:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    :cond_11
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_12

    const/high16 v8, 0x42600000    # 56.0f

    add-float/2addr v4, v8

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x42700000    # 60.0f

    invoke-virtual {v2, v8, v9, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 282
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 283
    iget-boolean v9, v1, Lth/screen368g/app/RideSummary$Opt;->dist:Z

    const-wide v27, 0x408f400000000000L    # 1000.0

    const-string v13, "%.1f"

    move/from16 v29, v4

    if-eqz v9, :cond_13

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v31

    div-double v31, v31, v27

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    move/from16 v32, v6

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v13, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    aput-object v6, v4, v16

    const-string v6, "\u0e01\u0e34\u0e42\u0e25\u0e40\u0e21\u0e15\u0e23"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v4, v22

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move/from16 v32, v6

    .line 284
    :goto_a
    iget-boolean v4, v1, Lth/screen368g/app/RideSummary$Opt;->time:Z

    if-eqz v4, :cond_14

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/String;

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->moveMs()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Lth/screen368g/app/RideSummary;->duration(J)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    aput-object v6, v4, v16

    const-string v6, "\u0e40\u0e27\u0e25\u0e32\u0e02\u0e35\u0e48"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v4, v22

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    :cond_14
    iget-boolean v4, v1, Lth/screen368g/app/RideSummary$Opt;->avg:Z

    const-string v6, "-"

    const-wide/16 v34, 0x0

    if-eqz v4, :cond_16

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/String;

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->avgKmh()D

    move-result-wide v36

    cmpl-double v9, v36, v34

    if-lez v9, :cond_15

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->avgKmh()D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->round(D)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_15
    move-object v9, v6

    :goto_b
    const/16 v16, 0x0

    aput-object v9, v4, v16

    const-string v9, "\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22 \u0e01\u0e21./\u0e0a\u0e21."

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x1

    aput-object v9, v4, v22

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_16
    iget-boolean v4, v1, Lth/screen368g/app/RideSummary$Opt;->max:Z

    if-eqz v4, :cond_18

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/String;

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->maxKmh()D

    move-result-wide v36

    cmpl-double v9, v36, v34

    if-lez v9, :cond_17

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->maxKmh()D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->round(D)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_17
    move-object v9, v6

    :goto_c
    const/16 v16, 0x0

    aput-object v9, v4, v16

    const-string v9, "\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 \u0e01\u0e21./\u0e0a\u0e21."

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v22, 0x1

    aput-object v9, v4, v22

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object v9, v6

    move v4, v7

    .line 287
    iget-wide v6, v1, Lth/screen368g/app/RideSummary$Opt;->kml:D

    cmpl-double v6, v6, v34

    if-lez v6, :cond_19

    invoke-virtual {v0}, Lth/screen368g/app/RideSet;->dist()D

    move-result-wide v6

    div-double v6, v6, v27

    move-wide/from16 v36, v6

    iget-wide v6, v1, Lth/screen368g/app/RideSummary$Opt;->kml:D

    div-double v6, v36, v6

    goto :goto_d

    :cond_19
    move-wide/from16 v6, v34

    :goto_d
    move/from16 v31, v4

    .line 288
    iget-boolean v4, v1, Lth/screen368g/app/RideSummary$Opt;->litres:Z

    move-wide/from16 v36, v6

    if-eqz v4, :cond_1b

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/String;

    cmpl-double v4, v36, v34

    if-lez v4, :cond_1a

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1a
    move-object v4, v9

    :goto_e
    const/16 v16, 0x0

    aput-object v4, v6, v16

    const-string v4, "\u0e25\u0e34\u0e15\u0e23 (\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v6, v22

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    :cond_1b
    iget-boolean v4, v1, Lth/screen368g/app/RideSummary$Opt;->baht:Z

    if-eqz v4, :cond_1d

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/String;

    cmpl-double v6, v36, v34

    if-lez v6, :cond_1c

    iget-wide v6, v1, Lth/screen368g/app/RideSummary$Opt;->price:D

    cmpl-double v6, v6, v34

    if-lez v6, :cond_1c

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v34, v13

    move v7, v14

    iget-wide v13, v1, Lth/screen368g/app/RideSummary$Opt;->price:D

    mul-double v13, v13, v36

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v13, "%,.0f"

    invoke-static {v6, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_1c
    move-object/from16 v34, v13

    move v7, v14

    move-object v6, v9

    :goto_f
    const/16 v16, 0x0

    aput-object v6, v4, v16

    const-string v6, "\u0e1a\u0e32\u0e17 \u0e04\u0e48\u0e32\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v4, v22

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    move-object/from16 v34, v13

    move v7, v14

    :goto_10
    if-eqz v17, :cond_1e

    const/4 v6, 0x3

    goto :goto_11

    :cond_1e
    const/4 v6, 0x2

    :goto_11
    if-eqz v17, :cond_1f

    const/high16 v4, 0x43000000    # 128.0f

    goto :goto_12

    :cond_1f
    const/high16 v4, 0x43160000    # 150.0f

    .line 292
    :goto_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v6

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    div-int/2addr v9, v6

    int-to-float v9, v9

    mul-float/2addr v9, v4

    .line 296
    iget-boolean v14, v1, Lth/screen368g/app/RideSummary$Opt;->path:Z

    if-eqz v14, :cond_20

    iget-boolean v14, v1, Lth/screen368g/app/RideSummary$Opt;->days:Z

    if-eqz v14, :cond_20

    array-length v14, v11

    if-le v14, v13, :cond_20

    array-length v13, v11

    const/16 v14, 0x9

    if-gt v13, v14, :cond_20

    const/4 v13, 0x1

    goto :goto_13

    :cond_20
    const/4 v13, 0x0

    :goto_13
    if-eqz v13, :cond_21

    .line 297
    array-length v14, v11

    const/16 v25, 0x2

    add-int/lit8 v14, v14, 0x2

    const/16 v20, 0x3

    div-int/lit8 v14, v14, 0x3

    mul-int/lit8 v14, v14, 0x34

    add-int/lit8 v14, v14, 0x6

    int-to-float v14, v14

    goto :goto_14

    :cond_21
    const/4 v14, 0x0

    :goto_14
    move/from16 p2, v4

    .line 299
    iget-boolean v4, v1, Lth/screen368g/app/RideSummary$Opt;->path:Z

    move/from16 v20, v4

    const/high16 v35, 0x42a00000    # 80.0f

    if-eqz v20, :cond_34

    sub-float v20, v38, v35

    sub-float v20, v20, v9

    const/high16 v36, 0x42200000    # 40.0f

    sub-float v20, v20, v36

    sub-float v14, v20, v14

    const/high16 v20, 0x42340000    # 45.0f

    add-float v4, v29, v20

    move/from16 v20, v7

    if-eqz v23, :cond_23

    .line 301
    iget-boolean v7, v1, Lth/screen368g/app/RideSummary$Opt;->story:Z

    if-eqz v7, :cond_22

    const/16 v7, 0x230

    goto :goto_15

    :cond_22
    const/16 v7, 0x17c

    :goto_15
    int-to-float v7, v7

    sub-float v7, v14, v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_23
    sub-float v7, v14, v4

    const/high16 v23, 0x43480000    # 200.0f

    cmpl-float v7, v7, v23

    if-lez v7, :cond_34

    .line 303
    new-instance v7, Landroid/graphics/RectF;

    move/from16 v23, v9

    add-int/lit8 v9, v33, -0x3c

    int-to-float v9, v9

    move/from16 v33, v13

    const/high16 v13, 0x42700000    # 60.0f

    invoke-direct {v7, v13, v4, v9, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 304
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41e00000    # 28.0f

    .line 305
    invoke-virtual {v2, v7, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 306
    invoke-static {v0, v10}, Lth/screen368g/app/RideSummary;->lines(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;)Lth/screen368g/app/RideSummary$Lines;

    move-result-object v4

    .line 307
    iget-object v5, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    .line 308
    iget-object v5, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v39, v5, v9

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    .line 309
    iget-object v5, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v44, 0x41cdcd6500000000L    # 1.0E9

    const-wide v46, -0x3e32329b00000000L    # -1.0E9

    const-wide v48, 0x41cdcd6500000000L    # 1.0E9

    const-wide v50, -0x3e32329b00000000L    # -1.0E9

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    move-object/from16 v41, v5

    move/from16 v37, v6

    move-object/from16 v56, v8

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move/from16 v53, v14

    move/from16 v52, v15

    move-wide/from16 v5, v44

    move-wide/from16 v0, v46

    move-wide/from16 v14, v48

    move-wide/from16 v10, v50

    const/4 v13, 0x0

    :goto_17
    array-length v8, v9

    const/16 v25, 0x2

    div-int/lit8 v8, v8, 0x2

    if-ge v13, v8, :cond_24

    mul-int/lit8 v8, v13, 0x2

    add-int/lit8 v44, v8, 0x1

    .line 310
    aget-wide v44, v9, v44

    move/from16 v46, v8

    move-object/from16 v57, v9

    mul-double v8, v44, v39

    move/from16 v58, v12

    move/from16 v44, v13

    aget-wide v12, v57, v46

    neg-double v12, v12

    .line 311
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-int/lit8 v13, v44, 0x1

    move-object/from16 v9, v57

    move/from16 v12, v58

    goto :goto_17

    :cond_24
    move-wide/from16 v46, v0

    move-wide/from16 v44, v5

    move-wide/from16 v50, v10

    move-wide/from16 v48, v14

    move/from16 v6, v37

    move-object/from16 v5, v41

    move/from16 v15, v52

    move/from16 v14, v53

    move-object/from16 v10, v54

    move-object/from16 v11, v55

    move-object/from16 v8, v56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_16

    :cond_25
    move/from16 v37, v6

    move-object/from16 v56, v8

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move/from16 v58, v12

    move/from16 v53, v14

    move/from16 v52, v15

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    sub-double v5, v46, v44

    .line 313
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    sub-double v8, v50, v48

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    .line 314
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/high16 v9, 0x42c80000    # 100.0f

    sub-float/2addr v8, v9

    float-to-double v8, v8

    div-double/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v10

    const/high16 v11, 0x42dc0000    # 110.0f

    sub-float/2addr v10, v11

    float-to-double v10, v10

    div-double/2addr v10, v5

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    .line 315
    iget v10, v7, Landroid/graphics/RectF;->left:F

    float-to-double v10, v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v0, v8

    sub-double/2addr v12, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v0

    add-double/2addr v10, v12

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v12

    const/high16 v13, 0x41a00000    # 20.0f

    sub-float/2addr v12, v13

    float-to-double v12, v12

    mul-double/2addr v5, v8

    sub-double/2addr v12, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v5

    add-double/2addr v0, v12

    .line 316
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v5, 0x0

    .line 317
    :goto_18
    iget-object v6, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_29

    .line 318
    iget-object v6, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    .line 319
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    const/4 v13, 0x0

    .line 320
    :goto_19
    array-length v14, v6

    const/16 v25, 0x2

    div-int/lit8 v14, v14, 0x2

    if-ge v13, v14, :cond_27

    mul-int/lit8 v14, v13, 0x2

    add-int/lit8 v15, v14, 0x1

    .line 321
    aget-wide v46, v6, v15

    mul-double v46, v46, v39

    sub-double v46, v46, v44

    mul-double v46, v46, v8

    move-wide/from16 v50, v0

    add-double v0, v10, v46

    double-to-float v0, v0

    aget-wide v14, v6, v14

    neg-double v14, v14

    sub-double v14, v14, v48

    mul-double/2addr v14, v8

    add-double v14, v50, v14

    double-to-float v1, v14

    if-nez v13, :cond_26

    .line 322
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1a
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v0, v50

    goto :goto_19

    :cond_27
    move-wide/from16 v50, v0

    move-object/from16 v0, v55

    .line 324
    array-length v1, v0

    const/4 v13, 0x1

    if-le v1, v13, :cond_28

    iget-object v1, v4, Lth/screen368g/app/RideSummary$Lines;->day:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v15, v52

    invoke-static {v15, v1}, Lth/screen368g/app/RideSummary;->dayColour(II)I

    move-result v1

    goto :goto_1b

    :cond_28
    move/from16 v15, v52

    move/from16 v1, v20

    :goto_1b
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 325
    invoke-virtual {v2, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v55, v0

    move/from16 v52, v15

    move-wide/from16 v0, v50

    goto :goto_18

    :cond_29
    move-wide/from16 v50, v0

    move/from16 v15, v52

    move-object/from16 v0, v55

    move-object/from16 v1, p1

    .line 327
    iget-boolean v5, v1, Lth/screen368g/app/RideSummary$Opt;->night:Z

    if-eqz v5, :cond_30

    const/4 v5, 0x0

    :goto_1c
    iget-object v6, v4, Lth/screen368g/app/RideSummary$Lines;->night:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_30

    .line 328
    iget-object v6, v4, Lth/screen368g/app/RideSummary$Lines;->night:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    const/16 v22, 0x1

    aget-wide v12, v6, v22

    mul-double v12, v12, v39

    sub-double v12, v12, v44

    mul-double/2addr v12, v8

    add-double/2addr v12, v10

    double-to-float v6, v12

    iget-object v12, v4, Lth/screen368g/app/RideSummary$Lines;->night:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    const/16 v16, 0x0

    aget-wide v13, v12, v16

    neg-double v12, v13

    sub-double v12, v12, v48

    mul-double/2addr v12, v8

    add-double v12, v50, v12

    double-to-float v12, v12

    .line 329
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v13, v1, Lth/screen368g/app/RideSummary$Opt;->style:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_2a

    move-wide/from16 v46, v8

    move/from16 v9, v19

    const/16 v8, 0x1e

    const/16 v14, 0x14

    goto :goto_1d

    :cond_2a
    const/16 v13, 0xd

    move-wide/from16 v46, v8

    const/16 v8, 0x1e

    const/16 v14, 0x14

    invoke-static {v13, v14, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    :goto_1d
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x41500000    # 13.0f

    .line 330
    invoke-virtual {v2, v6, v12, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 331
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v9, v58

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v13, 0x41500000    # 13.0f

    .line 332
    invoke-virtual {v2, v6, v12, v13, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 333
    iget-object v13, v4, Lth/screen368g/app/RideSummary$Lines;->night:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/16 v8, 0x8

    if-gt v13, v8, :cond_2f

    .line 334
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 335
    const-string v8, "\u0e04\u0e37\u0e19\u0e17\u0e35\u0e48 %s"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v4, Lth/screen368g/app/RideSummary$Lines;->nightNo:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/high16 v13, 0x41b00000    # 22.0f

    add-float/2addr v13, v6

    .line 336
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v18

    add-float v18, v13, v18

    iget v14, v7, Landroid/graphics/RectF;->right:F

    const/high16 v41, 0x41400000    # 12.0f

    sub-float v14, v14, v41

    cmpl-float v14, v18, v14

    if-lez v14, :cond_2b

    const/4 v14, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v14, 0x0

    :goto_1e
    if-eqz v14, :cond_2c

    .line 337
    sget-object v18, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_1f

    :cond_2c
    sget-object v18, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_1f
    move-object/from16 v41, v4

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v14, :cond_2d

    const/high16 v4, 0x41b00000    # 22.0f

    sub-float v13, v6, v4

    :cond_2d
    const/high16 v4, 0x41800000    # 16.0f

    sub-float v4, v12, v4

    .line 338
    iget v6, v7, Landroid/graphics/RectF;->top:F

    const/high16 v14, 0x42080000    # 34.0f

    add-float/2addr v6, v14

    cmpg-float v6, v4, v6

    if-gez v6, :cond_2e

    const/high16 v4, 0x42200000    # 40.0f

    add-float/2addr v4, v12

    :cond_2e
    invoke-virtual {v2, v8, v13, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 339
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_20

    :cond_2f
    move-object/from16 v41, v4

    :goto_20
    add-int/lit8 v5, v5, 0x1

    move/from16 v58, v9

    move-object/from16 v4, v41

    move-wide/from16 v8, v46

    goto/16 :goto_1c

    :cond_30
    move/from16 v9, v58

    .line 342
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move/from16 v4, v31

    goto :goto_21

    :cond_31
    move/from16 v37, v6

    move-object/from16 v56, v8

    move-object/from16 v54, v10

    move-object v0, v11

    move v9, v12

    move/from16 v53, v14

    .line 344
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, v31

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v5, 0x42080000    # 34.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 345
    const-string v5, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e2a\u0e31\u0e49\u0e19 \u0e44\u0e21\u0e48\u0e41\u0e2a\u0e14\u0e07\u0e40\u0e2a\u0e49\u0e19"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v2, v5, v6, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 347
    :goto_21
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 348
    invoke-virtual/range {p0 .. p0}, Lth/screen368g/app/RideSet;->n()I

    move-result v5

    const/4 v8, 0x1

    if-le v5, v8, :cond_32

    const-string v5, "\u0e44\u0e21\u0e48\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e48\u0e27\u0e07 500 \u0e21. \u0e41\u0e23\u0e01\u0e41\u0e25\u0e30\u0e2a\u0e38\u0e14\u0e17\u0e49\u0e32\u0e22\u0e02\u0e2d\u0e07\u0e41\u0e15\u0e48\u0e25\u0e30\u0e0a\u0e48\u0e27\u0e07"

    goto :goto_22

    :cond_32
    const-string v5, "\u0e44\u0e21\u0e48\u0e41\u0e2a\u0e14\u0e07\u0e0a\u0e48\u0e27\u0e07 500 \u0e21. \u0e41\u0e23\u0e01\u0e41\u0e25\u0e30\u0e2a\u0e38\u0e14\u0e17\u0e49\u0e32\u0e22"

    :goto_22
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    const/high16 v8, 0x41b00000    # 22.0f

    sub-float/2addr v7, v8

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v33, :cond_35

    const/high16 v5, 0x40400000    # 3.0f

    div-float v6, v32, v5

    const/4 v5, 0x0

    .line 351
    :goto_23
    array-length v7, v0

    if-ge v5, v7, :cond_35

    .line 352
    rem-int/lit8 v7, v5, 0x3

    int-to-float v7, v7

    mul-float/2addr v7, v6

    const/high16 v24, 0x42700000    # 60.0f

    add-float v7, v7, v24

    const/high16 v8, 0x42380000    # 46.0f

    add-float v14, v53, v8

    div-int/lit8 v8, v5, 0x3

    mul-int/lit8 v8, v8, 0x34

    int-to-float v8, v8

    add-float/2addr v14, v8

    .line 353
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v15, v5}, Lth/screen368g/app/RideSummary;->dayColour(II)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 354
    new-instance v8, Landroid/graphics/RectF;

    const/high16 v10, 0x41800000    # 16.0f

    sub-float v10, v14, v10

    const/high16 v11, 0x42080000    # 34.0f

    add-float/2addr v11, v7

    const/high16 v12, 0x40c00000    # 6.0f

    sub-float v12, v14, v12

    invoke-direct {v8, v7, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v2, v8, v10, v11, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 355
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v8, 0x41e80000    # 29.0f

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 356
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48 %d"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aget v12, v0, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " \u00b7 "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget v11, v0, v5

    move-object/from16 v12, p0

    move-object/from16 v13, v54

    invoke-virtual {v12, v11, v13}, Lth/screen368g/app/RideSet;->dayDist(ILjava/util/TimeZone;)D

    move-result-wide v19

    div-double v19, v19, v27

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v55, v0

    move-object/from16 v0, v34

    invoke-static {v10, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " \u0e01\u0e21."

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 357
    :goto_24
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    const/high16 v11, 0x42580000    # 54.0f

    sub-float v11, v6, v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_33

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    const/high16 v11, 0x41a00000    # 20.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_33

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_24

    :cond_33
    const/high16 v10, 0x42300000    # 44.0f

    add-float/2addr v7, v10

    .line 358
    invoke-virtual {v2, v8, v7, v14, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v34, v0

    move-object/from16 v54, v13

    move-object/from16 v0, v55

    goto/16 :goto_23

    :cond_34
    move/from16 v37, v6

    move-object/from16 v56, v8

    move/from16 v23, v9

    move v9, v12

    move/from16 v4, v31

    :cond_35
    sub-float v8, v38, v35

    sub-float v8, v8, v23

    if-eqz v17, :cond_36

    const/16 v14, 0x3e

    goto :goto_25

    :cond_36
    const/16 v14, 0x46

    :goto_25
    int-to-float v0, v14

    add-float/2addr v0, v8

    .line 365
    iget-boolean v1, v1, Lth/screen368g/app/RideSummary$Opt;->path:Z

    if-nez v1, :cond_37

    if-nez v26, :cond_37

    const/high16 v0, 0x432a0000    # 170.0f

    add-float v0, v29, v0

    div-float v8, v8, v21

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr v8, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_37
    const/high16 v1, 0x42f00000    # 120.0f

    sub-float v8, v30, v1

    move/from16 v1, v37

    int-to-float v5, v1

    div-float/2addr v8, v5

    const/4 v15, 0x0

    .line 367
    :goto_26
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_3d

    .line 368
    rem-int v5, v15, v1

    int-to-float v5, v5

    const/4 v6, 0x2

    if-ne v1, v6, :cond_38

    const/high16 v7, 0x43fa0000    # 500.0f

    goto :goto_27

    :cond_38
    move v7, v8

    :goto_27
    mul-float/2addr v5, v7

    const/high16 v24, 0x42700000    # 60.0f

    add-float v5, v5, v24

    div-int v7, v15, v1

    int-to-float v7, v7

    mul-float v7, v7, p2

    add-float/2addr v7, v0

    .line 369
    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v17, :cond_39

    const/high16 v10, 0x42780000    # 62.0f

    goto :goto_28

    :cond_39
    const/high16 v10, 0x429c0000    # 78.0f

    :goto_28
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v10, v56

    .line 370
    :goto_29
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    const/16 v16, 0x0

    aget-object v11, v11, v16

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const/high16 v12, 0x41f00000    # 30.0f

    sub-float v12, v8, v12

    cmpl-float v11, v11, v12

    if-lez v11, :cond_3a

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    const/high16 v12, 0x42100000    # 36.0f

    cmpl-float v11, v11, v12

    if-lez v11, :cond_3a

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    sub-float v11, v11, v21

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_29

    .line 371
    :cond_3a
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    const/16 v16, 0x0

    aget-object v11, v11, v16

    invoke-virtual {v2, v11, v5, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 372
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v17, :cond_3b

    const/high16 v11, 0x41e80000    # 29.0f

    goto :goto_2a

    :cond_3b
    const/high16 v11, 0x42000000    # 32.0f

    :goto_2a
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 373
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    const/16 v22, 0x1

    aget-object v11, v11, v22

    if-eqz v17, :cond_3c

    const/16 v12, 0x28

    goto :goto_2b

    :cond_3c
    const/16 v12, 0x2c

    :goto_2b
    int-to-float v12, v12

    add-float/2addr v7, v12

    invoke-virtual {v2, v11, v5, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v56, v10

    goto/16 :goto_26

    .line 375
    :cond_3d
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 376
    const-string v0, "\u0e41\u0e2d\u0e1b 368G \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    div-float v8, v30, v21

    add-int/lit8 v4, v42, -0x22

    int-to-float v1, v4

    invoke-virtual {v2, v0, v8, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v43

    nop

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static thumb(Lth/screen368g/app/RideSet;III)Landroid/graphics/Bitmap;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 212
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v0, v4}, Lth/screen368g/app/RideSummary;->lines(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;)Lth/screen368g/app/RideSummary$Lines;

    move-result-object v4

    .line 213
    iget-object v5, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 214
    :cond_0
    iget-object v5, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v7, v5, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    .line 215
    iget-object v5, v4, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v9, -0x3e32329b00000000L    # -1.0E9

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    move-wide v13, v11

    move-wide v15, v13

    move-wide v11, v9

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, [D

    move-object/from16 v17, v5

    move-wide/from16 v18, v7

    move-wide v7, v15

    const/4 v15, 0x0

    :goto_1
    array-length v5, v6

    div-int/lit8 v5, v5, 0x2

    if-ge v15, v5, :cond_1

    mul-int/lit8 v5, v15, 0x2

    add-int/lit8 v16, v5, 0x1

    .line 216
    aget-wide v20, v6, v16

    move/from16 v16, v5

    move-object/from16 v22, v6

    mul-double v5, v20, v18

    move-object/from16 v20, v4

    aget-wide v3, v22, v16

    neg-double v3, v3

    .line 217
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    goto :goto_1

    :cond_1
    move-wide v15, v7

    move-object/from16 v5, v17

    move-wide/from16 v7, v18

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v20, v4

    move-wide/from16 v18, v7

    sub-double/2addr v9, v13

    const-wide v3, 0x3e112e0be826d695L    # 1.0E-9

    .line 219
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sub-double/2addr v11, v15

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    int-to-double v7, v1

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    div-double v9, v7, v9

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    sub-double v21, v7, v9

    move-wide/from16 v23, v11

    div-double v11, v21, v5

    move-wide/from16 v21, v3

    int-to-double v3, v2

    sub-double v9, v3, v9

    div-double v9, v9, v21

    .line 220
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    mul-double/2addr v5, v9

    sub-double/2addr v7, v5

    div-double v7, v7, v23

    mul-double v5, v21, v9

    sub-double/2addr v3, v5

    div-double v3, v3, v23

    .line 222
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 223
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 224
    new-instance v6, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 225
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v1, v1

    const/high16 v12, 0x41d00000    # 26.0f

    div-float/2addr v1, v12

    const/high16 v12, 0x40200000    # 2.5f

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 226
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/RideSet;->rideDays(Ljava/util/TimeZone;)[I

    move-result-object v0

    array-length v0, v0

    move-object/from16 v1, v20

    const/4 v12, 0x0

    .line 227
    :goto_2
    iget-object v11, v1, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_7

    .line 228
    iget-object v11, v1, Lth/screen368g/app/RideSummary$Lines;->line:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    move-object/from16 v17, v2

    .line 229
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    move-wide/from16 v20, v3

    const/4 v3, 0x0

    .line 230
    :goto_3
    array-length v4, v11

    div-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_4

    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v22, v4, 0x1

    .line 231
    aget-wide v22, v11, v22

    mul-double v22, v22, v18

    sub-double v22, v22, v13

    mul-double v22, v22, v9

    move/from16 v24, v3

    move/from16 p0, v4

    add-double v3, v7, v22

    double-to-float v3, v3

    move-wide/from16 v22, v7

    aget-wide v7, v11, p0

    neg-double v7, v7

    sub-double/2addr v7, v15

    mul-double/2addr v7, v9

    add-double v7, v20, v7

    double-to-float v4, v7

    if-nez v24, :cond_3

    .line 232
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    add-int/lit8 v3, v24, 0x1

    move-wide/from16 v7, v22

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v7

    const/4 v3, 0x1

    if-le v0, v3, :cond_5

    .line 234
    iget-object v4, v1, Lth/screen368g/app/RideSummary$Lines;->day:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v7, p3

    invoke-static {v7, v4}, Lth/screen368g/app/RideSummary;->dayColour(II)I

    move-result v4

    goto :goto_6

    :cond_5
    move/from16 v7, p3

    if-ne v7, v3, :cond_6

    const/16 v4, 0x56

    const/16 v8, 0x28

    const/16 v11, 0xe2

    goto :goto_5

    :cond_6
    const/16 v4, 0x96

    const/16 v8, 0xff

    const/16 v11, 0x42

    :goto_5
    invoke-static {v11, v4, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_6
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v17

    move-wide/from16 v3, v20

    move-wide/from16 v7, v22

    goto/16 :goto_2

    :cond_7
    move-object/from16 v17, v2

    return-object v17
.end method

.method static trimmed(Lth/screen368g/app/RideLog;)[D
    .locals 20

    move-object/from16 v0, p0

    .line 28
    iget v1, v0, Lth/screen368g/app/RideLog;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    .line 29
    new-array v0, v2, [D

    return-object v0

    .line 30
    :cond_0
    new-array v4, v1, [D

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_1

    add-int/lit8 v7, v6, -0x1

    .line 31
    aget-wide v7, v4, v7

    iget-object v9, v0, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v10, v6, 0x2

    add-int/lit8 v11, v10, -0x2

    aget-wide v12, v9, v11

    iget-object v9, v0, Lth/screen368g/app/RideLog;->pts:[D

    add-int/lit8 v11, v10, -0x1

    aget-wide v14, v9, v11

    iget-object v9, v0, Lth/screen368g/app/RideLog;->pts:[D

    aget-wide v16, v9, v10

    iget-object v9, v0, Lth/screen368g/app/RideLog;->pts:[D

    add-int/2addr v10, v5

    aget-wide v18, v9, v10

    invoke-static/range {v12 .. v19}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide v9

    add-double/2addr v7, v9

    aput-wide v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v1, -0x1

    .line 32
    aget-wide v7, v4, v6

    const-wide v9, 0x4097700000000000L    # 1500.0

    cmpg-double v9, v7, v9

    if-gez v9, :cond_2

    .line 33
    new-array v0, v2, [D

    return-object v0

    :cond_2
    move v9, v2

    :goto_1
    const-wide v10, 0x407f400000000000L    # 500.0

    if-ge v9, v1, :cond_3

    .line 35
    aget-wide v12, v4, v9

    cmpg-double v12, v12, v10

    if-gez v12, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lez v6, :cond_4

    .line 36
    aget-wide v12, v4, v6

    sub-double v14, v7, v10

    cmpl-double v1, v12, v14

    if-lez v1, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_4
    sub-int v1, v6, v9

    if-ge v1, v5, :cond_5

    .line 37
    new-array v0, v2, [D

    return-object v0

    :cond_5
    add-int/2addr v1, v5

    mul-int/2addr v1, v3

    .line 38
    new-array v1, v1, [D

    move v2, v9

    :goto_3
    if-gt v2, v6, :cond_6

    sub-int v4, v2, v9

    mul-int/2addr v4, v3

    .line 39
    iget-object v7, v0, Lth/screen368g/app/RideLog;->pts:[D

    mul-int/lit8 v8, v2, 0x2

    aget-wide v10, v7, v8

    aput-wide v10, v1, v4

    add-int/2addr v4, v5

    iget-object v7, v0, Lth/screen368g/app/RideLog;->pts:[D

    add-int/2addr v8, v5

    aget-wide v10, v7, v8

    aput-wide v10, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method static when(Lth/screen368g/app/RideSet;Ljava/util/TimeZone;Z)Ljava/lang/String;
    .locals 8

    .line 99
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    .line 100
    invoke-virtual {p0}, Lth/screen368g/app/RideSet;->start()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v2, p0, Lth/screen368g/app/RideSet;->parts:Ljava/util/List;

    invoke-virtual {p0}, Lth/screen368g/app/RideSet;->n()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/RideLog;

    iget-wide v2, v2, Lth/screen368g/app/RideLog;->start:J

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x5

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x21f

    .line 102
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x21f

    .line 103
    invoke-virtual {p0, p1}, Lth/screen368g/app/RideSet;->days(Ljava/util/TimeZone;)I

    move-result p0

    .line 104
    const-string p1, " "

    if-gt p0, v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v6}, Lth/screen368g/app/RideSummary;->mon(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 105
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 p2, 0xb

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, " \u00b7 %02d:%02d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 106
    :cond_1
    const-string p2, " - "

    if-eq v7, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6}, Lth/screen368g/app/RideSummary;->mon(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v5}, Lth/screen368g/app/RideSummary;->mon(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-eq v6, v5, :cond_3

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6}, Lth/screen368g/app/RideSummary;->mon(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v5}, Lth/screen368g/app/RideSummary;->mon(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 108
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v6}, Lth/screen368g/app/RideSummary;->mon(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 109
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u00b7 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0e27\u0e31\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static width()I
    .locals 1

    const/16 v0, 0x438

    return v0
.end method
