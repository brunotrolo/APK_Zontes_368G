.class final Lth/screen368g/app/BikeReg$Snap;
.super Ljava/lang/Object;
.source "BikeReg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/BikeReg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Snap"
.end annotation


# instance fields
.field final enforce:Z

.field final key:Ljava/lang/String;

.field final st:I


# direct methods
.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/BikeReg$Snap;->key:Ljava/lang/String;

    iput p2, p0, Lth/screen368g/app/BikeReg$Snap;->st:I

    iput-boolean p3, p0, Lth/screen368g/app/BikeReg$Snap;->enforce:Z

    return-void
.end method
