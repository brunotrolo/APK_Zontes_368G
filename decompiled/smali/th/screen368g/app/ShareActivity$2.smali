.class Lth/screen368g/app/ShareActivity$2;
.super Ljava/lang/Object;
.source "ShareActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/ShareActivity;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/ShareActivity;


# direct methods
.method constructor <init>(Lth/screen368g/app/ShareActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lth/screen368g/app/ShareActivity$2;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 166
    iget-object v0, p0, Lth/screen368g/app/ShareActivity$2;->this$0:Lth/screen368g/app/ShareActivity;

    invoke-static {v0}, Lth/screen368g/app/ShareActivity;->-$$Nest$fgeto(Lth/screen368g/app/ShareActivity;)Lth/screen368g/app/RideSummary$Opt;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[\\p{Cntrl}]"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lth/screen368g/app/RideSummary$Opt;->title:Ljava/lang/String;

    iget-object p1, p0, Lth/screen368g/app/ShareActivity$2;->this$0:Lth/screen368g/app/ShareActivity;

    const-wide/16 v0, 0x190

    invoke-static {p1, v0, v1}, Lth/screen368g/app/ShareActivity;->-$$Nest$mlater(Lth/screen368g/app/ShareActivity;J)V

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
