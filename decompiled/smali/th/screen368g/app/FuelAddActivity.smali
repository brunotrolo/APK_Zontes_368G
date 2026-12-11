.class public final Lth/screen368g/app/FuelAddActivity;
.super Landroid/app/Activity;
.source "FuelAddActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/FuelAddActivity$W;
    }
.end annotation


# instance fields
.field private busy:Z

.field private e:Lth/screen368g/app/FuelMath$Entry;

.field private editing:Z

.field private final fullB:[Landroid/widget/TextView;

.field private final h:Landroid/os/Handler;

.field private jumpOk:D

.field private kmlView:Landroid/widget/TextView;

.field private lit:Landroid/widget/EditText;

.field private locL:Landroid/location/LocationListener;

.field private log:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private note:Landroid/widget/EditText;

.field private odo:Landroid/widget/EditText;

.field private odoBadge:Landroid/widget/TextView;

.field private odoDelta:Landroid/widget/TextView;

.field private ppl:Landroid/widget/EditText;

.field private prevOdo:D

.field private final recent:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private stationName:Landroid/widget/TextView;

.field private stationRow:Landroid/widget/LinearLayout;

.field private stationScroll:Landroid/widget/HorizontalScrollView;

.field private stationSub:Landroid/widget/TextView;

.field private tankL:Landroid/widget/EditText;

.field private tankRow:Landroid/widget/TextView;

.field private timeBtn:Landroid/widget/TextView;

.field private tot:Landroid/widget/EditText;

.field private typeRow:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$-icluAg3VJ-r5a8LwcL8X1fNFYw(Lth/screen368g/app/FuelAddActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/FuelAddActivity;->lambda$editStation$14(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$0qxGDQ-ZqDUz-B3Phy50Wm3qzWE(Lth/screen368g/app/FuelAddActivity;Ljava/util/Calendar;Landroid/widget/TimePicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/FuelAddActivity;->lambda$pickTime$12(Ljava/util/Calendar;Landroid/widget/TimePicker;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$572WHM-wVWgSl22AmAVB-4pXwkA(Lth/screen368g/app/FuelAddActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->deltaAndKml()V

    return-void
.end method

.method public static synthetic $r8$lambda$5_8ObNUprXC64nXU1u3QgRh_V9g(Lth/screen368g/app/FuelAddActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$7S4DYAU4iR5ApSw-liMSL3exh-c(Lth/screen368g/app/FuelAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8j169Vfp-VdCP2PXiZrr_1Bofe8(Lth/screen368g/app/FuelAddActivity;DDZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/FuelAddActivity;->lambda$stationFromPos$17(DDZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ASjGIA4ar_nTFLP1PGaLD_k7GTQ(Lth/screen368g/app/FuelAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GeoRa6hfv_nsGM8YMp3J2jj6PaU(Lth/screen368g/app/FuelAddActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->lambda$store$23(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HiHV2v1ZIzQ9SwsI9mpcjdHg7nY(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Integer;->sum(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IkT0X-S6BxGn6t0rA2YJ9f28Vp8(Lth/screen368g/app/FuelAddActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$Lj2MXYFzkynoQum5_hIs2J1x0cw(Lth/screen368g/app/FuelAddActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/FuelAddActivity;->lambda$paintTypes$9(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UFX7jZy6CblZ2qZK-z9uisNN_tA(Lth/screen368g/app/FuelAddActivity;Lth/screen368g/app/Pumps$Pump;DDZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lth/screen368g/app/FuelAddActivity;->lambda$stationFromPos$16(Lth/screen368g/app/Pumps$Pump;DDZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$VrZ5Tdzrb_r_IqzZmUcrjeZ058I(Lth/screen368g/app/FuelAddActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/FuelAddActivity;->lambda$store$22(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VsELAJL3yhFsW16wy4fS2PontDo(Lth/screen368g/app/FuelAddActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$YZM1jysp2Aw_NqkX3HjOluAvEkw(Lth/screen368g/app/FuelAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_dDeRx6Id7fru4WYO4abM7K36jk(Lth/screen368g/app/FuelAddActivity;Lth/screen368g/app/FuelMath$Entry;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/FuelAddActivity;->lambda$save$21(Lth/screen368g/app/FuelMath$Entry;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dOMeHude2aTxlhSFQadd_N-SSWU(Lth/screen368g/app/FuelAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eoAaf7IwgJwDhjMIGUgmC458HHs(Lth/screen368g/app/FuelAddActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/FuelAddActivity;->lambda$paintTypes$10(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$kvFRSFQyuTdSjQ2lVEtnZY27V3Y(Lth/screen368g/app/FuelAddActivity;[ZLandroid/location/LocationManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/FuelAddActivity;->lambda$findStation$15([ZLandroid/location/LocationManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m6zYt0xhmyorlmSJjYHVF_iF1mA(Lth/screen368g/app/FuelAddActivity;DLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/FuelAddActivity;->lambda$save$20(DLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mNIWiJY3prgkeMs51KN7fOlFW_k(Lth/screen368g/app/FuelAddActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/FuelAddActivity;->lambda$paintStationChips$19(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vTGZUi_lieXBjXp4lZTFqmHtTOI(Lth/screen368g/app/FuelAddActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$wjIs5Vuf5eNnqxeX6VJxeJWgdQ8(Lth/screen368g/app/FuelAddActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/FuelAddActivity;->lambda$onCreate$6(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xAL2dCoxUWlIo993rkUU2iWeelI(Lth/screen368g/app/FuelAddActivity;Ljava/util/Calendar;Landroid/widget/DatePicker;III)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/FuelAddActivity;->lambda$pickTime$13(Ljava/util/Calendar;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$z4hycK4fNiefg582nh2gmMnA684(Lth/screen368g/app/FuelAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->lambda$paintTypes$11(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbusy(Lth/screen368g/app/FuelAddActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/FuelAddActivity;->busy:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/FuelAddActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/FuelAddActivity;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mstationFromPos(Lth/screen368g/app/FuelAddActivity;DDZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/FuelAddActivity;->stationFromPos(DDZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopLoc(Lth/screen368g/app/FuelAddActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->stopLoc()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 28
    new-instance v0, Lth/screen368g/app/SafeHandler;

    invoke-direct {v0, p0}, Lth/screen368g/app/SafeHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lth/screen368g/app/FuelAddActivity;->h:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 33
    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lth/screen368g/app/FuelAddActivity;->fullB:[Landroid/widget/TextView;

    .line 37
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 488
    iput-wide v0, p0, Lth/screen368g/app/FuelAddActivity;->jumpOk:D

    return-void
.end method

.method private bare(FI)Landroid/widget/EditText;
    .locals 2

    .line 225
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 226
    invoke-virtual {v0, v1, p1}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 227
    sget v1, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 228
    sget v1, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/high16 v1, 0x41900000    # 18.0f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    .line 229
    invoke-static {p0}, Lth/screen368g/app/Ui;->headBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 230
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setInputType(I)V

    const/4 p1, 0x0

    .line 231
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private boxed(Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 4

    .line 236
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p4, :cond_0

    .line 238
    sget p4, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_0

    :cond_0
    sget p4, Lth/screen368g/app/Ui;->SUB:I

    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, p4, v2}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 239
    const-string p4, "lab"

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 240
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41a00000    # 20.0f

    const/16 p4, 0x2002

    .line 241
    invoke-direct {p0, p1, p4}, Lth/screen368g/app/FuelAddActivity;->bare(FI)Landroid/widget/EditText;

    move-result-object p1

    .line 242
    sget p4, Lth/screen368g/app/Ui;->CARD:I

    sget v3, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {p0, p4, v3, v1}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p4, 0x41200000    # 10.0f

    .line 243
    invoke-direct {p0, p4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, p4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result p4

    invoke-virtual {p1, v1, v2, p4, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 244
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 245
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 246
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x42500000    # 52.0f

    invoke-direct {p0, p4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result p4

    const/4 v1, -0x1

    invoke-direct {p3, v1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p4, 0x40800000    # 4.0f

    .line 247
    invoke-direct {p0, p4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result p4

    invoke-virtual {p3, v2, p4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 248
    invoke-virtual {v0, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p3, v2, p4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p4

    if-nez p4, :cond_1

    move p4, v2

    goto :goto_1

    :cond_1
    const/high16 p4, 0x41000000    # 8.0f

    invoke-direct {p0, p4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result p4

    :goto_1
    invoke-virtual {p3, p4, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 251
    invoke-virtual {p2, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private candidate()Lth/screen368g/app/FuelMath$Entry;
    .locals 12

    .line 479
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->odo:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v4

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->lit:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v8

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->ppl:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v10

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->tot:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    if-lez v2, :cond_2

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_0

    cmpg-double v2, v6, v0

    if-lez v2, :cond_2

    cmpg-double v0, v10, v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 481
    :cond_0
    new-instance v1, Lth/screen368g/app/FuelMath$Entry;

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v2, v0, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-direct/range {v1 .. v11}, Lth/screen368g/app/FuelMath$Entry;-><init>(JDDDD)V

    .line 482
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget v0, v0, Lth/screen368g/app/FuelMath$Entry;->full:I

    iput v0, v1, Lth/screen368g/app/FuelMath$Entry;->full:I

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->tankL:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v2

    iput-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->tank:D

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v0, v0, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    iput-object v0, v1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v0, v0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    iput-object v0, v1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->note:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    .line 483
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v2, v0, Lth/screen368g/app/FuelMath$Entry;->lat:D

    iput-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->lat:D

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v2, v0, Lth/screen368g/app/FuelMath$Entry;->lon:D

    iput-wide v2, v1, Lth/screen368g/app/FuelMath$Entry;->lon:D

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-boolean v0, v0, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    iput-boolean v0, v1, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    .line 484
    invoke-static {v1}, Lth/screen368g/app/FuelMath;->complete(Lth/screen368g/app/FuelMath$Entry;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private deltaAndKml()V
    .locals 9

    .line 460
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->kmlView:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->odoDelta:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 461
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->odo:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v0

    .line 462
    iget-object v2, p0, Lth/screen368g/app/FuelAddActivity;->odoDelta:Landroid/widget/TextView;

    const-wide/16 v3, 0x0

    cmpl-double v5, v0, v3

    if-lez v5, :cond_2

    iget-wide v6, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    cmpl-double v8, v6, v3

    if-lez v8, :cond_2

    cmpl-double v6, v0, v6

    if-lez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "+"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    sub-double v7, v0, v7

    invoke-static {v7, v8}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e01\u0e21. \u0e08\u0e32\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19 ("

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v7, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    invoke-static {v7, v8}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u0e19\u0e49\u0e2d\u0e22\u0e01\u0e27\u0e48\u0e32\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19 ("

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v7, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    invoke-static {v7, v8}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") - \u0e15\u0e23\u0e27\u0e08\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 463
    :cond_2
    iget-wide v6, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    cmpl-double v6, v6, v3

    if-lez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19 "

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v7, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    invoke-static {v7, v8}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e01\u0e21."

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v6, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e23\u0e01: \u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22\u0e08\u0e30\u0e40\u0e23\u0e34\u0e48\u0e21\u0e04\u0e34\u0e14\u0e08\u0e32\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 462
    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    iget-object v2, p0, Lth/screen368g/app/FuelAddActivity;->odoDelta:Landroid/widget/TextView;

    if-lez v5, :cond_4

    iget-wide v5, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    cmpl-double v7, v5, v3

    if-lez v7, :cond_4

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_4

    sget v0, Lth/screen368g/app/Ui;->RED_TEXT:I

    goto :goto_2

    :cond_4
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 465
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->candidate()Lth/screen368g/app/FuelMath$Entry;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 468
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 469
    iget-object v2, p0, Lth/screen368g/app/FuelAddActivity;->log:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/FuelMath$Entry;

    iget-object v6, v5, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    iget-object v7, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v7, v7, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 470
    :cond_6
    const-string v2, "_new_"

    iput-object v2, v0, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;D)V

    .line 472
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v5, v3

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth/screen368g/app/FuelMath$Entry;

    iget-object v8, v7, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v5, v7, Lth/screen368g/app/FuelMath$Entry;->kml:D

    goto :goto_4

    :cond_8
    move-wide v5, v3

    .line 474
    :cond_9
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->kmlView:Landroid/widget/TextView;

    cmpl-double v2, v5, v3

    if-lez v2, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v6}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    iget v0, v0, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-nez v0, :cond_b

    const-string v0, "\u0e04\u0e34\u0e14\u0e15\u0e2d\u0e19\u0e40\u0e15\u0e34\u0e21\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07\u0e04\u0e23\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, "--"

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_6
    return-void
.end method

.method private dp(F)I
    .locals 2

    .line 42
    invoke-virtual {p0}, Lth/screen368g/app/FuelAddActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private editStation()V
    .locals 6

    .line 360
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v1, v1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "\u0e40\u0e0a\u0e48\u0e19 \u0e1b\u0e15\u0e17. \u0e17\u0e38\u0e48\u0e07\u0e42\u0e1e\u0e18\u0e34\u0e4c"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 361
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 362
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e0a\u0e37\u0e48\u0e2d\u0e1b\u0e31\u0e4a\u0e21"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/FuelAddActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 368
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private findStation()V
    .locals 13

    .line 375
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lth/screen368g/app/FuelAddActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintStationChips()V

    return-void

    .line 376
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2b\u0e32\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/FuelAddActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/location/LocationManager;

    const/4 v0, 0x1

    .line 378
    new-array v2, v0, [Z

    const/4 v8, 0x0

    aput-boolean v8, v2, v8

    .line 379
    new-array v9, v0, [Ljava/lang/Runnable;

    .line 380
    new-instance v3, Lth/screen368g/app/FuelAddActivity$1;

    invoke-direct {v3, p0, v2, v9}, Lth/screen368g/app/FuelAddActivity$1;-><init>(Lth/screen368g/app/FuelAddActivity;[Z[Ljava/lang/Runnable;)V

    iput-object v3, p0, Lth/screen368g/app/FuelAddActivity;->locL:Landroid/location/LocationListener;

    .line 391
    new-instance v3, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0, v2, v1}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/FuelAddActivity;[ZLandroid/location/LocationManager;)V

    aput-object v3, v9, v8

    const/4 v10, 0x2

    .line 401
    :try_start_0
    new-array v11, v10, [Ljava/lang/String;

    const-string v2, "gps"

    aput-object v2, v11, v8

    const-string v2, "network"

    aput-object v2, v11, v0

    move v2, v8

    move v12, v2

    :goto_0
    if-ge v12, v10, :cond_2

    move v3, v2

    aget-object v2, v11, v12

    .line 402
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v6, p0, Lth/screen368g/app/FuelAddActivity;->locL:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    if-nez v3, :cond_3

    .line 403
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->h:Landroid/os/Handler;

    aget-object v1, v9, v8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 404
    :cond_3
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->h:Landroid/os/Handler;

    aget-object v1, v9, v8

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 405
    :catch_0
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->h:Landroid/os/Handler;

    aget-object v1, v9, v8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private info(Ljava/lang/String;)V
    .locals 2

    .line 528
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private label(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 222
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p1
.end method

.method private synthetic lambda$editStation$14(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 363
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "[\\p{Cntrl}<>\"\'`\\\\]"

    const-string v0, ""

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 364
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object p1, p1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x3c

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object p3, p1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 365
    :cond_0
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->stationName:Landroid/widget/TextView;

    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object p2, p2, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e1b\u0e31\u0e4a\u0e21"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object p2, p2, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    const-string p2, "\u0e1e\u0e34\u0e21\u0e1e\u0e4c\u0e40\u0e2d\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintStationChips()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$findStation$15([ZLandroid/location/LocationManager;)V
    .locals 6

    const/4 v0, 0x0

    .line 392
    aget-boolean v1, p1, v0

    if-eqz v1, :cond_0

    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 393
    aput-boolean v1, p1, v0

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->stopLoc()V

    const/4 p1, 0x0

    .line 395
    :try_start_0
    invoke-virtual {p2, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    :cond_2
    move-object p1, v1

    goto :goto_0

    :catch_0
    :cond_3
    if-eqz p1, :cond_4

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long p2, v0, v2

    if-gez p2, :cond_4

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/FuelAddActivity;->stationFromPos(DDZ)V

    goto :goto_1

    :cond_4
    move-object v0, p0

    .line 397
    iget-object p1, v0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    const-string p2, "\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1e\u0e34\u0e21\u0e1e\u0e4c\u0e0a\u0e37\u0e48\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintStationChips()V

    :goto_1
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lth/screen368g/app/FuelAddActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->pickTime()V

    return-void
.end method

.method private synthetic lambda$onCreate$2()V
    .locals 2

    .line 111
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->odoBadge:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->deltaAndKml()V

    return-void
.end method

.method private synthetic lambda$onCreate$3()V
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->typed(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$4()V
    .locals 1

    const/4 v0, 0x1

    .line 122
    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->typed(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$5()V
    .locals 1

    const/4 v0, 0x2

    .line 123
    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->typed(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$6(ILandroid/view/View;)V
    .locals 0

    .line 136
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput p1, p2, Lth/screen368g/app/FuelMath$Entry;->full:I

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintFull()V

    return-void
.end method

.method private synthetic lambda$onCreate$7(Landroid/view/View;)V
    .locals 0

    .line 178
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->editStation()V

    return-void
.end method

.method private synthetic lambda$onCreate$8(Landroid/view/View;)V
    .locals 0

    .line 213
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->save()V

    return-void
.end method

.method static synthetic lambda$paintStationChips$18(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 2

    .line 441
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private synthetic lambda$paintStationChips$19(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 446
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-object p1, p2, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 447
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->stationName:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    const-string p2, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e17\u0e35\u0e48\u0e40\u0e04\u0e22\u0e40\u0e15\u0e34\u0e21 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintStationChips()V

    return-void
.end method

.method private synthetic lambda$paintTypes$10(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 318
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[\\p{Cntrl}<>\"\'`\\\\|]"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x18

    if-le p2, v0, :cond_0

    goto :goto_1

    .line 320
    :cond_0
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-object p1, p2, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    .line 321
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "fuel_types_extra"

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 322
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 323
    :cond_2
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintTypes()V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$paintTypes$11(Landroid/view/View;)V
    .locals 5

    .line 315
    new-instance p1, Landroid/widget/EditText;

    invoke-direct {p1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    const-string v0, "\u0e0a\u0e37\u0e48\u0e2d\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 \u0e40\u0e0a\u0e48\u0e19 Super 98"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 316
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0e0a\u0e19\u0e34\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e2d\u0e37\u0e48\u0e19"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/FuelAddActivity;Landroid/widget/EditText;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 324
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$paintTypes$9(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 313
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-object p1, p2, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintTypes()V

    return-void
.end method

.method private synthetic lambda$pickTime$12(Ljava/util/Calendar;Landroid/widget/TimePicker;II)V
    .locals 2

    const/16 p2, 0xb

    .line 348
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 349
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const-wide/32 v0, 0x493e0

    add-long/2addr v0, p3

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 351
    const-string p1, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e27\u0e25\u0e32\u0e43\u0e19\u0e2d\u0e19\u0e32\u0e04\u0e15\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e43\u0e0a\u0e49\u0e40\u0e27\u0e25\u0e32\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e41\u0e17\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    move-wide p1, p3

    .line 352
    :cond_0
    iget-object p3, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-wide p1, p3, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintTime()V

    return-void
.end method

.method private synthetic lambda$pickTime$13(Ljava/util/Calendar;Landroid/widget/DatePicker;III)V
    .locals 6

    .line 346
    invoke-virtual {p1, p3, p4, p5}, Ljava/util/Calendar;->set(III)V

    .line 347
    new-instance v0, Landroid/app/TimePickerDialog;

    new-instance v2, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/util/Calendar;)V

    const/16 p2, 0xb

    .line 353
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v0}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method

.method private synthetic lambda$save$20(DLandroid/content/DialogInterface;I)V
    .locals 0

    .line 501
    iput-wide p1, p0, Lth/screen368g/app/FuelAddActivity;->jumpOk:D

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->save()V

    return-void
.end method

.method private synthetic lambda$save$21(Lth/screen368g/app/FuelMath$Entry;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 506
    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->store(Lth/screen368g/app/FuelMath$Entry;)V

    return-void
.end method

.method private synthetic lambda$stationFromPos$16(Lth/screen368g/app/Pumps$Pump;DDZ)V
    .locals 9

    .line 420
    invoke-virtual {p0}, Lth/screen368g/app/FuelAddActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lth/screen368g/app/FuelAddActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_3

    .line 421
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v0, v0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 422
    iget-object p6, p1, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_1

    const-string p6, "\u0e1b\u0e31\u0e4a\u0e21\u0e43\u0e01\u0e25\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e19\u0e35\u0e49"

    invoke-static {p6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    goto :goto_0

    :cond_1
    iget-object p6, p1, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    .line 423
    :goto_0
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3c

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p6, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p6

    :cond_2
    iput-object p6, v0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    .line 424
    iget-object p6, p0, Lth/screen368g/app/FuelAddActivity;->stationName:Landroid/widget/TextView;

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v0, v0, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    iget-object p6, p0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e08\u0e32\u0e01 GPS \u00b7 \u0e2b\u0e48\u0e32\u0e07 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v5, p1, Lth/screen368g/app/Pumps$Pump;->lat:D

    iget-wide v7, p1, Lth/screen368g/app/Pumps$Pump;->lon:D

    move-wide v1, p2

    move-wide v3, p4

    invoke-static/range {v1 .. v8}, Lth/screen368g/app/MapMath;->haversine(DDDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e21. \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    return-void

    .line 428
    :cond_3
    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object p1, p1, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    if-eqz p6, :cond_4

    const-string p2, "\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e1b\u0e31\u0e4a\u0e21 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1e\u0e34\u0e21\u0e1e\u0e4c\u0e0a\u0e37\u0e48\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    goto :goto_1

    :cond_4
    const-string p2, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e44\u0e21\u0e48\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e1b\u0e31\u0e4a\u0e21 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1e\u0e34\u0e21\u0e1e\u0e4c\u0e0a\u0e37\u0e48\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    :goto_1
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    :cond_5
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->paintStationChips()V

    :cond_6
    :goto_2
    return-void
.end method

.method private synthetic lambda$stationFromPos$17(DDZ)V
    .locals 9

    .line 417
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Pumps;->refresh(Landroid/content/Context;DD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    const/4 v4, 0x0

    move-wide v0, p1

    move-wide v2, p3

    :try_start_1
    invoke-static/range {v0 .. v8}, Lth/screen368g/app/Pumps;->nearest(DDFDD)Lth/screen368g/app/Pumps$Pump;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-wide v0, p1

    move-wide v2, p3

    :catch_1
    const/4 p1, 0x0

    .line 419
    :goto_0
    iget-object p2, p0, Lth/screen368g/app/FuelAddActivity;->h:Landroid/os/Handler;

    move-wide v5, v2

    move-wide v3, v0

    new-instance v0, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v2, p1

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/FuelAddActivity;Lth/screen368g/app/Pumps$Pump;DDZ)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$store$22(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 524
    invoke-virtual {p0}, Lth/screen368g/app/FuelAddActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$store$23(Landroid/content/DialogInterface;)V
    .locals 0

    .line 524
    invoke-virtual {p0}, Lth/screen368g/app/FuelAddActivity;->finish()V

    return-void
.end method

.method private static num(Landroid/widget/EditText;)D
    .locals 2

    .line 255
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private paintFull()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 295
    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    move v4, v1

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    .line 297
    iget-object v5, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget v5, v5, Lth/screen368g/app/FuelMath$Entry;->full:I

    aget v6, v3, v4

    if-ne v5, v6, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v1

    .line 298
    :goto_1
    iget-object v6, p0, Lth/screen368g/app/FuelAddActivity;->fullB:[Landroid/widget/TextView;

    aget-object v6, v6, v4

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v5, :cond_1

    sget v8, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v9, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_2

    :cond_1
    sget v8, Lth/screen368g/app/Ui;->CARD:I

    sget v9, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_2
    invoke-static {p0, v8, v9, v7}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    iget-object v6, p0, Lth/screen368g/app/FuelAddActivity;->fullB:[Landroid/widget/TextView;

    aget-object v6, v6, v4

    if-eqz v5, :cond_2

    sget v7, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_3

    :cond_2
    sget v7, Lth/screen368g/app/Ui;->INK:I

    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    iget-object v6, p0, Lth/screen368g/app/FuelAddActivity;->fullB:[Landroid/widget/TextView;

    aget-object v6, v6, v4

    if-eqz v5, :cond_3

    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_4

    :cond_3
    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    :goto_4
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 302
    :cond_4
    iget-object v3, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget v3, v3, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-ne v3, v2, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    .line 303
    :goto_5
    iget-object v2, p0, Lth/screen368g/app/FuelAddActivity;->tankRow:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    move v4, v1

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 304
    iget-object v2, p0, Lth/screen368g/app/FuelAddActivity;->tankL:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 305
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->deltaAndKml()V

    return-void
.end method

.method private paintOdoBadge()V
    .locals 8

    .line 285
    invoke-static {p0}, Lth/screen368g/app/Odo;->source(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 286
    invoke-static {p0}, Lth/screen368g/app/Odo;->exact(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lth/screen368g/app/Bike;->seen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 287
    :goto_0
    iget-boolean v1, p0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    const-string v3, ""

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    const-string v1, "\u0e2d\u0e48\u0e32\u0e19\u0e08\u0e32\u0e01\u0e23\u0e16"

    :goto_1
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v4, v1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_3

    invoke-static {p0}, Lth/screen368g/app/Odo;->exact(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13"

    goto :goto_1

    .line 288
    :cond_3
    :goto_2
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->odoBadge:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->odoBadge:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x8

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 290
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->odoBadge:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v3, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_4

    :cond_5
    sget v3, Lth/screen368g/app/Ui;->SOFT:I

    :goto_4
    const v4, 0x4479c000    # 999.0f

    invoke-static {p0, v3, v2, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->odoBadge:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    sget v0, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_5

    :cond_6
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private paintStationChips()V
    .locals 6

    .line 437
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->stationRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 438
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 439
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->log:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/FuelMath$Entry;

    iget-object v3, v2, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    iget-object v4, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v4, v4, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    iget-object v2, v2, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v0, v2, v3, v4}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    .line 440
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 441
    new-instance v0, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 442
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v0, 0x6

    .line 443
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 444
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v4, v4, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0, v3}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/String;)V

    invoke-direct {p0, v1, v4, v5}, Lth/screen368g/app/FuelAddActivity;->typeChip(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    .line 451
    iget-object v3, p0, Lth/screen368g/app/FuelAddActivity;->stationRow:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 453
    :cond_4
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    return-void
.end method

.method private paintTime()V
    .locals 3

    .line 340
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->timeBtn:Landroid/widget/TextView;

    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v1, v1, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v1, v2}, Lth/screen368g/app/LogbookActivity;->dayTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private paintTypes()V
    .locals 7

    .line 309
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->typeRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lth/screen368g/app/Fuel;->TYPES:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 311
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "fuel_types_extra"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 312
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v1, v1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v1, v1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v1, v1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lth/screen368g/app/FuelAddActivity;->typeRow:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v5, v5, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, v1}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5, v6}, Lth/screen368g/app/FuelAddActivity;->typeChip(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 314
    :cond_3
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->typeRow:Landroid/widget/LinearLayout;

    const-string v1, "+ \u0e2d\u0e37\u0e48\u0e19 \u0e46"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-direct {p0, v1, v3, v2}, Lth/screen368g/app/FuelAddActivity;->typeChip(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private pickTime()V
    .locals 9

    .line 344
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v1, v1, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 345
    new-instance v3, Landroid/app/DatePickerDialog;

    new-instance v5, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/util/Calendar;)V

    const/4 v1, 0x1

    .line 354
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 355
    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 356
    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->show()V

    return-void
.end method

.method private save()V
    .locals 12

    .line 491
    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->candidate()Lth/screen368g/app/FuelMath$Entry;

    move-result-object v0

    .line 492
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->odo:Landroid/widget/EditText;

    invoke-static {v1}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-lez v5, :cond_a

    const-wide v5, 0x416312cfe0000000L    # 9999999.0

    cmpl-double v5, v1, v5

    if-lez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez v0, :cond_1

    .line 494
    const-string v0, "\u0e43\u0e2a\u0e48\u0e08\u0e33\u0e19\u0e27\u0e19\u0e25\u0e34\u0e15\u0e23 \u0e2b\u0e23\u0e37\u0e2d \u0e23\u0e32\u0e04\u0e32\u0e23\u0e27\u0e21\u0e01\u0e31\u0e1a\u0e1a\u0e32\u0e17/\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->info(Ljava/lang/String;)V

    return-void

    .line 495
    :cond_1
    iget-wide v5, v0, Lth/screen368g/app/FuelMath$Entry;->litres:D

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_2

    const-string v0, "\u0e08\u0e33\u0e19\u0e27\u0e19\u0e25\u0e34\u0e15\u0e23\u0e21\u0e32\u0e01\u0e40\u0e01\u0e34\u0e19\u0e16\u0e31\u0e07 - \u0e15\u0e23\u0e27\u0e08\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->info(Ljava/lang/String;)V

    return-void

    .line 496
    :cond_2
    iget-wide v5, v0, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0x493e0

    add-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lth/screen368g/app/FuelMath$Entry;->t:J

    .line 497
    :cond_3
    iget-wide v5, v0, Lth/screen368g/app/FuelMath$Entry;->baht:D

    const-wide v7, 0x412e848000000000L    # 1000000.0

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_9

    iget-wide v5, v0, Lth/screen368g/app/FuelMath$Entry;->price:D

    const-wide v7, 0x40c3880000000000L    # 10000.0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_4

    goto/16 :goto_0

    .line 498
    :cond_4
    iget v5, v0, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    iget-wide v5, v0, Lth/screen368g/app/FuelMath$Entry;->tank:D

    cmpg-double v5, v5, v3

    if-lez v5, :cond_5

    iget-wide v5, v0, Lth/screen368g/app/FuelMath$Entry;->tank:D

    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v7

    cmpl-double v5, v5, v7

    if-lez v5, :cond_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e43\u0e2a\u0e48\u0e08\u0e33\u0e19\u0e27\u0e19\u0e25\u0e34\u0e15\u0e23\u0e43\u0e19\u0e16\u0e31\u0e07\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 (\u0e44\u0e21\u0e48\u0e40\u0e01\u0e34\u0e19 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->info(Ljava/lang/String;)V

    return-void

    .line 499
    :cond_6
    iget-wide v5, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    cmpl-double v7, v5, v3

    const/4 v8, 0x0

    const-string v9, "\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e41\u0e01\u0e49"

    if-lez v7, :cond_7

    const-wide v10, 0x409f400000000000L    # 2000.0

    add-double/2addr v5, v10

    cmpl-double v5, v1, v5

    if-lez v5, :cond_7

    iget-object v5, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-boolean v5, v5, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    if-nez v5, :cond_7

    iget-wide v5, p0, Lth/screen368g/app/FuelAddActivity;->jumpOk:D

    cmpl-double v5, v1, v5

    if-eqz v5, :cond_7

    .line 500
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e21\u0e32\u0e01\u0e01\u0e27\u0e48\u0e32\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19 ("

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    invoke-static {v4, v5}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") \u0e40\u0e01\u0e34\u0e19 2,000 \u0e01\u0e21.\n\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07\u0e44\u0e2b\u0e21? \u0e15\u0e23\u0e27\u0e08\u0e08\u0e33\u0e19\u0e27\u0e19\u0e2b\u0e25\u0e31\u0e01\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "\u0e16\u0e39\u0e01\u0e15\u0e49\u0e2d\u0e07 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 501
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0, v1, v2}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/FuelAddActivity;D)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 504
    :cond_7
    iget-boolean v5, p0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    if-nez v5, :cond_8

    iget-wide v5, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    cmpl-double v3, v5, v3

    if-lez v3, :cond_8

    cmpg-double v1, v1, v5

    if-gez v1, :cond_8

    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-boolean v1, v1, Lth/screen368g/app/FuelMath$Entry;->missed:Z

    if-nez v1, :cond_8

    .line 505
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e19\u0e49\u0e2d\u0e22\u0e01\u0e27\u0e48\u0e32\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19 ("

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, p0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    invoke-static {v3, v4}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")\n\u0e16\u0e49\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e01\u0e32\u0e23\u0e40\u0e15\u0e34\u0e21\u0e22\u0e49\u0e2d\u0e19\u0e2b\u0e25\u0e31\u0e07 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e14\u0e49 \u0e16\u0e49\u0e32\u0e1e\u0e34\u0e21\u0e1e\u0e4c\u0e1c\u0e34\u0e14 \u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e41\u0e01\u0e49"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e22\u0e49\u0e2d\u0e19\u0e2b\u0e25\u0e31\u0e07"

    .line 506
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda17;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda17;-><init>(Lth/screen368g/app/FuelAddActivity;Lth/screen368g/app/FuelMath$Entry;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 509
    :cond_8
    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->store(Lth/screen368g/app/FuelMath$Entry;)V

    return-void

    .line 497
    :cond_9
    :goto_0
    const-string v0, "\u0e23\u0e32\u0e04\u0e32\u0e2a\u0e39\u0e07\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b - \u0e15\u0e23\u0e27\u0e08\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->info(Ljava/lang/String;)V

    return-void

    .line 493
    :cond_a
    :goto_1
    const-string v0, "\u0e43\u0e2a\u0e48\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e14\u0e49\u0e27\u0e22 (\u0e14\u0e39\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/FuelAddActivity;->info(Ljava/lang/String;)V

    return-void
.end method

.method private stationFromPos(DDZ)V
    .locals 8

    .line 414
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-wide p1, v0, Lth/screen368g/app/FuelMath$Entry;->lat:D

    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-wide p3, v0, Lth/screen368g/app/FuelMath$Entry;->lon:D

    .line 415
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda15;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/FuelAddActivity;DDZ)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 432
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private stopLoc()V
    .locals 2

    .line 409
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->locL:Landroid/location/LocationListener;

    if-eqz v0, :cond_0

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/FuelAddActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->locL:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 410
    iput-object v0, p0, Lth/screen368g/app/FuelAddActivity;->locL:Landroid/location/LocationListener;

    return-void
.end method

.method private store(Lth/screen368g/app/FuelMath$Entry;)V
    .locals 9

    const-string v0, " \u00b7 "

    .line 514
    :try_start_0
    iget-boolean v1, p0, Lth/screen368g/app/FuelAddActivity;->editing:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v1, v1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    .line 515
    iget-wide v3, p1, Lth/screen368g/app/FuelMath$Entry;->price:D

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "fuel_price"

    iget-wide v7, p1, Lth/screen368g/app/FuelMath$Entry;->price:D

    invoke-static {v7, v8}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 516
    :cond_1
    iget-object v1, p1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-static {p0, v1}, Lth/screen368g/app/Fuel;->setLastType(Landroid/content/Context;Ljava/lang/String;)V

    .line 518
    :cond_2
    iget-boolean v1, p0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, Lth/screen368g/app/Fuel;->update(Landroid/content/Context;Lth/screen368g/app/FuelMath$Entry;)V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lth/screen368g/app/Fuel;->add(Landroid/content/Context;Lth/screen368g/app/FuelMath$Entry;)Lth/screen368g/app/FuelMath$Entry;

    move-result-object p1

    .line 519
    :goto_1
    invoke-static {p0}, Lth/screen368g/app/Fuel;->sync(Landroid/content/Context;)V

    .line 520
    invoke-static {p0}, Lth/screen368g/app/Service;->check(Landroid/content/Context;)V

    .line 521
    iget-wide v3, p1, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpl-double v1, v3, v5

    if-lez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e23\u0e2d\u0e1a\u0e19\u0e35\u0e49\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, p1, Lth/screen368g/app/FuelMath$Entry;->span:D

    invoke-static {v3, v4}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0e01\u0e21."

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, p1, Lth/screen368g/app/FuelMath$Entry;->kml:D

    invoke-static {v3, v4}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, p1, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    cmpl-double v3, v3, v5

    if-lez v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    invoke-static {v3, v4}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u0e1a\u0e32\u0e17/\u0e01\u0e21."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 522
    :cond_5
    iget p1, p1, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-nez p1, :cond_6

    const-string p1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e04\u0e23\u0e31\u0e49\u0e07\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07 \u0e08\u0e30\u0e04\u0e34\u0e14 \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u0e23\u0e27\u0e21\u0e15\u0e2d\u0e19\u0e40\u0e15\u0e34\u0e21\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07\u0e04\u0e23\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 523
    :cond_6
    const-string p1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e25\u0e49\u0e27 (\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e23\u0e01: \u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22\u0e08\u0e30\u0e40\u0e23\u0e34\u0e48\u0e21\u0e04\u0e34\u0e14\u0e08\u0e32\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e2b\u0e19\u0e49\u0e32)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 524
    :goto_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/FuelAddActivity;->info(Ljava/lang/String;)V

    return-void
.end method

.method private text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 43
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private typeChip(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 3

    if-eqz p2, :cond_0

    .line 329
    sget v0, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/high16 v1, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v1, v0, p2}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x4479c000    # 999.0f

    if-eqz p2, :cond_1

    .line 330
    sget p2, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v1, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_1

    :cond_1
    sget p2, Lth/screen368g/app/Ui;->CARD:I

    sget v1, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_1
    invoke-static {p0, p2, v1, v0}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 331
    invoke-direct {p0, p2}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, p2}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result p2

    invoke-direct {p0, v1}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p3, 0x40c00000    # 6.0f

    .line 334
    invoke-direct {p0, p3}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 335
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private typed(I)V
    .locals 17

    move-object/from16 v1, p0

    .line 267
    iget-object v0, v1, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 268
    :goto_0
    iget-object v0, v1, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, v1, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, v1, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 270
    iget-object v0, v1, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    rsub-int/lit8 v0, v0, 0x3

    iget-object v4, v1, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v0, v4

    .line 271
    iget-object v4, v1, Lth/screen368g/app/FuelAddActivity;->lit:Landroid/widget/EditText;

    invoke-static {v4}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v4

    iget-object v6, v1, Lth/screen368g/app/FuelAddActivity;->ppl:Landroid/widget/EditText;

    invoke-static {v6}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v6

    iget-object v8, v1, Lth/screen368g/app/FuelAddActivity;->tot:Landroid/widget/EditText;

    invoke-static {v8}, Lth/screen368g/app/FuelAddActivity;->num(Landroid/widget/EditText;)D

    move-result-wide v8

    const/4 v10, 0x1

    .line 272
    iput-boolean v10, v1, Lth/screen368g/app/FuelAddActivity;->busy:Z

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    if-ne v0, v2, :cond_1

    cmpl-double v16, v4, v14

    if-lez v16, :cond_1

    cmpl-double v16, v6, v14

    if-lez v16, :cond_1

    .line 274
    :try_start_0
    iget-object v8, v1, Lth/screen368g/app/FuelAddActivity;->tot:Landroid/widget/EditText;

    mul-double/2addr v4, v6

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    cmpl-double v16, v8, v14

    if-lez v16, :cond_2

    cmpl-double v16, v6, v14

    if-lez v16, :cond_2

    .line 275
    iget-object v4, v1, Lth/screen368g/app/FuelAddActivity;->lit:Landroid/widget/EditText;

    div-double/2addr v8, v6

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Lth/screen368g/app/LogbookActivity;->fmtL(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    if-ne v0, v10, :cond_3

    cmpl-double v6, v8, v14

    if-lez v6, :cond_3

    cmpl-double v6, v4, v14

    if-lez v6, :cond_3

    .line 276
    iget-object v6, v1, Lth/screen368g/app/FuelAddActivity;->ppl:Landroid/widget/EditText;

    div-double/2addr v8, v4

    mul-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 277
    :cond_3
    :goto_1
    new-array v4, v3, [Landroid/widget/EditText;

    iget-object v5, v1, Lth/screen368g/app/FuelAddActivity;->lit:Landroid/widget/EditText;

    aput-object v5, v4, v13

    iget-object v5, v1, Lth/screen368g/app/FuelAddActivity;->ppl:Landroid/widget/EditText;

    aput-object v5, v4, v10

    iget-object v5, v1, Lth/screen368g/app/FuelAddActivity;->tot:Landroid/widget/EditText;

    aput-object v5, v4, v2

    move v2, v13

    :goto_2
    if-ge v2, v3, :cond_5

    .line 278
    aget-object v5, v4, v2

    invoke-virtual {v5}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const-string v6, "lab"

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-ne v2, v0, :cond_4

    sget v6, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_3

    :cond_4
    sget v6, Lth/screen368g/app/Ui;->SUB:I

    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 279
    :cond_5
    iput-boolean v13, v1, Lth/screen368g/app/FuelAddActivity;->busy:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    iput-boolean v13, v1, Lth/screen368g/app/FuelAddActivity;->busy:Z

    throw v0

    .line 281
    :cond_6
    :goto_4
    invoke-direct {v1}, Lth/screen368g/app/FuelAddActivity;->deltaAndKml()V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    .line 48
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/FuelAddActivity;->setTheme(I)V

    .line 49
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 51
    invoke-static {v0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/FuelAddActivity;->log:Ljava/util/List;

    .line 52
    invoke-virtual {v0}, Lth/screen368g/app/FuelAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 53
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->log:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/FuelMath$Entry;

    iget-object v5, v4, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v4, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-boolean v2, v0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_5

    .line 55
    new-instance v7, Lth/screen368g/app/FuelMath$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v7 .. v17}, Lth/screen368g/app/FuelMath$Entry;-><init>(JDDDD)V

    iput-object v7, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    .line 56
    invoke-static {v0}, Lth/screen368g/app/Fuel;->lastType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    .line 57
    invoke-static {v0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v7, "fuel_price"

    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    :try_start_0
    iget-object v7, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    move-wide v8, v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    :goto_1
    iput-wide v8, v7, Lth/screen368g/app/FuelMath$Entry;->price:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    invoke-static {v0}, Lth/screen368g/app/Odo;->now(Landroid/content/Context;)D

    move-result-wide v7

    .line 60
    iget-object v1, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    cmpl-double v9, v7, v4

    if-lez v9, :cond_3

    goto :goto_2

    :cond_3
    move-wide v7, v4

    :goto_2
    iput-wide v7, v1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    .line 61
    invoke-virtual {v0}, Lth/screen368g/app/FuelAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "t"

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v7, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-lez v1, :cond_4

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-gtz v1, :cond_4

    iget-object v1, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput-wide v7, v1, Lth/screen368g/app/FuelMath$Entry;->t:J

    .line 63
    :cond_4
    invoke-virtual {v0}, Lth/screen368g/app/FuelAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "full"

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iput v2, v1, Lth/screen368g/app/FuelMath$Entry;->full:I

    .line 65
    :cond_5
    iget-object v1, v0, Lth/screen368g/app/FuelAddActivity;->log:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth/screen368g/app/FuelMath$Entry;

    iget-object v8, v7, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    iget-object v9, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v9, v9, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-wide v8, v7, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v10, Lth/screen368g/app/FuelMath$Entry;->odo:D

    cmpl-double v10, v10, v4

    if-lez v10, :cond_7

    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v10, Lth/screen368g/app/FuelMath$Entry;->odo:D

    goto :goto_4

    :cond_7
    const-wide v10, 0x426d1a94a2000000L    # 1.0E12

    :goto_4
    cmpg-double v8, v8, v10

    if-gez v8, :cond_6

    iget-wide v8, v7, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iget-wide v10, v0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    cmpl-double v8, v8, v10

    if-lez v8, :cond_6

    iget-wide v7, v7, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iput-wide v7, v0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    goto :goto_3

    .line 66
    :cond_8
    iget-wide v7, v0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    cmpl-double v1, v7, v4

    if-nez v1, :cond_9

    iget-object v1, v0, Lth/screen368g/app/FuelAddActivity;->log:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lth/screen368g/app/FuelAddActivity;->log:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/FuelMath$Entry;

    iget-wide v7, v1, Lth/screen368g/app/FuelMath$Entry;->odo:D

    iput-wide v7, v0, Lth/screen368g/app/FuelAddActivity;->prevOdo:D

    .line 68
    :cond_9
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    sget v7, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 71
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x10

    .line 72
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    .line 73
    invoke-direct {v0, v9}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    move-wide/from16 v16, v4

    invoke-direct {v0, v15}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    invoke-virtual {v7, v10, v12, v14, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 74
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    new-instance v5, Lth/screen368g/app/Ui$Icon;

    const/16 v10, 0x15

    sget v12, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v5, v10, v12}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 76
    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v15

    invoke-virtual {v4, v10, v14, v9, v15}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 77
    new-instance v9, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda11;

    invoke-direct {v9, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42380000    # 46.0f

    invoke-direct {v0, v10}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    const/high16 v14, 0x42300000    # 44.0f

    invoke-direct {v0, v14}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v15

    invoke-direct {v9, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-boolean v4, v0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    if-eqz v4, :cond_a

    const-string v4, "\u0e41\u0e01\u0e49\u0e44\u0e02\u0e01\u0e32\u0e23\u0e40\u0e15\u0e34\u0e21"

    goto :goto_5

    :cond_a
    const-string v4, "\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    :goto_5
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v9, 0x41b00000    # 22.0f

    sget v10, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v4, v9, v10}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v9, v6, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    sget v4, Lth/screen368g/app/Ui;->INK:I

    const/high16 v9, 0x41500000    # 13.0f

    invoke-direct {v0, v3, v9, v4, v6}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/FuelAddActivity;->timeBtn:Landroid/widget/TextView;

    .line 81
    sget v9, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {v0, v6, v9, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->timeBtn:Landroid/widget/TextView;

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v11}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v11}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v12

    invoke-virtual {v4, v9, v10, v14, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->timeBtn:Landroid/widget/TextView;

    new-instance v9, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda18;

    invoke-direct {v9, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda18;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->timeBtn:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 89
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    invoke-direct {v0, v13}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v0, v10}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v13}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v14

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v11

    invoke-virtual {v7, v9, v12, v14, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    invoke-virtual {v4, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 93
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v9, v11, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    const-string v4, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c (ODO)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lth/screen368g/app/FuelAddActivity;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    sget v9, Lth/screen368g/app/Ui;->CARD:I

    sget v12, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v0, v9, v12, v14}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v9

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v9, v6, v8, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v8, 0x2

    .line 101
    invoke-direct {v0, v13, v8}, Lth/screen368g/app/FuelAddActivity;->bare(FI)Landroid/widget/EditText;

    move-result-object v9

    iput-object v9, v0, Lth/screen368g/app/FuelAddActivity;->odo:Landroid/widget/EditText;

    .line 102
    iget-object v9, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v12, v9, Lth/screen368g/app/FuelMath$Entry;->odo:D

    cmpl-double v9, v12, v16

    if-lez v9, :cond_b

    iget-object v9, v0, Lth/screen368g/app/FuelAddActivity;->odo:Landroid/widget/EditText;

    iget-object v12, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v12, v12, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-static {v12, v13}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_b
    iget-object v9, v0, Lth/screen368g/app/FuelAddActivity;->odo:Landroid/widget/EditText;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42600000    # 56.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v13

    invoke-direct {v12, v6, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    sget v9, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-direct {v0, v3, v5, v9, v2}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v0, Lth/screen368g/app/FuelAddActivity;->odoBadge:Landroid/widget/TextView;

    const/high16 v12, 0x41200000    # 10.0f

    .line 105
    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v13

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v11}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v11

    invoke-virtual {v9, v13, v15, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106
    iget-object v9, v0, Lth/screen368g/app/FuelAddActivity;->odoBadge:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v3, v5, v4, v6}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/FuelAddActivity;->odoDelta:Landroid/widget/TextView;

    const/high16 v9, 0x40000000    # 2.0f

    .line 109
    invoke-direct {v0, v9}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v10}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    invoke-virtual {v4, v9, v10, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 110
    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->odoDelta:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->odo:Landroid/widget/EditText;

    new-instance v9, Lth/screen368g/app/FuelAddActivity$W;

    new-instance v10, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda19;

    invoke-direct {v10, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda19;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-direct {v9, v0, v10}, Lth/screen368g/app/FuelAddActivity$W;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v9}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 112
    invoke-direct {v0}, Lth/screen368g/app/FuelAddActivity;->paintOdoBadge()V

    .line 115
    const-string v4, "\u0e01\u0e23\u0e2d\u0e01 2 \u0e0a\u0e48\u0e2d\u0e07 \u0e41\u0e2d\u0e1b\u0e04\u0e34\u0e14\u0e0a\u0e48\u0e2d\u0e07\u0e17\u0e35\u0e48 3 \u0e43\u0e2b\u0e49"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lth/screen368g/app/FuelAddActivity;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 116
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 117
    const-string v9, "\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v10, Lth/screen368g/app/FuelMath$Entry;->litres:D

    cmpl-double v10, v10, v16

    if-lez v10, :cond_c

    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v10, Lth/screen368g/app/FuelMath$Entry;->litres:D

    invoke-static {v10, v11}, Lth/screen368g/app/LogbookActivity;->fmtL(D)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_c
    move-object v10, v3

    :goto_6
    invoke-direct {v0, v9, v4, v10, v6}, Lth/screen368g/app/FuelAddActivity;->boxed(Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v9

    iput-object v9, v0, Lth/screen368g/app/FuelAddActivity;->lit:Landroid/widget/EditText;

    .line 118
    const-string v9, "\u0e1a\u0e32\u0e17/\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v10, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpl-double v10, v10, v16

    if-lez v10, :cond_d

    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v10, Lth/screen368g/app/FuelMath$Entry;->price:D

    invoke-static {v10, v11}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_d
    move-object v10, v3

    :goto_7
    invoke-direct {v0, v9, v4, v10, v6}, Lth/screen368g/app/FuelAddActivity;->boxed(Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v9

    iput-object v9, v0, Lth/screen368g/app/FuelAddActivity;->ppl:Landroid/widget/EditText;

    .line 119
    const-string v9, "\u0e23\u0e27\u0e21 (\u0e1a\u0e32\u0e17)"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v10, Lth/screen368g/app/FuelMath$Entry;->baht:D

    cmpl-double v10, v10, v16

    if-lez v10, :cond_e

    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v3, Lth/screen368g/app/FuelMath$Entry;->baht:D

    invoke-static {v10, v11}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-direct {v0, v9, v4, v3, v2}, Lth/screen368g/app/FuelAddActivity;->boxed(Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tot:Landroid/widget/EditText;

    .line 120
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->lit:Landroid/widget/EditText;

    new-instance v4, Lth/screen368g/app/FuelAddActivity$W;

    new-instance v9, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda20;

    invoke-direct {v9, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda20;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-direct {v4, v0, v9}, Lth/screen368g/app/FuelAddActivity$W;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 122
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->ppl:Landroid/widget/EditText;

    new-instance v4, Lth/screen368g/app/FuelAddActivity$W;

    new-instance v9, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda21;

    invoke-direct {v9, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda21;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-direct {v4, v0, v9}, Lth/screen368g/app/FuelAddActivity$W;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 123
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tot:Landroid/widget/EditText;

    new-instance v4, Lth/screen368g/app/FuelAddActivity$W;

    new-instance v9, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda22;

    invoke-direct {v9, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-direct {v4, v0, v9}, Lth/screen368g/app/FuelAddActivity$W;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 124
    iget-boolean v3, v0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 125
    :cond_f
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v3, v3, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpl-double v3, v3, v16

    if-lez v3, :cond_10

    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->recent:Ljava/util/ArrayDeque;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_10
    :goto_8
    const-string v3, "\u0e40\u0e15\u0e34\u0e21\u0e41\u0e1a\u0e1a\u0e44\u0e2b\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lth/screen368g/app/FuelAddActivity;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 129
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x3

    .line 130
    new-array v4, v4, [Ljava/lang/String;

    const-string v9, "\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const-string v9, "\u0e44\u0e21\u0e48\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v2

    const-string v9, "\u0e15\u0e31\u0e49\u0e07\u0e23\u0e30\u0e14\u0e31\u0e1a\u0e16\u0e31\u0e07"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v8

    .line 131
    filled-new-array {v2, v6, v8}, [I

    move-result-object v8

    move v9, v6

    :goto_9
    const/4 v10, 0x3

    if-ge v9, v10, :cond_12

    .line 133
    aget v10, v8, v9

    .line 134
    aget-object v11, v4, v9

    sget v12, Lth/screen368g/app/Ui;->INK:I

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v0, v11, v13, v12, v6}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v11

    const/16 v12, 0x11

    .line 135
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 136
    new-instance v12, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda23;

    invoke-direct {v12, v0, v10}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda23;-><init>(Lth/screen368g/app/FuelAddActivity;I)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v10, v0, Lth/screen368g/app/FuelAddActivity;->fullB:[Landroid/widget/TextView;

    aput-object v11, v10, v9

    .line 138
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42300000    # 44.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v10, v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v9, :cond_11

    move v14, v6

    const/high16 v13, 0x40c00000    # 6.0f

    goto :goto_a

    :cond_11
    const/high16 v13, 0x40c00000    # 6.0f

    .line 139
    invoke-direct {v0, v13}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v14

    :goto_a
    invoke-virtual {v10, v14, v6, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 140
    invoke-virtual {v3, v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    .line 142
    :cond_12
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e43\u0e19\u0e16\u0e31\u0e07\u0e21\u0e35\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13\u0e01\u0e35\u0e48\u0e25\u0e34\u0e15\u0e23 (\u0e16\u0e31\u0e07 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v8

    invoke-static {v8, v9}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e25\u0e34\u0e15\u0e23)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lth/screen368g/app/FuelAddActivity;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tankRow:Landroid/widget/TextView;

    .line 144
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41900000    # 18.0f

    const/16 v4, 0x2002

    .line 145
    invoke-direct {v0, v3, v4}, Lth/screen368g/app/FuelAddActivity;->bare(FI)Landroid/widget/EditText;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tankL:Landroid/widget/EditText;

    .line 146
    sget v4, Lth/screen368g/app/Ui;->CARD:I

    sget v8, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {v0, v4, v8, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tankL:Landroid/widget/EditText;

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v8

    invoke-virtual {v3, v4, v6, v8, v6}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 148
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v3, v3, Lth/screen368g/app/FuelMath$Entry;->tank:D

    cmpl-double v3, v3, v16

    if-lez v3, :cond_13

    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tankL:Landroid/widget/EditText;

    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-wide v8, v4, Lth/screen368g/app/FuelMath$Entry;->tank:D

    invoke-static {v8, v9}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 149
    :cond_13
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tankL:Landroid/widget/EditText;

    new-instance v4, Lth/screen368g/app/FuelAddActivity$W;

    new-instance v8, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda24;

    invoke-direct {v8, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda24;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-direct {v4, v0, v8}, Lth/screen368g/app/FuelAddActivity$W;-><init>(Lth/screen368g/app/FuelAddActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 150
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->tankL:Landroid/widget/EditText;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42480000    # 50.0f

    invoke-direct {v0, v8}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    const-string v3, "\u0e0a\u0e19\u0e34\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lth/screen368g/app/FuelAddActivity;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 154
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->typeRow:Landroid/widget/LinearLayout;

    .line 155
    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-virtual {v3, v6}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 157
    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->typeRow:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 158
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    invoke-direct {v0}, Lth/screen368g/app/FuelAddActivity;->paintTypes()V

    .line 162
    const-string v3, "\u0e1b\u0e31\u0e4a\u0e21"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lth/screen368g/app/FuelAddActivity;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 163
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    .line 164
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 165
    sget v4, Lth/screen368g/app/Ui;->CARD:I

    sget v8, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v0, v4, v8, v13}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    invoke-virtual {v3, v4, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 167
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    new-instance v8, Lth/screen368g/app/Ui$Icon;

    const/16 v9, 0x16

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v8, v9, v10}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v9}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v11

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41200000    # 10.0f

    .line 170
    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v10

    invoke-virtual {v8, v6, v6, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 171
    invoke-virtual {v3, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 173
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    iget-object v8, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v8, v8, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e0a\u0e37\u0e48\u0e2d\u0e1b\u0e31\u0e4a\u0e21"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_14
    iget-object v8, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v8, v8, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    :goto_b
    sget v10, Lth/screen368g/app/Ui;->INK:I

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v0, v8, v13, v10, v2}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lth/screen368g/app/FuelAddActivity;->stationName:Landroid/widget/TextView;

    .line 175
    const-string v8, "\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1e\u0e34\u0e21\u0e1e\u0e4c\u0e0a\u0e37\u0e48\u0e2d"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v8, v5, v10, v6}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    .line 176
    iget-object v8, v0, Lth/screen368g/app/FuelAddActivity;->stationName:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v8, v0, Lth/screen368g/app/FuelAddActivity;->stationSub:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 177
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v8, v6, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    new-instance v4, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda25;

    invoke-direct {v4, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda25;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 180
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->stationRow:Landroid/widget/LinearLayout;

    const/high16 v4, 0x41000000    # 8.0f

    .line 181
    invoke-direct {v0, v4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    invoke-virtual {v3, v6, v4, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 182
    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    .line 183
    invoke-virtual {v3, v6}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 184
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    iget-object v4, v0, Lth/screen368g/app/FuelAddActivity;->stationRow:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 185
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 186
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->stationScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 187
    iget-boolean v3, v0, Lth/screen368g/app/FuelAddActivity;->editing:Z

    if-nez v3, :cond_15

    invoke-direct {v0}, Lth/screen368g/app/FuelAddActivity;->findStation()V

    goto :goto_c

    :cond_15
    invoke-direct {v0}, Lth/screen368g/app/FuelAddActivity;->paintStationChips()V

    .line 190
    :goto_c
    const-string v3, "\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e2b\u0e15\u0e38 (\u0e16\u0e49\u0e32\u0e21\u0e35)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lth/screen368g/app/FuelAddActivity;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41700000    # 15.0f

    const/16 v4, 0x4001

    .line 191
    invoke-direct {v0, v3, v4}, Lth/screen368g/app/FuelAddActivity;->bare(FI)Landroid/widget/EditText;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->note:Landroid/widget/EditText;

    .line 192
    sget v4, Lth/screen368g/app/Ui;->CARD:I

    sget v8, Lth/screen368g/app/Ui;->DIM_LINE:I

    invoke-static {v0, v4, v8, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->note:Landroid/widget/EditText;

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v8

    invoke-virtual {v3, v4, v6, v8, v6}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 194
    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->note:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 195
    iget-object v2, v0, Lth/screen368g/app/FuelAddActivity;->note:Landroid/widget/EditText;

    iget-object v3, v0, Lth/screen368g/app/FuelAddActivity;->e:Lth/screen368g/app/FuelMath$Entry;

    iget-object v3, v3, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v2, v0, Lth/screen368g/app/FuelAddActivity;->note:Landroid/widget/EditText;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42480000    # 50.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    const/4 v8, -0x1

    invoke-direct {v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    .line 200
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 201
    sget v3, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v0, v3, v6, v13}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v3

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v5}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v8

    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 203
    const-string v3, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v0, v3, v5, v4, v6}, Lth/screen368g/app/FuelAddActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    const-string v3, "--"

    sget v4, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    invoke-static {v0, v3, v9, v4}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/FuelAddActivity;->kmlView:Landroid/widget/TextView;

    .line 205
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 206
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v3, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 207
    invoke-direct {v0, v4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v5

    invoke-virtual {v3, v6, v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 208
    invoke-virtual {v7, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 211
    invoke-direct {v0, v4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v3

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v4}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v9}, Lth/screen368g/app/FuelAddActivity;->dp(F)I

    move-result v6

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 212
    sget v3, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 213
    const-string v3, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lth/screen368g/app/FuelAddActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/FuelAddActivity;)V

    invoke-static {v0, v3, v4}, Lth/screen368g/app/Ui;->bigButton(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v10, -0x2

    invoke-direct {v4, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    invoke-virtual {v0, v1}, Lth/screen368g/app/FuelAddActivity;->setContentView(Landroid/view/View;)V

    .line 216
    invoke-direct {v0}, Lth/screen368g/app/FuelAddActivity;->paintTime()V

    .line 217
    invoke-direct {v0}, Lth/screen368g/app/FuelAddActivity;->paintFull()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 456
    iget-object v0, p0, Lth/screen368g/app/FuelAddActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lth/screen368g/app/FuelAddActivity;->stopLoc()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
