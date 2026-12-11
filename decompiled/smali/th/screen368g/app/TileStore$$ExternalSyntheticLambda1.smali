.class public final synthetic Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:[I

.field public final synthetic f$4:Landroid/net/Network;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$7:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$8:Lth/screen368g/app/TileStore$Progress;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;[ILandroid/net/Network;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lth/screen368g/app/TileStore$Progress;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$3:[I

    iput-object p5, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$4:Landroid/net/Network;

    iput-object p6, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$5:Landroid/content/Context;

    iput-object p7, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$6:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$7:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$8:Lth/screen368g/app/TileStore$Progress;

    iput p10, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$9:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v0, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$3:[I

    iget-object v4, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$4:Landroid/net/Network;

    iget-object v5, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$5:Landroid/content/Context;

    iget-object v6, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$6:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$7:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$8:Lth/screen368g/app/TileStore$Progress;

    iget v9, p0, Lth/screen368g/app/TileStore$$ExternalSyntheticLambda1;->f$9:I

    invoke-static/range {v0 .. v9}, Lth/screen368g/app/TileStore;->lambda$downloadTiles$2(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;[ILandroid/net/Network;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lth/screen368g/app/TileStore$Progress;I)V

    return-void
.end method
