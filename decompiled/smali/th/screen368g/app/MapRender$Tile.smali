.class final Lth/screen368g/app/MapRender$Tile;
.super Ljava/lang/Object;
.source "MapRender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/MapRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Tile"
.end annotation


# instance fields
.field final fill:[Landroid/graphics/Path;

.field final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/MapRender$Label;",
            ">;"
        }
    .end annotation
.end field

.field final line:[Landroid/graphics/Path;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 61
    new-array v0, v0, [Landroid/graphics/Path;

    iput-object v0, p0, Lth/screen368g/app/MapRender$Tile;->fill:[Landroid/graphics/Path;

    const/16 v0, 0x9

    .line 62
    new-array v0, v0, [Landroid/graphics/Path;

    iput-object v0, p0, Lth/screen368g/app/MapRender$Tile;->line:[Landroid/graphics/Path;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/MapRender$Tile;->labels:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lth/screen368g/app/MapRender-IA;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/MapRender$Tile;-><init>()V

    return-void
.end method
