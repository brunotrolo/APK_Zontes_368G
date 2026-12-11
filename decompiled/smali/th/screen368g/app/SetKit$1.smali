.class Lth/screen368g/app/SetKit$1;
.super Landroid/widget/ScrollView;
.source "SetKit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$maxH:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 249
    iput p2, p0, Lth/screen368g/app/SetKit$1;->val$maxH:I

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 250
    iget p2, p0, Lth/screen368g/app/SetKit$1;->val$maxH:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
