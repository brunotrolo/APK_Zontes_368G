.class public final synthetic Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:[Landroid/content/BroadcastReceiver;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/util/List;

.field public final synthetic f$6:I

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:Lth/screen368g/app/SmsSend$Done;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>([ZLandroid/content/Context;[Landroid/content/BroadcastReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$0:[Z

    iput-object p2, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$2:[Landroid/content/BroadcastReceiver;

    iput-object p4, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$5:Ljava/util/List;

    iput p7, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$6:I

    iput-object p8, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$7:Ljava/lang/String;

    iput-object p9, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$8:Lth/screen368g/app/SmsSend$Done;

    iput p10, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$9:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v0, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$0:[Z

    iget-object v1, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$2:[Landroid/content/BroadcastReceiver;

    iget-object v3, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$5:Ljava/util/List;

    iget v6, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$6:I

    iget-object v7, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$7:Ljava/lang/String;

    iget-object v8, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$8:Lth/screen368g/app/SmsSend$Done;

    iget v9, p0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;->f$9:I

    invoke-static/range {v0 .. v9}, Lth/screen368g/app/SmsSend;->lambda$attempt$0([ZLandroid/content/Context;[Landroid/content/BroadcastReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    return-void
.end method
