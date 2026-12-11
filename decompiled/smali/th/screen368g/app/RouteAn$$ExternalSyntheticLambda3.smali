.class public final synthetic Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lth/screen368g/app/RouteAn$Result;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;->f$1:Lth/screen368g/app/RouteAn$Result;

    iput-object p3, p0, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;->f$1:Lth/screen368g/app/RouteAn$Result;

    iget-object v2, p0, Lth/screen368g/app/RouteAn$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lth/screen368g/app/RouteAn;->lambda$kick$0(Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;Ljava/lang/String;)V

    return-void
.end method
