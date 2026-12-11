.class Lth/screen368g/app/InstallGuide$1;
.super Landroid/app/Dialog;
.source "InstallGuide.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/InstallGuide;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/InstallGuide;


# direct methods
.method constructor <init>(Lth/screen368g/app/InstallGuide;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lth/screen368g/app/InstallGuide$1;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 60
    iget-object v0, p0, Lth/screen368g/app/InstallGuide$1;->this$0:Lth/screen368g/app/InstallGuide;

    invoke-static {v0}, Lth/screen368g/app/InstallGuide;->-$$Nest$fgetpage(Lth/screen368g/app/InstallGuide;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/InstallGuide$1;->this$0:Lth/screen368g/app/InstallGuide;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth/screen368g/app/InstallGuide;->-$$Nest$mshow(Lth/screen368g/app/InstallGuide;I)V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method
