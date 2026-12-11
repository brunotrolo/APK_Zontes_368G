.class final Lth/screen368g/app/MapRender;
.super Ljava/lang/Object;
.source "MapRender.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/MapRender$Tile;,
        Lth/screen368g/app/MapRender$Label;
    }
.end annotation


# static fields
.field private static final ALERT:[[I

.field private static final ALERT_IC:[Ljava/lang/String;

.field private static final BG:I

.field private static final BG_L:I

.field private static final CARD_L:I = -0x1

.field private static final CASE:I

.field private static final CASED:[Z

.field private static final CASE_L:I

.field private static final CHIP:I

.field static final CMP_LX:I = 0x1f4

.field static final CMP_LY:I = 0x7e

.field private static final EDGE_L:I

.field static final ETA_B:I = 0x250

.field static final ETA_L:I = 0x10

.field static final ETA_R:I = 0x154

.field static final ETA_T:I = 0x1f0

.field private static final FILL:[I

.field private static final FILL_L:[I

.field private static final FRIEND:[I

.field static final FULL_B:I = 0x26a

.field static final FULL_CMP_Y:I = 0xd0

.field static final FULL_PUMP_R:I = 0x4a4

.field static final FULL_PUMP_T:I = 0x5a

.field static final FULL_R:I = 0x44c

.field private static final F_BUILD:I = 0x4

.field private static final F_GRASS:I = 0x1

.field private static final F_RESID:I = 0x0

.field private static final F_WATER:I = 0x3

.field private static final F_WOOD:I = 0x2

.field private static final HALO:I

.field private static final HALO_L:I

.field private static final INK_L:I

.field static final LIGHT_H:I = 0x2c8

.field static final LIGHT_W:I = 0x500

.field private static final LINE:[I

.field private static final LINE_L:[I

.field private static final L_MINOR:I = 0x4

.field private static final L_MWY:I = 0x8

.field private static final L_PATH:I = 0x3

.field private static final L_PRI:I = 0x7

.field private static final L_RAIL:I = 0x2

.field private static final L_RIVER:I = 0x1

.field private static final L_SEC:I = 0x6

.field private static final L_STREAM:I = 0x0

.field private static final L_TERT:I = 0x5

.field static final MB:I = 0x2c

.field static final MT:I = 0x40

.field static final MX:I = 0x28

.field private static final NF:I = 0x5

.field private static final NL:I = 0x9

.field static final PUMP_LR:I = 0x4f0

.field static final PUMP_LT:I = 0x19a

.field private static final SUB_L:I

.field private static final WIDTH:[F


# instance fields
.field CX:I

.field CY:I

.field H:I

.field LH:I

.field LW:I

.field W:I

.field volatile alert1:Ljava/lang/String;

.field volatile alert2:Ljava/lang/String;

.field volatile alertKind:I

.field volatile altM:I

.field arrowDeg:F

.field private bmp:Landroid/graphics/Bitmap;

.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lth/screen368g/app/MapRender$Tile;",
            ">;"
        }
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;

.field private cv:Landroid/graphics/Canvas;

.field private cvF:Landroid/graphics/Canvas;

.field private cvL:Landroid/graphics/Canvas;

.field private cvO:Landroid/graphics/Canvas;

.field private cvOut:Landroid/graphics/Canvas;

.field private final fp:Landroid/graphics/Paint;

.field volatile fuelWarn:Ljava/lang/String;

.field volatile hideRoute:Z

.field volatile lastHave:I

.field lastMpp:D

.field volatile lastWant:I

.field private lay:Landroid/graphics/Bitmap;

.field volatile layered:Z

.field live:Z

.field private final lp:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Matrix;

.field private final marks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field missing:Z

.field volatile navCard:Z

.field private noRider:Z

.field private outB:Landroid/graphics/Bitmap;

.field private ovb:Landroid/graphics/Bitmap;

.field volatile placeNew:Z

.field volatile placeOld:Z

.field volatile placeTxt:Ljava/lang/String;

.field volatile plainMode:Z

.field volatile plainMpp:D

.field volatile pump:Ljava/lang/String;

.field volatile pumpFill:Z

.field private routeBoxRight:F

.field sprites:Ljava/lang/String;

.field private final tp:Landroid/graphics/Paint;

.field volatile ts:F

.field volatile zoomMul:F


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/16 v0, 0x27

    const/16 v1, 0x35

    const/16 v2, 0x22

    .line 33
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v1, 0x3a

    const/16 v2, 0x2a

    const/16 v3, 0x1e

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v2, 0x25

    const/16 v4, 0x1a

    const/16 v5, 0x32

    invoke-static {v4, v5, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v6, 0x1d

    const/16 v7, 0x3b

    const/16 v8, 0x5c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v7, 0x42

    const/16 v9, 0x2c

    invoke-static {v9, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    filled-new-array {v0, v1, v2, v6, v5}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapRender;->FILL:[I

    const/16 v0, 0x8c

    .line 35
    invoke-static {v9, v8, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v1, 0x30

    const/16 v2, 0x62

    const/16 v5, 0x96

    invoke-static {v1, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v1, 0x6e

    const/16 v2, 0x7a

    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v1, 0x8a

    const/16 v2, 0x70

    const/16 v6, 0x78

    invoke-static {v2, v6, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/16 v1, 0xaf

    const/16 v2, 0xc0

    const/16 v7, 0xa8

    .line 36
    invoke-static {v7, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const/16 v1, 0xcd

    const/16 v2, 0xda

    const/16 v7, 0xc8

    invoke-static {v7, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    const/16 v1, 0xee

    const/16 v2, 0xf4

    const/16 v7, 0xec

    invoke-static {v7, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    const/16 v1, 0xc8

    const/16 v2, 0x5a

    const/16 v7, 0xf0

    invoke-static {v7, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v17

    const/16 v1, 0xeb

    const/16 v2, 0x37

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v18

    filled-new-array/range {v10 .. v18}, [I

    move-result-object v1

    sput-object v1, Lth/screen368g/app/MapRender;->LINE:[I

    const/16 v1, 0x9

    .line 38
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    sput-object v2, Lth/screen368g/app/MapRender;->WIDTH:[F

    .line 39
    new-array v2, v1, [Z

    fill-array-data v2, :array_1

    sput-object v2, Lth/screen368g/app/MapRender;->CASED:[Z

    const/16 v2, 0x1f

    const/16 v8, 0x2b

    .line 40
    invoke-static {v4, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/MapRender;->BG:I

    const/16 v2, 0x18

    const/16 v4, 0xd

    const/16 v8, 0x10

    invoke-static {v4, v8, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/MapRender;->CASE:I

    const/16 v2, 0x16

    const/16 v4, 0x20

    const/16 v9, 0x12

    invoke-static {v9, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/MapRender;->HALO:I

    const/16 v2, 0xe7

    const/16 v4, 0xea

    const/16 v9, 0xe4

    .line 44
    invoke-static {v9, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v4, 0xe8

    const/16 v9, 0xd2

    const/16 v10, 0xcf

    invoke-static {v10, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v9, 0xe0

    const/16 v10, 0xc6

    const/16 v11, 0xc3

    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v10, 0xd1

    const/16 v11, 0xf2

    const/16 v12, 0xa9

    invoke-static {v12, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v11, 0xdd

    const/16 v12, 0xe2

    const/16 v13, 0xd9

    invoke-static {v13, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    filled-new-array {v2, v4, v9, v10, v11}, [I

    move-result-object v2

    sput-object v2, Lth/screen368g/app/MapRender;->FILL_L:[I

    const/16 v2, 0xc4

    const/16 v4, 0xec

    .line 46
    invoke-static {v5, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v2, 0xea

    const/16 v4, 0xbe

    invoke-static {v0, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v0, 0xb9

    const/16 v2, 0xc6

    invoke-static {v0, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v0, 0xce

    const/16 v2, 0xd5

    const/16 v5, 0xc9

    invoke-static {v5, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v0, 0xe3

    const/16 v2, 0xa1

    const/16 v5, 0xff

    .line 47
    invoke-static {v5, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    const/16 v0, 0xc4

    const/16 v2, 0x6a

    const/16 v13, 0xf7

    invoke-static {v13, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v17

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    filled-new-array/range {v9 .. v17}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapRender;->LINE_L:[I

    const/16 v0, 0xee

    const/16 v2, 0xf2

    .line 48
    invoke-static {v0, v7, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MapRender;->BG_L:I

    const/16 v0, 0xc5

    const/16 v2, 0xce

    invoke-static {v4, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MapRender;->CASE_L:I

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MapRender;->HALO_L:I

    const/16 v0, 0x29

    const/16 v2, 0x33

    const/16 v7, 0x1f

    .line 49
    invoke-static {v7, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MapRender;->INK_L:I

    const/16 v0, 0x76

    const/16 v2, 0x85

    const/16 v7, 0x6b

    invoke-static {v7, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MapRender;->SUB_L:I

    const/16 v0, 0xdb

    const/16 v2, 0xe1

    const/16 v7, 0xd6

    invoke-static {v7, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MapRender;->EDGE_L:I

    const/16 v0, 0x14

    .line 110
    invoke-static {v8, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/MapRender;->CHIP:I

    .line 510
    new-array v7, v1, [I

    fill-array-data v7, :array_2

    new-array v8, v1, [I

    fill-array-data v8, :array_3

    new-array v9, v1, [I

    fill-array-data v9, :array_4

    new-array v10, v1, [I

    fill-array-data v10, :array_5

    new-array v11, v1, [I

    fill-array-data v11, :array_6

    new-array v12, v1, [I

    fill-array-data v12, :array_7

    filled-new-array/range {v7 .. v12}, [[I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapRender;->ALERT:[[I

    const/4 v0, 0x6

    .line 513
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\ud83d\udccd"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u26a0"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "\u26f0"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u26fd"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\ud83c\udf07"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u2615"

    aput-object v2, v0, v1

    sput-object v0, Lth/screen368g/app/MapRender;->ALERT_IC:[Ljava/lang/String;

    const/16 v0, 0xaa

    const/16 v1, 0x28

    .line 674
    invoke-static {v5, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v0, 0x50

    const/16 v1, 0xdc

    invoke-static {v0, v1, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v0, 0x64

    invoke-static {v5, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v0, 0xaa

    const/16 v1, 0x82

    .line 675
    invoke-static {v0, v1, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v0, 0xdc

    const/16 v1, 0xe6

    const/16 v2, 0x3c

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v0, 0xe6

    const/16 v1, 0x50

    invoke-static {v5, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    filled-new-array/range {v7 .. v12}, [I

    move-result-object v0

    sput-object v0, Lth/screen368g/app/MapRender;->FRIEND:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x40c00000    # 6.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40b00000    # 5.5f
        0x40e00000    # 7.0f
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 4
        0x46
        0x38
        0x8
        0xff
        0xd3
        0x5a
        0xff
        0xe2
        0x8c
    .end array-data

    :array_3
    .array-data 4
        0x4e
        0x10
        0x10
        0xff
        0x4a
        0x3a
        0xff
        0xc1
        0xb8
    .end array-data

    :array_4
    .array-data 4
        0x12
        0x34
        0x20
        0x2f
        0xd1
        0x7a
        0xb7
        0xf0
        0xcf
    .end array-data

    :array_5
    .array-data 4
        0x42
        0x21
        0x6
        0xff
        0x9a
        0x2a
        0xff
        0xd0
        0x8a
    .end array-data

    :array_6
    .array-data 4
        0x40
        0x18
        0x2a
        0xff
        0x7a
        0x59
        0xff
        0xc2
        0xb0
    .end array-data

    :array_7
    .array-data 4
        0xe
        0x2a
        0x38
        0x4f
        0xc3
        0xff
        0xbf
        0xe9
        0xff
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x320

    .line 26
    iput v0, p0, Lth/screen368g/app/MapRender;->W:I

    const/16 v0, 0x1ea

    iput v0, p0, Lth/screen368g/app/MapRender;->H:I

    const/16 v0, 0x190

    iput v0, p0, Lth/screen368g/app/MapRender;->CX:I

    const/16 v0, 0x14a

    iput v0, p0, Lth/screen368g/app/MapRender;->CY:I

    .line 67
    new-instance v0, Lth/screen368g/app/MapRender$1;

    const/16 v1, 0x28

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1, v2, v3}, Lth/screen368g/app/MapRender$1;-><init>(Lth/screen368g/app/MapRender;IFZ)V

    iput-object v0, p0, Lth/screen368g/app/MapRender;->cache:Ljava/util/Map;

    .line 70
    iget v0, p0, Lth/screen368g/app/MapRender;->W:I

    iget v1, p0, Lth/screen368g/app/MapRender;->H:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    .line 71
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    .line 72
    iput-object v0, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 88
    iput-wide v0, p0, Lth/screen368g/app/MapRender;->plainMpp:D

    .line 109
    iget v0, p0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v0, v0, 0x50

    iput v0, p0, Lth/screen368g/app/MapRender;->LW:I

    iget v0, p0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v0, v0, 0x6c

    iput v0, p0, Lth/screen368g/app/MapRender;->LH:I

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/MapRender;->marks:Ljava/util/List;

    .line 117
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/MapRender;->sprites:Ljava/lang/String;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 119
    iput-wide v1, p0, Lth/screen368g/app/MapRender;->lastMpp:D

    .line 120
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lth/screen368g/app/MapRender;->fp:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lth/screen368g/app/MapRender;->lp:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    .line 121
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lth/screen368g/app/MapRender;->m:Landroid/graphics/Matrix;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 293
    iput v5, p0, Lth/screen368g/app/MapRender;->zoomMul:F

    .line 295
    iput v5, p0, Lth/screen368g/app/MapRender;->ts:F

    .line 297
    iput-object v0, p0, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;

    const/4 v5, -0x1

    .line 302
    iput v5, p0, Lth/screen368g/app/MapRender;->alertKind:I

    .line 305
    iput-object v0, p0, Lth/screen368g/app/MapRender;->placeTxt:Ljava/lang/String;

    const/high16 v0, -0x80000000

    .line 307
    iput v0, p0, Lth/screen368g/app/MapRender;->altM:I

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/MapRender;->ctx:Landroid/content/Context;

    .line 125
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 128
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 129
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 130
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private static add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V
    .locals 4

    .line 155
    iget-object p1, p1, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 156
    array-length v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 157
    aget v1, v0, v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    const/4 v2, 0x1

    aget v2, v0, v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 158
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget v3, v0, v1

    int-to-float v3, v3

    mul-float/2addr v3, p2

    aget v2, v0, v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-virtual {p0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_0

    .line 159
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private alertChip(FFFZ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v6, p2

    .line 517
    iget v1, v0, Lth/screen368g/app/MapRender;->alertKind:I

    iget-object v2, v0, Lth/screen368g/app/MapRender;->alert1:Ljava/lang/String;

    iget-object v7, v0, Lth/screen368g/app/MapRender;->alert2:Ljava/lang/String;

    if-ltz v1, :cond_4

    .line 518
    sget-object v3, Lth/screen368g/app/MapRender;->ALERT:[[I

    array-length v4, v3

    if-ge v1, v4, :cond_4

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 519
    :cond_0
    aget-object v3, v3, v1

    const/high16 v4, 0x41c00000    # 24.0f

    .line 520
    iget v5, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x41800000    # 16.0f

    iget v8, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v8, v5

    const/high16 v5, 0x42000000    # 32.0f

    iget v9, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v9, v5

    .line 521
    iget-object v5, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 522
    iget-object v5, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 523
    iget-object v10, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v7, :cond_1

    iget-object v10, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const/high16 v11, 0x41600000    # 14.0f

    add-float v12, v9, v11

    .line 525
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, v12

    const/high16 v10, 0x41e00000    # 28.0f

    add-float/2addr v5, v10

    const/high16 v10, 0x40c00000    # 6.0f

    add-float/2addr v5, v10

    move/from16 v13, p3

    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    if-eqz v7, :cond_2

    add-float v13, v4, v8

    const/high16 v14, 0x41b00000    # 22.0f

    add-float/2addr v13, v14

    goto :goto_1

    :cond_2
    const/high16 v13, 0x41900000    # 18.0f

    add-float/2addr v13, v4

    :goto_1
    const/high16 v14, 0x40000000    # 2.0f

    if-eqz p4, :cond_3

    div-float v15, v5, v14

    sub-float v15, p1, v15

    goto :goto_2

    :cond_3
    sub-float v15, p1, v5

    :goto_2
    add-float/2addr v5, v15

    move/from16 v16, v10

    .line 528
    new-instance v10, Landroid/graphics/Paint;

    move/from16 v17, v11

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 p1, v11

    .line 529
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, 0x0

    aget v11, v3, v11

    move/from16 p3, v14

    aget v14, v3, p1

    const/16 v18, 0x2

    move/from16 v19, v1

    aget v1, v3, v18

    move-object/from16 v18, v3

    const/16 v3, 0xf0

    invoke-static {v3, v11, v14, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 530
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/RectF;

    add-float v11, v6, v13

    invoke-direct {v3, v15, v6, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v14, v14, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v1, 0x3

    .line 531
    aget v1, v18, v1

    const/4 v3, 0x4

    aget v3, v18, v3

    const/4 v14, 0x5

    aget v14, v18, v14

    invoke-static {v1, v3, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/RectF;

    add-float v14, v6, v16

    move/from16 v20, v12

    add-float v12, v15, v16

    move/from16 v21, v13

    sub-float v13, v11, v16

    invoke-direct {v3, v15, v14, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 533
    invoke-direct {v0, v15, v6, v5, v11}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    .line 534
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 535
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    sget-object v3, Lth/screen368g/app/MapRender;->ALERT_IC:[Ljava/lang/String;

    aget-object v3, v3, v19

    add-float v15, v15, v17

    div-float v10, v9, p3

    add-float/2addr v10, v15

    const/high16 v11, 0x40800000    # 4.0f

    add-float/2addr v10, v11

    div-float v13, v21, p3

    add-float v11, v6, v13

    const v12, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v12

    add-float/2addr v11, v9

    iget-object v9, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v10, v11, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v15, v15, v20

    sub-float v5, v5, v17

    sub-float v9, v5, v15

    .line 537
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 538
    invoke-direct {v0, v2, v9, v4}, Lth/screen368g/app/MapRender;->fitText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v2, v6

    const v10, 0x3f6b851f    # 0.92f

    mul-float v3, v4, v10

    add-float/2addr v3, v2

    const/4 v2, 0x6

    aget v2, v18, v2

    const/4 v5, 0x7

    aget v5, v18, v5

    const/16 v11, 0x8

    aget v11, v18, v11

    invoke-static {v2, v5, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    move v2, v15

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    if-eqz v7, :cond_4

    .line 539
    invoke-direct {v0, v7, v9, v8}, Lth/screen368g/app/MapRender;->fitText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v1

    add-float v3, v6, v17

    add-float/2addr v3, v4

    mul-float/2addr v10, v8

    add-float/2addr v3, v10

    const/16 v4, 0xde

    const/16 v5, 0xe8

    const/16 v6, 0xd7

    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    :cond_4
    :goto_3
    return-void
.end method

.method private banner()V
    .locals 10

    .line 741
    sget-object v0, Lth/screen368g/app/Trip;->members:Ljava/util/List;

    .line 742
    sget-object v1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 744
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Trip$Member;

    invoke-virtual {v2}, Lth/screen368g/app/Trip$Member;->msgNew()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v3

    invoke-virtual {v1}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v4

    if-ne v3, v4, :cond_1

    iget v3, v2, Lth/screen368g/app/Trip$Member;->msgAge:I

    iget v4, v1, Lth/screen368g/app/Trip$Member;->msgAge:I

    if-ge v3, v4, :cond_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    goto/16 :goto_6

    .line 746
    :cond_5
    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v2

    invoke-static {}, Lth/screen368g/app/Trip;->myLon()D

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lth/screen368g/app/Trip$Member;->msgLine(DD)Ljava/lang/String;

    move-result-object v0

    .line 747
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "\ud83c\udd98 "

    goto :goto_1

    :cond_6
    const-string v3, ""

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lth/screen368g/app/Trip$Member;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lth/screen368g/app/Trip$Member;->msgText()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 748
    iget v2, p0, Lth/screen368g/app/MapRender;->ts:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float v6, v0, v2

    .line 749
    iget-object v0, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 750
    iget-object v0, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 751
    iget v0, p0, Lth/screen368g/app/MapRender;->W:I

    const/16 v2, 0x28

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x42200000    # 40.0f

    add-float/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 752
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 753
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 754
    iget v5, v1, Lth/screen368g/app/Trip$Member;->msg:I

    const/4 v7, 0x5

    if-eq v5, v7, :cond_9

    invoke-virtual {v1}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const/16 v1, 0x5a

    const/16 v2, 0x3c

    const/16 v5, 0x14

    invoke-static {v5, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_4

    :cond_9
    :goto_3
    const/16 v1, 0xc8

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_4
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 755
    invoke-virtual {p0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x432a0000    # 170.0f

    goto :goto_5

    :cond_a
    const/high16 v1, 0x42980000    # 76.0f

    .line 756
    :goto_5
    iget-object v2, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    iget v7, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v8, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    sub-float/2addr v8, v0

    int-to-float v7, v7

    add-float/2addr v7, v0

    const/high16 v9, 0x41800000    # 16.0f

    add-float/2addr v9, v1

    add-float/2addr v9, v6

    invoke-direct {v5, v8, v1, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v2, v5, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 757
    iget v2, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v4, v2

    sub-float/2addr v4, v0

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-direct {p0, v4, v1, v2, v9}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    .line 758
    iget v0, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v4, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v0, v6

    add-float v5, v1, v0

    const/4 v7, -0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    :cond_b
    :goto_6
    return-void
.end method

.method private bgc()I
    .locals 1

    .line 52
    invoke-virtual {p0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lth/screen368g/app/MapRender;->BG_L:I

    return v0

    :cond_0
    sget v0, Lth/screen368g/app/MapRender;->BG:I

    return v0
.end method

.method private static build(Lth/screen368g/app/MapRender$Tile;Ljava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/screen368g/app/MapRender$Tile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lth/screen368g/app/Mvt$Layer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 185
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Mvt$Layer;

    .line 186
    iget v3, v2, Lth/screen368g/app/Mvt$Layer;->extent:I

    if-lez v3, :cond_1

    iget v3, v2, Lth/screen368g/app/Mvt$Layer;->extent:I

    goto :goto_0

    :cond_1
    const/16 v3, 0x1000

    :goto_0
    int-to-float v3, v3

    const/high16 v4, 0x45800000    # 4096.0f

    div-float/2addr v4, v3

    .line 187
    iget-object v3, v2, Lth/screen368g/app/Mvt$Layer;->features:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/Mvt$Feature;

    .line 188
    const-string v6, "class"

    invoke-virtual {v5, v6}, Lth/screen368g/app/Mvt$Feature;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 189
    iget-object v7, v2, Lth/screen368g/app/Mvt$Layer;->name:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, -0x1

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v8, "water_name"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v16, 0x9

    goto/16 :goto_2

    :sswitch_1
    const-string v8, "transportation"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v16, 0x8

    goto/16 :goto_2

    :sswitch_2
    const-string v8, "landcover"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    :cond_5
    move/from16 v16, v9

    goto :goto_2

    :sswitch_3
    const-string v8, "waterway"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v16, v10

    goto :goto_2

    :sswitch_4
    const-string v8, "water"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    const/16 v16, 0x5

    goto :goto_2

    :sswitch_5
    const-string v8, "place"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    const/16 v16, 0x4

    goto :goto_2

    :sswitch_6
    const-string v8, "park"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    move/from16 v16, v12

    goto :goto_2

    :sswitch_7
    const-string v8, "landuse"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    move/from16 v16, v13

    goto :goto_2

    :sswitch_8
    const-string v8, "transportation_name"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    move/from16 v16, v15

    goto :goto_2

    :sswitch_9
    const-string v8, "building"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_2

    :cond_c
    move/from16 v16, v14

    :goto_2
    const/16 v7, 0x8c

    const-string v8, "neighbourhood"

    const/16 p1, 0x4

    const-string v11, "suburb"

    packed-switch v16, :pswitch_data_0

    goto/16 :goto_1

    .line 251
    :pswitch_0
    invoke-static {v5}, Lth/screen368g/app/MapRender;->name(Lth/screen368g/app/Mvt$Feature;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_2

    .line 252
    iget-object v6, v5, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto/16 :goto_1

    .line 253
    :cond_d
    iget-object v6, v5, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 254
    iget v5, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-ne v5, v13, :cond_e

    array-length v5, v6

    div-int/lit8 v5, v5, 0x4

    mul-int/lit8 v14, v5, 0x2

    .line 255
    :cond_e
    iget-object v5, v0, Lth/screen368g/app/MapRender$Tile;->labels:Ljava/util/List;

    new-instance v17, Lth/screen368g/app/MapRender$Label;

    aget v8, v6, v14

    int-to-float v8, v8

    mul-float v18, v8, v4

    add-int/2addr v14, v15

    aget v6, v6, v14

    int-to-float v6, v6

    mul-float v19, v6, v4

    const/16 v6, 0xb4

    const/16 v8, 0xe6

    invoke-static {v7, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v22

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v21, 0x32

    invoke-direct/range {v17 .. v23}, Lth/screen368g/app/MapRender$Label;-><init>(FFLjava/lang/String;IIF)V

    move-object/from16 v6, v17

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 215
    :pswitch_1
    iget v7, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-eq v7, v13, :cond_f

    goto/16 :goto_1

    .line 216
    :cond_f
    invoke-static {v6}, Lth/screen368g/app/MapRender;->roadKind(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_2

    .line 217
    iget-object v7, v0, Lth/screen368g/app/MapRender$Tile;->line:[Landroid/graphics/Path;

    invoke-static {v7, v6}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v14}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 194
    :pswitch_2
    iget v7, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-eq v7, v12, :cond_10

    goto/16 :goto_1

    .line 195
    :cond_10
    const-string v7, "wood"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "forest"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_3

    .line 196
    :cond_11
    const-string v7, "grass"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "wetland"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_12
    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    invoke-static {v6, v15}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v15}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 195
    :cond_13
    :goto_3
    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    invoke-static {v6, v13}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v15}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 212
    :pswitch_3
    iget v7, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-ne v7, v13, :cond_2

    iget-object v7, v0, Lth/screen368g/app/MapRender$Tile;->line:[Landroid/graphics/Path;

    const-string v8, "river"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    const-string v8, "canal"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_4

    :cond_14
    move v15, v14

    :cond_15
    :goto_4
    invoke-static {v7, v15}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v14}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 191
    :pswitch_4
    iget v6, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-ne v6, v12, :cond_2

    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    invoke-static {v6, v12}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v15}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 236
    :pswitch_5
    iget v7, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-eq v7, v15, :cond_16

    goto/16 :goto_1

    .line 237
    :cond_16
    invoke-static {v5}, Lth/screen368g/app/MapRender;->name(Lth/screen368g/app/Mvt$Feature;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_17

    goto/16 :goto_1

    .line 240
    :cond_17
    const-string v7, "city"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v6, 0x64

    const/high16 v7, 0x41e00000    # 28.0f

    :goto_5
    move/from16 v20, v6

    move/from16 v22, v7

    goto :goto_6

    .line 241
    :cond_18
    const-string v7, "town"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/16 v6, 0x5a

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_5

    .line 242
    :cond_19
    const-string v7, "village"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v6, 0x46

    const/high16 v7, 0x41a00000    # 20.0f

    goto :goto_5

    .line 243
    :cond_1a
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const/16 v6, 0x3c

    const/high16 v7, 0x41900000    # 18.0f

    goto :goto_5

    .line 244
    :cond_1b
    const-string v7, "hamlet"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    const-string v7, "quarter"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1c
    const/16 v6, 0x1e

    const/high16 v7, 0x41800000    # 16.0f

    goto :goto_5

    .line 246
    :goto_6
    iget-object v5, v5, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    .line 247
    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->labels:Ljava/util/List;

    new-instance v16, Lth/screen368g/app/MapRender$Label;

    aget v7, v5, v14

    int-to-float v7, v7

    mul-float v17, v7, v4

    aget v5, v5, v15

    int-to-float v5, v5

    mul-float v18, v5, v4

    const/16 v21, -0x1

    invoke-direct/range {v16 .. v22}, Lth/screen368g/app/MapRender$Label;-><init>(FFLjava/lang/String;IIF)V

    move-object/from16 v5, v16

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 199
    :pswitch_6
    iget v6, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-ne v6, v12, :cond_2

    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    invoke-static {v6, v15}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v15}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 202
    :pswitch_7
    iget v7, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-eq v7, v12, :cond_1d

    goto/16 :goto_1

    .line 203
    :cond_1d
    const-string v7, "residential"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "commercial"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "retail"

    .line 204
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "industrial"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "school"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "hospital"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_7

    .line 206
    :cond_1e
    const-string v7, "cemetery"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string v7, "stadium"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string v7, "pitch"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1f
    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    invoke-static {v6, v15}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v15}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 205
    :cond_20
    :goto_7
    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    invoke-static {v6, v14}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v15}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    .line 221
    :pswitch_8
    iget v8, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-eq v8, v13, :cond_21

    goto/16 :goto_1

    .line 222
    :cond_21
    invoke-static {v6}, Lth/screen368g/app/MapRender;->roadKind(Ljava/lang/String;)I

    move-result v6

    if-ge v6, v10, :cond_22

    goto/16 :goto_1

    .line 224
    :cond_22
    invoke-static {v5}, Lth/screen368g/app/MapRender;->name(Lth/screen368g/app/Mvt$Feature;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "ref"

    invoke-virtual {v5, v10}, Lth/screen368g/app/Mvt$Feature;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_23

    move-object/from16 v19, v8

    goto :goto_8

    :cond_23
    move-object/from16 v19, v10

    :goto_8
    if-nez v19, :cond_24

    goto/16 :goto_1

    .line 227
    :cond_24
    invoke-static {v5}, Lth/screen368g/app/MapRender;->longest(Lth/screen368g/app/Mvt$Feature;)[I

    move-result-object v5

    if-nez v5, :cond_25

    goto/16 :goto_1

    .line 229
    :cond_25
    array-length v8, v5

    div-int/lit8 v8, v8, 0x4

    mul-int/2addr v8, v13

    .line 230
    new-instance v16, Lth/screen368g/app/MapRender$Label;

    aget v10, v5, v8

    int-to-float v10, v10

    mul-float v17, v10, v4

    add-int/2addr v8, v15

    aget v8, v5, v8

    int-to-float v8, v8

    mul-float v18, v8, v4

    add-int/lit8 v20, v6, 0x28

    if-lt v6, v9, :cond_26

    const/16 v6, 0xff

    const/16 v8, 0xd6

    invoke-static {v6, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    goto :goto_9

    :cond_26
    const/16 v6, 0xe0

    const/16 v7, 0xea

    const/16 v8, 0xdc

    invoke-static {v8, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    :goto_9
    move/from16 v21, v6

    const/high16 v22, 0x41880000    # 17.0f

    invoke-direct/range {v16 .. v22}, Lth/screen368g/app/MapRender$Label;-><init>(FFLjava/lang/String;IIF)V

    move-object/from16 v6, v16

    .line 231
    invoke-static {v5, v4}, Lth/screen368g/app/MapRender;->densify([IF)[F

    move-result-object v5

    iput-object v5, v6, Lth/screen368g/app/MapRender$Label;->line:[F

    .line 232
    iget-object v5, v0, Lth/screen368g/app/MapRender$Tile;->labels:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 209
    :pswitch_9
    iget v6, v5, Lth/screen368g/app/Mvt$Feature;->type:I

    if-ne v6, v12, :cond_2

    iget-object v6, v0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    move/from16 v7, p1

    invoke-static {v6, v7}, Lth/screen368g/app/MapRender;->path([Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {v6, v5, v4, v15}, Lth/screen368g/app/MapRender;->add(Landroid/graphics/Path;Lth/screen368g/app/Mvt$Feature;FZ)V

    goto/16 :goto_1

    :cond_27
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5545ed4c -> :sswitch_9
        -0x3f7c9e82 -> :sswitch_8
        -0x31b9844 -> :sswitch_7
        0x3463ea -> :sswitch_6
        0x65cd907 -> :sswitch_5
        0x6bac517 -> :sswitch_4
        0x209f5a78 -> :sswitch_3
        0x546a3cac -> :sswitch_2
        0x7303556c -> :sswitch_1
        0x74e604b3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method private chip(FFFFFI)V
    .locals 5

    .line 912
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 913
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 914
    iget-object v1, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v3, p2

    const/high16 v4, 0x40400000    # 3.0f

    add-float/2addr v4, p4

    invoke-direct {v2, p1, v3, p3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2, p5, p5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 915
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 916
    iget-object p6, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p6, v1, p5, p5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 917
    invoke-direct {p0, p1, p2, p3, v4}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    return-void
.end method

.method private compose()Landroid/graphics/Bitmap;
    .locals 15

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 404
    iget v2, p0, Lth/screen368g/app/MapRender;->LH:I

    const/4 v3, 0x2

    add-int/2addr v2, v3

    .line 405
    iget-object v4, p0, Lth/screen368g/app/MapRender;->marks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    .line 406
    new-instance v9, Landroid/graphics/Rect;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    sub-int/2addr v10, v3

    iget v11, v8, Landroid/graphics/RectF;->top:F

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    sub-int/2addr v11, v3

    iget v12, v8, Landroid/graphics/RectF;->right:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    add-int/2addr v12, v3

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v8, v13

    add-int/2addr v8, v3

    invoke-direct {v9, v10, v11, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 407
    iget v8, p0, Lth/screen368g/app/MapRender;->W:I

    iget v10, p0, Lth/screen368g/app/MapRender;->H:I

    invoke-virtual {v9, v5, v5, v8, v10}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lt v8, v3, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-ge v8, v3, :cond_1

    goto :goto_0

    .line 408
    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v8

    add-int/2addr v8, v6

    iget v10, p0, Lth/screen368g/app/MapRender;->LW:I

    if-le v8, v10, :cond_2

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v2, v7

    move v6, v5

    move v7, v6

    .line 409
    :cond_2
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v11

    add-int/2addr v11, v2

    invoke-direct {v8, v6, v2, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v8

    add-int/2addr v8, v3

    add-int/2addr v6, v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 411
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/16 v9, 0xa

    if-lt v8, v9, :cond_0

    :cond_3
    add-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x11

    .line 414
    div-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x10

    .line 415
    iget-object v3, p0, Lth/screen368g/app/MapRender;->outB:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_5

    :cond_4
    iget v3, p0, Lth/screen368g/app/MapRender;->LW:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lth/screen368g/app/MapRender;->outB:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v3, p0, Lth/screen368g/app/MapRender;->outB:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lth/screen368g/app/MapRender;->cvOut:Landroid/graphics/Canvas;

    .line 416
    :cond_5
    iget-object v2, p0, Lth/screen368g/app/MapRender;->outB:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lth/screen368g/app/MapRender;->bgc()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 417
    iget-object v2, p0, Lth/screen368g/app/MapRender;->cvOut:Landroid/graphics/Canvas;

    iget-object v3, p0, Lth/screen368g/app/MapRender;->lay:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 418
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Lth/screen368g/app/MapRender;->BG_L:I

    goto :goto_1

    :cond_6
    sget v3, Lth/screen368g/app/MapRender;->CHIP:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v5

    .line 420
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_7

    .line 421
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    .line 422
    iget-object v10, p0, Lth/screen368g/app/MapRender;->cvOut:Landroid/graphics/Canvas;

    invoke-virtual {v10, v9, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 423
    iget-object v10, p0, Lth/screen368g/app/MapRender;->cvOut:Landroid/graphics/Canvas;

    iget-object v11, p0, Lth/screen368g/app/MapRender;->ovb:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v11, v8, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 424
    const-string v10, "_s="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v11, 0x2c

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v12, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 425
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v8, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 427
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/MapRender;->sprites:Ljava/lang/String;

    .line 429
    iget-object v0, p0, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    iget-object v1, p0, Lth/screen368g/app/MapRender;->lay:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lth/screen368g/app/MapRender;->W:I

    const/16 v7, 0x28

    add-int/2addr v3, v7

    iget v8, p0, Lth/screen368g/app/MapRender;->H:I

    const/16 v9, 0x40

    add-int/2addr v8, v9

    invoke-direct {v2, v7, v9, v3, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    iget v7, p0, Lth/screen368g/app/MapRender;->W:I

    iget v8, p0, Lth/screen368g/app/MapRender;->H:I

    invoke-direct {v3, v5, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 430
    iget-object v0, p0, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    iget-object v1, p0, Lth/screen368g/app/MapRender;->ovb:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v4, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 431
    iget-object v0, p0, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    invoke-direct {p0, v0}, Lth/screen368g/app/MapRender;->rider(Landroid/graphics/Canvas;)V

    .line 432
    iget-object v0, p0, Lth/screen368g/app/MapRender;->outB:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private static densify([IF)[F
    .locals 12

    .line 267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    add-int/lit8 v3, v2, 0x3

    .line 268
    array-length v4, p0

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    .line 269
    aget v4, p0, v2

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-int/lit8 v6, v2, 0x1

    aget v6, p0, v6

    int-to-float v6, v6

    mul-float/2addr v6, p1

    add-int/lit8 v2, v2, 0x2

    aget v7, p0, v2

    int-to-float v7, v7

    mul-float/2addr v7, p1

    aget v3, p0, v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    sub-float/2addr v7, v4

    float-to-double v8, v7

    sub-float/2addr v3, v6

    float-to-double v10, v3

    .line 270
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    const-wide v10, 0x4072c00000000000L    # 300.0

    div-double/2addr v8, v10

    double-to-int v8, v8

    const/16 v9, 0x28

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v1

    :goto_0
    if-ge v8, v5, :cond_0

    int-to-float v9, v8

    mul-float v10, v7, v9

    int-to-float v11, v5

    div-float/2addr v10, v11

    add-float/2addr v10, v4

    .line 271
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-float/2addr v9, v3

    div-float/2addr v9, v11

    add-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 273
    :cond_1
    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    aget v2, p0, v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, p0

    sub-int/2addr v2, v5

    aget p0, p0, v2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0x190

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-array p1, p0, [F

    :goto_1
    if-ge v1, p0, :cond_2

    .line 275
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private fitText(Ljava/lang/String;FF)Ljava/lang/String;
    .locals 3

    .line 1037
    iget-object v0, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1038
    iget-object p3, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    cmpg-float p3, p3, p2

    if-gtz p3, :cond_0

    return-object p1

    .line 1040
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const-string v0, "..."

    const/4 v1, 0x1

    if-le p3, v1, :cond_1

    iget-object p3, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    cmpl-float p3, p3, p2

    if-lez p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1041
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private friends(DDDDFF)V
    .locals 29

    move/from16 v14, p10

    .line 679
    sget-object v0, Lth/screen368g/app/Trip;->members:Ljava/util/List;

    .line 680
    sget-object v1, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    neg-float v1, v14

    float-to-double v1, v1

    .line 681
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    .line 682
    new-instance v15, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v15, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 683
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/Trip$Member;

    .line 684
    invoke-virtual {v0}, Lth/screen368g/app/Trip$Member;->ageNow()I

    move-result v2

    const/16 v3, 0x258

    if-gt v2, v3, :cond_10

    .line 685
    iget-wide v3, v0, Lth/screen368g/app/Trip$Member;->lat:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 686
    :cond_1
    iget-wide v3, v0, Lth/screen368g/app/Trip$Member;->lon:D

    invoke-static {v3, v4}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v3

    iget-wide v5, v0, Lth/screen368g/app/Trip$Member;->lat:D

    invoke-static {v5, v6}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object v14, v0

    move-object/from16 v18, v15

    move-object/from16 v0, p0

    move v15, v2

    move-wide v1, v3

    move-wide v3, v5

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/MapRender;->scr(DDDDFDD)[F

    move-result-object v1

    .line 687
    iget-wide v6, v14, Lth/screen368g/app/Trip$Member;->lat:D

    iget-wide v8, v14, Lth/screen368g/app/Trip$Member;->lon:D

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v2 .. v9}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v6

    const/16 v2, 0x5a

    if-le v15, v2, :cond_2

    const/16 v3, 0x94

    const/16 v4, 0xa0

    const/16 v5, 0x8c

    .line 688
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_1

    :cond_2
    sget-object v3, Lth/screen368g/app/MapRender;->FRIEND:[I

    iget-object v4, v14, Lth/screen368g/app/Trip$Member;->id:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x7fffffff

    and-int/2addr v4, v5

    array-length v5, v3

    rem-int/2addr v4, v5

    aget v3, v3, v4

    .line 689
    :goto_1
    invoke-virtual {v14}, Lth/screen368g/app/Trip$Member;->msgText()Ljava/lang/String;

    move-result-object v4

    .line 690
    invoke-virtual {v14}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v3, 0xeb

    const/16 v5, 0x28

    invoke-static {v3, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    :cond_3
    move v5, v3

    .line 691
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v14, Lth/screen368g/app/Trip$Member;->name:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "  "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ""

    if-le v15, v2, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "  ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit8 v8, v15, 0x3c

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u0e19\u0e32\u0e17\u0e35)"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v6

    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v4, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 693
    aget v6, v1, v4

    const/high16 v7, 0x41800000    # 16.0f

    cmpl-float v8, v6, v7

    if-lez v8, :cond_6

    iget v8, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v8, v8

    sub-float/2addr v8, v7

    cmpg-float v6, v6, v8

    if-gez v6, :cond_6

    const/16 v17, 0x1

    aget v6, v1, v17

    cmpl-float v8, v6, v7

    if-lez v8, :cond_6

    iget v8, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v8, v8

    sub-float/2addr v8, v7

    cmpg-float v6, v6, v8

    if-gez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    move v6, v4

    .line 694
    :goto_3
    iget-object v8, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v8, -0x1

    if-eqz v6, :cond_a

    move-wide/from16 v19, v10

    const/high16 v6, 0x41200000    # 10.0f

    .line 696
    iget-wide v9, v14, Lth/screen368g/app/Trip$Member;->kmh:D

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    cmpl-double v9, v9, v21

    if-lez v9, :cond_7

    if-gt v15, v2, :cond_7

    .line 697
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 698
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-wide v9, v14, Lth/screen368g/app/Trip$Member;->bearing:D

    double-to-float v9, v9

    sub-float v9, v9, p10

    aget v10, v1, v4

    const/16 v17, 0x1

    aget v11, v1, v17

    invoke-virtual {v2, v9, v10, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 699
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 700
    aget v9, v1, v4

    aget v10, v1, v17

    const/high16 v11, 0x41b00000    # 22.0f

    sub-float/2addr v10, v11

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    aget v9, v1, v4

    const/high16 v10, 0x41000000    # 8.0f

    add-float/2addr v9, v10

    aget v11, v1, v17

    sub-float/2addr v11, v6

    invoke-virtual {v2, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    aget v9, v1, v4

    sub-float/2addr v9, v10

    aget v10, v1, v17

    sub-float/2addr v10, v6

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 701
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v9, v18

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 702
    iget-object v6, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v6, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 703
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_7
    move-object/from16 v9, v18

    .line 705
    :goto_4
    invoke-virtual {v14}, Lth/screen368g/app/Trip$Member;->sos()Z

    move-result v2

    const/high16 v6, 0x41c00000    # 24.0f

    if-eqz v2, :cond_8

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget v10, v1, v4

    const/16 v17, 0x1

    aget v11, v1, v17

    invoke-virtual {v2, v10, v11, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_8
    const/16 v17, 0x1

    .line 706
    :goto_5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 707
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget v10, v1, v4

    aget v11, v1, v17

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v2, v10, v11, v14, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 708
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 709
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget v8, v1, v4

    aget v10, v1, v17

    invoke-virtual {v2, v8, v10, v14, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 710
    aget v2, v1, v17

    const/high16 v8, 0x41900000    # 18.0f

    sub-float v10, v2, v8

    cmpg-float v6, v10, v6

    if-gez v6, :cond_9

    const/high16 v6, 0x42000000    # 32.0f

    add-float/2addr v2, v6

    goto :goto_6

    :cond_9
    sub-float/2addr v2, v8

    .line 711
    :goto_6
    iget v6, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v6, v6, -0x50

    int-to-float v6, v6

    aget v1, v1, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v4, v7

    move/from16 v28, v2

    move v2, v1

    move-object v1, v3

    move/from16 v3, v28

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    const/16 v17, 0x1

    goto/16 :goto_9

    :cond_a
    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-wide/from16 v19, v10

    move-object/from16 v9, v18

    const/high16 v6, 0x41200000    # 10.0f

    .line 713
    aget v4, v3, v4

    iget v10, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v11, v10

    sub-float/2addr v4, v11

    float-to-double v14, v4

    const/16 v17, 0x1

    aget v3, v3, v17

    iget v4, v0, Lth/screen368g/app/MapRender;->CY:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const-wide/16 v21, 0x0

    cmpl-double v11, v14, v21

    move/from16 v18, v6

    move/from16 v23, v7

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/high16 v24, 0x41d00000    # 26.0f

    if-lez v11, :cond_b

    .line 715
    iget v11, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v11, v11

    sub-float v11, v11, v24

    int-to-float v10, v10

    sub-float/2addr v11, v10

    float-to-double v10, v11

    div-double/2addr v10, v14

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    goto :goto_7

    :cond_b
    move-wide v10, v6

    :goto_7
    cmpg-double v25, v14, v21

    if-gez v25, :cond_c

    move/from16 v25, v2

    .line 716
    iget v2, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v2, v2

    sub-float v2, v24, v2

    move-wide/from16 v26, v6

    float-to-double v6, v2

    div-double/2addr v6, v14

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    goto :goto_8

    :cond_c
    move/from16 v25, v2

    move-wide/from16 v26, v6

    :goto_8
    cmpl-double v2, v3, v21

    if-lez v2, :cond_d

    .line 717
    iget v2, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v2, v2

    sub-float v2, v2, v24

    iget v6, v0, Lth/screen368g/app/MapRender;->CY:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    float-to-double v6, v2

    div-double/2addr v6, v3

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    :cond_d
    cmpg-double v2, v3, v21

    if-gez v2, :cond_e

    .line 718
    iget v2, v0, Lth/screen368g/app/MapRender;->CY:I

    int-to-float v2, v2

    sub-float v2, v24, v2

    float-to-double v6, v2

    div-double/2addr v6, v3

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    :cond_e
    cmpl-double v2, v10, v26

    if-nez v2, :cond_f

    :goto_9
    move/from16 v14, p10

    move-object v15, v9

    move/from16 v1, v17

    move-wide/from16 v10, v19

    goto/16 :goto_0

    .line 720
    :cond_f
    iget v2, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-double v6, v2

    mul-double v21, v14, v10

    add-double v6, v6, v21

    double-to-float v2, v6

    iget v6, v0, Lth/screen368g/app/MapRender;->CY:I

    int-to-double v6, v6

    mul-double/2addr v10, v3

    add-double/2addr v6, v10

    double-to-float v6, v6

    .line 721
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    double-to-float v7, v10

    const/high16 v10, 0x42b40000    # 90.0f

    add-float/2addr v7, v10

    .line 722
    iget-object v11, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 723
    iget-object v11, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v11, v7, v2, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 724
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sub-float v11, v6, v23

    .line 725
    invoke-virtual {v7, v2, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v21, 0x41400000    # 12.0f

    add-float v11, v2, v21

    add-float v10, v6, v18

    invoke-virtual {v7, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v11, 0x40800000    # 4.0f

    add-float/2addr v11, v6

    invoke-virtual {v7, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v11, v2, v21

    invoke-virtual {v7, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 726
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 727
    iget-object v10, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v10, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 728
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 729
    iget-object v8, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 730
    iget-object v7, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 731
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    .line 732
    iget v10, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v10, v10, -0x5a

    int-to-float v10, v10

    div-double/2addr v14, v7

    double-to-float v11, v14

    const/high16 v14, 0x42080000    # 34.0f

    mul-float/2addr v11, v14

    sub-float/2addr v2, v11

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 733
    iget v10, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v10, v10, -0x1e

    int-to-float v10, v10

    div-double/2addr v3, v7

    double-to-float v3, v3

    mul-float/2addr v3, v14

    sub-float/2addr v6, v3

    const/high16 v3, 0x40c00000    # 6.0f

    add-float/2addr v6, v3

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x41700000    # 15.0f

    .line 734
    iget v6, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v4, v6

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    goto/16 :goto_9

    :cond_10
    move/from16 v14, p10

    goto/16 :goto_0

    :cond_11
    :goto_a
    return-void
.end method

.method private full()Z
    .locals 2

    .line 102
    iget v0, p0, Lth/screen368g/app/MapRender;->W:I

    const/16 v1, 0x4b0

    if-lt v0, v1, :cond_0

    iget v0, p0, Lth/screen368g/app/MapRender;->H:I

    const/16 v1, 0x2a8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private labels(Ljava/util/List;[Landroid/graphics/Matrix;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/MapRender$Tile;",
            ">;[",
            "Landroid/graphics/Matrix;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 593
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 594
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 595
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 596
    new-array v2, v1, [F

    const/4 v8, 0x0

    move v3, v8

    .line 597
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x1

    if-ge v3, v4, :cond_a

    move-object/from16 v4, p1

    .line 598
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/MapRender$Tile;

    iget-object v5, v5, Lth/screen368g/app/MapRender$Tile;->labels:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/MapRender$Label;

    .line 599
    iget v11, v10, Lth/screen368g/app/MapRender$Label;->x:F

    aput v11, v2, v8

    iget v11, v10, Lth/screen368g/app/MapRender$Label;->y:F

    aput v11, v2, v9

    .line 600
    aget-object v11, p2, v3

    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 601
    iget-object v11, v10, Lth/screen368g/app/MapRender$Label;->line:[F

    if-eqz v11, :cond_5

    .line 602
    iget-object v11, v10, Lth/screen368g/app/MapRender$Label;->line:[F

    invoke-virtual {v11}, [F->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    .line 603
    aget-object v12, p2, v3

    invoke-virtual {v12, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    move v13, v8

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    add-int/lit8 v15, v13, 0x1

    move/from16 v16, v8

    .line 605
    array-length v8, v11

    if-ge v15, v8, :cond_4

    .line 606
    aget v8, v11, v13

    aget v15, v11, v15

    const/high16 v17, 0x42700000    # 60.0f

    cmpg-float v17, v8, v17

    if-ltz v17, :cond_1

    move/from16 v17, v9

    .line 607
    iget v9, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v9, v9, -0x3c

    int-to-float v9, v9

    cmpl-float v9, v8, v9

    if-gtz v9, :cond_2

    const/high16 v9, 0x41f00000    # 30.0f

    cmpg-float v9, v15, v9

    if-ltz v9, :cond_2

    iget v9, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v9, v9, -0x1e

    int-to-float v9, v9

    cmpl-float v9, v15, v9

    if-lez v9, :cond_0

    goto :goto_3

    .line 608
    :cond_0
    iget v9, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v9, v9

    sub-float v9, v8, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v18, 0x3f19999a    # 0.6f

    mul-float v9, v9, v18

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    iget v12, v0, Lth/screen368g/app/MapRender;->CY:I

    add-int/lit16 v12, v12, -0x96

    int-to-float v12, v12

    sub-float v12, v15, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v9, v12

    cmpg-float v12, v9, v14

    if-gez v12, :cond_3

    .line 609
    aput v8, v2, v16

    const/high16 v8, 0x40a00000    # 5.0f

    add-float/2addr v15, v8

    aput v15, v2, v17

    move v14, v9

    goto :goto_4

    :cond_1
    move/from16 v17, v9

    :cond_2
    :goto_3
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x2

    move/from16 v8, v16

    move/from16 v9, v17

    goto :goto_2

    :cond_4
    move/from16 v17, v9

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v14, v18

    if-nez v8, :cond_6

    goto :goto_5

    :cond_5
    move/from16 v16, v8

    move/from16 v17, v9

    .line 613
    :cond_6
    aget v8, v2, v16

    const/high16 v9, 0x41a00000    # 20.0f

    cmpg-float v11, v8, v9

    if-ltz v11, :cond_8

    iget v11, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v11, v11, -0x14

    int-to-float v11, v11

    cmpl-float v8, v8, v11

    if-gtz v8, :cond_8

    aget v8, v2, v17

    cmpg-float v9, v8, v9

    if-ltz v9, :cond_8

    iget v9, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v9, v9, -0x18

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_7

    goto :goto_5

    .line 614
    :cond_7
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    aget v8, v2, v16

    aget v9, v2, v17

    new-array v10, v1, [F

    aput v8, v10, v16

    aput v9, v10, v17

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    move/from16 v8, v16

    move/from16 v9, v17

    goto/16 :goto_1

    :cond_9
    move/from16 v16, v8

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    move/from16 v16, v8

    move/from16 v17, v9

    .line 617
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [Ljava/lang/Integer;

    move/from16 v1, v16

    :goto_6
    if-ge v1, v8, :cond_b

    .line 618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 619
    :cond_b
    new-instance v1, Lth/screen368g/app/MapRender$$ExternalSyntheticLambda0;

    invoke-direct {v1, v7}, Lth/screen368g/app/MapRender$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v9, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 620
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 621
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->CX:I

    add-int/lit8 v3, v2, -0x28

    int-to-float v3, v3

    iget v4, v0, Lth/screen368g/app/MapRender;->CY:I

    add-int/lit8 v5, v4, -0x28

    int-to-float v5, v5

    add-int/lit8 v2, v2, 0x28

    int-to-float v2, v2

    add-int/lit8 v4, v4, 0x28

    int-to-float v4, v4

    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    invoke-virtual {v0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v1

    const/high16 v4, 0x43eb0000    # 470.0f

    const/high16 v11, 0x42f00000    # 120.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v1, :cond_c

    .line 623
    new-instance v1, Landroid/graphics/RectF;

    iget v14, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v14, v14

    const/high16 v15, 0x42b80000    # 92.0f

    invoke-direct {v1, v13, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v14, 0x43ed0000    # 474.0f

    const/high16 p1, 0x42200000    # 40.0f

    const/high16 v2, 0x437c0000    # 252.0f

    invoke-direct {v1, v13, v15, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    const/high16 p2, 0x43480000    # 200.0f

    const/high16 v3, 0x442f0000    # 700.0f

    const/high16 v18, 0x42480000    # 50.0f

    const/high16 v5, 0x43220000    # 162.0f

    invoke-direct {v1, v14, v15, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v3, 0x43440000    # 196.0f

    const/high16 v5, 0x43d80000    # 432.0f

    invoke-direct {v1, v13, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x43ae0000    # 348.0f

    const/high16 v3, 0x44160000    # 600.0f

    const/high16 v5, 0x43f40000    # 488.0f

    invoke-direct {v1, v13, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v2, v2

    iget v3, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v3, v3, v18

    add-float/2addr v3, v4

    const/high16 v4, 0x44780000    # 992.0f

    invoke-direct {v1, v4, v15, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v2, v2

    iget v3, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v3, v3

    const/high16 v4, 0x44170000    # 604.0f

    invoke-direct {v1, v13, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_c
    const/high16 p1, 0x42200000    # 40.0f

    const/high16 p2, 0x43480000    # 200.0f

    const/high16 v18, 0x42480000    # 50.0f

    .line 625
    invoke-direct {v0}, Lth/screen368g/app/MapRender;->full()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 626
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v2, v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-direct {v1, v13, v13, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x43580000    # 216.0f

    const/high16 v5, 0x42ac0000    # 86.0f

    invoke-direct {v1, v13, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v2, v2

    const/high16 v4, 0x43c80000    # 400.0f

    const/high16 v14, 0x436c0000    # 236.0f

    invoke-direct {v1, v13, v4, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v2, v2

    iget v4, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v4, v4

    const/high16 v14, 0x441b0000    # 620.0f

    invoke-direct {v1, v13, v14, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 627
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v2, v2

    iget v4, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v4, v4

    const v14, 0x44898000    # 1100.0f

    const v15, 0x44048000    # 530.0f

    invoke-direct {v1, v14, v15, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->ts:F

    sub-float/2addr v2, v12

    mul-float/2addr v2, v11

    add-float v2, v2, p2

    iget v4, v0, Lth/screen368g/app/MapRender;->ts:F

    sub-float/2addr v4, v12

    mul-float v4, v4, p1

    const/high16 v15, 0x43890000    # 274.0f

    add-float/2addr v4, v15

    const/high16 v15, 0x43500000    # 208.0f

    invoke-direct {v1, v13, v15, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 628
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x43ea0000    # 468.0f

    const v4, 0x441a8000    # 618.0f

    const/high16 v15, 0x44340000    # 720.0f

    invoke-direct {v1, v15, v2, v14, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v2, v2, v18

    add-float/2addr v2, v3

    const/high16 v3, 0x44590000    # 868.0f

    const v4, 0x44948000    # 1188.0f

    invoke-direct {v1, v3, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v1

    if-nez v1, :cond_10

    .line 631
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->ts:F

    sub-float/2addr v2, v12

    mul-float/2addr v2, v11

    add-float v2, v2, p2

    iget v3, v0, Lth/screen368g/app/MapRender;->ts:F

    sub-float/2addr v3, v12

    mul-float v3, v3, p1

    const/high16 v4, 0x42840000    # 66.0f

    add-float/2addr v3, v4

    invoke-direct {v1, v13, v13, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit16 v3, v2, -0x14a

    int-to-float v3, v3

    iget v4, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v5, v4, -0x1a

    int-to-float v5, v5

    int-to-float v2, v2

    int-to-float v4, v4

    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    sget-boolean v1, Lth/screen368g/app/Route;->active:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lth/screen368g/app/MapRender;->hideRoute:Z

    if-nez v1, :cond_e

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v2, v2

    iget v3, v0, Lth/screen368g/app/MapRender;->ts:F

    const v4, 0x3fb33333    # 1.4f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x42980000    # 76.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v3, v3

    iget v4, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v4, v4

    invoke-direct {v1, v13, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    :cond_e
    iget-object v1, v0, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-boolean v1, v0, Lth/screen368g/app/MapRender;->navCard:Z

    if-eqz v1, :cond_f

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit16 v2, v2, -0x12c

    int-to-float v2, v2

    iget v3, v0, Lth/screen368g/app/MapRender;->ts:F

    sub-float/2addr v3, v12

    mul-float/2addr v3, v11

    sub-float/2addr v2, v3

    iget v3, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    iget v5, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    iget v4, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v4, v4

    iget v5, v0, Lth/screen368g/app/MapRender;->H:I

    int-to-float v5, v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_8

    :cond_f
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit16 v2, v2, -0x12c

    int-to-float v2, v2

    iget v3, v0, Lth/screen368g/app/MapRender;->ts:F

    sub-float/2addr v3, v12

    mul-float/2addr v3, v11

    sub-float/2addr v2, v3

    iget v3, v0, Lth/screen368g/app/MapRender;->W:I

    int-to-float v3, v3

    iget v4, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v4, v4, v18

    invoke-direct {v1, v2, v13, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_8
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v1, v16

    move v11, v1

    :goto_9
    if-ge v11, v8, :cond_14

    .line 637
    aget-object v2, v9, v11

    const/16 v3, 0x10

    if-lt v1, v3, :cond_11

    goto/16 :goto_b

    .line 639
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/MapRender$Label;

    .line 640
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    .line 641
    iget v4, v3, Lth/screen368g/app/MapRender$Label;->size:F

    iget v5, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v4, v5

    .line 642
    iget-object v5, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 643
    iget-object v5, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    iget-object v12, v3, Lth/screen368g/app/MapRender$Label;->text:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 644
    new-instance v12, Landroid/graphics/RectF;

    aget v13, v2, v16

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v5, v14

    sub-float v14, v13, v5

    const/high16 v15, 0x40800000    # 4.0f

    sub-float/2addr v14, v15

    aget v18, v2, v17

    move/from16 p1, v15

    sub-float v15, v18, v4

    add-float/2addr v13, v5

    add-float v13, v13, p1

    const/high16 v5, 0x40c00000    # 6.0f

    add-float v5, v18, v5

    invoke-direct {v12, v14, v15, v13, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 646
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    invoke-static {v13, v12}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_a

    .line 648
    :cond_13
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v1, 0x1

    .line 650
    iget-object v1, v3, Lth/screen368g/app/MapRender$Label;->text:Ljava/lang/String;

    move-object v5, v2

    aget v2, v5, v16

    aget v5, v5, v17

    iget v3, v3, Lth/screen368g/app/MapRender$Label;->color:I

    invoke-direct {v0, v3}, Lth/screen368g/app/MapRender;->lightLabel(I)I

    move-result v3

    move/from16 v19, v5

    move v5, v3

    move/from16 v3, v19

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    move v1, v12

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_9

    :cond_14
    :goto_b
    return-void
.end method

.method static synthetic lambda$labels$0(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 619
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lth/screen368g/app/MapRender$Label;

    iget p2, p2, Lth/screen368g/app/MapRender$Label;->prio:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth/screen368g/app/MapRender$Label;

    iget p0, p0, Lth/screen368g/app/MapRender$Label;->prio:I

    sub-int/2addr p2, p0

    return p2
.end method

.method private lightLabel(I)I
    .locals 3

    .line 656
    invoke-virtual {p0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    const/16 v0, 0xb4

    const/16 v1, 0xe6

    const/16 v2, 0x8c

    .line 657
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    if-ne p1, v0, :cond_1

    const/16 p1, 0x64

    const/16 v0, 0xaa

    const/16 v1, 0x28

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :cond_1
    const/16 v0, 0xff

    const/16 v1, 0xd6

    .line 658
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    if-ne p1, v0, :cond_2

    const/16 p1, 0x46

    const/16 v0, 0x14

    const/16 v1, 0x5c

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 659
    sget p1, Lth/screen368g/app/MapRender;->INK_L:I

    return p1

    :cond_3
    const/16 p1, 0x54

    const/16 v0, 0x62

    const/16 v1, 0x4a

    .line 660
    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1
.end method

.method private static longest(Lth/screen368g/app/Mvt$Feature;)[I
    .locals 4

    .line 281
    iget-object p0, p0, Lth/screen368g/app/Mvt$Feature;->parts:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v2, v1

    const/4 v3, 0x4

    if-lt v2, v3, :cond_0

    if-eqz v0, :cond_1

    array-length v2, v1

    array-length v3, v0

    if-le v2, v3, :cond_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private mark(FFFF)V
    .locals 2

    .line 438
    iget-object v0, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-object v1, p0, Lth/screen368g/app/MapRender;->cvO:Landroid/graphics/Canvas;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lth/screen368g/app/MapRender;->marks:Ljava/util/List;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static name(Lth/screen368g/app/Mvt$Feature;)Ljava/lang/String;
    .locals 2

    .line 164
    const-string v0, "name:th"

    invoke-virtual {p0, v0}, Lth/screen368g/app/Mvt$Feature;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "name"

    invoke-virtual {p0, v0}, Lth/screen368g/app/Mvt$Feature;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-string v0, "name_en"

    invoke-virtual {p0, v0}, Lth/screen368g/app/Mvt$Feature;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_5

    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private overlay(FDLjava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    .line 780
    invoke-virtual {v0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p4}, Lth/screen368g/app/MapRender;->overlayLight(FDLjava/lang/String;)V

    return-void

    .line 781
    :cond_0
    invoke-direct {v0}, Lth/screen368g/app/MapRender;->banner()V

    .line 782
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 783
    iget-boolean v1, v0, Lth/screen368g/app/MapRender;->noRider:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Lth/screen368g/app/MapRender;->rider(Landroid/graphics/Canvas;)V

    .line 785
    :cond_1
    invoke-direct {v0}, Lth/screen368g/app/MapRender;->full()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    const/high16 v1, 0x43500000    # 208.0f

    move v15, v1

    goto :goto_0

    :cond_2
    move v15, v14

    :goto_0
    const/high16 v7, 0x41600000    # 14.0f

    add-float v1, v15, v7

    const/high16 v2, 0x42780000    # 62.0f

    add-float/2addr v2, v15

    const/high16 v3, 0x42780000    # 62.0f

    .line 786
    invoke-direct {v0, v7, v1, v3, v2}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    .line 787
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x18

    const/16 v2, 0x22

    const/16 v3, 0x14

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 788
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const/high16 v2, 0x42180000    # 38.0f

    add-float v3, v15, v2

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2, v3, v8, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 789
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v1, 0x82

    const/16 v4, 0x96

    const/16 v5, 0x78

    invoke-static {v5, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 790
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v1, v2, v3, v8, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 791
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 792
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    move/from16 v4, p1

    neg-float v4, v4

    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 793
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v10, 0xff

    const/16 v11, 0x5a

    const/16 v1, 0x46

    invoke-static {v10, v11, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 794
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x41900000    # 18.0f

    add-float/2addr v4, v15

    .line 795
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x42080000    # 34.0f

    add-float/2addr v2, v15

    const/high16 v4, 0x42340000    # 45.0f

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 796
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v2, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 797
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    const/high16 v2, 0x42380000    # 46.0f

    add-float v3, v15, v2

    const/high16 v4, 0x41800000    # 16.0f

    .line 798
    invoke-static {v10, v11, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    move v2, v1

    const-string v1, "N"

    move/from16 v16, v2

    const/high16 v2, 0x42180000    # 38.0f

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    const/4 v1, 0x7

    .line 800
    new-array v1, v1, [D

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    .line 801
    aget-wide v3, v1, v2

    move v5, v2

    :goto_1
    const/4 v2, 0x7

    if-ge v5, v2, :cond_4

    .line 802
    aget-wide v17, v1, v5

    div-double v19, v17, p2

    const-wide/high16 v21, 0x405e000000000000L    # 120.0

    cmpg-double v2, v19, v21

    if-gtz v2, :cond_3

    move-wide/from16 v3, v17

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    div-double v1, v3, p2

    double-to-float v1, v1

    const/16 v2, 0xeb

    const/16 v5, 0xdc

    move/from16 v16, v13

    const/16 v13, 0xe1

    .line 804
    invoke-static {v5, v13, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v2, v7

    .line 805
    iget-object v7, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const/high16 v17, 0x42480000    # 50.0f

    add-float v17, v15, v17

    const/high16 v18, 0x42900000    # 72.0f

    add-float v1, v1, v18

    move/from16 v18, v8

    const/high16 v8, 0x42900000    # 72.0f

    move/from16 v19, v11

    move/from16 v11, v17

    move/from16 v20, v10

    move v10, v1

    move/from16 v1, v20

    move/from16 v20, v17

    move/from16 v17, v9

    move/from16 v9, v20

    move/from16 v20, v2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 806
    iget-object v2, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const-wide v7, 0x408f400000000000L    # 1000.0

    cmpl-double v2, v3, v7

    if-ltz v2, :cond_5

    .line 807
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-double/2addr v3, v7

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e01\u0e21."

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e21."

    :goto_2
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v3, v15

    .line 808
    iget v4, v0, Lth/screen368g/app/MapRender;->ts:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v4, v7

    const/16 v8, 0xeb

    invoke-static {v5, v13, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    move v9, v1

    move-object v1, v2

    const/high16 v2, 0x42900000    # 72.0f

    move/from16 p1, v7

    move v7, v9

    move/from16 v11, v19

    move v9, v5

    move v5, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    const/high16 v2, 0x41880000    # 17.0f

    .line 809
    iget v3, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v3, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    add-float/2addr v2, v15

    iget-object v3, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, 0x42900000    # 72.0f

    add-float/2addr v1, v3

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v10, 0x40800000    # 4.0f

    add-float/2addr v1, v10

    const/high16 v3, 0x42580000    # 54.0f

    add-float/2addr v15, v3

    const/high16 v3, 0x42880000    # 68.0f

    invoke-direct {v0, v3, v2, v1, v15}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    .line 812
    iput v14, v0, Lth/screen368g/app/MapRender;->routeBoxRight:F

    .line 813
    sget-object v1, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 814
    sget-object v2, Lth/screen368g/app/Route;->where:[D

    .line 815
    sget-boolean v3, Lth/screen368g/app/Route;->active:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lth/screen368g/app/MapRender;->hideRoute:Z

    if-nez v3, :cond_6

    move/from16 v15, v16

    goto :goto_3

    :cond_6
    move v15, v8

    :goto_3
    const/4 v3, 0x0

    if-eqz v15, :cond_b

    .line 817
    invoke-direct {v0, v1, v2}, Lth/screen368g/app/MapRender;->stopLines(Lth/screen368g/app/RouteMath$Track;[D)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 818
    aget-object v1, v4, v8

    aget-object v2, v4, v16

    move-object v3, v2

    move/from16 v19, v14

    move/from16 p2, v15

    goto/16 :goto_6

    :cond_7
    if-eqz v1, :cond_a

    if-eqz v2, :cond_8

    const/4 v3, 0x3

    .line 820
    aget-wide v3, v2, v3

    goto :goto_4

    :cond_8
    iget-wide v3, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    .line 821
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e40\u0e2b\u0e25\u0e37\u0e2d "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v4}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "  ~"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v19, v14

    move/from16 p2, v15

    iget-wide v14, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    const-wide/16 v21, 0x0

    cmpl-double v5, v14, v21

    if-lez v5, :cond_9

    iget-wide v14, v1, Lth/screen368g/app/RouteMath$Track;->seconds:D

    mul-double/2addr v14, v3

    iget-wide v3, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v14, v3

    goto :goto_5

    :cond_9
    const-wide/16 v14, 0x0

    :goto_5
    invoke-static {v14, v15}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 822
    sget-object v2, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    move-object v3, v2

    goto :goto_6

    :cond_a
    move/from16 v19, v14

    move/from16 p2, v15

    .line 823
    sget-object v1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move/from16 v19, v14

    move/from16 p2, v15

    .line 824
    sget-wide v1, Lth/screen368g/app/Route;->arrivedAt:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v4, Lth/screen368g/app/Route;->arrivedAt:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x3a98

    cmp-long v1, v1, v4

    if-gez v1, :cond_c

    const-string v1, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    move-object v14, v1

    .line 826
    invoke-direct {v0}, Lth/screen368g/app/MapRender;->full()Z

    move-result v15

    .line 827
    iget v1, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v1, v1, v18

    const/high16 v2, 0x41700000    # 15.0f

    iget v4, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v2, v4

    const/16 v4, 0x8

    if-eqz v15, :cond_d

    const v5, 0x441a8000    # 618.0f

    goto :goto_7

    .line 828
    :cond_d
    iget v5, v0, Lth/screen368g/app/MapRender;->H:I

    sub-int/2addr v5, v4

    int-to-float v5, v5

    :goto_7
    const/high16 v18, 0x41000000    # 8.0f

    move/from16 p3, v4

    if-eqz v14, :cond_14

    if-eqz v3, :cond_e

    .line 830
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v21, v10

    const/16 v10, 0x2c

    if-le v4, v10, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x2c

    invoke-virtual {v3, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    move/from16 v21, v10

    .line 831
    :cond_f
    :goto_8
    iget-object v4, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 832
    iget-object v4, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 833
    iget-object v10, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v3, :cond_10

    .line 834
    iget-object v10, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto :goto_9

    :cond_10
    move/from16 v10, v19

    :goto_9
    if-eqz v15, :cond_11

    const/high16 v22, 0x43f00000    # 480.0f

    move/from16 v9, v22

    goto :goto_a

    .line 835
    :cond_11
    iget v9, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit16 v9, v9, -0x168

    int-to-float v9, v9

    :goto_a
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v9, 0x41c00000    # 24.0f

    add-float/2addr v4, v9

    if-eqz v3, :cond_12

    add-float v9, v1, v2

    const/high16 v10, 0x41c80000    # 25.0f

    add-float/2addr v9, v10

    goto :goto_b

    :cond_12
    add-float v9, v1, p1

    :goto_b
    sub-float v9, v5, v9

    if-eqz v15, :cond_13

    const v10, 0x44898000    # 1100.0f

    sub-float/2addr v10, v4

    goto :goto_c

    :cond_13
    move/from16 v10, v18

    :goto_c
    add-float/2addr v4, v10

    move/from16 v28, v9

    move-object v9, v3

    move/from16 v3, v28

    move/from16 v28, v10

    move v10, v4

    move/from16 v4, v28

    goto :goto_d

    :cond_14
    move/from16 v21, v10

    move-object v9, v3

    move/from16 v3, v19

    move v4, v3

    move v10, v4

    :goto_d
    if-eqz v15, :cond_15

    const v23, 0x44898000    # 1100.0f

    move/from16 v13, v23

    goto :goto_e

    .line 840
    :cond_15
    iget v13, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v13, v13, -0x8

    int-to-float v13, v13

    :goto_e
    const/high16 v24, 0x40c00000    # 6.0f

    if-eqz v15, :cond_17

    if-eqz v14, :cond_16

    sub-float v25, v3, v24

    goto :goto_f

    :cond_16
    const v25, 0x441a8000    # 618.0f

    :goto_f
    move/from16 v8, v25

    goto :goto_10

    :cond_17
    iget v8, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v8, v8, -0x8

    int-to-float v8, v8

    .line 841
    :goto_10
    iget-object v11, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v7, 0xc8

    const/16 v11, 0xcd

    move/from16 v26, v4

    const/16 v4, 0xd7

    .line 842
    invoke-static {v7, v11, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    move v11, v1

    const-string v1, "OpenFreeMap \u00a9 OpenMapTiles \u00a9 OpenStreetMap"

    move/from16 v27, v4

    const/high16 v4, 0x41500000    # 13.0f

    move/from16 p3, v2

    move v2, v13

    move v13, v3

    move v3, v8

    move v8, v5

    move v5, v7

    move/from16 v7, v26

    move-object/from16 v26, v9

    move/from16 v9, v27

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    move/from16 v27, v3

    .line 843
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const-string v3, "OpenFreeMap \u00a9 OpenMapTiles \u00a9 OpenStreetMap"

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    sub-float v3, v27, v3

    if-eqz p2, :cond_18

    sub-float v3, v27, p1

    .line 846
    const-string v4, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07: OSRM / FOSSGIS \u00b7 \u00a9 OpenStreetMap"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb2

    const/16 v9, 0xc0

    const/16 v0, 0xaa

    invoke-static {v0, v5, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    move v0, v1

    move-object v1, v4

    const/high16 v4, 0x41400000    # 12.0f

    move v9, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    .line 847
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const-string v4, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07: OSRM / FOSSGIS \u00b7 \u00a9 OpenStreetMap"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v3, v3, v20

    goto :goto_11

    :cond_18
    move v9, v1

    :goto_11
    sub-float v4, v2, v17

    sub-float/2addr v4, v1

    add-float v1, v2, v21

    const/high16 v2, 0x40a00000    # 5.0f

    add-float v2, v27, v2

    .line 849
    invoke-direct {v0, v4, v3, v1, v2}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    .line 850
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v9, 0xc

    const/16 v1, 0x1a

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v14, :cond_1b

    .line 852
    new-instance v3, Landroid/graphics/Paint;

    move/from16 v4, v16

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 853
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x10

    const/16 v5, 0xd7

    invoke-static {v5, v9, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 854
    iget-object v4, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v13, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v5, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 855
    invoke-direct {v0, v7, v13, v10, v8}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    if-nez v15, :cond_19

    .line 856
    iput v10, v0, Lth/screen368g/app/MapRender;->routeBoxRight:F

    :cond_19
    const/16 v4, 0x42

    const/16 v5, 0x96

    const/16 v10, 0xff

    .line 857
    invoke-static {v4, v5, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 858
    iget-object v4, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    add-float v10, v13, v24

    add-float v1, v7, v21

    sub-float v8, v8, v24

    invoke-direct {v5, v7, v10, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-float v4, v7, v20

    add-float v7, v13, v11

    add-float v3, v7, v24

    const/4 v5, -0x1

    move v10, v2

    move v2, v4

    move v4, v11

    move-object v1, v14

    const/16 v8, 0x1a

    .line 859
    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    if-eqz v26, :cond_1a

    add-float v7, v7, p3

    add-float v3, v7, v20

    const/16 v0, 0xbe

    const/16 v1, 0xc8

    const/16 v5, 0xd7

    .line 860
    invoke-static {v0, v1, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    move/from16 v4, p3

    move v5, v0

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p0

    goto :goto_12

    :cond_1b
    move v8, v1

    move v10, v2

    .line 862
    :goto_12
    iget-object v1, v0, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;

    iget-object v2, v0, Lth/screen368g/app/MapRender;->fuelWarn:Ljava/lang/String;

    if-eqz v2, :cond_1c

    move-object v1, v2

    :cond_1c
    if-nez v2, :cond_1d

    .line 864
    iget-boolean v3, v0, Lth/screen368g/app/MapRender;->pumpFill:Z

    if-eqz v3, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1e

    .line 865
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u00b7 \u0e40\u0e15\u0e34\u0e21\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1e
    if-eqz v1, :cond_2a

    .line 866
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    const/high16 v4, 0x41a00000    # 20.0f

    .line 867
    iget v5, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float/2addr v4, v5

    .line 868
    iget-object v5, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 869
    iget-object v5, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v15, :cond_1f

    const/high16 v5, 0x442f0000    # 700.0f

    goto :goto_14

    .line 870
    :cond_1f
    iget v5, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit16 v5, v5, -0x118

    int-to-float v5, v5

    :goto_14
    iget-object v7, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const/high16 v11, 0x41e00000    # 28.0f

    add-float/2addr v7, v11

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 871
    iget v7, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v11, v7, -0x8

    int-to-float v11, v11

    sub-float/2addr v11, v5

    const/16 v13, 0x8

    sub-int/2addr v7, v13

    int-to-float v7, v7

    if-eqz v15, :cond_20

    const v7, 0x44948000    # 1188.0f

    sub-float v11, v7, v5

    const/high16 v18, 0x42b40000    # 90.0f

    goto :goto_15

    .line 873
    :cond_20
    iget-boolean v14, v0, Lth/screen368g/app/MapRender;->navCard:Z

    if-eqz v14, :cond_22

    .line 874
    iget v14, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v14, v14, -0x2c

    int-to-float v14, v14

    add-float v20, v4, p1

    sub-float v14, v14, v20

    .line 875
    iget v10, v0, Lth/screen368g/app/MapRender;->routeBoxRight:F

    cmpl-float v19, v10, v19

    if-lez v19, :cond_21

    add-float v19, v10, v18

    cmpg-float v19, v11, v19

    if-gez v19, :cond_21

    add-float v10, v10, v18

    iget v5, v0, Lth/screen368g/app/MapRender;->W:I

    sub-int/2addr v5, v13

    int-to-float v5, v5

    sub-float/2addr v5, v10

    move v11, v10

    :cond_21
    const/high16 v10, 0x42700000    # 60.0f

    cmpg-float v10, v5, v10

    if-gez v10, :cond_23

    .line 876
    iget v5, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v10, v5, -0x8

    int-to-float v10, v10

    add-int/lit16 v5, v5, -0x118

    int-to-float v5, v5

    iget-object v11, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const/high16 v14, 0x41e00000    # 28.0f

    add-float/2addr v11, v14

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float v11, v10, v5

    iget v5, v0, Lth/screen368g/app/MapRender;->W:I

    sub-int/2addr v5, v13

    int-to-float v5, v5

    sub-float/2addr v5, v11

    :cond_22
    :goto_15
    move/from16 v14, v18

    .line 878
    :cond_23
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v2, :cond_24

    const/16 v10, 0xe6

    const/16 v8, 0x5a

    invoke-static {v10, v8, v13, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_16

    :cond_24
    if-eqz v3, :cond_25

    const/16 v8, 0x9a

    const/16 v10, 0x2a

    const/16 v13, 0xf0

    const/16 v9, 0xff

    invoke-static {v13, v9, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_16

    :cond_25
    const/16 v8, 0x10

    const/16 v9, 0xc

    const/16 v10, 0xd7

    const/16 v13, 0x1a

    invoke-static {v10, v9, v8, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :goto_16
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 879
    iget-object v8, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v9, Landroid/graphics/RectF;

    add-float v10, v14, p1

    add-float/2addr v10, v4

    invoke-direct {v9, v11, v14, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v8, v9, v13, v13, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 880
    invoke-direct {v0, v11, v14, v7, v10}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    if-eqz v2, :cond_26

    const/16 v7, 0x3c

    const/16 v8, 0x46

    const/16 v9, 0xff

    .line 881
    invoke-static {v9, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    goto :goto_17

    :cond_26
    const/16 v9, 0xff

    if-eqz v3, :cond_27

    const/16 v7, 0x23

    const/4 v8, 0x0

    const/16 v13, 0x1a

    invoke-static {v7, v13, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    goto :goto_17

    :cond_27
    const/16 v7, 0xaa

    const/16 v8, 0x28

    invoke-static {v9, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    :goto_17
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 882
    iget-object v7, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v8, Landroid/graphics/RectF;

    add-float v9, v14, v24

    add-float v10, v11, v21

    const/high16 v20, 0x41200000    # 10.0f

    add-float v14, v14, v20

    add-float/2addr v14, v4

    invoke-direct {v8, v11, v9, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v8, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v3, :cond_28

    .line 883
    iget-object v2, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const/16 v3, 0x23

    const/4 v8, 0x0

    const/16 v13, 0x1a

    invoke-static {v3, v13, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    div-float v5, v5, v17

    add-float/2addr v11, v5

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v4, v3

    add-float/2addr v9, v4

    iget-object v3, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v11, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_19

    :cond_28
    div-float v5, v5, v17

    add-float/2addr v11, v5

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v3, v4

    add-float/2addr v3, v9

    if-eqz v2, :cond_29

    const/16 v2, 0xe1

    const/16 v7, 0xff

    const/16 v9, 0xdc

    .line 884
    invoke-static {v7, v2, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_18

    :cond_29
    const/16 v7, 0xff

    const/16 v2, 0xd6

    const/16 v5, 0x8c

    invoke-static {v7, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_18
    move v5, v2

    move v2, v11

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    .line 886
    :cond_2a
    :goto_19
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v6, :cond_2c

    .line 888
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0xd2

    const/16 v2, 0x10

    const/16 v9, 0xc

    const/16 v13, 0x1a

    invoke-static {v1, v9, v2, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 889
    iget v2, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v4, v2, v1

    .line 890
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 891
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 892
    invoke-direct {v0}, Lth/screen368g/app/MapRender;->full()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/high16 v2, 0x430c0000    # 140.0f

    goto :goto_1a

    :cond_2b
    const/high16 v2, 0x428c0000    # 70.0f

    .line 893
    :goto_1a
    iget-object v3, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    iget v7, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v8, v7

    div-float v1, v1, v17

    sub-float/2addr v8, v1

    sub-float v8, v8, p1

    int-to-float v7, v7

    add-float/2addr v7, v1

    add-float v7, v7, p1

    const/high16 v9, 0x41900000    # 18.0f

    add-float/2addr v9, v2

    add-float/2addr v9, v4

    invoke-direct {v5, v8, v2, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v3, v5, v13, v13, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 894
    iget v3, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v5, v3

    sub-float/2addr v5, v1

    sub-float v5, v5, p1

    int-to-float v3, v3

    add-float/2addr v3, v1

    add-float v3, v3, p1

    invoke-direct {v0, v5, v2, v3, v9}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    .line 895
    iget v1, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v1, v1

    const/high16 v3, 0x40e00000    # 7.0f

    add-float/2addr v2, v3

    add-float v3, v2, v4

    const/16 v2, 0xd6

    const/16 v5, 0x8c

    const/16 v9, 0xff

    invoke-static {v9, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    move v2, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    :cond_2c
    if-eqz v15, :cond_2e

    const/high16 v1, 0x438f0000    # 286.0f

    move/from16 v2, p1

    const/4 v8, 0x0

    .line 899
    invoke-direct {v0, v2, v1, v8}, Lth/screen368g/app/MapRender;->placePill(FFZ)V

    if-eqz p4, :cond_2d

    const/high16 v1, 0x43480000    # 200.0f

    goto :goto_1b

    :cond_2d
    const/high16 v1, 0x430e0000    # 142.0f

    :goto_1b
    const/high16 v2, 0x44070000    # 540.0f

    const v3, 0x44948000    # 1188.0f

    .line 900
    invoke-direct {v0, v3, v1, v2, v8}, Lth/screen368g/app/MapRender;->alertChip(FFFZ)V

    goto :goto_1c

    .line 901
    :cond_2e
    iget v1, v0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v1, v1

    iget v2, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v2, v2, -0x3c

    int-to-float v2, v2

    const/high16 v3, 0x42ec0000    # 118.0f

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v2, v4}, Lth/screen368g/app/MapRender;->alertChip(FFFZ)V

    .line 902
    :goto_1c
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    :array_0
    .array-data 8
        0x4049000000000000L    # 50.0
        0x4059000000000000L    # 100.0
        0x4069000000000000L    # 200.0
        0x406f400000000000L    # 250.0
        0x407f400000000000L    # 500.0
        0x408f400000000000L    # 1000.0
        0x409f400000000000L    # 2000.0
    .end array-data
.end method

.method private overlayLight(FDLjava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    .line 929
    invoke-direct {v0}, Lth/screen368g/app/MapRender;->banner()V

    .line 930
    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 931
    iget-boolean v1, v0, Lth/screen368g/app/MapRender;->noRider:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Lth/screen368g/app/MapRender;->rider(Landroid/graphics/Canvas;)V

    .line 934
    :cond_0
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v1, 0x7

    .line 935
    new-array v2, v1, [D

    fill-array-data v2, :array_0

    const/4 v10, 0x0

    .line 936
    aget-wide v3, v2, v10

    move v5, v10

    :goto_0
    if-ge v5, v1, :cond_2

    .line 937
    aget-wide v11, v2, v5

    div-double v13, v11, p2

    const-wide v15, 0x405b800000000000L    # 110.0

    cmpg-double v6, v13, v15

    if-gtz v6, :cond_1

    move-wide v3, v11

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    div-double v1, v3, p2

    double-to-float v1, v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    cmpl-double v2, v3, v5

    if-ltz v2, :cond_3

    .line 939
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e01\u0e21."

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e21."

    :goto_1
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    .line 940
    iget-object v2, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    iget v3, v0, Lth/screen368g/app/MapRender;->ts:F

    const/high16 v12, 0x41700000    # 15.0f

    mul-float/2addr v3, v12

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, 0x44058000    # 534.0f

    add-float v13, v1, v2

    .line 941
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    add-float v3, v1, v2

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v6, -0x1

    const/high16 v1, 0x43ed0000    # 474.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v4, 0x43180000    # 152.0f

    .line 942
    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->chip(FFFFFI)V

    .line 943
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v1, Lth/screen368g/app/MapRender;->EDGE_L:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 944
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v3, 0x42fc0000    # 126.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2, v3, v15, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 945
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 946
    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    move/from16 v4, p1

    neg-float v4, v4

    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 947
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0xe5

    const/16 v3, 0x38

    const/16 v4, 0x4a

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 948
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x42d80000    # 108.0f

    .line 949
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x43fd8000    # 507.0f

    const/high16 v6, 0x42f80000    # 124.0f

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x43f68000    # 493.0f

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 950
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 951
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 952
    iget-object v2, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 953
    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/4 v6, 0x1

    const-string v1, "N"

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v3, 0x430d0000    # 141.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    move-object v6, v0

    .line 954
    iget-object v0, v6, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 955
    sget v0, Lth/screen368g/app/MapRender;->INK_L:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v5, v0

    .line 956
    iget-object v0, v6, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const/high16 v2, 0x430a0000    # 138.0f

    const/high16 v4, 0x430a0000    # 138.0f

    const v1, 0x44058000    # 534.0f

    move-object v3, v8

    move v8, v5

    move-object v5, v3

    move v3, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v13, v5

    .line 957
    iget v0, v6, Lth/screen368g/app/MapRender;->ts:F

    mul-float v4, v0, v12

    const/4 v6, 0x1

    const v2, 0x44058000    # 534.0f

    const/high16 v3, 0x43000000    # 128.0f

    move-object/from16 v0, p0

    move v5, v8

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    .line 960
    sget-object v1, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 961
    sget-object v2, Lth/screen368g/app/Route;->where:[D

    .line 962
    sget-boolean v3, Lth/screen368g/app/Route;->active:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lth/screen368g/app/MapRender;->hideRoute:Z

    if-nez v3, :cond_4

    move v11, v9

    goto :goto_2

    :cond_4
    move v11, v10

    :goto_2
    const/4 v3, 0x0

    if-eqz v11, :cond_5

    .line 963
    invoke-direct {v0, v1, v2}, Lth/screen368g/app/MapRender;->stopLines(Lth/screen368g/app/RouteMath$Track;[D)[Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    const-wide/16 v5, 0x0

    const/4 v12, 0x3

    if-eqz v4, :cond_8

    .line 965
    iget-wide v3, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    if-eqz v2, :cond_6

    aget-wide v16, v2, v12

    move/from16 p1, v11

    move-wide/from16 v19, v16

    move/from16 v16, v10

    move-wide/from16 v10, v19

    goto :goto_4

    :cond_6
    move/from16 v16, v10

    move/from16 p1, v11

    iget-wide v10, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    :goto_4
    sub-double/2addr v3, v10

    invoke-static {}, Lth/screen368g/app/Route;->nextStopAt()D

    move-result-wide v10

    sub-double/2addr v10, v3

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 966
    iget-wide v5, v1, Lth/screen368g/app/RouteMath$Track;->seconds:D

    mul-double/2addr v5, v3

    iget-wide v10, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object v5

    .line 967
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u0e41\u0e27\u0e30 "

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v10, Lth/screen368g/app/Route;->viaDone:I

    add-int/2addr v10, v9

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " \u00b7 "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v3, v4}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 968
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v2, :cond_7

    aget-wide v1, v2, v12

    goto :goto_5

    :cond_7
    iget-wide v1, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    :goto_5
    invoke-static {v1, v2}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    move-object v11, v3

    move-object v10, v5

    goto/16 :goto_9

    :cond_8
    move/from16 v16, v10

    move/from16 p1, v11

    if-eqz p1, :cond_b

    if-eqz v1, :cond_b

    if-eqz v2, :cond_9

    .line 970
    aget-wide v3, v2, v12

    goto :goto_6

    :cond_9
    iget-wide v3, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    :goto_6
    iget-wide v10, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    cmpl-double v2, v10, v5

    if-lez v2, :cond_a

    iget-wide v5, v1, Lth/screen368g/app/RouteMath$Track;->seconds:D

    mul-double/2addr v5, v3

    iget-wide v1, v1, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v5, v1

    .line 971
    :cond_a
    invoke-static {v5, v6}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object v1

    .line 972
    invoke-static {v3, v4}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v3

    .line 973
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 974
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 975
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e16\u0e36\u0e07 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v6, 0xb

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0xc

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%d:%02d"

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u0e19."

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v10, v1

    move-object v12, v2

    move-object v11, v3

    goto/16 :goto_9

    :cond_b
    if-eqz p1, :cond_c

    .line 976
    sget-object v1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 977
    sget-object v1, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    move-object v11, v1

    move-object v10, v3

    move-object v12, v10

    goto :goto_9

    .line 978
    :cond_c
    invoke-static {}, Lth/screen368g/app/NavListener;->navigating()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lth/screen368g/app/NavListener;->eta:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v1, Lth/screen368g/app/NavListener;->eta:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 979
    sget-object v1, Lth/screen368g/app/NavListener;->eta:Ljava/lang/String;

    const-string v2, "\\s*[\u00b7\u2022|]\\s*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 980
    aget-object v2, v1, v16

    .line 981
    array-length v4, v1

    if-le v4, v9, :cond_d

    aget-object v4, v1, v9

    goto :goto_7

    :cond_d
    move-object v4, v3

    .line 982
    :goto_7
    array-length v5, v1

    const/4 v6, 0x2

    if-le v5, v6, :cond_e

    aget-object v1, v1, v6

    move-object v3, v1

    :cond_e
    move-object v10, v2

    move-object v12, v3

    move-object v11, v4

    goto :goto_9

    .line 983
    :cond_f
    sget-wide v1, Lth/screen368g/app/Route;->arrivedAt:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v4, Lth/screen368g/app/Route;->arrivedAt:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x3a98

    cmp-long v1, v1, v4

    if-gez v1, :cond_10

    const-string v1, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e2b\u0e21\u0e32\u0e22\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    move-object v11, v3

    goto :goto_8

    :cond_10
    move-object v10, v3

    move-object v11, v10

    :goto_8
    move-object v12, v11

    :goto_9
    if-nez v10, :cond_11

    if-eqz v11, :cond_18

    :cond_11
    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, -0x1

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x43f80000    # 496.0f

    const/high16 v3, 0x43aa0000    # 340.0f

    const/high16 v4, 0x44140000    # 592.0f

    .line 985
    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->chip(FFFFFI)V

    if-eqz v10, :cond_15

    .line 988
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 989
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    if-nez v11, :cond_13

    if-eqz v12, :cond_12

    goto :goto_a

    :cond_12
    const/high16 v4, 0x438c0000    # 280.0f

    goto :goto_b

    :cond_13
    :goto_a
    const/high16 v4, 0x43160000    # 150.0f

    :goto_b
    cmpl-float v5, v1, v4

    if-lez v5, :cond_14

    mul-float/2addr v3, v4

    div-float/2addr v3, v1

    .line 990
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_14
    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v3

    const/high16 v5, 0x44080000    # 544.0f

    add-float/2addr v1, v5

    const/16 v5, 0x89

    const/16 v6, 0x4f

    const/16 v2, 0x13

    .line 991
    invoke-static {v2, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/4 v6, 0x1

    move v2, v3

    move v3, v1

    move-object v1, v10

    move v10, v4

    move v4, v2

    const/high16 v2, 0x42180000    # 38.0f

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    .line 992
    iget-object v3, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 993
    iget-object v3, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v3, 0x41900000    # 18.0f

    add-float/2addr v1, v3

    add-float/2addr v2, v1

    goto :goto_c

    :cond_15
    const/high16 v2, 0x42180000    # 38.0f

    :goto_c
    if-eqz v11, :cond_17

    const/high16 v1, 0x43a40000    # 328.0f

    sub-float/2addr v1, v2

    const/high16 v3, 0x41a80000    # 21.0f

    .line 995
    invoke-direct {v0, v11, v1, v3}, Lth/screen368g/app/MapRender;->fitText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_16

    const/high16 v3, 0x44070000    # 540.0f

    goto :goto_d

    :cond_16
    const/high16 v3, 0x440a0000    # 552.0f

    :goto_d
    const/high16 v4, 0x41a80000    # 21.0f

    const/4 v6, 0x1

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    :cond_17
    if-eqz v12, :cond_18

    const/high16 v1, 0x43a40000    # 328.0f

    sub-float/2addr v1, v2

    const/high16 v3, 0x41900000    # 18.0f

    .line 996
    invoke-direct {v0, v12, v1, v3}, Lth/screen368g/app/MapRender;->fitText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v1

    sget v5, Lth/screen368g/app/MapRender;->SUB_L:I

    const/4 v6, 0x0

    const/high16 v3, 0x440e0000    # 568.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    .line 999
    :cond_18
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1001
    sget v5, Lth/screen368g/app/MapRender;->SUB_L:I

    const-string v1, "OpenFreeMap \u00a9 OpenMapTiles \u00a9 OpenStreetMap"

    const/high16 v2, 0x44890000    # 1096.0f

    const/high16 v3, 0x44160000    # 600.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    .line 1002
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const-string v2, "OpenFreeMap \u00a9 OpenMapTiles \u00a9 OpenStreetMap"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const v6, 0x4488c000    # 1094.0f

    sub-float v1, v6, v1

    const v2, 0x44124000    # 585.0f

    const v3, 0x44174000    # 605.0f

    const v10, 0x44898000    # 1100.0f

    invoke-direct {v0, v1, v2, v10, v3}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    if-eqz p1, :cond_19

    .line 1004
    const-string v1, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07: OSRM / FOSSGIS \u00b7 \u00a9 OpenStreetMap"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x44120000    # 584.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v2, 0x44890000    # 1096.0f

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    .line 1005
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const-string v2, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07: OSRM / FOSSGIS \u00b7 \u00a9 OpenStreetMap"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v6, v1

    const v1, 0x440e8000    # 570.0f

    const v2, 0x4412c000    # 587.0f

    invoke-direct {v0, v6, v1, v10, v2}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    .line 1008
    :cond_19
    iget-object v1, v0, Lth/screen368g/app/MapRender;->pump:Ljava/lang/String;

    iget-object v10, v0, Lth/screen368g/app/MapRender;->fuelWarn:Ljava/lang/String;

    if-eqz v10, :cond_1a

    move-object v1, v10

    :cond_1a
    if-nez v10, :cond_1b

    .line 1010
    iget-boolean v2, v0, Lth/screen368g/app/MapRender;->pumpFill:Z

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_e

    :cond_1b
    move/from16 v9, v16

    :goto_e
    if-eqz v9, :cond_1c

    .line 1011
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 \u0e40\u0e15\u0e34\u0e21\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1c
    move-object v11, v1

    if-eqz v11, :cond_21

    .line 1012
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const/high16 v1, 0x41980000    # 19.0f

    .line 1013
    iget v2, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v12, v2, v1

    .line 1014
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1015
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1016
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    add-float/2addr v1, v2

    const/high16 v2, 0x442f0000    # 700.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/high16 v1, 0x449e0000    # 1264.0f

    sub-float v1, v1, v17

    const/high16 v2, 0x43d60000    # 428.0f

    add-float v4, v2, v12

    const/16 v18, -0x1

    if-eqz v10, :cond_1d

    const/16 v2, 0x28

    const/16 v3, 0x28

    const/16 v5, 0xc8

    .line 1017
    :goto_f
    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    move v6, v2

    goto :goto_10

    :cond_1d
    if-eqz v9, :cond_1e

    const/16 v2, 0xc4

    const/16 v3, 0x78

    const/16 v5, 0xff

    goto :goto_f

    :cond_1e
    move/from16 v6, v18

    :goto_10
    const/high16 v2, 0x43cd0000    # 410.0f

    const/high16 v3, 0x449e0000    # 1264.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->chip(FFFFFI)V

    .line 1018
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v10, :cond_1f

    move/from16 v2, v18

    goto :goto_11

    :cond_1f
    const/16 v2, 0x74

    const/16 v3, 0x3b

    const/16 v4, 0xe8

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_11
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1019
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/RectF;

    add-float v4, v1, v14

    const/high16 v5, 0x40c00000    # 6.0f

    add-float/2addr v5, v1

    const v6, 0x43d28000    # 421.0f

    add-float/2addr v6, v12

    const v9, 0x43d08000    # 417.0f

    invoke-direct {v3, v4, v9, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    div-float v17, v17, v14

    add-float v1, v1, v17

    add-float v2, v1, v14

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v1, v12

    add-float v3, v9, v1

    if-eqz v10, :cond_20

    move/from16 v5, v18

    goto :goto_12

    :cond_20
    move v5, v8

    :goto_12
    const/4 v6, 0x1

    move-object v1, v11

    move v4, v12

    .line 1020
    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    :cond_21
    if-eqz v7, :cond_22

    .line 1023
    iget v1, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v8, v1, v15

    .line 1024
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1025
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1026
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x440c0000    # 560.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float v1, v9, v14

    const/high16 v2, 0x44610000    # 900.0f

    sub-float/2addr v2, v1

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v2, v3

    const/high16 v3, 0x44610000    # 900.0f

    add-float/2addr v1, v3

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v3, v1

    const/high16 v1, 0x42ec0000    # 118.0f

    add-float v4, v8, v1

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, -0x1

    move v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    .line 1027
    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->chip(FFFFFI)V

    .line 1028
    invoke-direct {v0, v7, v9, v8}, Lth/screen368g/app/MapRender;->fitText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x42d60000    # 107.0f

    add-float v3, v8, v2

    const/16 v2, 0x8a

    const/16 v4, 0x5a

    move/from16 v7, v16

    invoke-static {v2, v4, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/4 v6, 0x1

    const/high16 v2, 0x44610000    # 900.0f

    move v4, v8

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    goto :goto_13

    :cond_22
    move/from16 v7, v16

    :goto_13
    const/high16 v1, 0x43e60000    # 460.0f

    const/high16 v2, 0x44160000    # 600.0f

    const/high16 v3, 0x449e0000    # 1264.0f

    .line 1031
    invoke-direct {v0, v3, v1, v2, v7}, Lth/screen368g/app/MapRender;->alertChip(FFFZ)V

    .line 1032
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x4049000000000000L    # 50.0
        0x4059000000000000L    # 100.0
        0x4069000000000000L    # 200.0
        0x406f400000000000L    # 250.0
        0x407f400000000000L    # 500.0
        0x408f400000000000L    # 1000.0
        0x409f400000000000L    # 2000.0
    .end array-data
.end method

.method private static path([Landroid/graphics/Path;I)Landroid/graphics/Path;
    .locals 2

    .line 152
    aget-object v0, p0, p1

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    aput-object v0, p0, p1

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_0
    aget-object p0, p0, p1

    return-object p0
.end method

.method private placePill(FFZ)V
    .locals 22

    move-object/from16 v0, p0

    .line 544
    iget-object v1, v0, Lth/screen368g/app/MapRender;->placeTxt:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lth/screen368g/app/MapRender;->placeTxt:Ljava/lang/String;

    move-object v7, v1

    .line 545
    :goto_0
    iget v1, v0, Lth/screen368g/app/MapRender;->altM:I

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_1

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u25b2 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%,d"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v8, v2

    .line 547
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_10

    :cond_2
    const/high16 v1, 0x41a80000    # 21.0f

    .line 548
    iget v2, v0, Lth/screen368g/app/MapRender;->ts:F

    mul-float v9, v2, v1

    const/high16 v1, 0x41900000    # 18.0f

    add-float v10, v9, v1

    .line 549
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const v1, 0x3f666666    # 0.9f

    mul-float v11, v9, v1

    .line 551
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v12, v2

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move v12, v1

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 552
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/high16 v13, 0x41000000    # 8.0f

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    add-float v2, v11, v13

    add-float/2addr v2, v12

    :goto_3
    const/high16 v14, 0x41600000    # 14.0f

    add-float/2addr v2, v14

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/16 v4, 0x16

    if-nez v3, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    int-to-float v3, v3

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v2, v1

    .line 553
    new-instance v15, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v15, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 554
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 555
    iget-boolean v1, v0, Lth/screen368g/app/MapRender;->placeNew:Z

    iget-boolean v3, v0, Lth/screen368g/app/MapRender;->placeOld:Z

    const/16 v5, 0x5a

    const/16 v6, 0xec

    move/from16 v16, v13

    move/from16 v17, v14

    const/16 v14, 0xff

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz p3, :cond_8

    move/from16 v18, v3

    add-float v3, p1, v2

    add-float v4, p2, v10

    move v2, v5

    div-float v5, v10, v13

    if-eqz v1, :cond_7

    const/16 v2, 0xaa

    .line 556
    invoke-static {v14, v6, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    move v6, v2

    move/from16 v19, v18

    move/from16 v2, p2

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    move/from16 v2, p2

    move/from16 v19, v18

    :goto_5
    move/from16 v18, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->chip(FFFFFI)V

    move v3, v2

    move/from16 v20, v13

    goto :goto_8

    :cond_8
    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v1, p1

    move/from16 v3, p2

    const/16 v5, 0x3a

    if-eqz v18, :cond_9

    const/16 v4, 0x2c

    const/16 v6, 0x8

    const/16 v14, 0xf2

    .line 558
    invoke-static {v14, v5, v4, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_6

    :cond_9
    const/16 v14, 0x12

    const/16 v5, 0x1e

    invoke-static {v6, v14, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :goto_6
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 559
    iget-object v4, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v2, v1

    add-float v6, v3, v10

    invoke-direct {v5, v1, v3, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v14, v10, v13

    invoke-virtual {v4, v5, v14, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 560
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v18, :cond_a

    const/16 v4, 0xd3

    move/from16 v20, v13

    const/16 v5, 0x5a

    const/16 v13, 0xff

    invoke-static {v13, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_7

    :cond_a
    move/from16 v20, v13

    const/16 v5, 0x5a

    const/16 v4, 0x45

    const/16 v13, 0x58

    const/16 v5, 0x3a

    invoke-static {v5, v4, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_7
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 561
    iget-object v4, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v3, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v5, v14, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 562
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 563
    invoke-direct {v0, v1, v3, v2, v6}, Lth/screen368g/app/MapRender;->mark(FFFF)V

    :goto_8
    add-float v1, v1, v17

    if-eqz p3, :cond_b

    .line 566
    sget v2, Lth/screen368g/app/MapRender;->INK_L:I

    :goto_9
    move v5, v2

    goto :goto_a

    :cond_b
    if-eqz v18, :cond_c

    const/16 v2, 0xe2

    const/16 v4, 0x8a

    const/16 v13, 0xff

    invoke-static {v13, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_9

    :cond_c
    if-eqz v19, :cond_d

    const/16 v2, 0x99

    const/16 v4, 0xab

    const/16 v5, 0x8e

    invoke-static {v5, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_9

    :cond_d
    const/4 v5, -0x1

    .line 567
    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    div-float v2, v11, v20

    add-float/2addr v2, v1

    div-float v4, v10, v20

    add-float/2addr v4, v3

    const/high16 v6, 0x40400000    # 3.0f

    sub-float v6, v4, v6

    const/16 v14, 0x4d

    move/from16 v17, v1

    const p1, 0x3eb851ec    # 0.36f

    const/16 v1, 0xff

    const/16 v13, 0x5a

    .line 569
    invoke-static {v1, v13, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 570
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v13, v11

    sub-float v13, v6, v13

    const v14, 0x3eae147b    # 0.34f

    mul-float/2addr v14, v11

    .line 571
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v13, v14, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v11

    sub-float v14, v2, v3

    .line 572
    invoke-virtual {v1, v14, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v3, v2

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3ef5c28f    # 0.48f

    mul-float/2addr v3, v11

    add-float/2addr v6, v3

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 573
    iget-object v3, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v3, v1, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, -0x1

    .line 574
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const v3, 0x3e051eb8    # 0.13f

    mul-float/2addr v3, v11

    invoke-virtual {v1, v2, v13, v3, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v11, v11, v16

    add-float v2, v17, v11

    if-eqz p3, :cond_e

    .line 576
    invoke-direct {v0, v7, v12, v9}, Lth/screen368g/app/MapRender;->fitText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v1

    mul-float v13, v9, p1

    add-float v3, v4, v13

    const/4 v6, 0x1

    move v4, v9

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    goto :goto_b

    :cond_e
    move v3, v2

    move v2, v9

    .line 577
    invoke-direct {v0, v7, v12, v2}, Lth/screen368g/app/MapRender;->fitText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v1

    mul-float v9, v2, p1

    add-float/2addr v4, v9

    move/from16 v21, v4

    move v4, v2

    move v2, v3

    move/from16 v3, v21

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    :goto_b
    add-float v1, v2, v12

    goto :goto_c

    :cond_f
    move/from16 v17, v1

    move v4, v9

    const p1, 0x3eb851ec    # 0.36f

    .line 580
    :goto_c
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    .line 581
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz p3, :cond_10

    .line 582
    sget v2, Lth/screen368g/app/MapRender;->EDGE_L:I

    goto :goto_d

    :cond_10
    const/16 v2, 0x54

    const/16 v3, 0x6a

    const/16 v6, 0x48

    invoke-static {v6, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_d
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 583
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x41200000    # 10.0f

    add-float/2addr v6, v1

    const/high16 v7, 0x41100000    # 9.0f

    add-float v9, p2, v7

    const/high16 v11, 0x41400000    # 12.0f

    add-float/2addr v11, v1

    add-float v12, p2, v10

    sub-float/2addr v12, v7

    invoke-direct {v3, v6, v9, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v2, 0x41b00000    # 22.0f

    add-float/2addr v1, v2

    :cond_11
    move v2, v1

    if-eqz p3, :cond_12

    const/16 v1, 0x89

    const/16 v3, 0x4f

    const/16 v5, 0x13

    .line 586
    :goto_e
    invoke-static {v5, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_f

    :cond_12
    if-eqz v18, :cond_13

    goto :goto_f

    :cond_13
    const/16 v1, 0xf0

    const/16 v3, 0xcf

    const/16 v5, 0xb7

    goto :goto_e

    :goto_f
    if-eqz p3, :cond_14

    div-float v10, v10, v20

    add-float v1, p2, v10

    mul-float v9, v4, p1

    add-float v3, v1, v9

    const/4 v6, 0x1

    move-object v1, v8

    .line 587
    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/MapRender;->plain(Ljava/lang/String;FFFIZ)V

    return-void

    :cond_14
    move-object v1, v8

    div-float v10, v10, v20

    add-float v0, p2, v10

    mul-float v9, v4, p1

    add-float v3, v0, v9

    move-object/from16 v0, p0

    .line 588
    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/MapRender;->text(Ljava/lang/String;FFFI)V

    :cond_15
    :goto_10
    return-void
.end method

.method private plain(Ljava/lang/String;FFFIZ)V
    .locals 2

    .line 921
    iget-object v0, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 922
    iget-object v0, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, p6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p6

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 923
    iget-object p6, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 924
    iget-object p4, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-object p5, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 925
    iget-object p1, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method private rider(Landroid/graphics/Canvas;)V
    .locals 5

    .line 765
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 766
    iget v0, p0, Lth/screen368g/app/MapRender;->arrowDeg:F

    iget v1, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v1, v1

    iget v2, p0, Lth/screen368g/app/MapRender;->CY:I

    int-to-float v2, v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 767
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0x78

    const/16 v2, 0xdc

    const/16 v3, 0x28

    .line 768
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 769
    iget v1, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v1, v1

    iget v2, p0, Lth/screen368g/app/MapRender;->CY:I

    int-to-float v2, v2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, -0x1

    .line 770
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 771
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 772
    iget v2, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v2, v2

    iget v4, p0, Lth/screen368g/app/MapRender;->CY:I

    add-int/lit8 v4, v4, -0x16

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lth/screen368g/app/MapRender;->CX:I

    add-int/lit8 v2, v2, 0xf

    int-to-float v2, v2

    iget v4, p0, Lth/screen368g/app/MapRender;->CY:I

    add-int/lit8 v4, v4, 0x10

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v2, v2

    iget v4, p0, Lth/screen368g/app/MapRender;->CY:I

    add-int/lit8 v4, v4, 0x7

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lth/screen368g/app/MapRender;->CX:I

    add-int/lit8 v2, v2, -0xf

    int-to-float v2, v2

    iget v4, p0, Lth/screen368g/app/MapRender;->CY:I

    add-int/lit8 v4, v4, 0x10

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 773
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 774
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 775
    iget v1, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v1, v1

    iget v2, p0, Lth/screen368g/app/MapRender;->CY:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 776
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private static roadKind(Ljava/lang/String;)I
    .locals 9

    const/4 v0, -0x1

    if-eqz p0, :cond_e

    .line 171
    const-string v1, "_construction"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 172
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "service"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "raceway"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "trunk"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "track"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "minor"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move p0, v2

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "rail"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move p0, v3

    goto :goto_1

    :sswitch_6
    const-string v1, "path"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move p0, v4

    goto :goto_1

    :sswitch_7
    const-string v1, "motorway"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move p0, v5

    goto :goto_1

    :sswitch_8
    const-string v1, "primary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move p0, v6

    goto :goto_1

    :sswitch_9
    const-string v1, "secondary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    move p0, v7

    goto :goto_1

    :sswitch_a
    const-string v1, "transit"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    move p0, v8

    goto :goto_1

    :sswitch_b
    const-string v1, "tertiary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_c
    const-string v1, "busway"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    return v7

    :pswitch_1
    return v2

    :pswitch_2
    return v3

    :pswitch_3
    return v4

    :pswitch_4
    return v8

    :pswitch_5
    return v5

    :pswitch_6
    return v6

    :cond_e
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x521e4391 -> :sswitch_c
        -0x4605f7ae -> :sswitch_b
        -0x3f9a0a2d -> :sswitch_a
        -0x30bb8e8c -> :sswitch_9
        -0x12c2f1fe -> :sswitch_8
        -0x9083da6 -> :sswitch_7
        0x346425 -> :sswitch_6
        0x354b92 -> :sswitch_5
        0x63167b5 -> :sswitch_4
        0x697f14b -> :sswitch_3
        0x6983db4 -> :sswitch_2
        0x39af427e -> :sswitch_1
        0x7643c6b5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method private route(DDFFF)V
    .locals 25

    move-object/from16 v0, p0

    .line 447
    sget-object v14, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 448
    iget-boolean v1, v0, Lth/screen368g/app/MapRender;->hideRoute:Z

    if-nez v1, :cond_e

    sget-boolean v1, Lth/screen368g/app/Route;->active:Z

    if-eqz v1, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v1

    const/4 v15, 0x2

    if-ge v1, v15, :cond_0

    goto/16 :goto_9

    .line 449
    :cond_0
    sget-object v1, Lth/screen368g/app/Route;->where:[D

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 450
    aget-wide v3, v1, v2

    double-to-int v3, v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 451
    aget-wide v5, v1, v4

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    .line 452
    :goto_1
    invoke-virtual {v14}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v1

    sub-int/2addr v1, v15

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v3, p6

    neg-float v3, v3

    float-to-double v7, v3

    .line 453
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    .line 454
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 455
    iget-object v7, v14, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v8, v7, v1

    iget-object v7, v14, Lth/screen368g/app/RouteMath$Track;->wx:[D

    add-int/lit8 v16, v1, 0x1

    aget-wide v17, v7, v16

    iget-object v7, v14, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v19, v7, v1

    sub-double v17, v17, v19

    mul-double v17, v17, v5

    add-double v8, v8, v17

    iget-object v7, v14, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v17, v7, v1

    iget-object v7, v14, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v19, v7, v16

    iget-object v7, v14, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v21, v7, v1

    sub-double v19, v19, v21

    mul-double v19, v19, v5

    add-double v17, v17, v19

    move-wide/from16 v5, p1

    move/from16 p6, v2

    move-object v15, v3

    move-wide v1, v8

    move-wide/from16 v7, p3

    move/from16 v9, p5

    move-object/from16 v24, v14

    move v14, v4

    move-wide/from16 v3, v17

    move-object/from16 v17, v24

    .line 456
    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/MapRender;->scr(DDDDFDD)[F

    move-result-object v1

    .line 457
    aget v0, v1, p6

    aget v1, v1, v14

    invoke-virtual {v15, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v0, v16

    .line 459
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    move-object/from16 v1, v17

    .line 460
    iget-object v2, v1, Lth/screen368g/app/RouteMath$Track;->wx:[D

    aget-wide v3, v2, v0

    iget-object v2, v1, Lth/screen368g/app/RouteMath$Track;->wy:[D

    aget-wide v5, v2, v0

    move-wide/from16 v7, p3

    move/from16 v9, p5

    move/from16 v16, v0

    move-object/from16 v23, v1

    move-wide v1, v3

    move-wide v3, v5

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/MapRender;->scr(DDDDFDD)[F

    move-result-object v1

    .line 461
    aget v2, v1, p6

    const v3, 0x469c4000    # 20000.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v4, -0x3963c000    # -20000.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v1, v1, v14

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v16, 0x1

    move v0, v1

    move-object/from16 v17, v23

    goto :goto_2

    :cond_3
    move-object/from16 v0, p0

    move-object/from16 v23, v17

    .line 463
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 464
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 465
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 466
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 467
    sget-boolean v2, Lth/screen368g/app/Route;->unsure:Z

    .line 468
    invoke-virtual {v0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v3

    const/16 v4, 0x1a

    const/16 v5, 0x78

    if-eqz v3, :cond_5

    const/16 v6, 0xc2

    const/16 v7, 0x56

    if-eqz v2, :cond_4

    .line 469
    invoke-static {v5, v4, v7, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_3

    :cond_4
    invoke-static {v4, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    goto :goto_3

    :cond_5
    const/16 v6, 0x34

    const/16 v7, 0x10

    if-eqz v2, :cond_6

    invoke-static {v5, v7, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_3

    :cond_6
    invoke-static {v7, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    :goto_3
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41500000    # 13.0f

    mul-float v6, v6, p7

    const/high16 v16, 0x40400000    # 3.0f

    add-float v6, v6, v16

    .line 470
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v2, :cond_7

    .line 471
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/high16 v7, 0x41d00000    # 26.0f

    mul-float v7, v7, p7

    const/high16 v8, 0x40c00000    # 6.0f

    add-float/2addr v7, v8

    const/high16 v9, 0x41900000    # 18.0f

    mul-float v9, v9, p7

    add-float/2addr v9, v8

    const/4 v8, 0x2

    new-array v8, v8, [F

    aput v7, v8, p6

    aput v9, v8, v14

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 472
    :cond_7
    iget-object v6, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v6, v15, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v6, 0xaa

    const/16 v7, 0xff

    const/16 v8, 0x96

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    const/16 v2, 0xf0

    goto :goto_4

    :cond_8
    const/16 v2, 0x7b

    const/16 v3, 0xf5

    const/16 v5, 0x2f

    .line 473
    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    const/16 v2, 0xe6

    :goto_4
    invoke-static {v8, v5, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    goto :goto_5

    :cond_a
    const/16 v2, 0x42

    invoke-static {v2, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_5
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41100000    # 9.0f

    mul-float v2, v2, p7

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    .line 474
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 475
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v2, v15, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    .line 476
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move-object/from16 v2, v23

    .line 477
    iget-object v5, v2, Lth/screen368g/app/RouteMath$Track;->wx:[D

    invoke-virtual {v2}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v6

    sub-int/2addr v6, v14

    aget-wide v8, v5, v6

    iget-object v5, v2, Lth/screen368g/app/RouteMath$Track;->wy:[D

    invoke-virtual {v2}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v2

    sub-int/2addr v2, v14

    aget-wide v17, v5, v2

    move v2, v14

    move v14, v3

    move-wide/from16 v3, v17

    move/from16 v17, v2

    move-wide/from16 v5, p1

    move-object v15, v1

    move-wide v1, v8

    move-wide/from16 v7, p3

    move/from16 v9, p5

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/MapRender;->scr(DDDDFDD)[F

    move-result-object v1

    .line 478
    aget v2, v1, p6

    const/high16 v3, -0x3e600000    # -20.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_b

    iget v4, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v4, v4, 0x14

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_b

    aget v2, v1, v17

    cmpl-float v3, v2, v3

    if-lez v3, :cond_b

    iget v3, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v3, v3, 0x14

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_b

    .line 479
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, 0x3c

    const/16 v3, 0x32

    const/16 v4, 0xeb

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 480
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget v3, v1, p6

    aget v4, v1, v17

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4, v5, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, -0x1

    .line 481
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 482
    iget-object v2, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget v3, v1, p6

    aget v1, v1, v17

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v1, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 485
    :cond_b
    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    .line 486
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 487
    sget v2, Lth/screen368g/app/Route;->viaDone:I

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_e

    .line 488
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Route$Place;

    .line 489
    iget-wide v4, v3, Lth/screen368g/app/Route$Place;->lon:D

    invoke-static {v4, v5}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v4

    iget-wide v6, v3, Lth/screen368g/app/Route$Place;->lat:D

    invoke-static {v6, v7}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v6

    move/from16 v9, p5

    move-object/from16 v18, v1

    move/from16 v19, v2

    move-wide v1, v4

    move-wide v3, v6

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/MapRender;->scr(DDDDFDD)[F

    move-result-object v1

    .line 490
    aget v2, v1, p6

    const/high16 v3, -0x3e100000    # -30.0f

    cmpg-float v4, v2, v3

    if-ltz v4, :cond_d

    iget v4, v0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 v4, v4, 0x1e

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_d

    aget v2, v1, v17

    cmpg-float v3, v2, v3

    if-ltz v3, :cond_d

    iget v3, v0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v3, v3, 0x1e

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    goto :goto_7

    .line 491
    :cond_c
    iget v2, v0, Lth/screen368g/app/MapRender;->ts:F

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    const/16 v3, 0x23

    move/from16 v5, p6

    const/16 v4, 0x1a

    .line 492
    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget v7, v1, v5

    aget v8, v1, v17

    add-float v9, v2, v16

    invoke-virtual {v6, v7, v8, v9, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v6, 0xd3

    const/16 v7, 0x5a

    const/16 v8, 0xff

    .line 493
    invoke-static {v8, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget v7, v1, v5

    aget v9, v1, v17

    invoke-virtual {v6, v7, v9, v2, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 494
    iget-object v6, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v6, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v2

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 495
    iget-object v3, v0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    add-int/lit8 v6, v19, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aget v7, v1, v5

    aget v1, v1, v17

    const v9, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v9

    add-float/2addr v1, v2

    iget-object v2, v0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v7, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_d
    :goto_7
    move/from16 v5, p6

    const/16 v4, 0x1a

    const/16 v8, 0xff

    :goto_8
    add-int/lit8 v2, v19, 0x1

    move/from16 p6, v5

    move-object/from16 v1, v18

    goto/16 :goto_6

    :cond_e
    :goto_9
    return-void
.end method

.method private scr(DDDDFDD)[F
    .locals 0

    sub-double/2addr p1, p5

    float-to-double p5, p9

    mul-double/2addr p1, p5

    sub-double/2addr p3, p7

    mul-double/2addr p3, p5

    mul-double p5, p1, p10

    mul-double p7, p3, p12

    sub-double/2addr p5, p7

    .line 442
    iget p7, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-double p7, p7

    add-double/2addr p5, p7

    double-to-float p5, p5

    mul-double/2addr p1, p12

    mul-double/2addr p3, p10

    add-double/2addr p1, p3

    iget p3, p0, Lth/screen368g/app/MapRender;->CY:I

    int-to-double p3, p3

    add-double/2addr p1, p3

    double-to-float p1, p1

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput p5, p2, p3

    const/4 p3, 0x1

    aput p1, p2, p3

    return-object p2
.end method

.method private stopLines(Lth/screen368g/app/RouteMath$Track;[D)[Ljava/lang/String;
    .locals 12

    .line 501
    invoke-static {}, Lth/screen368g/app/Route;->nextStop()Lth/screen368g/app/Route$Place;

    move-result-object v0

    .line 502
    invoke-static {}, Lth/screen368g/app/Route;->nextStopAt()D

    move-result-wide v1

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-ltz v5, :cond_6

    if-eqz p1, :cond_6

    .line 503
    iget-wide v5, p1, Lth/screen368g/app/RouteMath$Track;->total:D

    cmpg-double v5, v5, v3

    if-gtz v5, :cond_0

    goto/16 :goto_4

    .line 504
    :cond_0
    iget-wide v5, p1, Lth/screen368g/app/RouteMath$Track;->total:D

    const/4 v7, 0x3

    if-eqz p2, :cond_1

    aget-wide v8, p2, v7

    goto :goto_0

    :cond_1
    iget-wide v8, p1, Lth/screen368g/app/RouteMath$Track;->total:D

    :goto_0
    sub-double/2addr v5, v8

    sub-double/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    if-eqz p2, :cond_2

    aget-wide v3, p2, v7

    goto :goto_1

    :cond_2
    iget-wide v3, p1, Lth/screen368g/app/RouteMath$Track;->total:D

    .line 505
    :goto_1
    iget-object p2, v0, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ""

    if-nez p2, :cond_3

    move-object p2, v6

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v7, 0x16

    if-le p2, v7, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    iget-object p2, v0, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0e41\u0e27\u0e30 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lth/screen368g/app/Route;->viaDone:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v1, v2}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "  ~"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v10, p1, Lth/screen368g/app/RouteMath$Track;->seconds:D

    mul-double/2addr v10, v1

    iget-wide v1, p1, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v10, v1

    invoke-static {v10, v11}, Lth/screen368g/app/RouteMath;->time(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v3, v4}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v9

    return-object v0

    :cond_6
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private text(Ljava/lang/String;FFFI)V
    .locals 1

    .line 664
    iget-object v0, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 665
    iget-object p4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 666
    iget-object p4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 667
    iget-object p4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lth/screen368g/app/MapRender;->light()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lth/screen368g/app/MapRender;->HALO_L:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/MapRender;->HALO:I

    :goto_0
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    iget-object p4, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-object v0, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 669
    iget-object p4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 670
    iget-object p4, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    iget-object p4, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-object p5, p0, Lth/screen368g/app/MapRender;->tp:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private tile(II)Lth/screen368g/app/MapRender$Tile;
    .locals 6

    int-to-long v0, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 137
    iget-object v2, p0, Lth/screen368g/app/MapRender;->cache:Ljava/util/Map;

    monitor-enter v2

    .line 138
    :try_start_0
    iget-object v3, p0, Lth/screen368g/app/MapRender;->cache:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/MapRender$Tile;

    if-eqz v3, :cond_0

    .line 139
    monitor-exit v2

    return-object v3

    .line 140
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    iget-object v2, p0, Lth/screen368g/app/MapRender;->ctx:Landroid/content/Context;

    invoke-static {v2, p1, p2}, Lth/screen368g/app/TileStore;->read(Landroid/content/Context;II)[B

    move-result-object v2

    if-nez v2, :cond_1

    .line 142
    iget-boolean v3, p0, Lth/screen368g/app/MapRender;->live:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lth/screen368g/app/MapRender;->ctx:Landroid/content/Context;

    invoke-static {v3, p1, p2}, Lth/screen368g/app/TileStore;->fetchLive(Landroid/content/Context;II)V

    :cond_1
    const/4 p1, 0x0

    if-eqz v2, :cond_3

    .line 145
    new-instance p2, Lth/screen368g/app/MapRender$Tile;

    invoke-direct {p2, p1}, Lth/screen368g/app/MapRender$Tile;-><init>(Lth/screen368g/app/MapRender-IA;)V

    .line 146
    array-length p1, v2

    if-lez p1, :cond_2

    :try_start_1
    invoke-static {v2}, Lth/screen368g/app/Mvt;->decode([B)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Lth/screen368g/app/MapRender;->build(Lth/screen368g/app/MapRender$Tile;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    move-object p1, p2

    :cond_3
    if-eqz p1, :cond_4

    .line 148
    iget-object p2, p0, Lth/screen368g/app/MapRender;->cache:Ljava/util/Map;

    monitor-enter p2

    :try_start_2
    iget-object v2, p0, Lth/screen368g/app/MapRender;->cache:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    :goto_0
    return-object p1

    :catchall_1
    move-exception p1

    .line 140
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method


# virtual methods
.method flat()Landroid/graphics/Bitmap;
    .locals 1

    .line 436
    iget-object v0, p0, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method forget()V
    .locals 2

    .line 133
    iget-object v0, p0, Lth/screen368g/app/MapRender;->cache:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/screen368g/app/MapRender;->cache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method light()Z
    .locals 2

    .line 51
    iget v0, p0, Lth/screen368g/app/MapRender;->W:I

    const/16 v1, 0x500

    if-ne v0, v1, :cond_0

    iget v0, p0, Lth/screen368g/app/MapRender;->H:I

    const/16 v1, 0x2c8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method prefetch(DDF)V
    .locals 17

    .line 313
    invoke-static/range {p3 .. p4}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v0

    invoke-static/range {p1 .. p2}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v2

    invoke-static/range {p1 .. p2}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v4

    move/from16 v6, p5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    const/4 v8, 0x3

    .line 314
    new-array v9, v8, [D

    fill-array-data v9, :array_0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_1

    aget-wide v11, v9, v10

    .line 315
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    div-double/2addr v13, v4

    add-double/2addr v13, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v11

    div-double/2addr v15, v4

    sub-double v11, v2, v15

    const-wide/high16 v15, 0x40b0000000000000L    # 4096.0

    div-double/2addr v13, v15

    .line 316
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    div-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    if-ltz v13, :cond_0

    if-ltz v11, :cond_0

    const/16 v12, 0x4000

    if-ge v13, v12, :cond_0

    if-ge v11, v12, :cond_0

    move-object/from16 v12, p0

    .line 317
    invoke-direct {v12, v13, v11}, Lth/screen368g/app/MapRender;->tile(II)Lth/screen368g/app/MapRender$Tile;

    goto :goto_1

    :cond_0
    move-object/from16 v12, p0

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    return-void

    nop

    :array_0
    .array-data 8
        0x406f400000000000L    # 250.0
        0x4082c00000000000L    # 600.0
        0x4091300000000000L    # 1100.0
    .end array-data
.end method

.method render(DDFDLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 25

    move-object/from16 v1, p0

    move/from16 v7, p5

    .line 322
    invoke-static/range {p3 .. p4}, Lth/screen368g/app/MapMath;->wx(D)D

    move-result-wide v8

    invoke-static/range {p1 .. p2}, Lth/screen368g/app/MapMath;->wy(D)D

    move-result-wide v10

    .line 323
    iget-boolean v0, v1, Lth/screen368g/app/MapRender;->plainMode:Z

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-wide v4, v1, Lth/screen368g/app/MapRender;->plainMpp:D

    goto :goto_0

    :cond_0
    invoke-static/range {p6 .. p7}, Lth/screen368g/app/MapMath;->metresPerPixel(D)D

    move-result-wide v4

    iget v0, v1, Lth/screen368g/app/MapRender;->zoomMul:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v12, v0

    mul-double/2addr v4, v12

    :goto_0
    move-wide v14, v4

    .line 324
    invoke-static/range {p1 .. p2}, Lth/screen368g/app/MapMath;->metresPerUnit(D)D

    move-result-wide v4

    div-double/2addr v4, v14

    double-to-float v6, v4

    const-wide v4, 0x400199999999999aL    # 2.2

    div-double/2addr v4, v14

    const-wide/high16 v12, 0x3ff4000000000000L    # 1.25

    .line 325
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v12, 0x3fe199999999999aL    # 0.55

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v0, v4

    iget v4, v1, Lth/screen368g/app/MapRender;->ts:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    mul-float/2addr v0, v4

    .line 326
    iput-wide v14, v1, Lth/screen368g/app/MapRender;->lastMpp:D

    .line 327
    iget-boolean v2, v1, Lth/screen368g/app/MapRender;->layered:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lth/screen368g/app/MapRender;->plainMode:Z

    if-nez v2, :cond_1

    move/from16 v16, v3

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    :goto_1
    if-eqz v16, :cond_2

    .line 328
    iget-object v2, v1, Lth/screen368g/app/MapRender;->lay:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    .line 329
    iget v2, v1, Lth/screen368g/app/MapRender;->LW:I

    iget v5, v1, Lth/screen368g/app/MapRender;->LH:I

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lth/screen368g/app/MapRender;->lay:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v5, v1, Lth/screen368g/app/MapRender;->lay:Landroid/graphics/Bitmap;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v1, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    .line 330
    iget v2, v1, Lth/screen368g/app/MapRender;->W:I

    iget v5, v1, Lth/screen368g/app/MapRender;->H:I

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lth/screen368g/app/MapRender;->ovb:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v5, v1, Lth/screen368g/app/MapRender;->ovb:Landroid/graphics/Bitmap;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v1, Lth/screen368g/app/MapRender;->cvO:Landroid/graphics/Canvas;

    :cond_2
    if-eqz v16, :cond_3

    .line 332
    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    :goto_2
    iput-object v2, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    if-eqz v16, :cond_4

    .line 333
    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v12, 0x42800000    # 64.0f

    invoke-virtual {v2, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 334
    :cond_4
    iget-object v2, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-direct {v1}, Lth/screen368g/app/MapRender;->bgc()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 335
    invoke-virtual {v1}, Lth/screen368g/app/MapRender;->light()Z

    move-result v17

    .line 336
    iget v2, v1, Lth/screen368g/app/MapRender;->CX:I

    iget v5, v1, Lth/screen368g/app/MapRender;->W:I

    sub-int/2addr v5, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v16, :cond_5

    const/16 v5, 0x28

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    add-int/2addr v2, v5

    int-to-double v12, v2

    iget v2, v1, Lth/screen368g/app/MapRender;->CY:I

    iget v5, v1, Lth/screen368g/app/MapRender;->H:I

    sub-int/2addr v5, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v16, :cond_6

    const/16 v5, 0x40

    move/from16 p6, v3

    const/16 v3, 0x2c

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4

    :cond_6
    move/from16 p6, v3

    move v3, v4

    :goto_4
    add-int/2addr v2, v3

    int-to-double v2, v2

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    float-to-double v12, v6

    div-double v12, v2, v12

    .line 337
    invoke-static/range {v8 .. v13}, Lth/screen368g/app/MapMath;->tileRange(DDD)[I

    move-result-object v2

    .line 338
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 341
    aget v5, v2, v4

    move/from16 p7, v0

    move v0, v4

    move v13, v0

    move-wide/from16 v18, v8

    :goto_5
    const/4 v9, 0x2

    aget v8, v2, v9

    if-gt v5, v8, :cond_9

    .line 342
    aget v8, v2, p6

    :goto_6
    const/4 v9, 0x3

    aget v9, v2, v9

    if-gt v8, v9, :cond_8

    add-int/lit8 v0, v0, 0x1

    .line 344
    invoke-direct {v1, v5, v8}, Lth/screen368g/app/MapRender;->tile(II)Lth/screen368g/app/MapRender$Tile;

    move-result-object v9

    if-nez v9, :cond_7

    move/from16 v20, v4

    goto :goto_7

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v4

    .line 347
    filled-new-array {v5, v8}, [I

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v20

    goto :goto_6

    :cond_8
    move/from16 v20, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move/from16 v20, v4

    if-nez v13, :cond_a

    move/from16 v2, p6

    goto :goto_8

    :cond_a
    move/from16 v2, v20

    .line 350
    :goto_8
    iput-boolean v2, v1, Lth/screen368g/app/MapRender;->missing:Z

    .line 351
    iput v13, v1, Lth/screen368g/app/MapRender;->lastHave:I

    iput v0, v1, Lth/screen368g/app/MapRender;->lastWant:I

    .line 353
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    new-array v13, v2, [Landroid/graphics/Matrix;

    move/from16 v2, v20

    .line 354
    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_b

    .line 355
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 356
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v20

    move-wide/from16 v21, v10

    int-to-double v9, v5

    const-wide/high16 v23, 0x40b0000000000000L    # 4096.0

    mul-double v9, v9, v23

    sub-double v9, v9, v18

    double-to-float v5, v9

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, p6

    int-to-double v8, v8

    mul-double v8, v8, v23

    sub-double v8, v8, v21

    double-to-float v8, v8

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 357
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    neg-float v5, v7

    .line 358
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 359
    iget v5, v1, Lth/screen368g/app/MapRender;->CX:I

    int-to-float v5, v5

    iget v8, v1, Lth/screen368g/app/MapRender;->CY:I

    int-to-float v8, v8

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 360
    aput-object v4, v13, v2

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, v21

    const/4 v9, 0x2

    goto :goto_9

    :cond_b
    move-wide/from16 v21, v10

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    cmpg-double v2, v14, v2

    if-gez v2, :cond_c

    move/from16 v2, p6

    goto :goto_a

    :cond_c
    move/from16 v2, v20

    :goto_a
    move/from16 v3, v20

    :goto_b
    const/4 v4, 0x5

    if-ge v3, v4, :cond_11

    const/4 v4, 0x4

    if-ne v3, v4, :cond_d

    if-nez v2, :cond_d

    goto :goto_f

    .line 365
    :cond_d
    iget-object v4, v1, Lth/screen368g/app/MapRender;->fp:Landroid/graphics/Paint;

    if-eqz v17, :cond_e

    sget-object v5, Lth/screen368g/app/MapRender;->FILL_L:[I

    aget v5, v5, v3

    goto :goto_c

    :cond_e
    sget-object v5, Lth/screen368g/app/MapRender;->FILL:[I

    aget v5, v5, v3

    :goto_c
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v4, v20

    .line 366
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    .line 367
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/MapRender$Tile;

    iget-object v5, v5, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    aget-object v5, v5, v3

    if-nez v5, :cond_f

    goto :goto_e

    .line 369
    :cond_f
    iget-object v8, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v8, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget-object v9, v13, v4

    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v8, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-object v9, v1, Lth/screen368g/app/MapRender;->fp:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v5, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_10
    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    move/from16 v2, v20

    const/4 v11, 0x2

    :goto_10
    if-ge v2, v11, :cond_1a

    move/from16 v3, v20

    :goto_11
    const/16 v4, 0x9

    if-ge v3, v4, :cond_19

    if-nez v2, :cond_12

    .line 374
    sget-object v4, Lth/screen368g/app/MapRender;->CASED:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_12

    goto :goto_16

    .line 375
    :cond_12
    sget-object v4, Lth/screen368g/app/MapRender;->WIDTH:[F

    aget v4, v4, v3

    mul-float v4, v4, p7

    if-nez v2, :cond_13

    const/high16 v5, 0x40400000    # 3.0f

    goto :goto_12

    :cond_13
    const/4 v5, 0x0

    :goto_12
    add-float/2addr v4, v5

    .line 376
    iget-object v5, v1, Lth/screen368g/app/MapRender;->lp:Landroid/graphics/Paint;

    if-nez v2, :cond_15

    if-eqz v17, :cond_14

    sget v8, Lth/screen368g/app/MapRender;->CASE_L:I

    goto :goto_13

    :cond_14
    sget v8, Lth/screen368g/app/MapRender;->CASE:I

    goto :goto_13

    :cond_15
    if-eqz v17, :cond_16

    sget-object v8, Lth/screen368g/app/MapRender;->LINE_L:[I

    aget v8, v8, v3

    goto :goto_13

    :cond_16
    sget-object v8, Lth/screen368g/app/MapRender;->LINE:[I

    aget v8, v8, v3

    :goto_13
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    iget-object v5, v1, Lth/screen368g/app/MapRender;->lp:Landroid/graphics/Paint;

    div-float/2addr v4, v6

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v4, v20

    .line 378
    :goto_14
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_18

    .line 379
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/MapRender$Tile;

    iget-object v5, v5, Lth/screen368g/app/MapRender$Tile;->line:[Landroid/graphics/Path;

    aget-object v5, v5, v3

    if-nez v5, :cond_17

    goto :goto_15

    .line 381
    :cond_17
    iget-object v8, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v8, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    aget-object v9, v13, v4

    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v8, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-object v9, v1, Lth/screen368g/app/MapRender;->lp:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v5, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :goto_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_18
    :goto_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v9, p6

    move/from16 v8, p7

    move-wide/from16 v2, v18

    move-wide/from16 v4, v21

    .line 384
    invoke-direct/range {v1 .. v8}, Lth/screen368g/app/MapRender;->route(DDFFF)V

    move-wide v10, v4

    .line 385
    invoke-direct {v1, v12, v13}, Lth/screen368g/app/MapRender;->labels(Ljava/util/List;[Landroid/graphics/Matrix;)V

    .line 386
    iget-boolean v4, v1, Lth/screen368g/app/MapRender;->plainMode:Z

    if-eqz v4, :cond_1b

    iget-object v0, v1, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    return-object v0

    :cond_1b
    move-wide/from16 v4, p3

    move v12, v9

    move-wide v8, v10

    move/from16 v13, v20

    move/from16 v11, p5

    move v10, v6

    move-wide v6, v2

    move-wide/from16 v2, p1

    .line 387
    invoke-direct/range {v1 .. v11}, Lth/screen368g/app/MapRender;->friends(DDDDFF)V

    move v7, v11

    .line 389
    iget-boolean v2, v1, Lth/screen368g/app/MapRender;->missing:Z

    if-eqz v2, :cond_1e

    if-lez v0, :cond_1e

    .line 390
    iget-boolean v0, v1, Lth/screen368g/app/MapRender;->live:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lth/screen368g/app/MapRender;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lth/screen368g/app/TileStore;->liveReady(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49\u0e1c\u0e48\u0e32\u0e19\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d..."

    goto :goto_17

    :cond_1c
    iget-boolean v0, v1, Lth/screen368g/app/MapRender;->live:Z

    if-eqz v0, :cond_1d

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49 (\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d)"

    goto :goto_17

    :cond_1d
    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49 - \u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e19\u0e41\u0e2d\u0e1b"

    :goto_17
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    :goto_18
    if-nez v16, :cond_20

    if-eqz v0, :cond_1f

    goto :goto_19

    :cond_1f
    move-object/from16 v0, p8

    .line 392
    :goto_19
    invoke-direct {v1, v7, v14, v15, v0}, Lth/screen368g/app/MapRender;->overlay(FDLjava/lang/String;)V

    .line 393
    iget-object v0, v1, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    return-object v0

    .line 395
    :cond_20
    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 396
    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvO:Landroid/graphics/Canvas;

    iput-object v2, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    iget-object v2, v1, Lth/screen368g/app/MapRender;->ovb:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v2, v1, Lth/screen368g/app/MapRender;->marks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-boolean v12, v1, Lth/screen368g/app/MapRender;->noRider:Z

    if-eqz v0, :cond_21

    goto :goto_1a

    :cond_21
    move-object/from16 v0, p8

    .line 397
    :goto_1a
    :try_start_0
    invoke-direct {v1, v7, v14, v15, v0}, Lth/screen368g/app/MapRender;->overlay(FDLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v13, v1, Lth/screen368g/app/MapRender;->noRider:Z

    iget-object v0, v1, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    iput-object v0, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    .line 398
    invoke-direct {v1}, Lth/screen368g/app/MapRender;->compose()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 397
    iput-boolean v13, v1, Lth/screen368g/app/MapRender;->noRider:Z

    iget-object v2, v1, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    iput-object v2, v1, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    throw v0
.end method

.method setSize(II)V
    .locals 1

    const/16 v0, 0x500

    .line 76
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x190

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x2d0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 v0, 0xf0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 77
    iget v0, p0, Lth/screen368g/app/MapRender;->W:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lth/screen368g/app/MapRender;->H:I

    if-ne p2, v0, :cond_0

    return-void

    .line 78
    :cond_0
    iput p1, p0, Lth/screen368g/app/MapRender;->W:I

    iput p2, p0, Lth/screen368g/app/MapRender;->H:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lth/screen368g/app/MapRender;->CX:I

    int-to-float p1, p2

    const/high16 p2, 0x43a50000    # 330.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x43f50000    # 490.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lth/screen368g/app/MapRender;->CY:I

    .line 79
    iget p1, p0, Lth/screen368g/app/MapRender;->W:I

    add-int/lit8 p2, p1, 0x50

    iput p2, p0, Lth/screen368g/app/MapRender;->LW:I

    iget p2, p0, Lth/screen368g/app/MapRender;->H:I

    add-int/lit8 v0, p2, 0x6c

    iput v0, p0, Lth/screen368g/app/MapRender;->LH:I

    .line 80
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lth/screen368g/app/MapRender;->lay:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->ovb:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvO:Landroid/graphics/Canvas;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->outB:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvOut:Landroid/graphics/Canvas;

    return-void
.end method

.method setSizeFree(II)V
    .locals 2

    const/16 v0, 0x7d0

    .line 90
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xc8

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x960

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 91
    iget v0, p0, Lth/screen368g/app/MapRender;->W:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lth/screen368g/app/MapRender;->H:I

    if-ne p2, v0, :cond_0

    return-void

    .line 92
    :cond_0
    iput p1, p0, Lth/screen368g/app/MapRender;->W:I

    iput p2, p0, Lth/screen368g/app/MapRender;->H:I

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lth/screen368g/app/MapRender;->CX:I

    div-int/lit8 v0, p2, 0x2

    iput v0, p0, Lth/screen368g/app/MapRender;->CY:I

    add-int/lit8 v0, p1, 0x50

    .line 93
    iput v0, p0, Lth/screen368g/app/MapRender;->LW:I

    add-int/lit8 v0, p2, 0x6c

    iput v0, p0, Lth/screen368g/app/MapRender;->LH:I

    .line 94
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lth/screen368g/app/MapRender;->bmp:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvF:Landroid/graphics/Canvas;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cv:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lth/screen368g/app/MapRender;->lay:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->ovb:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvL:Landroid/graphics/Canvas;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvO:Landroid/graphics/Canvas;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->outB:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lth/screen368g/app/MapRender;->cvOut:Landroid/graphics/Canvas;

    return-void
.end method
