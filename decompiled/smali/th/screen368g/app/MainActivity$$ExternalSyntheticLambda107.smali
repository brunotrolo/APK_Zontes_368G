.class public final synthetic Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda107;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/MainActivity$KitLoad;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/MainActivity;

.field public final synthetic f$1:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/MainActivity;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda107;->f$0:Lth/screen368g/app/MainActivity;

    iput-object p2, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda107;->f$1:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final load()Lth/screen368g/app/BikeSetup$Kit;
    .locals 2

    .line 0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda107;->f$0:Lth/screen368g/app/MainActivity;

    iget-object v1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda107;->f$1:Ljava/util/Set;

    invoke-static {v0, v1}, Lth/screen368g/app/MainActivity;->$r8$lambda$dgl3UTYr0ODujlN6c5cH4uWgdPw(Lth/screen368g/app/MainActivity;Ljava/util/Set;)Lth/screen368g/app/BikeSetup$Kit;

    move-result-object v0

    return-object v0
.end method
