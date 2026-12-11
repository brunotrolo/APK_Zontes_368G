.class final Lth/screen368g/app/V1Looks$Page;
.super Ljava/lang/Object;
.source "V1Looks.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/V1Looks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Page"
.end annotation


# instance fields
.field chosen:Ljava/lang/String;

.field chosenLine:Ljava/lang/String;

.field colourOff:Z

.field keys:Z

.field kind:C

.field kit:Ljava/lang/String;

.field lookOff:Z

.field final looks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/V1Looks$Look;",
            ">;"
        }
    .end annotation
.end field

.field msg:Ljava/lang/String;

.field next:Ljava/lang/String;

.field nextSec:I

.field photo:Z

.field screenLine:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/V1Looks$Page;->chosen:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lth/screen368g/app/V1Looks$Page;->chosenLine:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lth/screen368g/app/V1Looks$Page;->screenLine:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lth/screen368g/app/V1Looks$Page;->msg:Ljava/lang/String;

    const/4 v1, 0x0

    .line 36
    iput-char v1, p0, Lth/screen368g/app/V1Looks$Page;->kind:C

    .line 40
    iput-object v0, p0, Lth/screen368g/app/V1Looks$Page;->kit:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method find(Ljava/lang/String;)Lth/screen368g/app/V1Looks$Look;
    .locals 3

    .line 44
    iget-object v0, p0, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/V1Looks$Look;

    iget-object v2, v1, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method groups()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lth/screen368g/app/V1Looks$Page;->looks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/V1Looks$Look;

    iget-object v2, v2, Lth/screen368g/app/V1Looks$Look;->group:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method
