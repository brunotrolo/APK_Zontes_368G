.class final Lth/screen368g/app/MainActivity$MenuBuilder;
.super Landroid/app/AlertDialog$Builder;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MenuBuilder"
.end annotation


# instance fields
.field dlg:Landroid/app/AlertDialog;

.field final synthetic this$0:Lth/screen368g/app/MainActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/MainActivity;Landroid/content/Context;)V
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

    .line 488
    iput-object p1, p0, Lth/screen368g/app/MainActivity$MenuBuilder;->this$0:Lth/screen368g/app/MainActivity;

    invoke-direct {p0, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public create()Landroid/app/AlertDialog;
    .locals 1

    .line 489
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/MainActivity$MenuBuilder;->dlg:Landroid/app/AlertDialog;

    return-object v0
.end method
