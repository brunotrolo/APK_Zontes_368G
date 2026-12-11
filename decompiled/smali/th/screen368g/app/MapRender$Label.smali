.class final Lth/screen368g/app/MapRender$Label;
.super Ljava/lang/Object;
.source "MapRender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/MapRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Label"
.end annotation


# instance fields
.field final color:I

.field line:[F

.field final prio:I

.field final size:F

.field final text:Ljava/lang/String;

.field final x:F

.field final y:F


# direct methods
.method constructor <init>(FFLjava/lang/String;IIF)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lth/screen368g/app/MapRender$Label;->x:F

    iput p2, p0, Lth/screen368g/app/MapRender$Label;->y:F

    iput-object p3, p0, Lth/screen368g/app/MapRender$Label;->text:Ljava/lang/String;

    iput p4, p0, Lth/screen368g/app/MapRender$Label;->prio:I

    iput p5, p0, Lth/screen368g/app/MapRender$Label;->color:I

    iput p6, p0, Lth/screen368g/app/MapRender$Label;->size:F

    return-void
.end method
