.class public final synthetic Lth/screen368g/app/Buy$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/Buy$Done;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/Buy$Done;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda3;->f$0:Lth/screen368g/app/Buy$Done;

    iput p2, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda3;->f$0:Lth/screen368g/app/Buy$Done;

    iget v1, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lth/screen368g/app/Buy$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Buy;->lambda$restore$1(Lth/screen368g/app/Buy$Done;ILjava/lang/String;)V

    return-void
.end method
