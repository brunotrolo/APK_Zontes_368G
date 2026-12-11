.class public final synthetic Lth/screen368g/app/BikeReg$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lth/screen368g/app/BikeSetup$Net;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/BikeReg$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final open(Ljava/lang/String;II)Ljava/net/Socket;
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/BikeReg$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lth/screen368g/app/BikeReg;->lambda$ssid$1(Landroid/content/Context;Ljava/lang/String;II)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method
