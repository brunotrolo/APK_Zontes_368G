.class public final synthetic Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda73;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/MainActivity$SetupWork;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/MainActivity;

.field public final synthetic f$1:[Landroid/net/Uri;

.field public final synthetic f$2:[Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/MainActivity;[Landroid/net/Uri;[Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda73;->f$0:Lth/screen368g/app/MainActivity;

    iput-object p2, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda73;->f$1:[Landroid/net/Uri;

    iput-object p3, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda73;->f$2:[Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$Result;
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda73;->f$0:Lth/screen368g/app/MainActivity;

    iget-object v1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda73;->f$1:[Landroid/net/Uri;

    iget-object v2, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda73;->f$2:[Ljava/io/File;

    invoke-static {v0, v1, v2, p1, p2}, Lth/screen368g/app/MainActivity;->$r8$lambda$fKTpG2bhUat_XL8PjBQ2tyrvJL0(Lth/screen368g/app/MainActivity;[Landroid/net/Uri;[Ljava/io/File;Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method
