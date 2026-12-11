.class public final synthetic Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:I

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Lth/screen368g/app/SmsSend$Done;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iput p5, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    iput-object p7, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$6:Lth/screen368g/app/SmsSend$Done;

    iput p8, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$7:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iget v4, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$4:I

    iget-object v5, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    iget-object v6, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$6:Lth/screen368g/app/SmsSend$Done;

    iget v7, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;->f$7:I

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/SmsSend;->lambda$retry$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    return-void
.end method
