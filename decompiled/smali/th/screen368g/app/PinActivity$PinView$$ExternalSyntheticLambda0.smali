.class public final synthetic Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lth/screen368g/app/PinActivity$PinView;


# direct methods
.method public synthetic constructor <init>(Lth/screen368g/app/PinActivity$PinView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda0;->f$0:Lth/screen368g/app/PinActivity$PinView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/PinActivity$PinView$$ExternalSyntheticLambda0;->f$0:Lth/screen368g/app/PinActivity$PinView;

    invoke-virtual {v0}, Lth/screen368g/app/PinActivity$PinView;->requestIfIdle()V

    return-void
.end method
