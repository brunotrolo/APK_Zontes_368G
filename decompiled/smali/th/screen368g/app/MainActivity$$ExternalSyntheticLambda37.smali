.class public final synthetic Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda37;->f$0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$$ExternalSyntheticLambda37;->f$0:Ljava/util/HashMap;

    check-cast p1, Lth/screen368g/app/Trip$Member;

    check-cast p2, Lth/screen368g/app/Trip$Member;

    invoke-static {v0, p1, p2}, Lth/screen368g/app/MainActivity;->lambda$refreshPeople$188(Ljava/util/HashMap;Lth/screen368g/app/Trip$Member;Lth/screen368g/app/Trip$Member;)I

    move-result p1

    return p1
.end method
