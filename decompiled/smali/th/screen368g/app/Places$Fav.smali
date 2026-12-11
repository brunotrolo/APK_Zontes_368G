.class final Lth/screen368g/app/Places$Fav;
.super Ljava/lang/Object;
.source "Places.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Places;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Fav"
.end annotation


# instance fields
.field kind:I

.field final lat:D

.field final lon:D

.field name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;DDI)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Places$Fav;->name:Ljava/lang/String;

    iput-wide p2, p0, Lth/screen368g/app/Places$Fav;->lat:D

    iput-wide p4, p0, Lth/screen368g/app/Places$Fav;->lon:D

    iput p6, p0, Lth/screen368g/app/Places$Fav;->kind:I

    return-void
.end method
