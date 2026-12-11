.class public final synthetic Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic f$0:Ljava/util/Calendar;

.field public final synthetic f$1:Lth/screen368g/app/Service$Done;

.field public final synthetic f$2:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;->f$0:Ljava/util/Calendar;

    iput-object p2, p0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;->f$1:Lth/screen368g/app/Service$Done;

    iput-object p3, p0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;->f$2:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 7

    .line 0
    iget-object v0, p0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;->f$0:Ljava/util/Calendar;

    iget-object v1, p0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;->f$1:Lth/screen368g/app/Service$Done;

    iget-object v2, p0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;->f$2:Landroid/widget/TextView;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/LogbookActivity;->lambda$doneAdd$34(Ljava/util/Calendar;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/widget/DatePicker;III)V

    return-void
.end method
