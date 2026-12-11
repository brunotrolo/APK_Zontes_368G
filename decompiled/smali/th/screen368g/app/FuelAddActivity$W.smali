.class final Lth/screen368g/app/FuelAddActivity$W;
.super Ljava/lang/Object;
.source "FuelAddActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/FuelAddActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "W"
.end annotation


# instance fields
.field private final r:Ljava/lang/Runnable;

.field final synthetic this$0:Lth/screen368g/app/FuelAddActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 259
    iput-object p1, p0, Lth/screen368g/app/FuelAddActivity$W;->this$0:Lth/screen368g/app/FuelAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lth/screen368g/app/FuelAddActivity$W;->r:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 262
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity$W;->this$0:Lth/screen368g/app/FuelAddActivity;

    invoke-static {p1}, Lth/screen368g/app/FuelAddActivity;->-$$Nest$fgetbusy(Lth/screen368g/app/FuelAddActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity$W;->r:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
