.class final Lth/screen368g/app/Mvt$Layer;
.super Ljava/lang/Object;
.source "Mvt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Mvt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Layer"
.end annotation


# instance fields
.field extent:I

.field final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Mvt$Feature;",
            ">;"
        }
    .end annotation
.end field

.field name:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Mvt$Layer;->name:Ljava/lang/String;

    const/16 v0, 0x1000

    .line 31
    iput v0, p0, Lth/screen368g/app/Mvt$Layer;->extent:I

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/Mvt$Layer;->features:Ljava/util/List;

    return-void
.end method
