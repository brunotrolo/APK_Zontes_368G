.class public final synthetic Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:D

.field public final synthetic f$3:D

.field public final synthetic f$4:D

.field public final synthetic f$5:D

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:I

.field public final synthetic f$8:Lth/screen368g/app/Pumps$Pump;

.field public final synthetic f$9:Lth/screen368g/app/Trip$Sent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;DDDDLjava/lang/String;ILth/screen368g/app/Pumps$Pump;Lth/screen368g/app/Trip$Sent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$2:D

    iput-wide p5, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$3:D

    iput-wide p7, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$4:D

    iput-wide p9, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$5:D

    iput-object p11, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$6:Ljava/lang/String;

    iput p12, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$7:I

    iput-object p13, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$8:Lth/screen368g/app/Pumps$Pump;

    iput-object p14, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$9:Lth/screen368g/app/Trip$Sent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 0
    iget-object v0, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$2:D

    iget-wide v4, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$3:D

    iget-wide v6, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$4:D

    iget-wide v8, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$5:D

    iget-object v10, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$6:Ljava/lang/String;

    iget v11, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$7:I

    iget-object v12, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$8:Lth/screen368g/app/Pumps$Pump;

    iget-object v13, p0, Lth/screen368g/app/Trip$$ExternalSyntheticLambda0;->f$9:Lth/screen368g/app/Trip$Sent;

    invoke-static/range {v0 .. v13}, Lth/screen368g/app/Trip;->lambda$sendMsg$2(Landroid/content/Context;Ljava/lang/String;DDDDLjava/lang/String;ILth/screen368g/app/Pumps$Pump;Lth/screen368g/app/Trip$Sent;)V

    return-void
.end method
