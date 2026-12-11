.class final Lth/screen368g/app/Skins$Skin;
.super Ljava/lang/Object;
.source "Skins.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Skins;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Skin"
.end annotation


# instance fields
.field en:Ljava/lang/String;

.field free:Z

.field id:Ljava/lang/String;

.field kind:Ljava/lang/String;

.field md5:Ljava/lang/String;

.field name:Ljava/lang/String;

.field noV1:Z

.field note:Ljava/lang/String;

.field price:I

.field pv:Ljava/lang/String;

.field size:J

.field v1:Z

.field v1md5:Ljava/lang/String;

.field v1size:J

.field zh:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->id:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->name:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->en:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->zh:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->note:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->md5:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->pv:Ljava/lang/String;

    .line 32
    const-string v1, "skin"

    iput-object v1, p0, Lth/screen368g/app/Skins$Skin;->kind:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lth/screen368g/app/Skins$Skin;->v1md5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method look()Z
    .locals 2

    .line 33
    const-string v0, "look"

    iget-object v1, p0, Lth/screen368g/app/Skins$Skin;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method name()Ljava/lang/String;
    .locals 2

    .line 41
    const-string v0, "--"

    sget-object v1, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/Skins$Skin;->zh:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/Skins$Skin;->zh:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/Skins$Skin;->en:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/Skins$Skin;->en:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lth/screen368g/app/Skins$Skin;->name:Ljava/lang/String;

    return-object v0
.end method
