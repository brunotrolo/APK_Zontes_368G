.class final Lth/screen368g/app/Naga$Op;
.super Ljava/lang/Object;
.source "Naga.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Naga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Op"
.end annotation


# instance fields
.field final colour:I

.field final gcol:[I

.field final gpos:[F

.field final grad:[F

.field final kind:I

.field final path:[F

.field final size:F

.field final text:Ljava/lang/String;

.field final width:F

.field final x:F

.field final y:F


# direct methods
.method constructor <init>(I[FIF[F[I[FLjava/lang/String;FFF)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput p1, p0, Lth/screen368g/app/Naga$Op;->kind:I

    iput-object p2, p0, Lth/screen368g/app/Naga$Op;->path:[F

    iput p3, p0, Lth/screen368g/app/Naga$Op;->colour:I

    iput p4, p0, Lth/screen368g/app/Naga$Op;->width:F

    iput-object p5, p0, Lth/screen368g/app/Naga$Op;->grad:[F

    iput-object p6, p0, Lth/screen368g/app/Naga$Op;->gcol:[I

    iput-object p7, p0, Lth/screen368g/app/Naga$Op;->gpos:[F

    .line 73
    iput-object p8, p0, Lth/screen368g/app/Naga$Op;->text:Ljava/lang/String;

    iput p9, p0, Lth/screen368g/app/Naga$Op;->x:F

    iput p10, p0, Lth/screen368g/app/Naga$Op;->y:F

    iput p11, p0, Lth/screen368g/app/Naga$Op;->size:F

    return-void
.end method
