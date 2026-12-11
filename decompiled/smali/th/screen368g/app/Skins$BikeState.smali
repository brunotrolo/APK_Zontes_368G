.class final Lth/screen368g/app/Skins$BikeState;
.super Ljava/lang/Object;
.source "Skins.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Skins;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BikeState"
.end annotation


# instance fields
.field canUpload:Z

.field chosen:Ljava/lang/String;

.field files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field loaded:Ljava/lang/String;

.field look:Ljava/lang/String;

.field looks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field ok:Z

.field v1:Lth/screen368g/app/V1St;

.field v1old:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Skins$BikeState;->chosen:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Skins$BikeState;->loaded:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Skins$BikeState;->look:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/Skins$BikeState;->files:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/Skins$BikeState;->looks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method hasLook(Ljava/lang/String;)Z
    .locals 5

    .line 430
    iget-object v0, p0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lth/screen368g/app/V1St;->has(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p0, Lth/screen368g/app/Skins$BikeState;->v1old:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lth/screen368g/app/Skins$BikeState;->looks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method lookOn(Ljava/lang/String;)Z
    .locals 2

    .line 431
    iget-object v0, p0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lth/screen368g/app/V1St;->lookOn(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p0, Lth/screen368g/app/Skins$BikeState;->v1old:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/Skins$BikeState;->look:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method otherFile(Lth/screen368g/app/Skins$Skin;)Z
    .locals 2

    .line 433
    iget-object v0, p0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lth/screen368g/app/Skins$Skin;->v1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lth/screen368g/app/V1St;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/Skins$BikeState;->v1:Lth/screen368g/app/V1St;

    iget-object v1, p1, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iget-object p1, p1, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lth/screen368g/app/V1St;->hasFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
