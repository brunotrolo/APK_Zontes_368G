.class public final Lth/screen368g/app/LogbookActivity;
.super Landroid/app/Activity;
.source "LogbookActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/LogbookActivity$Bars;
    }
.end annotation


# static fields
.field static final MONTHS:[Ljava/lang/String;

.field static final MONTHS_LONG:[Ljava/lang/String;

.field private static final PICK_CSV:I = 0x33


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private fab:Landroid/view/View;

.field private final h:Landroid/os/Handler;

.field private root:Landroid/widget/FrameLayout;

.field private tab:I

.field private tabA:Landroid/widget/TextView;

.field private tabB:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$-jpnGFoh1CatsYRSGt_hyVfkXnE(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$doneAdd$33(Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$05Q3GMpnqfQ0vq1Zxva0sNO4Qqc(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$doneAdd$35(Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1BP8TrUgsSO46wn_EiahfGCuDyc(Lth/screen368g/app/LogbookActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$tankAsk$13(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$2mEWkOCJemZ41_Utr2tVu0MXg90(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$fuelTab$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4C_nVYkL0jSDmqnWYlOxq73yDlk(Lth/screen368g/app/LogbookActivity;[Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$entryMenu$9([Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8ec1Av5zEjooEiD7WHO-yuyTny4(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$fuelTab$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DtuKPYDuhPol9FTPvE2J-_0GKw8(Lth/screen368g/app/LogbookActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->lambda$importAsk$15(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EWQHThSsfXYuIQVldthP88k_s7I(Lth/screen368g/app/LogbookActivity;Ljava/util/List;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/LogbookActivity;->lambda$toldAsk$19(Ljava/util/List;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FsnP9pRXA0iWRI8yvK0RiX6hhLo(Lth/screen368g/app/LogbookActivity;Ljava/lang/String;Lth/screen368g/app/FuelioImport$Result;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->lambda$importFile$16(Ljava/lang/String;Lth/screen368g/app/FuelioImport$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IwGlFK7FLg1mVb2x6FtmOryFuvc(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$serviceTab$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K9UROrcedoOKCemDnL3iUT6NpI0(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$doneMenu$31(Lth/screen368g/app/Service$Done;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$LKafhh13gFaWCu92_2s3yMzBFRg(Lth/screen368g/app/LogbookActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->lambda$serviceTab$27()V

    return-void
.end method

.method public static synthetic $r8$lambda$LPX4Q96jpBVNL6da8LMzQ4obMdY(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MX3NV5jDlaGgzZcMxiZP-66Y0FA(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$serviceTab$25(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MzfGJcW4enKYevz7j8KIQlwYalY(Lth/screen368g/app/LogbookActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$importFile$17(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NyAov7O_3TaNlP2UjNZNpSyzMQI(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lth/screen368g/app/LogbookActivity;->lambda$doneAdd$36(Lth/screen368g/app/Service$Done;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QKM2UiYu6wVZSgNWUn1g2tc0uxc(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$serviceTab$28(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rzq1kxVGazvpqqV_nlKTHofbezU(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->lambda$serviceTab$26(Lth/screen368g/app/Service$Done;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TGq8fyxrjnQGsJvjFfYDoGyAoWI(Lth/screen368g/app/LogbookActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->lambda$toldAsk$20(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$X3ik0mF1dcWmD_JqfmRbB9FEYcc(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$serviceTab$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z5lq9QatMj78J-UP8aPrqo_LDv0(Lth/screen368g/app/LogbookActivity;[ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$beforeAsk$14([ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_IrovMYp3zSlWqIMpELopcMaP0Y(Lth/screen368g/app/LogbookActivity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$stats$11(Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dWqh-wDi121auI-PslzMuBkYD8w(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$doneMenu$30(Lth/screen368g/app/Service$Done;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fESBnNqkT4hPxLCzbdwNzZfC0Qw(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$fuelTab$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iAx5MwHA-BVhFDANqmrZEcZ2mcU(Lth/screen368g/app/LogbookActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$odoAsk$29(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jmJlJ9io_GkVPykZlrlBWnavVV0(Lth/screen368g/app/LogbookActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->lambda$menu$12(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$k01Do9qe09AWC-ZUtv_hbbEknqE(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/FuelMath$Entry;[DLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$fuelTab$6(Lth/screen368g/app/FuelMath$Entry;[DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qgrh44VYK8iNWOmpg463X-rRYOE(Lth/screen368g/app/LogbookActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sncc57upKDkXY7n8rOM8_4NusDo(Lth/screen368g/app/LogbookActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$toldAsk$21(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uHthmkea2xWmHX17mw31bPB0tUA(Lth/screen368g/app/LogbookActivity;ILth/screen368g/app/FuelioImport$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/LogbookActivity;->lambda$importPreview$18(ILth/screen368g/app/FuelioImport$Result;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uLBhdmPIOQRpxDjn5M06QgYfhHM(Lth/screen368g/app/LogbookActivity;[Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$entryMenu$10([Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uQnHVYs_OUNcrN8U0oAlstZD770(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/FuelMath$Entry;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->lambda$entryMenu$8(Lth/screen368g/app/FuelMath$Entry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xaRTNRU0rWSiu5kRx-biXhDU2QY(Lth/screen368g/app/LogbookActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->lambda$tabBtn$2(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yQ9TyW-7kkMw2WygHNxiHvJ1u0I(Lth/screen368g/app/LogbookActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->lambda$fuelTab$5(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zSMoqunH85ZzfA5CtWpmH5RdTqM(Lth/screen368g/app/LogbookActivity;Landroid/view/View;Landroid/widget/FrameLayout;F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/LogbookActivity;->lambda$serviceTab$23(Landroid/view/View;Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdp(Lth/screen368g/app/LogbookActivity;F)I
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0xc

    .line 186
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\u0e21.\u0e04."

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u0e01.\u0e1e."

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "\u0e21\u0e35.\u0e04."

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "\u0e40\u0e21.\u0e22."

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "\u0e1e.\u0e04."

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "\u0e21\u0e34.\u0e22."

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "\u0e01.\u0e04."

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "\u0e2a.\u0e04."

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "\u0e01.\u0e22."

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "\u0e15.\u0e04."

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "\u0e1e.\u0e22."

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "\u0e18.\u0e04."

    const/16 v14, 0xb

    aput-object v2, v1, v14

    sput-object v1, Lth/screen368g/app/LogbookActivity;->MONTHS:[Ljava/lang/String;

    .line 187
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u0e21\u0e01\u0e23\u0e32\u0e04\u0e21"

    aput-object v1, v0, v3

    const-string v1, "\u0e01\u0e38\u0e21\u0e20\u0e32\u0e1e\u0e31\u0e19\u0e18\u0e4c"

    aput-object v1, v0, v4

    const-string v1, "\u0e21\u0e35\u0e19\u0e32\u0e04\u0e21"

    aput-object v1, v0, v5

    const-string v1, "\u0e40\u0e21\u0e29\u0e32\u0e22\u0e19"

    aput-object v1, v0, v6

    const-string v1, "\u0e1e\u0e24\u0e29\u0e20\u0e32\u0e04\u0e21"

    aput-object v1, v0, v7

    const-string v1, "\u0e21\u0e34\u0e16\u0e38\u0e19\u0e32\u0e22\u0e19"

    aput-object v1, v0, v8

    const-string v1, "\u0e01\u0e23\u0e01\u0e0e\u0e32\u0e04\u0e21"

    aput-object v1, v0, v9

    const-string v1, "\u0e2a\u0e34\u0e07\u0e2b\u0e32\u0e04\u0e21"

    aput-object v1, v0, v10

    const-string v1, "\u0e01\u0e31\u0e19\u0e22\u0e32\u0e22\u0e19"

    aput-object v1, v0, v11

    const-string v1, "\u0e15\u0e38\u0e25\u0e32\u0e04\u0e21"

    aput-object v1, v0, v12

    const-string v1, "\u0e1e\u0e24\u0e28\u0e08\u0e34\u0e01\u0e32\u0e22\u0e19"

    aput-object v1, v0, v13

    const-string v1, "\u0e18\u0e31\u0e19\u0e27\u0e32\u0e04\u0e21"

    aput-object v1, v0, v14

    sput-object v0, Lth/screen368g/app/LogbookActivity;->MONTHS_LONG:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 32
    new-instance v0, Lth/screen368g/app/SafeHandler;

    invoke-direct {v0, p0}, Lth/screen368g/app/SafeHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lth/screen368g/app/LogbookActivity;->h:Landroid/os/Handler;

    return-void
.end method

.method private add(Lth/screen368g/app/FuelMath$Entry;)V
    .locals 2

    .line 299
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lth/screen368g/app/FuelAddActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    .line 300
    const-string v1, "id"

    iget-object p1, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    :cond_0
    invoke-virtual {p0, v0}, Lth/screen368g/app/LogbookActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static baht(D)Ljava/lang/String;
    .locals 1

    .line 207
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%,.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private beforeAsk()V
    .locals 9

    const/16 v0, 0x320

    const/16 v1, 0x3e8

    const/16 v2, 0x12c

    const/16 v3, 0x1f4

    .line 452
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x4

    .line 453
    new-array v2, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    .line 454
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget v7, v0, v5

    int-to-double v7, v7

    invoke-static {v7, v8}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e01\u0e21."

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v7, v0, v5

    if-ne v7, v3, :cond_0

    const-string v7, " (\u0e04\u0e48\u0e32\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19)"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    const-string v7, ""

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_2
    if-ge v4, v1, :cond_3

    .line 455
    aget v5, v0, v4

    invoke-static {p0}, Lth/screen368g/app/Service;->before(Landroid/content/Context;)I

    move-result v6

    if-ne v5, v6, :cond_2

    move v3, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 456
    :cond_3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e36\u0e07\u0e23\u0e2d\u0e1a"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v4, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda26;

    invoke-direct {v4, p0, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda26;-><init>(Lth/screen368g/app/LogbookActivity;[I)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 457
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private bottom(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V
    .locals 5

    .line 176
    invoke-direct {p0, p1, p3}, Lth/screen368g/app/LogbookActivity;->primary(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 p3, 0x41000000    # 8.0f

    .line 177
    invoke-direct {p0, p3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setElevation(F)V

    const/4 p3, 0x0

    const/high16 v0, 0x41b00000    # 22.0f

    if-nez p2, :cond_0

    .line 178
    sget v1, Lth/screen368g/app/Ui;->AMBER:I

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v1, p3, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v0}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v0}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    if-eqz p2, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz p2, :cond_2

    const/16 p2, 0x50

    goto :goto_1

    :cond_2
    const p2, 0x800055

    .line 180
    :goto_1
    invoke-direct {v1, v3, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 p2, 0x41800000    # 16.0f

    .line 181
    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p2

    invoke-direct {p0, v0}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v0

    invoke-virtual {v1, v2, p3, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 182
    iput-object p1, p0, Lth/screen368g/app/LogbookActivity;->fab:Landroid/view/View;

    .line 183
    iget-object p2, p0, Lth/screen368g/app/LogbookActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private box(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 7

    .line 384
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 385
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 386
    sget v2, Lth/screen368g/app/Ui;->SOFT:I

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v4, 0x0

    invoke-static {p0, v2, v4, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 387
    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v5, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v2, 0x41880000    # 17.0f

    .line 388
    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, p1, v2, v3}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 389
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 390
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 391
    sget v1, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, p2, p1, v1, v4}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x2

    .line 392
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 393
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static cal(J)Ljava/util/Calendar;
    .locals 1

    .line 692
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method

.method private card(F)Landroid/widget/LinearLayout;
    .locals 4

    .line 125
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    sget v1, Lth/screen368g/app/Ui;->CARD:I

    sget v2, Lth/screen368g/app/Ui;->LINE:I

    invoke-static {p0, v1, v2, p1}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 128
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p1

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 129
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 130
    invoke-direct {p0, v1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 131
    iget-object v1, p0, Lth/screen368g/app/LogbookActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private chip(Ljava/lang/String;III)Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x1

    .line 153
    invoke-direct {p0, p1, v0, p2, v1}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x4479c000    # 999.0f

    .line 154
    invoke-static {p0, p3, p4, p2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x41200000    # 10.0f

    .line 155
    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p3

    const/high16 p4, 0x40800000    # 4.0f

    invoke-direct {p0, p4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p2

    invoke-direct {p0, p4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p4

    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p1
.end method

.method private col(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 4

    .line 142
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    sget v1, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v2, 0x41300000    # 11.0f

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v1, v3}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41c00000    # 24.0f

    .line 145
    invoke-direct {p0, p2, p1, p3}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 146
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 147
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 148
    sget p1, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, p4, v2, p1, v3}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static day(J)Ljava/lang/String;
    .locals 2

    .line 193
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 194
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Lth/screen368g/app/LogbookActivity;->MONTHS:[Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    aget-object p1, p1, v0

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static dayTime(J)Ljava/lang/String;
    .locals 3

    .line 198
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u00b7 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private doneAdd(Lth/screen368g/app/Service$Done;)V
    .locals 18

    move-object/from16 v1, p0

    if-eqz p1, :cond_0

    move-object/from16 v2, p1

    goto :goto_0

    .line 719
    :cond_0
    new-instance v0, Lth/screen368g/app/Service$Done;

    invoke-direct {v0}, Lth/screen368g/app/Service$Done;-><init>()V

    move-object v2, v0

    :goto_0
    if-nez p1, :cond_1

    .line 720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {v1}, Lth/screen368g/app/Odo;->now(Landroid/content/Context;)D

    move-result-wide v3

    iput-wide v3, v2, Lth/screen368g/app/Service$Done;->odo:D

    iget-wide v3, v2, Lth/screen368g/app/Service$Done;->odo:D

    invoke-static {v3, v4}, Lth/screen368g/app/Service;->roundAt(D)I

    move-result v0

    iput v0, v2, Lth/screen368g/app/Service$Done;->round:I

    iget v0, v2, Lth/screen368g/app/Service$Done;->round:I

    if-nez v0, :cond_1

    iget-wide v3, v2, Lth/screen368g/app/Service$Done;->odo:D

    invoke-static {v1, v3, v4}, Lth/screen368g/app/Service;->nextRound(Landroid/content/Context;D)I

    move-result v0

    iput v0, v2, Lth/screen368g/app/Service$Done;->round:I

    .line 721
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 722
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 723
    invoke-direct {v1, v4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v1, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-direct {v1, v4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v6, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 724
    const-string v4, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e17\u0e35\u0e48\u0e40\u0e02\u0e49\u0e32\u0e28\u0e39\u0e19\u0e22\u0e4c (\u0e01\u0e21.)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v2, Lth/screen368g/app/Service$Done;->odo:D

    const-wide/16 v8, 0x0

    cmpl-double v5, v5, v8

    const-string v6, ""

    if-lez v5, :cond_2

    iget-wide v10, v2, Lth/screen368g/app/Service$Done;->odo:D

    invoke-static {v10, v11}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    invoke-direct {v1, v4, v5, v3}, Lth/screen368g/app/LogbookActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v4

    .line 725
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u0e23\u0e2d\u0e1a "

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v10, v2, Lth/screen368g/app/Service$Done;->round:I

    int-to-double v10, v10

    invoke-static {v10, v11}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " \u0e01\u0e21.  \u25be"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v10, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/high16 v11, 0x41700000    # 15.0f

    invoke-direct {v1, v5, v11, v10, v3}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v10, 0x40800000    # 4.0f

    .line 726
    invoke-direct {v1, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v1, v13}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v14

    invoke-direct {v1, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v15

    move-wide/from16 v16, v8

    invoke-direct {v1, v13}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v12, v14, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 727
    new-instance v8, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda14;

    invoke-direct {v8, v1, v2, v5}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 734
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v14, v2, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {v14, v15}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-wide v14, v2, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {v14, v15}, Lth/screen368g/app/LogbookActivity;->cal(J)Ljava/util/Calendar;

    move-result-object v9

    invoke-static {v9}, Lth/screen368g/app/LogbookActivity;->year(Ljava/util/Calendar;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "  \u25be"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget v9, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-direct {v1, v8, v11, v9, v3}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 735
    invoke-direct {v1, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v9

    invoke-direct {v1, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v11

    invoke-direct {v1, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    invoke-direct {v1, v13}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v12

    invoke-virtual {v8, v9, v11, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 736
    new-instance v9, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda15;

    invoke-direct {v9, v1, v2, v8}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 741
    const-string v9, "\u0e23\u0e49\u0e32\u0e19 / \u0e28\u0e39\u0e19\u0e22\u0e4c (\u0e16\u0e49\u0e32\u0e21\u0e35)"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    invoke-direct {v1, v9, v10, v7}, Lth/screen368g/app/LogbookActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v9

    .line 742
    const-string v10, "\u0e04\u0e48\u0e32\u0e43\u0e0a\u0e49\u0e08\u0e48\u0e32\u0e22\u0e08\u0e23\u0e34\u0e07 (\u0e1a\u0e32\u0e17 \u0e16\u0e49\u0e32\u0e21\u0e35)"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v2, Lth/screen368g/app/Service$Done;->cost:D

    cmpl-double v11, v11, v16

    if-lez v11, :cond_3

    iget-wide v11, v2, Lth/screen368g/app/Service$Done;->cost:D

    invoke-static {v11, v12}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-direct {v1, v10, v6, v3}, Lth/screen368g/app/LogbookActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v6

    .line 743
    const-string v3, "\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e2b\u0e15\u0e38 \u0e40\u0e0a\u0e48\u0e19 \u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e30\u0e44\u0e23\u0e40\u0e1e\u0e34\u0e48\u0e21"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v2, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    invoke-direct {v1, v3, v10, v7}, Lth/screen368g/app/LogbookActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v3

    .line 744
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 745
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 746
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_4

    const-string v7, "\u0e40\u0e02\u0e49\u0e32\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e41\u0e25\u0e49\u0e27"

    goto :goto_2

    :cond_4
    const-string v7, "\u0e41\u0e01\u0e49\u0e44\u0e02\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30"

    :goto_2
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    const-string v0, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 747
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda16;

    move-object v5, v3

    move-object v3, v4

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-virtual {v7, v8, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 757
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private doneMenu(Lth/screen368g/app/Service$Done;)V
    .locals 4

    .line 709
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e23\u0e2d\u0e1a "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lth/screen368g/app/Service$Done;->round:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\u0e41\u0e01\u0e49\u0e44\u0e02"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u0e25\u0e1a"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda24;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e1b\u0e34\u0e14"

    .line 714
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private dp(F)I
    .locals 2

    .line 39
    invoke-virtual {p0}, Lth/screen368g/app/LogbookActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private entryMenu(Lth/screen368g/app/FuelMath$Entry;D)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-wide/from16 v5, p2

    .line 306
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 307
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 308
    iget-wide v2, v9, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v2, v3}, Lth/screen368g/app/LogbookActivity;->dayTime(J)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v1, v0, v2, v3, v11}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    iget-object v2, v9, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v9, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    :cond_0
    iget-object v2, v9, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v12, " \u00b7 "

    const-string v13, ""

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    move-object v2, v12

    goto :goto_0

    :cond_1
    move-object v2, v13

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v9, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_3

    move-object v2, v12

    goto :goto_1

    :cond_3
    move-object v2, v13

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v9, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v14, 0x2

    if-ne v3, v11, :cond_4

    const-string v3, "\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"

    :goto_2
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    iget v3, v9, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-ne v3, v14, :cond_5

    const-string v3, "\u0e15\u0e31\u0e49\u0e07\u0e23\u0e30\u0e14\u0e31\u0e1a\u0e16\u0e31\u0e07"

    goto :goto_2

    :cond_5
    const-string v3, "\u0e44\u0e21\u0e48\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    sget v2, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v15, 0x41500000    # 13.0f

    const/4 v3, 0x0

    invoke-direct {v1, v0, v15, v2, v3}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v7, v9, Lth/screen368g/app/FuelMath$Entry;->baht:D

    invoke-static {v7, v8}, Lth/screen368g/app/LogbookActivity;->baht(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e3f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x42080000    # 34.0f

    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v1, v0, v2, v4}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    .line 315
    invoke-direct {v1, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v1, v7}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    invoke-virtual {v0, v3, v4, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 316
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v12

    .line 318
    iget-wide v11, v9, Lth/screen368g/app/FuelMath$Entry;->litres:D

    invoke-static {v11, v12}, Lth/screen368g/app/LogbookActivity;->fmtL(D)Ljava/lang/String;

    move-result-object v4

    const-string v8, "\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v4, v8}, Lth/screen368g/app/LogbookActivity;->box(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v3, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {v1, v7}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 320
    iget-wide v14, v9, Lth/screen368g/app/FuelMath$Entry;->price:D

    const-wide/16 v17, 0x0

    cmpl-double v8, v14, v17

    const-string v14, "--"

    if-lez v8, :cond_6

    iget-wide v7, v9, Lth/screen368g/app/FuelMath$Entry;->price:D

    invoke-static {v7, v8}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v14

    :goto_4
    const-string v8, "\u0e3f/\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v7, v8}, Lth/screen368g/app/LogbookActivity;->box(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v1, v15}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 322
    iget-wide v7, v9, Lth/screen368g/app/FuelMath$Entry;->km:D

    cmpl-double v7, v7, v17

    if-lez v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "+"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, v9, Lth/screen368g/app/FuelMath$Entry;->km:D

    invoke-static {v11, v12}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_7
    const-string v7, "\u0e01\u0e21. \u0e08\u0e32\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v14, v7}, Lth/screen368g/app/LogbookActivity;->box(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    iget-wide v7, v9, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpl-double v0, v7, v17

    if-lez v0, :cond_e

    .line 325
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x50

    .line 326
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 327
    invoke-direct {v1, v4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v4, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 328
    iget-wide v7, v9, Lth/screen368g/app/FuelMath$Entry;->kml:D

    invoke-static {v7, v8}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v4

    const/high16 v7, 0x41d00000    # 26.0f

    sget v8, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-direct {v1, v4, v7, v8}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 329
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "\u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v8, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41500000    # 13.0f

    invoke-direct {v1, v4, v12, v8, v3}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v8, 0x40800000    # 4.0f

    .line 331
    invoke-direct {v1, v8}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v12

    invoke-virtual {v4, v3, v3, v3, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v3, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    cmpl-double v2, v5, v17

    if-lez v2, :cond_c

    .line 334
    iget-wide v11, v9, Lth/screen368g/app/FuelMath$Entry;->kml:D

    sub-double/2addr v11, v5

    cmpl-double v4, v11, v17

    if-ltz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    move v4, v3

    .line 336
    :goto_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_9

    const-string v19, "\u25b2 "

    goto :goto_6

    :cond_9
    const-string v19, "\u25bc "

    :goto_6
    move-object/from16 v15, v19

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v4, :cond_a

    const-string v11, "\u0e14\u0e35\u0e01\u0e27\u0e48\u0e32\u0e04\u0e48\u0e32\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22"

    goto :goto_7

    :cond_a
    const-string v11, "\u0e15\u0e48\u0e33\u0e01\u0e27\u0e48\u0e32\u0e04\u0e48\u0e32\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22"

    :goto_7
    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_b

    sget v4, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    goto :goto_8

    :cond_b
    sget v4, Lth/screen368g/app/Ui;->CORAL:I

    :goto_8
    const/high16 v11, 0x41480000    # 12.5f

    const/4 v12, 0x1

    invoke-direct {v1, v7, v11, v4, v12}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 337
    invoke-direct {v1, v8}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v7

    invoke-virtual {v4, v3, v3, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 338
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 340
    :cond_c
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-lez v2, :cond_d

    .line 342
    iget-wide v7, v9, Lth/screen368g/app/FuelMath$Entry;->kml:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v11, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v7, v11

    move v0, v3

    iget-wide v3, v9, Lth/screen368g/app/FuelMath$Entry;->kml:D

    move v2, v0

    .line 343
    new-instance v0, Lth/screen368g/app/LogbookActivity$1;

    move v11, v2

    move-object/from16 v2, p0

    move v12, v11

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct/range {v0 .. v8}, Lth/screen368g/app/LogbookActivity$1;-><init>(Lth/screen368g/app/LogbookActivity;Landroid/content/Context;DDD)V

    .line 352
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-direct {v1, v14}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 353
    invoke-direct {v1, v15}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 354
    invoke-virtual {v10, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22\u0e02\u0e2d\u0e07\u0e04\u0e38\u0e13 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41380000    # 11.5f

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v1, v0, v2, v3, v12}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x800005

    .line 356
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_d
    move v12, v3

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v15, 0x40c00000    # 6.0f

    goto :goto_9

    :cond_e
    move v11, v2

    move v12, v3

    .line 359
    iget v0, v9, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-nez v0, :cond_f

    .line 360
    const-string v0, "\u0e44\u0e21\u0e48\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07: \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u0e04\u0e34\u0e14\u0e23\u0e27\u0e21\u0e01\u0e31\u0e1a\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e40\u0e15\u0e34\u0e21\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {v1, v0, v3, v2, v12}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    .line 361
    invoke-direct {v1, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v12, v2, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 362
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 364
    :cond_f
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, v9, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-static {v2, v3}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e01\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, v9, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    cmpl-double v2, v2, v17

    if-lez v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v9, Lth/screen368g/app/FuelMath$Entry;->bpk:D

    invoke-static {v3, v4}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0e1a\u0e32\u0e17/\u0e01\u0e21."

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_10
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {v1, v0, v3, v2, v12}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    .line 365
    invoke-direct {v1, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v12, v2, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 366
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    iget-object v0, v9, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v9, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, Lth/screen368g/app/FuelMath$Entry;->note:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget v2, Lth/screen368g/app/Ui;->INK:I

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {v1, v0, v3, v2, v12}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v1, v15}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v12, v2, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_11
    const/4 v0, 0x1

    .line 368
    new-array v2, v0, [Landroid/app/Dialog;

    .line 369
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v14, 0x41800000    # 16.0f

    .line 370
    invoke-direct {v1, v14}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v12, v3, v12, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 371
    const-string v3, "\u0e25\u0e1a"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda31;

    invoke-direct {v4, v1, v2, v9}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda31;-><init>(Lth/screen368g/app/LogbookActivity;[Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;)V

    const/4 v5, 0x2

    invoke-static {v1, v3, v5, v4}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v12, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {v1, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 377
    const-string v4, "\u0e41\u0e01\u0e49\u0e44\u0e02"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda32;

    invoke-direct {v5, v1, v2, v9}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda32;-><init>(Lth/screen368g/app/LogbookActivity;[Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;)V

    const/4 v6, 0x1

    invoke-static {v1, v4, v6, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 379
    invoke-static {v1, v10}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v0

    aput-object v0, v2, v12

    return-void
.end method

.method private field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 1

    .line 761
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 762
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    const/16 p1, 0x2002

    .line 763
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 764
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 765
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method static fmtL(D)Ljava/lang/String;
    .locals 5

    .line 296
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-nez v1, :cond_1

    const-string v1, "%.2f"

    goto :goto_0

    :cond_1
    const-string v1, "%.3f"

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fuelTab()V
    .locals 26

    move-object/from16 v0, p0

    .line 214
    invoke-static {v0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 215
    sget-boolean v2, Lth/screen368g/app/Fuel;->damaged:Z

    const/high16 v3, 0x41500000    # 13.0f

    const-string v4, ""

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    .line 216
    invoke-direct {v0, v5}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 217
    const-string v8, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e21\u0e38\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v9, Lth/screen368g/app/Ui;->RED_TEXT:I

    invoke-direct {v0, v8, v5, v9, v6}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    const-string v8, "\u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e44\u0e21\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e31\u0e1a \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34\u0e40\u0e14\u0e34\u0e21\u0e2b\u0e32\u0e22\n\u0e01\u0e39\u0e49\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 (\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 > \u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c) \u0e2b\u0e23\u0e37\u0e2d\u0e2a\u0e48\u0e07\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e19\u0e35\u0e49\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v9, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v8, v3, v9, v7}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 219
    :cond_0
    sget-object v2, Lth/screen368g/app/SafeFile;->recovered:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 220
    invoke-direct {v0, v5}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 221
    const-string v8, "\u0e44\u0e1f\u0e25\u0e4c\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e40\u0e2a\u0e35\u0e22 \u0e41\u0e2d\u0e1b\u0e43\u0e0a\u0e49\u0e2a\u0e33\u0e40\u0e19\u0e32\u0e01\u0e48\u0e2d\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e17\u0e19\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x41700000    # 15.0f

    sget v10, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-direct {v0, v8, v9, v10, v6}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 222
    const-string v8, "\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e17\u0e35\u0e48\u0e08\u0e14\u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e2d\u0e32\u0e08\u0e2b\u0e32\u0e22\u0e44\u0e1b 1 \u0e23\u0e32\u0e22\u0e01\u0e32\u0e23 \u0e15\u0e23\u0e27\u0e08\u0e41\u0e25\u0e49\u0e27\u0e08\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v9, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v8, v3, v9, v7}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 223
    sput-object v4, Lth/screen368g/app/SafeFile;->recovered:Ljava/lang/String;

    .line 225
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v2, :cond_2

    .line 226
    invoke-direct {v0, v8}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 227
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41880000    # 17.0f

    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v2, v4, v5, v6}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 228
    const-string v2, "\u0e08\u0e14 ODO \u0e01\u0e31\u0e1a\u0e08\u0e33\u0e19\u0e27\u0e19\u0e17\u0e35\u0e48\u0e40\u0e15\u0e34\u0e21\u0e17\u0e38\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 \u0e41\u0e2d\u0e1b\u0e04\u0e34\u0e14 \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u0e41\u0e25\u0e30\u0e04\u0e48\u0e32\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e15\u0e48\u0e2d\u0e01\u0e34\u0e42\u0e25\u0e43\u0e2b\u0e49 \u00b7 \u0e16\u0e49\u0e32\u0e40\u0e04\u0e22\u0e43\u0e0a\u0e49\u0e41\u0e2d\u0e1b Fuelio \u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v2, v9, v4, v7}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v4, 0x40800000    # 4.0f

    .line 229
    invoke-direct {v0, v4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v5

    invoke-virtual {v2, v7, v4, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 230
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 231
    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e08\u0e32\u0e01 Fuelio"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda34;

    invoke-direct {v4, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda34;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-direct {v0, v2, v4}, Lth/screen368g/app/LogbookActivity;->outline(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 232
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda35;

    invoke-direct {v2, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda35;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-direct {v0, v1, v6, v2}, Lth/screen368g/app/LogbookActivity;->bottom(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    return-void

    .line 235
    :cond_2
    invoke-static {v1}, Lth/screen368g/app/FuelMath;->totals(Ljava/util/List;)[D

    move-result-object v2

    .line 236
    invoke-static {v1}, Lth/screen368g/app/FuelMath;->byMonth(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v11

    .line 237
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 238
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v6}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Ljava/util/Calendar;->get(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v14, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v14, "%04d-%02d"

    invoke-static {v13, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 240
    invoke-direct {v0, v8}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 241
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    const-wide/16 v17, 0x0

    if-eqz v14, :cond_3

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_1

    :cond_3
    move-wide/from16 v19, v17

    .line 243
    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "\u0e40\u0e14\u0e37\u0e2d\u0e19 "

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v14, Lth/screen368g/app/LogbookActivity;->MONTHS:[Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/Calendar;->get(I)I

    move-result v12

    aget-object v12, v14, v12

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    cmpl-double v12, v19, v17

    if-nez v12, :cond_5

    .line 244
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    .line 245
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    .line 246
    :cond_4
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v14, Lth/screen368g/app/LogbookActivity;->MONTHS:[Ljava/lang/String;

    move/from16 v16, v6

    const/4 v6, 0x5

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v14, v6

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move/from16 v16, v6

    .line 248
    :goto_3
    const-string v6, "\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x3

    aget-wide v21, v2, v12

    cmpl-double v14, v21, v17

    const-string v23, "--"

    if-lez v14, :cond_6

    invoke-static/range {v21 .. v22}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_6
    move-object/from16 v14, v23

    :goto_4
    move/from16 v21, v12

    sget v12, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const-string v22, "\u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23"

    invoke-static/range {v22 .. v22}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v6, v14, v12, v10}, Lth/screen368g/app/LogbookActivity;->col(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v10, v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    const-string v6, "\u0e04\u0e48\u0e32\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    aget-wide v24, v2, v10

    cmpl-double v10, v24, v17

    if-lez v10, :cond_7

    invoke-static/range {v24 .. v25}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v23

    :cond_7
    move-object/from16 v10, v23

    sget v15, Lth/screen368g/app/Ui;->INK:I

    const-string v23, "\u0e1a\u0e32\u0e17/\u0e01\u0e21."

    invoke-static/range {v23 .. v23}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v6, v10, v15, v7}, Lth/screen368g/app/LogbookActivity;->col(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    invoke-static/range {v19 .. v20}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v6

    sget v7, Lth/screen368g/app/Ui;->INK:I

    const-string v15, "\u0e1a\u0e32\u0e17"

    invoke-static {v15}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v5, v6, v7, v15}, Lth/screen368g/app/LogbookActivity;->col(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 252
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_8

    .line 253
    new-instance v5, Lth/screen368g/app/LogbookActivity$Bars;

    invoke-direct {v5, v0, v11, v9}, Lth/screen368g/app/LogbookActivity$Bars;-><init>(Lth/screen368g/app/LogbookActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 254
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42a80000    # 84.0f

    invoke-direct {v0, v7}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v7

    const/4 v9, -0x1

    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41200000    # 10.0f

    .line 255
    invoke-direct {v0, v7}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 256
    invoke-virtual {v8, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    .line 258
    :goto_5
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41000000    # 8.0f

    .line 259
    invoke-direct {v0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-virtual {v5, v10, v6, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e04\u0e23\u0e31\u0e49\u0e07 \u00b7 "

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-wide v19, v2, v10

    invoke-static/range {v19 .. v20}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e01\u0e21."

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v9, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v0, v6, v11, v9, v10}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v10, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    const-string v6, "\u0e14\u0e39\u0e2a\u0e16\u0e34\u0e15\u0e34\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget v9, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    move/from16 v10, v16

    invoke-direct {v0, v6, v11, v9, v10}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 262
    new-instance v9, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda36;

    invoke-direct {v9, v0, v1}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda36;-><init>(Lth/screen368g/app/LogbookActivity;Ljava/util/List;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 264
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v10

    move-object v6, v4

    :goto_6
    if-ltz v5, :cond_18

    .line 268
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lth/screen368g/app/FuelMath$Entry;

    .line 269
    iget-wide v9, v8, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v9, v10}, Lth/screen368g/app/LogbookActivity;->monthYear(J)Ljava/lang/String;

    move-result-object v9

    .line 270
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->heading(Ljava/lang/String;)V

    move-object v6, v9

    .line 271
    :cond_9
    iget-wide v9, v8, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpl-double v9, v9, v17

    if-lez v9, :cond_a

    aget-wide v9, v2, v21

    cmpl-double v9, v9, v17

    if-lez v9, :cond_a

    iget-wide v9, v8, Lth/screen368g/app/FuelMath$Entry;->kml:D

    aget-wide v19, v2, v21

    cmpl-double v9, v9, v19

    if-lez v9, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    const/high16 v9, 0x41800000    # 16.0f

    .line 272
    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v11

    if-eqz v10, :cond_b

    .line 273
    sget v13, Lth/screen368g/app/Ui;->CARD:I

    sget v15, Lth/screen368g/app/Ui;->GREEN:I

    invoke-static {v0, v13, v15, v9}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    :cond_b
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 275
    iget-wide v12, v8, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v12, v13}, Lth/screen368g/app/LogbookActivity;->dayTime(J)Ljava/lang/String;

    move-result-object v12

    sget v13, Lth/screen368g/app/Ui;->INK:I

    const/4 v14, 0x1

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v0, v12, v15, v13, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v12

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v13, v1, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v12, v8, Lth/screen368g/app/FuelMath$Entry;->baht:D

    invoke-static {v12, v13}, Lth/screen368g/app/LogbookActivity;->baht(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, " \u0e3f"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v12, Lth/screen368g/app/Ui;->INK:I

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v0, v1, v13, v12}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 277
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 278
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 279
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v8, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-static {v13, v14}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v12, v8, Lth/screen368g/app/FuelMath$Entry;->km:D

    cmpl-double v12, v12, v17

    if-lez v12, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, " (+"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v8, Lth/screen368g/app/FuelMath$Entry;->km:D

    invoke-static {v13, v14}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ")"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_c
    move-object v12, v4

    :goto_8
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " \u00b7 "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v13, v8, Lth/screen368g/app/FuelMath$Entry;->litres:D

    invoke-static {v13, v14}, Lth/screen368g/app/LogbookActivity;->fmtL(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, " \u0e25\u0e34\u0e15\u0e23"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 280
    iget-wide v13, v8, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpl-double v13, v13, v17

    if-lez v13, :cond_d

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v3

    move-object v14, v4

    iget-wide v3, v8, Lth/screen368g/app/FuelMath$Entry;->price:D

    invoke-static {v3, v4}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e3f/\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object/from16 v23, v3

    move-object v14, v4

    move-object v3, v14

    :goto_9
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 281
    sget v4, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v13, 0x0

    invoke-direct {v0, v3, v9, v4, v13}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v4, v13, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    iget-wide v3, v8, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpl-double v3, v3, v17

    if-lez v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v10

    iget-wide v9, v8, Lth/screen368g/app/FuelMath$Entry;->kml:D

    invoke-static {v9, v10}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " \u0e01\u0e21./\u0e25."

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_e

    sget v9, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    goto :goto_a

    :cond_e
    sget v9, Lth/screen368g/app/Ui;->SUB:I

    :goto_a
    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v0, v3, v10, v9}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_f
    move v4, v10

    const/high16 v10, 0x41600000    # 14.0f

    .line 283
    :goto_b
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    iget-object v3, v8, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v8, Lth/screen368g/app/FuelMath$Entry;->station:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    :cond_10
    iget-object v3, v8, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_11

    move-object v3, v12

    goto :goto_c

    :cond_11
    move-object v3, v14

    :goto_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v9, v8, Lth/screen368g/app/FuelMath$Entry;->type:Ljava/lang/String;

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_13

    move-object v3, v12

    goto :goto_d

    :cond_13
    move-object v3, v14

    :goto_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v9, v8, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v13, 0x1

    if-ne v9, v13, :cond_14

    const-string v9, "\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    goto :goto_f

    :cond_14
    iget v9, v8, Lth/screen368g/app/FuelMath$Entry;->full:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_15

    const-string v9, "\u0e15\u0e31\u0e49\u0e07\u0e23\u0e30\u0e14\u0e31\u0e1a\u0e16\u0e31\u0e07"

    goto :goto_e

    :cond_15
    const-string v9, "\u0e44\u0e21\u0e48\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"

    :goto_e
    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_16

    .line 288
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e14\u0e35\u0e01\u0e27\u0e48\u0e32\u0e04\u0e48\u0e32\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 289
    :cond_16
    iget v3, v8, Lth/screen368g/app/FuelMath$Entry;->full:I

    if-nez v3, :cond_17

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e04\u0e34\u0e14\u0e23\u0e27\u0e21\u0e01\u0e31\u0e1a\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    :cond_17
    :goto_10
    sget v3, Lth/screen368g/app/Ui;->SUB:I

    const/4 v4, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v9, v3, v4}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 291
    new-instance v1, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, v8, v2}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/FuelMath$Entry;[D)V

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v5, v5, -0x1

    move-object v4, v14

    move v12, v15

    move-object/from16 v1, v19

    move-object/from16 v3, v23

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_18
    move-object/from16 v23, v3

    const/4 v4, 0x0

    .line 293
    invoke-static/range {v23 .. v23}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-direct {v0, v1, v4, v2}, Lth/screen368g/app/LogbookActivity;->bottom(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private handleIntent(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 480
    :cond_0
    const-string v1, "android.intent.action.SEND"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 481
    :cond_1
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :catch_0
    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return v0

    .line 483
    :cond_3
    iput v0, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    .line 484
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->importFile(Landroid/net/Uri;)V

    const/4 p1, 0x1

    return p1
.end method

.method private heading(Ljava/lang/String;)V
    .locals 4

    .line 136
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    const/4 v1, 0x1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    .line 137
    invoke-direct {p0, v0}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 138
    iget-object v0, p0, Lth/screen368g/app/LogbookActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private importAsk()V
    .locals 3

    .line 463
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e2a\u0e21\u0e38\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e43\u0e19 Fuelio: Settings > Backup (Import/Export) > Export CSV \u0e41\u0e25\u0e49\u0e27\u0e41\u0e0a\u0e23\u0e4c\u0e44\u0e1f\u0e25\u0e4c\u0e21\u0e32\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e19\u0e35\u0e49 \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e14\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e44\u0e1f\u0e25\u0e4c\n\n\u0e2b\u0e23\u0e37\u0e2d\u0e43\u0e0a\u0e49\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 vehicle-\u2026-sync.csv \u0e43\u0e19\u0e42\u0e1f\u0e25\u0e40\u0e14\u0e2d\u0e23\u0e4c Fuelio \u0e1a\u0e19 Google Drive\n\n\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48\u0e21\u0e35\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e02\u0e49\u0e32\u0e21\u0e43\u0e2b\u0e49 \u0e44\u0e21\u0e48\u0e0b\u0e49\u0e33"

    .line 464
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e44\u0e1f\u0e25\u0e4c"

    .line 465
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 468
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private importFile(Landroid/net/Uri;)V
    .locals 2

    .line 489
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda29;-><init>(Lth/screen368g/app/LogbookActivity;Landroid/net/Uri;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 503
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private importPreview(Lth/screen368g/app/FuelioImport$Result;)V
    .locals 14

    .line 507
    iget-object v0, p1, Lth/screen368g/app/FuelioImport$Result;->entries:Ljava/util/List;

    invoke-static {v0}, Lth/screen368g/app/FuelMath;->copy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 508
    iget-wide v1, p1, Lth/screen368g/app/FuelioImport$Result;->tank:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    iget-wide v1, p1, Lth/screen368g/app/FuelioImport$Result;->tank:D

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v1

    :goto_0
    invoke-static {v0, v1, v2}, Lth/screen368g/app/FuelMath;->work(Ljava/util/List;D)V

    .line 509
    invoke-static {v0}, Lth/screen368g/app/FuelMath;->totals(Ljava/util/List;)[D

    move-result-object v1

    .line 511
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v7, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/FuelMath$Entry;

    iget-wide v10, v9, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-wide v9, v9, Lth/screen368g/app/FuelMath$Entry;->t:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_1

    .line 512
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 513
    invoke-static {p0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lth/screen368g/app/FuelMath$Entry;

    iget-object v10, v10, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 514
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lth/screen368g/app/FuelMath$Entry;

    iget-object v12, v12, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 515
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u0e23\u0e16\u0e43\u0e19\u0e44\u0e1f\u0e25\u0e4c: "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v9, p1, Lth/screen368g/app/FuelioImport$Result;->vehicle:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "-"

    goto :goto_4

    :cond_5
    iget-object v9, p1, Lth/screen368g/app/FuelioImport$Result;->vehicle:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v12, p1, Lth/screen368g/app/FuelioImport$Result;->tank:D

    cmpl-double v3, v12, v3

    const-string v4, ""

    if-lez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " \u00b7 \u0e16\u0e31\u0e07 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v12, p1, Lth/screen368g/app/FuelioImport$Result;->tank:D

    invoke-static {v12, v13}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " \u0e25\u0e34\u0e15\u0e23"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v4

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "\u0e40\u0e15\u0e34\u0e21 "

    .line 516
    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " \u0e04\u0e23\u0e31\u0e49\u0e07 \u00b7 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v6}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u2013 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v7, v8}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\u0e23\u0e30\u0e22\u0e30 "

    .line 517
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-wide v5, v1, v10

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u0e01\u0e21. \u00b7 \u0e04\u0e48\u0e32\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x5

    aget-wide v5, v1, v5

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u0e1a\u0e32\u0e17"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22 "

    .line 518
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x3

    aget-wide v5, v1, v5

    invoke-static {v5, v6}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u00b7 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x4

    aget-wide v5, v1, v5

    invoke-static {v5, v6}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e1a\u0e32\u0e17/\u0e01\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 519
    iget v2, p1, Lth/screen368g/app/FuelioImport$Result;->skipped:I

    if-lez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p1, Lth/screen368g/app/FuelioImport$Result;->skipped:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u0e41\u0e16\u0e27 (\u0e02\u0e49\u0e32\u0e21)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 520
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v11, v0, :cond_8

    const-string v0, "\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e15\u0e23\u0e07\u0e01\u0e31\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e2a\u0e16\u0e34\u0e15\u0e34\u0e43\u0e19 Fuelio \u00b7 \u0e0a\u0e37\u0e48\u0e2d\u0e1b\u0e31\u0e4a\u0e21\u0e41\u0e25\u0e30\u0e1e\u0e34\u0e01\u0e31\u0e14\u0e40\u0e01\u0e47\u0e1a\u0e43\u0e19\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e19\u0e35\u0e49\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e43\u0e2b\u0e21\u0e48 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e17\u0e35\u0e48\u0e40\u0e2b\u0e25\u0e37\u0e2d\u0e21\u0e35\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27 \u0e02\u0e49\u0e32\u0e21\u0e43\u0e2b\u0e49)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 522
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e08\u0e32\u0e01 Fuelio"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32 "

    .line 523
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0, v11, p1}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda25;-><init>(Lth/screen368g/app/LogbookActivity;ILth/screen368g/app/FuelioImport$Result;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 532
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private info(Ljava/lang/String;)V
    .locals 2

    .line 159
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

.method private synthetic lambda$beforeAsk$14([ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 456
    aget p1, p1, p3

    invoke-static {p0, p1}, Lth/screen368g/app/Service;->setBefore(Landroid/content/Context;I)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    iget p1, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void
.end method

.method static synthetic lambda$doneAdd$32(Lth/screen368g/app/Service$Done;Ljava/util/List;Landroid/widget/TextView;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 732
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lth/screen368g/app/Service$Done;->round:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\u0e23\u0e2d\u0e1a "

    invoke-static {p4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lth/screen368g/app/Service$Done;->round:I

    int-to-double v0, p0

    invoke-static {v0, v1}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0e01\u0e21.  \u25be"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$doneAdd$33(Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 728
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x3e8

    :goto_0
    const v1, 0x30d40

    if-gt v0, v1, :cond_1

    .line 729
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p1, Lth/screen368g/app/Service$Done;->round:I

    add-int/lit16 v1, v1, 0x2ee0

    if-le v0, v1, :cond_0

    int-to-double v1, v0

    iget-wide v3, p1, Lth/screen368g/app/Service$Done;->odo:D

    const-wide v5, 0x40bf400000000000L    # 8000.0

    add-double/2addr v3, v5

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lth/screen368g/app/Service;->next(I)I

    move-result v0

    goto :goto_0

    .line 730
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v2, v0, :cond_3

    .line 731
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u0e01\u0e21."

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p1, Lth/screen368g/app/Service$Done;->round:I

    if-ne v4, v5, :cond_2

    move v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 732
    :cond_3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0e19\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e2d\u0e1a\u0e44\u0e2b\u0e19"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p1, p3, p2}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/Service$Done;Ljava/util/List;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$doneAdd$34(Ljava/util/Calendar;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/widget/DatePicker;III)V
    .locals 0

    .line 738
    invoke-virtual {p0, p4, p5, p6}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p3

    iput-wide p3, p1, Lth/screen368g/app/Service$Done;->t:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide p3, p1, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {p3, p4}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-wide p3, p1, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {p3, p4}, Lth/screen368g/app/LogbookActivity;->cal(J)Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/LogbookActivity;->year(Ljava/util/Calendar;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "  \u25be"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$doneAdd$35(Lth/screen368g/app/Service$Done;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 737
    iget-wide v0, p1, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {v0, v1}, Lth/screen368g/app/LogbookActivity;->cal(J)Ljava/util/Calendar;

    move-result-object p3

    .line 738
    new-instance v0, Landroid/app/DatePickerDialog;

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;

    invoke-direct {v2, p3, p1, p2}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda33;-><init>(Ljava/util/Calendar;Lth/screen368g/app/Service$Done;Landroid/widget/TextView;)V

    const/4 p1, 0x1

    .line 739
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 p1, 0x2

    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 p1, 0x5

    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->show()V

    return-void
.end method

.method private synthetic lambda$doneAdd$36(Lth/screen368g/app/Service$Done;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 749
    const-string p6, ""

    const-string p7, ","

    :try_start_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p7, p6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p1, Lth/screen368g/app/Service$Done;->odo:D

    .line 750
    iget-wide v0, p1, Lth/screen368g/app/Service$Done;->odo:D

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    if-lez p2, :cond_1

    iget-wide v0, p1, Lth/screen368g/app/Service$Done;->odo:D

    const-wide v4, 0x416312cfe0000000L    # 9999999.0

    cmpl-double p2, v0, v4

    if-lez p2, :cond_0

    goto/16 :goto_1

    .line 751
    :cond_0
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 752
    :try_start_1
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p7, p6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    iput-wide p2, p1, Lth/screen368g/app/Service$Done;->cost:D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-wide v2, p1, Lth/screen368g/app/Service$Done;->cost:D

    .line 753
    :goto_0
    invoke-static {p0, p1}, Lth/screen368g/app/Service;->add(Landroid/content/Context;Lth/screen368g/app/Service$Done;)V

    const/4 p2, 0x1

    .line 754
    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->show(I)V

    .line 755
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e23\u0e2d\u0e1a\u0e16\u0e31\u0e14\u0e44\u0e1b "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p1, p1, Lth/screen368g/app/Service$Done;->round:I

    invoke-static {p1}, Lth/screen368g/app/Service;->next(I)I

    move-result p1

    int-to-double p3, p1

    invoke-static {p3, p4}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e01\u0e21. \u0e08\u0e30\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e01\u0e48\u0e2d\u0e19 "

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lth/screen368g/app/Service;->before(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e01\u0e21."

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V

    goto :goto_2

    .line 750
    :cond_1
    :goto_1
    const-string p1, "\u0e43\u0e2a\u0e48\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e14\u0e49\u0e27\u0e22"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 756
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private synthetic lambda$doneMenu$30(Lth/screen368g/app/Service$Done;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 712
    :try_start_0
    iget-object p1, p1, Lth/screen368g/app/Service$Done;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Lth/screen368g/app/Service;->delete(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void
.end method

.method private synthetic lambda$doneMenu$31(Lth/screen368g/app/Service$Done;Landroid/content/DialogInterface;I)V
    .locals 2

    if-nez p3, :cond_0

    .line 710
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->doneAdd(Lth/screen368g/app/Service$Done;)V

    return-void

    .line 711
    :cond_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e25\u0e1a\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e23\u0e2d\u0e1a "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget v0, p1, Lth/screen368g/app/Service$Done;->round:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " ?"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string p3, "\u0e25\u0e1a"

    .line 712
    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;)V

    invoke-virtual {p2, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e44\u0e21\u0e48"

    .line 713
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$entryMenu$10([Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 377
    aget-object p1, p1, p3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->add(Lth/screen368g/app/FuelMath$Entry;)V

    return-void
.end method

.method private synthetic lambda$entryMenu$8(Lth/screen368g/app/FuelMath$Entry;)V
    .locals 0

    .line 374
    :try_start_0
    iget-object p1, p1, Lth/screen368g/app/FuelMath$Entry;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Lth/screen368g/app/Fuel;->delete(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void
.end method

.method private synthetic lambda$entryMenu$9([Landroid/app/Dialog;Lth/screen368g/app/FuelMath$Entry;Landroid/view/View;)V
    .locals 6

    const/4 p3, 0x0

    .line 372
    aget-object p1, p1, p3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 373
    const-string p1, "\u0e25\u0e1a\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e35\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e25\u0e1a\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23 ODO "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p2, Lth/screen368g/app/FuelMath$Entry;->odo:D

    invoke-static {v2, v3}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " ?\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\u0e25\u0e1a\u0e41\u0e25\u0e49\u0e27\u0e40\u0e2d\u0e32\u0e04\u0e37\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "\u0e25\u0e1a"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda30;

    invoke-direct {v5, p0, p2}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda30;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/FuelMath$Entry;)V

    const/4 v4, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/SetKit;->confirm(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method private synthetic lambda$fuelTab$3(Landroid/view/View;)V
    .locals 0

    .line 231
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->importAsk()V

    return-void
.end method

.method private synthetic lambda$fuelTab$4(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 232
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->add(Lth/screen368g/app/FuelMath$Entry;)V

    return-void
.end method

.method private synthetic lambda$fuelTab$5(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 262
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->stats(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$fuelTab$6(Lth/screen368g/app/FuelMath$Entry;[DLandroid/view/View;)V
    .locals 2

    const/4 p3, 0x3

    .line 291
    aget-wide v0, p2, p3

    invoke-direct {p0, p1, v0, v1}, Lth/screen368g/app/LogbookActivity;->entryMenu(Lth/screen368g/app/FuelMath$Entry;D)V

    return-void
.end method

.method private synthetic lambda$fuelTab$7(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 293
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->add(Lth/screen368g/app/FuelMath$Entry;)V

    return-void
.end method

.method private synthetic lambda$importAsk$15(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 466
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x33

    .line 467
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lth/screen368g/app/LogbookActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e31\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$importFile$16(Ljava/lang/String;Lth/screen368g/app/FuelioImport$Result;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 502
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->importPreview(Lth/screen368g/app/FuelioImport$Result;)V

    return-void
.end method

.method private synthetic lambda$importFile$17(Landroid/net/Uri;)V
    .locals 6

    const/4 v0, 0x0

    .line 491
    :try_start_0
    invoke-virtual {p0}, Lth/screen368g/app/LogbookActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x4000

    .line 493
    new-array v2, v2, [B

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 494
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    const v5, 0x5b8d80

    if-le v4, v5, :cond_0

    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e43\u0e2b\u0e0d\u0e48\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_4

    .line 496
    new-instance v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 497
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0xfa0

    if-le v1, v5, :cond_2

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    invoke-static {v1}, Lth/screen368g/app/FuelioImport;->looksLikeFuelio(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c CSV \u0e02\u0e2d\u0e07 Fuelio (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e2a\u0e48\u0e27\u0e19 ## Vehicle \u0e41\u0e25\u0e30 ## Log)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 498
    :cond_3
    invoke-static {v4}, Lth/screen368g/app/FuelioImport;->parse(Ljava/lang/String;)Lth/screen368g/app/FuelioImport$Result;

    move-result-object v0

    iget-object v1, v0, Lth/screen368g/app/FuelioImport$Result;->error:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "\u0e2d\u0e48\u0e32\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e40\u0e15\u0e34\u0e21\u0e43\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    if-eqz p1, :cond_6

    .line 500
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v1

    if-eqz p1, :cond_5

    .line 491
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 500
    :catch_0
    const-string p1, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 502
    :cond_6
    :goto_4
    iget-object p1, p0, Lth/screen368g/app/LogbookActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v2, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/LogbookActivity;Ljava/lang/String;Lth/screen368g/app/FuelioImport$Result;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$importPreview$18(ILth/screen368g/app/FuelioImport$Result;Landroid/content/DialogInterface;I)V
    .locals 2

    if-nez p1, :cond_0

    .line 524
    const-string p1, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V

    return-void

    .line 526
    :cond_0
    :try_start_0
    iget-wide p3, p2, Lth/screen368g/app/FuelioImport$Result;->tank:D

    const-wide/16 v0, 0x0

    cmpl-double p1, p3, v0

    if-lez p1, :cond_1

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p3, "tank_l"

    const-string p4, ""

    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p3, p2, Lth/screen368g/app/FuelioImport$Result;->tank:D

    invoke-static {p0, p3, p4}, Lth/screen368g/app/Fuel;->setTank(Landroid/content/Context;D)V

    .line 527
    :cond_1
    iget-object p1, p2, Lth/screen368g/app/FuelioImport$Result;->entries:Ljava/util/List;

    invoke-static {p0, p1}, Lth/screen368g/app/Fuel;->merge(Landroid/content/Context;Ljava/util/List;)I

    move-result p1

    const/4 p2, 0x0

    .line 528
    invoke-direct {p0, p2}, Lth/screen368g/app/LogbookActivity;->show(I)V

    .line 529
    invoke-static {p0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Service;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->toldAsk(Z)V

    return-void

    .line 530
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e41\u0e25\u0e49\u0e27 "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 531
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 ("

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$menu$12(Landroid/content/DialogInterface;I)V
    .locals 1

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 434
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->toldAsk(Z)V

    return-void

    .line 433
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/Service;->showPrice(Landroid/content/Context;)Z

    move-result p2

    xor-int/2addr p1, p2

    invoke-static {p0, p1}, Lth/screen368g/app/Service;->setShowPrice(Landroid/content/Context;Z)V

    iget p1, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void

    .line 432
    :cond_2
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->beforeAsk()V

    return-void

    .line 431
    :cond_3
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->tankAsk()V

    return-void

    .line 430
    :cond_4
    invoke-static {p0}, Lth/screen368g/app/Fuel;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/FuelMath;->csv(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->share(Ljava/lang/String;)V

    return-void

    .line 429
    :cond_5
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->importAsk()V

    return-void
.end method

.method private synthetic lambda$odoAsk$29(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 702
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, ","

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/16 p1, 0x0

    cmpl-double p1, v1, p1

    if-lez p1, :cond_0

    const-wide p1, 0x416312cfe0000000L    # 9999999.0

    cmpg-double p1, v1, p1

    if-gez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    move-object v0, p0

    :try_start_1
    invoke-static/range {v0 .. v5}, Lth/screen368g/app/Odo;->set(Landroid/content/Context;DIJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, p0

    .line 703
    :catch_1
    :goto_0
    invoke-static {p0}, Lth/screen368g/app/Service;->check(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 704
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lth/screen368g/app/LogbookActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->menu()V

    return-void
.end method

.method private synthetic lambda$serviceTab$22(Landroid/view/View;)V
    .locals 0

    .line 586
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->beforeAsk()V

    return-void
.end method

.method private synthetic lambda$serviceTab$23(Landroid/view/View;Landroid/widget/FrameLayout;F)V
    .locals 3

    .line 599
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p0, v1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result p3

    invoke-direct {v0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$serviceTab$24(Landroid/view/View;)V
    .locals 0

    .line 610
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->odoAsk()V

    return-void
.end method

.method private synthetic lambda$serviceTab$25(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 668
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->toldAsk(Z)V

    return-void
.end method

.method private synthetic lambda$serviceTab$26(Lth/screen368g/app/Service$Done;Landroid/view/View;)V
    .locals 0

    .line 686
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->doneMenu(Lth/screen368g/app/Service$Done;)V

    return-void
.end method

.method private synthetic lambda$serviceTab$27()V
    .locals 1

    const/4 v0, 0x0

    .line 688
    invoke-direct {p0, v0}, Lth/screen368g/app/LogbookActivity;->toldAsk(Z)V

    return-void
.end method

.method private synthetic lambda$serviceTab$28(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 689
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->doneAdd(Lth/screen368g/app/Service$Done;)V

    return-void
.end method

.method private synthetic lambda$stats$11(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 415
    invoke-static {p1}, Lth/screen368g/app/FuelMath;->csv(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->share(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tabBtn$2(ILandroid/view/View;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void
.end method

.method private synthetic lambda$tankAsk$13(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 446
    const-string p2, "\u0e43\u0e2a\u0e48\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02 3-60"

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Fuel;->setTank(Landroid/content/Context;D)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->info(Ljava/lang/String;)V

    .line 447
    :goto_0
    iget p1, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void
.end method

.method private synthetic lambda$toldAsk$19(Ljava/util/List;ZLandroid/content/DialogInterface;I)V
    .locals 1

    .line 549
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p4, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-static {p0, p1}, Lth/screen368g/app/Service;->setTold(Landroid/content/Context;I)V

    .line 550
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    .line 551
    :cond_1
    iget p1, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    :goto_1
    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->show(I)V

    return-void
.end method

.method private synthetic lambda$toldAsk$20(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 552
    invoke-static {p0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lth/screen368g/app/Service;->setTold(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$toldAsk$21(Landroid/content/DialogInterface;)V
    .locals 0

    .line 553
    invoke-static {p0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lth/screen368g/app/Service;->setTold(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private menu()V
    .locals 4

    const/4 v0, 0x6

    .line 424
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e08\u0e32\u0e01 Fuelio"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e2a\u0e21\u0e38\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 (\u0e15\u0e32\u0e23\u0e32\u0e07)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e02\u0e19\u0e32\u0e14\u0e16\u0e31\u0e07\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e25\u0e34\u0e15\u0e23"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e36\u0e07\u0e23\u0e2d\u0e1a: "

    .line 425
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lth/screen368g/app/Service;->before(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e01\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lth/screen368g/app/Service;->showPrice(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\u0e0b\u0e48\u0e2d\u0e19"

    goto :goto_0

    :cond_0
    const-string v2, "\u0e41\u0e2a\u0e14\u0e07"

    :goto_0
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e23\u0e32\u0e04\u0e32\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13\u0e02\u0e2d\u0e07\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "\u0e23\u0e2d\u0e1a\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e17\u0e35\u0e48\u0e17\u0e33\u0e44\u0e1b\u0e41\u0e25\u0e49\u0e27"

    .line 426
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 427
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0e2a\u0e21\u0e38\u0e14\u0e23\u0e16"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e1b\u0e34\u0e14"

    .line 436
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static monthYear(J)Ljava/lang/String;
    .locals 2

    .line 203
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lth/screen368g/app/LogbookActivity;->MONTHS_LONG:[Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    aget-object p1, p1, v1

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Lth/screen368g/app/LogbookActivity;->year(Ljava/util/Calendar;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;
    .locals 0

    .line 41
    invoke-static {p0, p1, p2, p3}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private odoAsk()V
    .locals 6

    .line 695
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 696
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 697
    invoke-static {p0}, Lth/screen368g/app/Odo;->now(Landroid/content/Context;)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_0

    .line 698
    invoke-static {v1, v2}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 699
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 700
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 (\u0e01\u0e21.)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0e14\u0e39\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16 (ODO)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 701
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/LogbookActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 705
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static one(D)Ljava/lang/String;
    .locals 1

    .line 208
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private outline(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5

    .line 164
    sget v0, Lth/screen368g/app/Ui;->INK:I

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    sget v0, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/4 v1, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v1, v0, v3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42400000    # 48.0f

    .line 167
    invoke-direct {p0, v0}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 168
    invoke-direct {p0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, v0, v4, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private paintTabs()V
    .locals 9

    const/4 v0, 0x2

    .line 106
    new-array v1, v0, [Landroid/widget/TextView;

    iget-object v2, p0, Lth/screen368g/app/LogbookActivity;->tabA:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lth/screen368g/app/LogbookActivity;->tabB:Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    .line 108
    iget v5, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    if-ne v2, v5, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v3

    .line 109
    :goto_1
    aget-object v6, v1, v2

    if-eqz v5, :cond_1

    sget v7, Lth/screen368g/app/Ui;->AMBER:I

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {p0, v7, v3, v8}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    aget-object v6, v1, v2

    if-eqz v5, :cond_2

    sget v5, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_3

    :cond_2
    sget v5, Lth/screen368g/app/Ui;->SUB:I

    :goto_3
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private primary(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 0

    .line 161
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Ui;->bigButton(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private serviceTab()V
    .locals 31

    move-object/from16 v0, p0

    .line 559
    invoke-static {v0}, Lth/screen368g/app/Odo;->now(Landroid/content/Context;)D

    move-result-wide v1

    .line 560
    invoke-static {v0, v1, v2}, Lth/screen368g/app/Service;->nextRound(Landroid/content/Context;D)I

    move-result v3

    .line 561
    invoke-static {v0, v1, v2}, Lth/screen368g/app/Service;->dueAt(Landroid/content/Context;D)D

    move-result-wide v4

    .line 562
    invoke-static {v0}, Lth/screen368g/app/Service;->before(Landroid/content/Context;)I

    move-result v6

    .line 563
    invoke-static {v0}, Lth/screen368g/app/Service;->load(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    .line 564
    sget-boolean v8, Lth/screen368g/app/Service;->damaged:Z

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    .line 565
    invoke-direct {v0, v10}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 566
    const-string v13, "\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e21\u0e38\u0e14\u0e40\u0e0a\u0e47\u0e01\u0e23\u0e30\u0e22\u0e30\u0e43\u0e19\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget v14, Lth/screen368g/app/Ui;->RED_TEXT:I

    invoke-direct {v0, v13, v10, v14, v11}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 567
    const-string v13, "\u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e44\u0e21\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e17\u0e31\u0e1a \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e1b\u0e23\u0e30\u0e27\u0e31\u0e15\u0e34\u0e40\u0e14\u0e34\u0e21\u0e2b\u0e32\u0e22\n\u0e01\u0e39\u0e49\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 (\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32 > \u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c) \u0e2b\u0e23\u0e37\u0e2d\u0e2a\u0e48\u0e07\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e19\u0e35\u0e49\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget v14, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v13, v9, v14, v12}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    const/high16 v8, 0x41a00000    # 20.0f

    .line 570
    invoke-direct {v0, v8}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 571
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 572
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 573
    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 574
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "\u0e23\u0e2d\u0e1a\u0e16\u0e31\u0e14\u0e44\u0e1b \u00b7 "

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    int-to-double v11, v3

    invoke-static {v11, v12}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sub-double v18, v4, v11

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    move-object v15, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v18, v18, v9

    const-string v19, " \u0e01\u0e21."

    if-ltz v18, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " \u00b7 \u0e16\u0e36\u0e07\u0e01\u0e33\u0e2b\u0e19\u0e14\u0e17\u0e35\u0e48 "

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v4, v5}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v15, 0x41400000    # 12.0f

    move-wide/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v0, v9, v15, v10, v4}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/16 v4, 0x0

    cmpg-double v9, v1, v4

    if-gtz v9, :cond_2

    .line 576
    const-string v10, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49 ODO"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v22, v4

    const/high16 v4, 0x41c00000    # 24.0f

    sget v5, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v10, v4, v5}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    move-wide/from16 v24, v11

    :goto_1
    const/4 v5, 0x0

    goto :goto_4

    :cond_2
    move-wide/from16 v22, v4

    sub-double v4, v20, v1

    cmpl-double v10, v4, v22

    if-ltz v10, :cond_3

    .line 579
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "\u0e2d\u0e35\u0e01 "

    invoke-static/range {v18 .. v18}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v4, v5}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v24, v11

    goto :goto_2

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u0e40\u0e25\u0e22\u0e21\u0e32 "

    invoke-static {v15}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-wide/from16 v24, v11

    neg-double v11, v4

    invoke-static {v11, v12}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    cmpg-double v11, v4, v22

    if-gez v11, :cond_4

    sget v4, Lth/screen368g/app/Ui;->RED_TEXT:I

    goto :goto_3

    :cond_4
    int-to-double v11, v6

    cmpg-double v4, v4, v11

    if-gtz v4, :cond_5

    sget v4, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_3

    :cond_5
    sget v4, Lth/screen368g/app/Ui;->INK:I

    :goto_3
    const/high16 v5, 0x42080000    # 34.0f

    invoke-direct {v0, v10, v5, v4}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    goto :goto_1

    .line 581
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 582
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    cmpl-double v4, v1, v22

    if-lez v4, :cond_6

    .line 583
    const-string v10, "\u0e01\u0e21."

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget v11, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v0, v10, v12, v11, v5}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 584
    :cond_6
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v5, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e01\u0e48\u0e2d\u0e19 "

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    sget v14, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/4 v15, 0x0

    invoke-direct {v0, v5, v10, v15, v14}, Lth/screen368g/app/LogbookActivity;->chip(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v5

    .line 586
    new-instance v10, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda3;

    invoke-direct {v10, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 587
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 588
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v10, 0x40800000    # 4.0f

    .line 589
    const-string v14, ""

    const/high16 v15, 0x41000000    # 8.0f

    if-lez v4, :cond_a

    .line 590
    invoke-static {v0, v1, v2}, Lth/screen368g/app/Service;->prevAt(Landroid/content/Context;D)D

    move-result-wide v26

    cmpl-double v18, v26, v20

    if-ltz v18, :cond_7

    const-wide v26, 0x40af400000000000L    # 4000.0

    sub-double v26, v20, v26

    :cond_7
    sub-double v28, v1, v26

    move/from16 v30, v12

    sub-double v11, v20, v26

    move-object/from16 v27, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 592
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    div-double v11, v28, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    move-wide/from16 v13, v22

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    double-to-float v11, v11

    .line 593
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 594
    sget v13, Lth/screen368g/app/Ui;->LINE:I

    const/4 v14, 0x0

    invoke-static {v0, v13, v14, v10}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 595
    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    cmpl-float v16, v11, v30

    if-ltz v16, :cond_8

    .line 596
    sget v16, Lth/screen368g/app/Ui;->RED:I

    goto :goto_5

    :cond_8
    sget v16, Lth/screen368g/app/Ui;->AMBER:I

    :goto_5
    move/from16 v5, v16

    invoke-static {v0, v5, v14, v10}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 598
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    invoke-direct {v5, v14, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    new-instance v5, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0, v13, v12, v11}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/LogbookActivity;Landroid/view/View;Landroid/widget/FrameLayout;F)V

    invoke-virtual {v12, v5}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 600
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v15}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    const/4 v11, -0x1

    invoke-direct {v5, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41200000    # 10.0f

    .line 601
    invoke-direct {v0, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v13

    invoke-virtual {v5, v14, v10, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 602
    invoke-virtual {v8, v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 604
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 "

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v1, v2}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v0}, Lth/screen368g/app/Odo;->exact(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_9

    move-object/from16 v11, v27

    goto :goto_6

    :cond_9
    const-string v11, " (\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13)"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget v11, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-direct {v0, v10, v12, v11, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v13, v30

    const/4 v12, -0x2

    invoke-direct {v11, v14, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e17\u0e35\u0e48 "

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    int-to-double v11, v6

    sub-double v11, v20, v11

    invoke-static {v11, v12}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-direct {v0, v6, v12, v10, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 606
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_a
    move-object/from16 v27, v14

    :goto_7
    if-gtz v9, :cond_b

    .line 608
    const-string v5, "\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2a\u0e48\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e08\u0e32\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16"

    goto :goto_8

    :cond_b
    const-string v5, "\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e01\u0e49\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c (\u0e14\u0e39\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16)"

    :goto_8
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    move v9, v15

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v15, 0x1

    invoke-direct {v0, v5, v12, v6, v15}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 609
    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v6, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 610
    new-instance v6, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda5;

    invoke-direct {v6, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 612
    invoke-static {v0}, Lth/screen368g/app/Odo;->bikeService(Landroid/content/Context;)D

    move-result-wide v5

    .line 613
    invoke-static {v0}, Lth/screen368g/app/Service;->lastDone(Landroid/content/Context;)Lth/screen368g/app/Service$Done;

    move-result-object v10

    const-wide/16 v22, 0x0

    cmpl-double v11, v5, v22

    if-lez v11, :cond_c

    if-lez v4, :cond_c

    .line 614
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0e15\u0e31\u0e27\u0e19\u0e31\u0e1a\u0e1a\u0e19\u0e23\u0e16: \u0e2d\u0e35\u0e01 "

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sub-double v13, v5, v1

    invoke-static {v13, v14}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " \u0e01\u0e21. (\u0e28\u0e39\u0e19\u0e22\u0e4c\u0e15\u0e31\u0e49\u0e07\u0e44\u0e27\u0e49\u0e17\u0e35\u0e48 "

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_c
    if-eqz v10, :cond_d

    .line 615
    iget-wide v5, v10, Lth/screen368g/app/Service$Done;->odo:D

    const-wide/16 v22, 0x0

    cmpl-double v5, v5, v22

    if-lez v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e19\u0e31\u0e1a\u0e08\u0e32\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e17\u0e35\u0e48 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v10, v10, Lth/screen368g/app/Service$Done;->odo:D

    invoke-static {v10, v11}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u0e01\u0e21. + 4,000 (\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e35\u0e22\u0e27\u0e01\u0e31\u0e1a\u0e15\u0e31\u0e27\u0e19\u0e31\u0e1a\u0e1a\u0e19\u0e23\u0e16)"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    .line 616
    :cond_d
    const-string v5, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e02\u0e49\u0e32\u0e28\u0e39\u0e19\u0e22\u0e4c: \u0e19\u0e31\u0e1a\u0e15\u0e32\u0e21\u0e15\u0e32\u0e23\u0e32\u0e07 \u00b7 \u0e01\u0e14 \"\u0e40\u0e02\u0e49\u0e32\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e41\u0e25\u0e49\u0e27\" \u0e43\u0e2a\u0e48\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u0e08\u0e30\u0e19\u0e31\u0e1a\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e35\u0e22\u0e27\u0e01\u0e31\u0e1a\u0e23\u0e16"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    sget v6, Lth/screen368g/app/Ui;->SUB:I

    const/4 v14, 0x0

    .line 614
    invoke-direct {v0, v5, v12, v6, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 617
    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-virtual {v5, v14, v6, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 618
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 619
    invoke-static {v0}, Lth/screen368g/app/Service;->monthsSince(Landroid/content/Context;)D

    move-result-wide v5

    const-wide/16 v22, 0x0

    cmpl-double v10, v5, v22

    if-lez v10, :cond_13

    .line 620
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e40\u0e21\u0e37\u0e48\u0e2d "

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v5, v6}, Lth/screen368g/app/LogbookActivity;->one(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " \u0e40\u0e14\u0e37\u0e2d\u0e19\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v14, 0x3e8

    if-ne v3, v14, :cond_e

    const/4 v11, 0x3

    goto :goto_a

    :cond_e
    const/4 v11, 0x6

    :goto_a
    int-to-double v12, v11

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    sub-double v12, v12, v28

    cmpl-double v11, v5, v12

    if-ltz v11, :cond_10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " \u00b7 \u0e04\u0e23\u0e1a\u0e40\u0e27\u0e25\u0e32\u0e41\u0e25\u0e49\u0e27 (\u0e17\u0e38\u0e01 "

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-ne v3, v14, :cond_f

    const/4 v12, 0x3

    goto :goto_b

    :cond_f
    const/4 v12, 0x6

    :goto_b
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " \u0e40\u0e14\u0e37\u0e2d\u0e19)"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_10
    move-object/from16 v11, v27

    :goto_c
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-ne v3, v14, :cond_11

    const/4 v11, 0x3

    goto :goto_d

    :cond_11
    const/4 v11, 0x6

    :goto_d
    int-to-double v11, v11

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v11, v13

    cmpl-double v5, v5, v11

    if-ltz v5, :cond_12

    sget v5, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    goto :goto_e

    :cond_12
    sget v5, Lth/screen368g/app/Ui;->SUB:I

    :goto_e
    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-direct {v0, v10, v12, v5, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-virtual {v5, v14, v6, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_13
    const/high16 v5, 0x41900000    # 18.0f

    .line 623
    invoke-direct {v0, v5}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 624
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 625
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0e23\u0e2d\u0e1a "

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static/range {v24 .. v25}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " \u0e15\u0e49\u0e2d\u0e07\u0e17\u0e33"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget v12, Lth/screen368g/app/Ui;->INK:I

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v15, 0x1

    invoke-direct {v0, v10, v13, v12, v15}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v10

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v5, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    invoke-static {v0}, Lth/screen368g/app/Service;->showPrice(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v3}, Lth/screen368g/app/Service;->price(I)I

    move-result v5

    if-lez v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 "

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v3}, Lth/screen368g/app/Service;->price(I)I

    move-result v10

    int-to-double v14, v10

    invoke-static {v14, v15}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " \u0e1a\u0e32\u0e17\u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-direct {v0, v5, v12, v10, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 627
    :cond_14
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 628
    invoke-static {v3}, Lth/screen368g/app/Service;->items(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v8, 0x10

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 629
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 630
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v8, 0x40a00000    # 5.0f

    .line 631
    invoke-direct {v0, v8}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v8, v14, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 632
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 633
    sget v12, Lth/screen368g/app/Ui;->AMBER:I

    const v15, 0x4479c000    # 999.0f

    invoke-static {v0, v12, v14, v15}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 634
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v0, v15}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v15}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 635
    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v14, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 636
    invoke-virtual {v10, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v8, Lth/screen368g/app/Ui;->INK:I

    const/high16 v12, 0x41500000    # 13.0f

    invoke-direct {v0, v5, v12, v8, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 638
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v13, 0x41600000    # 14.0f

    goto :goto_f

    :cond_15
    const/4 v14, 0x0

    .line 640
    invoke-static {v0}, Lth/screen368g/app/Service;->showPrice(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "\u0e23\u0e32\u0e04\u0e32\u0e15\u0e48\u0e32\u0e07\u0e01\u0e31\u0e19\u0e15\u0e32\u0e21\u0e28\u0e39\u0e19\u0e22\u0e4c\u0e41\u0e25\u0e30\u0e2d\u0e30\u0e44\u0e2b\u0e25\u0e48\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e08\u0e23\u0e34\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x41300000    # 11.0f

    sget v10, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-direct {v0, v3, v5, v10, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v5

    invoke-virtual {v3, v14, v5, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 642
    :cond_16
    const-string v3, "\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e44\u0e01\u0e25"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->heading(Ljava/lang/String;)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 643
    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v5

    const/high16 v3, 0x41600000    # 14.0f

    .line 644
    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    invoke-virtual {v5, v6, v9, v10, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 645
    invoke-static {}, Lth/screen368g/app/Service;->far()[[Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    .line 646
    :goto_10
    array-length v9, v3

    if-ge v6, v9, :cond_1a

    .line 647
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 648
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v10, 0x41100000    # 9.0f

    .line 649
    invoke-direct {v0, v10}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    const/high16 v12, 0x41100000    # 9.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v12

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v10, v14, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 650
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    .line 651
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 652
    aget-object v12, v3, v6

    aget-object v12, v12, v14

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget v13, Lth/screen368g/app/Ui;->INK:I

    move/from16 v17, v15

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v0, v12, v15, v13, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 653
    aget-object v12, v3, v6

    aget-object v12, v12, v17

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v6, :cond_17

    .line 654
    invoke-static {v0}, Lth/screen368g/app/Service;->showPrice(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_17

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 2,700 \u0e1a\u0e32\u0e17\u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b \u00b7 "

    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 655
    :cond_17
    sget v13, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x0

    invoke-direct {v0, v12, v14, v13, v15}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 656
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v12, v15, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v6, :cond_18

    if-lez v4, :cond_18

    const-wide v12, 0x40db580000000000L    # 28000.0

    div-double v12, v1, v12

    double-to-int v10, v12

    const/4 v15, 0x1

    add-int/2addr v10, v15

    mul-int/lit16 v10, v10, 0x6d60

    .line 657
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v13, v10

    invoke-static {v13, v14}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget v12, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v0, v10, v13, v12}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 658
    :cond_18
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 659
    array-length v9, v3

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    if-ge v6, v9, :cond_19

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v10, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v12

    const/4 v13, -0x1

    invoke-direct {v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_19
    const/4 v13, -0x1

    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_10

    .line 662
    :cond_1a
    const-string v1, "\u0e17\u0e33\u0e44\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lth/screen368g/app/LogbookActivity;->heading(Ljava/lang/String;)V

    .line 663
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v3, 0x41800000    # 16.0f

    .line 664
    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 665
    invoke-static {v0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result v2

    if-lez v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e23\u0e2d\u0e1a\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e17\u0e35\u0e48\u0e1a\u0e2d\u0e01\u0e44\u0e27\u0e49: "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result v3

    int-to-double v5, v3

    invoke-static {v5, v6}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e43\u0e19\u0e41\u0e2d\u0e1b"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_1b
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01 \u00b7 \u0e01\u0e14 \"\u0e40\u0e02\u0e49\u0e32\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e41\u0e25\u0e49\u0e27\" \u0e17\u0e38\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48\u0e40\u0e02\u0e49\u0e32\u0e28\u0e39\u0e19\u0e22\u0e4c"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    sget v3, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41500000    # 13.0f

    const/4 v14, 0x0

    invoke-direct {v0, v2, v12, v3, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 666
    const-string v2, "\u0e1a\u0e2d\u0e01\u0e23\u0e2d\u0e1a\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e17\u0e35\u0e48\u0e17\u0e33\u0e44\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/4 v15, 0x1

    invoke-direct {v0, v2, v12, v3, v15}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    .line 667
    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v14, v3, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 668
    new-instance v3, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_13

    :cond_1c
    const/4 v15, 0x1

    .line 671
    :goto_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v15

    :goto_14
    if-ltz v1, :cond_20

    .line 672
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Service$Done;

    const/high16 v3, 0x41800000    # 16.0f

    .line 673
    invoke-direct {v0, v3}, Lth/screen368g/app/LogbookActivity;->card(F)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 674
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 675
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 676
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 677
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 678
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v12, v2, Lth/screen368g/app/Service$Done;->round:I

    int-to-double v12, v12

    invoke-static {v12, v13}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " \u00b7 \u0e17\u0e33\u0e17\u0e35\u0e48 "

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v12, v2, Lth/screen368g/app/Service$Done;->odo:D

    invoke-static {v12, v13}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget v12, Lth/screen368g/app/Ui;->INK:I

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x0

    invoke-direct {v0, v10, v13, v12, v14}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 679
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v4

    iget-wide v3, v2, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {v3, v4}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v13, v2, Lth/screen368g/app/Service$Done;->t:J

    invoke-static {v13, v14}, Lth/screen368g/app/LogbookActivity;->cal(J)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v4}, Lth/screen368g/app/LogbookActivity;->year(Ljava/util/Calendar;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v4, v27

    goto :goto_15

    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, " \u00b7 "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Lth/screen368g/app/Service$Done;->shop:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v13, v2, Lth/screen368g/app/Service$Done;->cost:D

    const-wide/16 v22, 0x0

    cmpl-double v4, v13, v22

    if-lez v4, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, " \u00b7 "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v2, Lth/screen368g/app/Service$Done;->cost:D

    invoke-static {v13, v14}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, " \u0e1a\u0e32\u0e17"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_1e
    move-object/from16 v4, v27

    :goto_16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object/from16 v4, v27

    goto :goto_17

    :cond_1f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Lth/screen368g/app/Service$Done;->note:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 680
    sget v4, Lth/screen368g/app/Ui;->SUB:I

    const/4 v10, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v14, v4, v10}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 681
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v3, v10, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 683
    new-instance v9, Lth/screen368g/app/Ui$Icon;

    sget v4, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-direct {v9, v8, v4}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 684
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41900000    # 18.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v9}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    invoke-direct {v4, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 686
    new-instance v3, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0, v2}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/LogbookActivity;Lth/screen368g/app/Service$Done;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, -0x1

    move v4, v12

    const/16 v8, 0x10

    const/4 v15, 0x1

    goto/16 :goto_14

    :cond_20
    move v12, v4

    .line 688
    invoke-static {v0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    if-lez v12, :cond_21

    iget-object v1, v0, Lth/screen368g/app/LogbookActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 689
    :cond_21
    const-string v1, "\u0e40\u0e02\u0e49\u0e32\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/LogbookActivity;)V

    const/4 v15, 0x1

    invoke-direct {v0, v1, v15, v2}, Lth/screen368g/app/LogbookActivity;->bottom(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private share(Ljava/lang/String;)V
    .locals 2

    .line 419
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 420
    :try_start_0
    const-string v0, "\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/LogbookActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private show(I)V
    .locals 2

    .line 115
    iput p1, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    .line 116
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->paintTabs()V

    .line 117
    iget-object v0, p0, Lth/screen368g/app/LogbookActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 118
    iget-object v0, p0, Lth/screen368g/app/LogbookActivity;->fab:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lth/screen368g/app/LogbookActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lth/screen368g/app/LogbookActivity;->fab:Landroid/view/View;

    :cond_0
    if-nez p1, :cond_1

    .line 119
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->fuelTab()V

    return-void

    :cond_1
    invoke-direct {p0}, Lth/screen368g/app/LogbookActivity;->serviceTab()V

    return-void
.end method

.method private stats(Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 398
    invoke-static {v1}, Lth/screen368g/app/FuelMath;->totals(Ljava/util/List;)[D

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lth/screen368g/app/FuelMath;->average(Ljava/util/List;I)[D

    move-result-object v4

    .line 400
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    move-wide v10, v8

    move-wide v12, v10

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v3

    move-object/from16 v3, v24

    check-cast v3, Lth/screen368g/app/FuelMath$Entry;

    const-wide/16 v26, 0x0

    .line 401
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpl-double v6, v6, v26

    if-lez v6, :cond_3

    cmpl-double v6, v14, v26

    if-eqz v6, :cond_0

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpl-double v6, v6, v14

    if-lez v6, :cond_1

    :cond_0
    iget-wide v14, v3, Lth/screen368g/app/FuelMath$Entry;->kml:D

    :cond_1
    cmpl-double v6, v16, v26

    if-eqz v6, :cond_2

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->kml:D

    cmpg-double v6, v6, v16

    if-gez v6, :cond_3

    :cond_2
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->kml:D

    move-wide/from16 v16, v6

    .line 402
    :cond_3
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->baht:D

    cmpl-double v6, v6, v18

    if-lez v6, :cond_4

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->baht:D

    move-wide/from16 v18, v6

    .line 403
    :cond_4
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpl-double v6, v6, v26

    if-lez v6, :cond_7

    cmpl-double v6, v20, v26

    if-eqz v6, :cond_5

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpg-double v6, v6, v20

    if-gez v6, :cond_6

    :cond_5
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->price:D

    move-wide/from16 v20, v6

    :cond_6
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->price:D

    cmpl-double v6, v6, v22

    if-lez v6, :cond_7

    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->price:D

    move-wide/from16 v22, v6

    :cond_7
    cmp-long v6, v10, v8

    if-eqz v6, :cond_8

    .line 404
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->t:J

    cmp-long v6, v6, v10

    if-gez v6, :cond_9

    :cond_8
    iget-wide v10, v3, Lth/screen368g/app/FuelMath$Entry;->t:J

    :cond_9
    iget-wide v6, v3, Lth/screen368g/app/FuelMath$Entry;->t:J

    cmp-long v6, v6, v12

    if-lez v6, :cond_a

    iget-wide v12, v3, Lth/screen368g/app/FuelMath$Entry;->t:J

    :cond_a
    move/from16 v3, v25

    goto :goto_0

    :cond_b
    move/from16 v25, v3

    const-wide/16 v26, 0x0

    .line 406
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e0a\u0e48\u0e27\u0e07 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v10, v11}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " \u2013 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12, v13}, Lth/screen368g/app/LogbookActivity;->day(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\u0e40\u0e15\u0e34\u0e21 "

    .line 407
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " \u0e04\u0e23\u0e31\u0e49\u0e07 \u00b7 "

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v7, 0x0

    aget-wide v8, v2, v7

    invoke-static {v8, v9}, Lth/screen368g/app/FuelMath;->grp(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " \u0e01\u0e21."

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e23\u0e27\u0e21 "

    .line 408
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v8, 0x6

    aget-wide v8, v2, v8

    invoke-static {v8, v9}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " \u0e25\u0e34\u0e15\u0e23 \u00b7 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-wide v8, v2, v25

    invoke-static {v8, v9}, Lth/screen368g/app/LogbookActivity;->baht(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " \u0e1a\u0e32\u0e17"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "\n\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, "\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22 "

    .line 409
    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v10, 0x3

    aget-wide v10, v2, v10

    invoke-static {v10, v11}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-wide v11, v4, v7

    cmpl-double v11, v11, v26

    const-string v12, ""

    if-lez v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " (5 \u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-wide v24, v4, v7

    invoke-static/range {v24 .. v25}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ")"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_c
    move-object v4, v12

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e14\u0e35\u0e2a\u0e38\u0e14 "

    .line 410
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v14, v15}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u00b7 \u0e15\u0e48\u0e33\u0e2a\u0e38\u0e14 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e04\u0e48\u0e32\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 "

    .line 411
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x4

    aget-wide v10, v2, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "%.3f"

    invoke-static {v4, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e1a\u0e32\u0e17/\u0e01\u0e21."

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u0e1a\u0e34\u0e25\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 "

    .line 412
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Lth/screen368g/app/LogbookActivity;->baht(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    cmpl-double v4, v20, v26

    if-lez v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "\u0e23\u0e32\u0e04\u0e32 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static/range {v20 .. v21}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static/range {v22 .. v23}, Lth/screen368g/app/LogbookActivity;->two(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u0e1a\u0e32\u0e17/\u0e25\u0e34\u0e15\u0e23"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_d
    move-object v4, v12

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    .line 413
    aget-wide v4, v2, v4

    cmpl-double v2, v4, v26

    if-lez v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "(\u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u0e41\u0e25\u0e30 \u0e1a\u0e32\u0e17/\u0e01\u0e21. \u0e44\u0e21\u0e48\u0e19\u0e31\u0e1a\u0e04\u0e23\u0e31\u0e49\u0e07\u0e41\u0e23\u0e01 \u0e40\u0e1e\u0e23\u0e32\u0e30\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e38\u0e14\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19 - \u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e35\u0e22\u0e27\u0e01\u0e31\u0e1a Fuelio)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_e
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 414
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\u0e2a\u0e16\u0e34\u0e15\u0e34\u0e2a\u0e21\u0e38\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0e1b\u0e34\u0e14"

    .line 415
    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01 (\u0e15\u0e32\u0e23\u0e32\u0e07)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda17;

    invoke-direct {v4, v0, v1}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda17;-><init>(Lth/screen368g/app/LogbookActivity;Ljava/util/List;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private tabBtn(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 3

    .line 99
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    new-instance v0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p2}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda19;-><init>(Lth/screen368g/app/LogbookActivity;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private tankAsk()V
    .locals 6

    .line 440
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x2002

    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 442
    invoke-static {p0}, Lth/screen368g/app/Fuel;->tank(Landroid/content/Context;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lth/screen368g/app/FuelMath;->fmt(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 443
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 444
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e02\u0e19\u0e32\u0e14\u0e16\u0e31\u0e07\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 (\u0e25\u0e34\u0e15\u0e23)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0e43\u0e0a\u0e49\u0e04\u0e34\u0e14\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01 \"\u0e15\u0e31\u0e49\u0e07\u0e23\u0e30\u0e14\u0e31\u0e1a\u0e16\u0e31\u0e07\" (368G = 17 \u0e25\u0e34\u0e15\u0e23)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 445
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda18;-><init>(Lth/screen368g/app/LogbookActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 448
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 40
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private toldAsk(Z)V
    .locals 12

    .line 537
    invoke-static {p0}, Lth/screen368g/app/Odo;->now(Landroid/content/Context;)D

    move-result-wide v0

    .line 538
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    move v5, v3

    :goto_0
    const v6, 0x30d40

    const/16 v7, 0x8

    if-gt v4, v6, :cond_3

    const-wide/16 v8, 0x0

    cmpl-double v6, v0, v8

    if-lez v6, :cond_0

    int-to-double v8, v4

    const-wide v10, 0x40af400000000000L    # 4000.0

    add-double/2addr v10, v0

    cmpl-double v6, v8, v10

    if-lez v6, :cond_1

    goto :goto_1

    .line 540
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-double v6, v4

    cmpg-double v6, v6, v0

    if-gtz v6, :cond_2

    move v5, v4

    :cond_2
    invoke-static {v4}, Lth/screen368g/app/Service;->next(I)I

    move-result v4

    goto :goto_0

    .line 541
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 542
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, -0x1

    move v4, v1

    .line 544
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v7, v7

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

    aput-object v6, v0, v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {p0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result v7

    if-eq v6, v7, :cond_5

    invoke-static {p0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_6

    :cond_5
    move v4, v3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 545
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v5, "\u0e44\u0e21\u0e48\u0e41\u0e19\u0e48\u0e43\u0e08"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    .line 546
    invoke-static {p0}, Lth/screen368g/app/Service;->told(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    .line 547
    :cond_8
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30\u0e23\u0e2d\u0e1a\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e17\u0e35\u0e48\u0e17\u0e33\u0e44\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    if-eqz p1, :cond_9

    const-string v3, "\u0e43\u0e0a\u0e49\u0e15\u0e31\u0e49\u0e07\u0e23\u0e2d\u0e1a\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e43\u0e2b\u0e49\u0e16\u0e39\u0e01 \u0e41\u0e01\u0e49\u0e17\u0e35\u0e2b\u0e25\u0e31\u0e07\u0e44\u0e14\u0e49 (\u0e40\u0e21\u0e19\u0e39 \u22ef)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v3, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0, v2, p1}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda20;-><init>(Lth/screen368g/app/LogbookActivity;Ljava/util/List;Z)V

    .line 548
    invoke-virtual {v1, v0, v4, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0e02\u0e49\u0e32\u0e21"

    .line 552
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda21;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda23;-><init>(Lth/screen368g/app/LogbookActivity;)V

    .line 553
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static two(D)Ljava/lang/String;
    .locals 1

    .line 209
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static year(Ljava/util/Calendar;)I
    .locals 2

    const/4 v0, 0x1

    .line 190
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const-string v0, "th"

    sget-object v1, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 472
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x33

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 473
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->importFile(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 46
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/LogbookActivity;->setTheme(I)V

    .line 47
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 48
    const-string p1, "logbook"

    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 49
    sget p1, Lth/screen368g/app/Ui;->PAGE:I

    sget v0, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 50
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lth/screen368g/app/LogbookActivity;->root:Landroid/widget/FrameLayout;

    .line 51
    sget v0, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 52
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    iget-object v1, p0, Lth/screen368g/app/LogbookActivity;->root:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 58
    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 59
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance v6, Lth/screen368g/app/Ui$Icon;

    const/16 v7, 0x15

    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v6, v7, v8}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 61
    invoke-direct {p0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v7, v9, v6, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 62
    new-instance v6, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda27;

    invoke-direct {v6, p0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda27;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const-string v6, "\u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42380000    # 46.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x42300000    # 44.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    const-string v4, "\u0e2a\u0e21\u0e38\u0e14\u0e23\u0e16"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x41c00000    # 24.0f

    sget v7, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v4, v6, v7}, Lth/screen368g/app/LogbookActivity;->num(Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41b00000    # 22.0f

    .line 66
    sget v6, Lth/screen368g/app/Ui;->INK:I

    const-string v10, "\u22ef"

    invoke-direct {p0, v10, v4, v6, v0}, Lth/screen368g/app/LogbookActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    .line 67
    invoke-direct {p0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {p0, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v12

    invoke-direct {p0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v13

    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v5

    invoke-virtual {v4, v10, v12, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    new-instance v5, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda28;

    invoke-direct {v5, p0}, Lth/screen368g/app/LogbookActivity$$ExternalSyntheticLambda28;-><init>(Lth/screen368g/app/LogbookActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    sget v4, Lth/screen368g/app/Ui;->CARD:I

    sget v5, Lth/screen368g/app/Ui;->LINE:I

    invoke-static {p0, v4, v5, v6}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    invoke-direct {p0, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    invoke-virtual {v1, v4, v5, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 75
    const-string v4, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v7}, Lth/screen368g/app/LogbookActivity;->tabBtn(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lth/screen368g/app/LogbookActivity;->tabA:Landroid/widget/TextView;

    const-string v4, "\u0e40\u0e0a\u0e47\u0e04\u0e23\u0e30\u0e22\u0e30"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v0}, Lth/screen368g/app/LogbookActivity;->tabBtn(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lth/screen368g/app/LogbookActivity;->tabB:Landroid/widget/TextView;

    .line 76
    iget-object v4, p0, Lth/screen368g/app/LogbookActivity;->tabA:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    invoke-direct {v5, v7, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lth/screen368g/app/LogbookActivity;->tabB:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-direct {v5, v7, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 78
    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v11}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v10

    invoke-direct {p0, v2}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-virtual {v4, v6, v8, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 79
    invoke-virtual {p1, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 82
    invoke-virtual {v1, v7}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 83
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lth/screen368g/app/LogbookActivity;->body:Landroid/widget/LinearLayout;

    .line 84
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 85
    iget-object v0, p0, Lth/screen368g/app/LogbookActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x42dc0000    # 110.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/LogbookActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v7, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 86
    iget-object v0, p0, Lth/screen368g/app/LogbookActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 87
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iget-object p1, p0, Lth/screen368g/app/LogbookActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lth/screen368g/app/LogbookActivity;->setContentView(Landroid/view/View;)V

    .line 90
    invoke-virtual {p0}, Lth/screen368g/app/LogbookActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "tab"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    .line 91
    invoke-virtual {p0}, Lth/screen368g/app/LogbookActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->handleIntent(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput v7, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 94
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lth/screen368g/app/LogbookActivity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lth/screen368g/app/LogbookActivity;->handleIntent(Landroid/content/Intent;)Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 96
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lth/screen368g/app/LogbookActivity;->body:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget v0, p0, Lth/screen368g/app/LogbookActivity;->tab:I

    invoke-direct {p0, v0}, Lth/screen368g/app/LogbookActivity;->show(I)V

    :cond_0
    return-void
.end method
