.class final Lth/screen368g/app/RouteAn$Result;
.super Ljava/lang/Object;
.source "RouteAn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RouteAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Result"
.end annotation


# instance fields
.field final bends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field

.field volatile done:Z

.field volatile elevNote:Ljava/lang/String;

.field volatile hiLo:[D

.field volatile profD:[D

.field volatile profH:[D

.field volatile pumpNote:Ljava/lang/String;

.field volatile pumps:[D

.field volatile steep:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field

.field final t:Lth/screen368g/app/RouteMath$Track;


# direct methods
.method constructor <init>(Lth/screen368g/app/RouteMath$Track;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/RouteAn$Result;->pumpNote:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lth/screen368g/app/RouteAn$Result;->elevNote:Ljava/lang/String;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    .line 32
    iput-object p1, p0, Lth/screen368g/app/RouteAn$Result;->t:Lth/screen368g/app/RouteMath$Track;

    iget-object v0, p1, Lth/screen368g/app/RouteMath$Track;->skip:[D

    invoke-static {p1, v0}, Lth/screen368g/app/RouteInfo;->bends(Lth/screen368g/app/RouteMath$Track;[D)Ljava/util/List;

    move-result-object p1

    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    invoke-static {p1, v0, v1}, Lth/screen368g/app/RouteInfo;->groups(Ljava/util/List;D)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lth/screen368g/app/RouteAn$Result;->bends:Ljava/util/List;

    return-void
.end method
