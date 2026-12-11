.class Lth/screen368g/app/SkinLibraryActivity$1;
.super Ljava/lang/Object;
.source "SkinLibraryActivity.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/SkinLibraryActivity;->moving(Ljava/io/File;Landroid/widget/ImageView;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/SkinLibraryActivity;

.field final synthetic val$an:Landroid/graphics/drawable/AnimatedImageDrawable;


# direct methods
.method constructor <init>(Lth/screen368g/app/SkinLibraryActivity;Landroid/graphics/drawable/AnimatedImageDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 304
    iput-object p1, p0, Lth/screen368g/app/SkinLibraryActivity$1;->this$0:Lth/screen368g/app/SkinLibraryActivity;

    iput-object p2, p0, Lth/screen368g/app/SkinLibraryActivity$1;->val$an:Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 305
    iget-object p1, p0, Lth/screen368g/app/SkinLibraryActivity$1;->val$an:Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 306
    iget-object p1, p0, Lth/screen368g/app/SkinLibraryActivity$1;->val$an:Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    return-void
.end method
