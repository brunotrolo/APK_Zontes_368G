.class public final synthetic Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda401;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/MainActivity$SetupWork;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda401;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$Result;
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda401;->f$0:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lth/screen368g/app/MainActivity;->lambda$custInstall$363(Ljava/lang/String;Lth/screen368g/app/BikeSetup;Lth/screen368g/app/BikeSetup$Kit;)Lth/screen368g/app/BikeSetup$Result;

    move-result-object p1

    return-object p1
.end method
