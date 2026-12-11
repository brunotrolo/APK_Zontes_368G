.class public final synthetic Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/MainActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lorg/json/JSONObject;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lorg/json/JSONArray;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/MainActivity;ZLorg/json/JSONObject;ILorg/json/JSONArray;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$0:Lth/screen368g/app/MainActivity;

    iput-boolean p2, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$1:Z

    iput-object p3, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$2:Lorg/json/JSONObject;

    iput p4, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$3:I

    iput-object p5, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$4:Lorg/json/JSONArray;

    iput p6, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$5:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$0:Lth/screen368g/app/MainActivity;

    iget-boolean v1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$1:Z

    iget-object v2, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$2:Lorg/json/JSONObject;

    iget v3, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$3:I

    iget-object v4, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$4:Lorg/json/JSONArray;

    iget v5, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda352;->f$5:I

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/MainActivity;->$r8$lambda$e6lXpMhKED0w-Ee3UMKGFFWEXX4(Lth/screen368g/app/MainActivity;ZLorg/json/JSONObject;ILorg/json/JSONArray;ILandroid/content/DialogInterface;I)V

    return-void
.end method
