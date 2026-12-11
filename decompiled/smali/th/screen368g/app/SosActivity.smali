.class public final Lth/screen368g/app/SosActivity;
.super Landroid/app/Activity;
.source "SosActivity.java"


# static fields
.field private static final PERM:I = 0x33

.field private static final PERM_TEST:I = 0x34

.field private static final RED:I

.field private static final RED_DARK:I


# instance fields
.field private armed:Z

.field private askedOpt:Z

.field private callBox:Landroid/widget/CheckBox;

.field private callSimRow:Landroid/widget/TextView;

.field private costLine:Landroid/widget/TextView;

.field private countDlg:Landroid/app/AlertDialog;

.field private crashBox:Landroid/widget/CheckBox;

.field private crashDlg:Landroid/app/AlertDialog;

.field private crashLvlRow:Landroid/widget/TextView;

.field private crashMountRow:Landroid/widget/TextView;

.field private crashState:Landroid/widget/TextView;

.field private ecoBox:Landroid/widget/CheckBox;

.field private final h:Landroid/os/Handler;

.field private holdBtn:Landroid/view/View;

.field private holdStart:J

.field private holdText:Landroid/widget/TextView;

.field private final holdTick:Ljava/lang/Runnable;

.field private holding:Z

.field private how:Landroid/widget/TextView;

.field private manualBox:Landroid/widget/LinearLayout;

.field private name:Landroid/widget/EditText;

.field private final num:[Landroid/widget/EditText;

.field private repRow:Landroid/widget/TextView;

.field private simRow:Landroid/widget/TextView;

.field private smsAsked:Z

.field private state:Landroid/widget/TextView;

.field private stopBtn:Landroid/widget/Button;

.field private stopDlg:Landroid/app/AlertDialog;

.field private tg:Landroid/media/ToneGenerator;

.field private final tick:Ljava/lang/Runnable;

.field private tripBox:Landroid/widget/CheckBox;

.field private tripTestLine:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$0-AhpfY-lVO1zwNkpg5Ym6jI7dU(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$15(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1BftYGwsnM1oqe5o5RGcx8QPy48(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$askStop$21(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$22sxr_Lftqe-OumyjMCdRomvE54(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$18(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3IW4JtX3wxZSYQnv5hEFVleoXGU(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$armed$34(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8eOBGlGfro9q6zrE38YeFDqvBvQ(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Xm3sDWeLWgyhFdL2zoNwoxQdw4(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$crashDialog$23(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9rumeunJizSv7M7rwWvOCMK-KX4(Lth/screen368g/app/SosActivity;ILandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$count$35(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AUin2kBJkmpzeFtDPuyV9_gsXeo(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C-XbC5aIObC1_CddLjJ2CSq7Qtw(Lth/screen368g/app/SosActivity;[ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SosActivity;->lambda$pickRepeat$25([ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CFyj3iYiRA-pid8pJ-SSemTxHU8(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$20(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D2cg8FhHY0fOHgQq07FncCk4tAA(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G40NxEJ9DFQUNnavmr4gJp-G5HQ(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GtamYCpImf5lDII4q9j8t5HwwzE(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JZ1TsBl75FQORxEh8XL6yMMHiyA(Lth/screen368g/app/SosActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$onCreate$8(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$MnHJVgr_l5_EP5o6r2ZLbHysJnU(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O4W2C2cRANbVMs0Dbkp9FHvU80Q(Lth/screen368g/app/SosActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$onCreate$6(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$O79dGNmS3brLoQgrJYCbw37QvN4(Lth/screen368g/app/SosActivity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SosActivity;->lambda$pickSim$32(Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ok6wGmHafWpHlg2w7PGSF3V5GG8(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RLSoP6R39hUO91LWkaF00OMG33g(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RuHw__PLJMdmjdgoKEnJxROVYF8(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ssd-ibpvHJVhk5kraEotHPaXY2w(Lth/screen368g/app/SosActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$onCreate$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XdelLpSf0pI2s0DelqbxgVKq2ec(Lth/screen368g/app/SosActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$onCreate$14(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_yFv4-_fGCZegWKoFT-Vs6OGToI(Lth/screen368g/app/SosActivity;[ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SosActivity;->lambda$pickRepeat$26([ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$b0doLTNH_i5f7nZDwBFtIIDcsaE(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bdWweFkOrODPlM9SFKqrJ2b6FKA(Lth/screen368g/app/SosActivity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SosActivity;->lambda$pickCallSim$27(Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dLh_pkhU9ZCtih23ysbFi1cpdpM(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$armed$33(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$e9TV1NKsl3RhZmeDwj4_DZioPi0(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$19(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gcO592vb9FZyCRcd4-joESlckZk(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k5XvV9Dfnk6_87yRA8jB2ps5838(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mjoJyOcyzeaAyCy-9cb7LBwLAKE(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$crashDialog$22(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pdCzJxDcaZ5FSfTxqK_VVnYbKBI(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$pickRepeat$24(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rB52gF7dArGpUsiLoa4HJP-JEIQ(Lth/screen368g/app/SosActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/SosActivity;->lambda$showLog$31(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rg7UgXdNo5gWuTmA6kmoV3UxKj4(Lth/screen368g/app/SosActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    return-void
.end method

.method public static synthetic $r8$lambda$rvOQfOclTrsKLoztQhk27eyb_Rs(Lth/screen368g/app/SosActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->lambda$onCreate$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$th_XqNKvZGZ34pp-9u1zH5wjvyw(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$pickLevel$28(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yxminyek_XOMTMT92eOSqNj0UZE(Lth/screen368g/app/SosActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->lambda$pickMount$29(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$znrk0NumWwLH5tKuIUIjCgZeqT8(Lth/screen368g/app/SosActivity;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/SosActivity;->lambda$tripTest$30(ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcrashDlg(Lth/screen368g/app/SosActivity;)Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/SosActivity;->crashDlg:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/SosActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetholdStart(Lth/screen368g/app/SosActivity;)J
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/SosActivity;->holdStart:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetholdText(Lth/screen368g/app/SosActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/SosActivity;->holdText:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetholding(Lth/screen368g/app/SosActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/SosActivity;->holding:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputholding(Lth/screen368g/app/SosActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/SosActivity;->holding:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$marmed(Lth/screen368g/app/SosActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->armed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcrashDialog(Lth/screen368g/app/SosActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->crashDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpaint(Lth/screen368g/app/SosActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpaintCrash(Lth/screen368g/app/SosActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x30

    const/16 v1, 0x31

    const/16 v2, 0xd6

    .line 40
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/SosActivity;->RED:I

    const/16 v0, 0xa0

    const/16 v1, 0x18

    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/SosActivity;->RED_DARK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 43
    new-instance v0, Lth/screen368g/app/SafeHandler;

    invoke-direct {v0, p0}, Lth/screen368g/app/SafeHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [Landroid/widget/EditText;

    iput-object v0, p0, Lth/screen368g/app/SosActivity;->num:[Landroid/widget/EditText;

    .line 332
    new-instance v0, Lth/screen368g/app/SosActivity$2;

    invoke-direct {v0, p0}, Lth/screen368g/app/SosActivity$2;-><init>(Lth/screen368g/app/SosActivity;)V

    iput-object v0, p0, Lth/screen368g/app/SosActivity;->tick:Ljava/lang/Runnable;

    .line 561
    new-instance v0, Lth/screen368g/app/SosActivity$3;

    invoke-direct {v0, p0}, Lth/screen368g/app/SosActivity$3;-><init>(Lth/screen368g/app/SosActivity;)V

    iput-object v0, p0, Lth/screen368g/app/SosActivity;->holdTick:Ljava/lang/Runnable;

    return-void
.end method

.method private armed()V
    .locals 5

    const/4 v0, 0x1

    .line 591
    iput-boolean v0, p0, Lth/screen368g/app/SosActivity;->armed:Z

    .line 592
    invoke-virtual {p0}, Lth/screen368g/app/SosActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 593
    :try_start_0
    new-instance v1, Landroid/media/ToneGenerator;

    const/4 v2, 0x4

    const/16 v3, 0x64

    invoke-direct {v1, v2, v3}, Landroid/media/ToneGenerator;-><init>(II)V

    iput-object v1, p0, Lth/screen368g/app/SosActivity;->tg:Landroid/media/ToneGenerator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v1, 0x41d00000    # 26.0f

    .line 594
    sget v2, Lth/screen368g/app/SosActivity;->RED_DARK:I

    const-string v3, ""

    invoke-direct {p0, v3, v1, v2, v0}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 595
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 596
    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 597
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e30\u0e2a\u0e48\u0e07 SOS"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01 (\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e01\u0e34\u0e14\u0e40\u0e2b\u0e15\u0e38)"

    .line 598
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda32;

    invoke-direct {v3, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda32;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e2a\u0e48\u0e07\u0e40\u0e25\u0e22"

    .line 599
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda33;

    invoke-direct {v3, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda33;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 600
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/SosActivity;->countDlg:Landroid/app/AlertDialog;

    const/16 v1, 0xa

    .line 601
    invoke-direct {p0, v1, v0}, Lth/screen368g/app/SosActivity;->count(ILandroid/widget/TextView;)V

    return-void
.end method

.method private askStop()V
    .locals 3

    .line 283
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/screen368g/app/SosActivity;->stopDlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 284
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e2b\u0e22\u0e38\u0e14 SOS ?"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e08\u0e30\u0e2a\u0e48\u0e07 SMS \"\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27\" \u0e16\u0e36\u0e07\u0e0d\u0e32\u0e15\u0e34 \u0e41\u0e25\u0e30\u0e40\u0e2d\u0e32 SOS \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e08\u0e2d\u0e02\u0e2d\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b"

    .line 285
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e2b\u0e22\u0e38\u0e14 SOS"

    .line 286
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda25;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e2b\u0e22\u0e38\u0e14"

    .line 287
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/SosActivity;->stopDlg:Landroid/app/AlertDialog;

    :cond_1
    :goto_0
    return-void
.end method

.method private cancelArm()V
    .locals 2

    const/4 v0, 0x0

    .line 613
    iput-boolean v0, p0, Lth/screen368g/app/SosActivity;->armed:Z

    .line 614
    invoke-virtual {p0}, Lth/screen368g/app/SosActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 615
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->holdText:Landroid/widget/TextView;

    const-string v1, "\u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49 3 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    const-string v0, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e41\u0e25\u0e49\u0e27 \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 6

    .line 745
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 746
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 747
    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 748
    sget v1, Lth/screen368g/app/Ui;->CARD:I

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {p0, v1, v2, v3}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 749
    invoke-direct {p0, v2}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    sget v3, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 750
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 751
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 752
    invoke-direct {p0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 753
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private count(ILandroid/widget/TextView;)V
    .locals 3

    .line 605
    iget-boolean v0, p0, Lth/screen368g/app/SosActivity;->armed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gtz p1, :cond_1

    .line 606
    :try_start_0
    iget-object p1, p0, Lth/screen368g/app/SosActivity;->countDlg:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->fire()V

    return-void

    .line 607
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e2a\u0e48\u0e07\u0e43\u0e19 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\n\u0e01\u0e14\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e16\u0e49\u0e32\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e01\u0e34\u0e14\u0e40\u0e2b\u0e15\u0e38"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->tg:Landroid/media/ToneGenerator;

    if-eqz v0, :cond_2

    const/16 v1, 0x1c

    const/16 v2, 0xc8

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/media/ToneGenerator;->startTone(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 609
    :catch_1
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda35;

    invoke-direct {v1, p0, p1, p2}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda35;-><init>(Lth/screen368g/app/SosActivity;ILandroid/widget/TextView;)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private crashDialog()V
    .locals 5

    .line 304
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->crashDlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 305
    :cond_0
    invoke-virtual {p0}, Lth/screen368g/app/SosActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 306
    sget v0, Lth/screen368g/app/SosActivity;->RED_DARK:I

    const/4 v1, 0x1

    const-string v2, ""

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-direct {p0, v2, v3, v0, v1}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 307
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 308
    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 309
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-boolean v2, Lth/screen368g/app/CrashWatch;->alarmTest:Z

    if-eqz v2, :cond_1

    const-string v2, "\u0e08\u0e33\u0e25\u0e2d\u0e07: \u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21"

    goto :goto_0

    :cond_1
    const-string v2, "\u0e15\u0e23\u0e27\u0e08\u0e1e\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21!"

    :goto_0
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e09\u0e31\u0e19\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23 (\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01)"

    .line 310
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda30;

    invoke-direct {v3, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda30;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e2a\u0e48\u0e07 SOS \u0e40\u0e25\u0e22"

    .line 311
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda31;

    invoke-direct {v3, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda31;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 312
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/SosActivity;->crashDlg:Landroid/app/AlertDialog;

    .line 313
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/SosActivity$1;

    invoke-direct {v2, p0, v0}, Lth/screen368g/app/SosActivity$1;-><init>(Lth/screen368g/app/SosActivity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private dp(F)I
    .locals 2

    .line 57
    invoke-virtual {p0}, Lth/screen368g/app/SosActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private fire()V
    .locals 2

    .line 620
    iget-boolean v0, p0, Lth/screen368g/app/SosActivity;->armed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 621
    iput-boolean v0, p0, Lth/screen368g/app/SosActivity;->armed:Z

    .line 622
    invoke-virtual {p0}, Lth/screen368g/app/SosActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 623
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->holdText:Landroid/widget/TextView;

    const-string v1, "\u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49 3 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    invoke-static {p0}, Lth/screen368g/app/SosService;->start(Landroid/content/Context;)V

    .line 625
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    return-void
.end method

.method private flat(Ljava/lang/String;)Landroid/widget/Button;
    .locals 5

    .line 758
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 759
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 760
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    .line 761
    invoke-virtual {v0, p1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    .line 762
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 763
    sget p1, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    const/4 p1, 0x0

    .line 764
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 765
    sget p1, Lth/screen368g/app/Ui;->SOFT:I

    const/16 v2, 0xc

    invoke-direct {p0, p1, v1, v2}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 766
    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result p1

    invoke-direct {p0, v3}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, p1, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 767
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/high16 p1, 0x42300000    # 44.0f

    .line 768
    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinimumHeight(I)V

    return-object v0
.end method

.method private handle(Landroid/content/Intent;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 293
    :cond_0
    const-string v0, "ask_stop"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 294
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    sget-boolean p1, Lth/screen368g/app/SosService;->running:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->askStop()V

    return-void

    .line 296
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/SosService;->stop(Landroid/content/Context;)V

    iget-object p1, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/SosActivity;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 299
    :cond_2
    const-string v0, "crash_ok"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->cancel(Landroid/content/Context;)V

    const-string p1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e41\u0e25\u0e49\u0e27 \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e48\u0e07 SOS"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    return-void

    .line 300
    :cond_3
    sget-wide v0, Lth/screen368g/app/CrashWatch;->alarmUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->crashDialog()V

    :cond_4
    :goto_0
    return-void
.end method

.method private holdDown()V
    .locals 4

    .line 572
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->save()V

    .line 573
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 1 \u0e40\u0e1a\u0e2d\u0e23\u0e4c \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x33

    .line 577
    invoke-direct {p0, v0}, Lth/screen368g/app/SosActivity;->perms(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lth/screen368g/app/SosActivity;->smsAsked:Z

    return-void

    .line 578
    :cond_1
    iput-boolean v1, p0, Lth/screen368g/app/SosActivity;->holding:Z

    .line 579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lth/screen368g/app/SosActivity;->holdStart:J

    .line 580
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->holdBtn:Landroid/view/View;

    sget v1, Lth/screen368g/app/SosActivity;->RED_DARK:I

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {p0, v1, v2, v3}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 581
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/SosActivity;->holdTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private holdUp()V
    .locals 4

    const/4 v0, 0x0

    .line 585
    iput-boolean v0, p0, Lth/screen368g/app/SosActivity;->holding:Z

    .line 586
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->holdBtn:Landroid/view/View;

    sget v2, Lth/screen368g/app/SosActivity;->RED:I

    const/16 v3, 0x16

    invoke-direct {p0, v2, v0, v3}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 587
    iget-boolean v0, p0, Lth/screen368g/app/SosActivity;->armed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/SosActivity;->holdText:Landroid/widget/TextView;

    const-string v1, "\u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49 3 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$armed$33(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 598
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->cancelArm()V

    return-void
.end method

.method private synthetic lambda$armed$34(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 599
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->fire()V

    return-void
.end method

.method private synthetic lambda$askStop$21(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 286
    invoke-static {p0}, Lth/screen368g/app/SosService;->stop(Landroid/content/Context;)V

    iget-object p1, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/SosActivity;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$count$35(ILandroid/widget/TextView;)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    .line 609
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->count(ILandroid/widget/TextView;)V

    return-void
.end method

.method private synthetic lambda$crashDialog$22(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 310
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->cancel(Landroid/content/Context;)V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    return-void
.end method

.method private synthetic lambda$crashDialog$23(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 311
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->sendNow(Landroid/content/Context;)V

    iget-object p1, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    new-instance p2, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda22;-><init>(Lth/screen368g/app/SosActivity;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-virtual {p0}, Lth/screen368g/app/SosActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->holdDown()V

    return v0

    .line 105
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->holdUp()V

    return v0
.end method

.method private synthetic lambda$onCreate$10(Landroid/view/View;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->pickCallSim()V

    return-void
.end method

.method private synthetic lambda$onCreate$11(Landroid/view/View;)V
    .locals 0

    .line 195
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->save()V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->testSms()V

    return-void
.end method

.method private synthetic lambda$onCreate$12(Landroid/view/View;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->save()V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->testCall()V

    return-void
.end method

.method private synthetic lambda$onCreate$13(Landroid/view/View;)V
    .locals 0

    .line 200
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->save()V

    const-string p1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreate$14(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 222
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "crash_on"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_0

    .line 223
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->restart(Landroid/content/Context;)V

    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x36

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->perms(I)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lth/screen368g/app/CrashWatch;->stop()V

    .line 224
    :cond_1
    :goto_0
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    return-void
.end method

.method private synthetic lambda$onCreate$15(Landroid/view/View;)V
    .locals 0

    .line 227
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->pickLevel()V

    return-void
.end method

.method private synthetic lambda$onCreate$16(Landroid/view/View;)V
    .locals 0

    .line 228
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->pickMount()V

    return-void
.end method

.method private synthetic lambda$onCreate$17(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 239
    invoke-static {p0, p1}, Lth/screen368g/app/CrashWatch;->alarm(Landroid/content/Context;Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$18(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 256
    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->tripTest(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$19(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 258
    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->tripTest(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->askStop()V

    return-void
.end method

.method private synthetic lambda$onCreate$20(Landroid/view/View;)V
    .locals 0

    .line 267
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->showLog()V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->manualSms()V

    return-void
.end method

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->testCall()V

    return-void
.end method

.method private synthetic lambda$onCreate$5(Landroid/view/View;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->manualShare()V

    return-void
.end method

.method private synthetic lambda$onCreate$6(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 165
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "sos_eco"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCost()V

    return-void
.end method

.method private synthetic lambda$onCreate$7(Landroid/view/View;)V
    .locals 0

    .line 167
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->pickRepeat()V

    return-void
.end method

.method private synthetic lambda$onCreate$8(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 174
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "sos_call"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$onCreate$9(Landroid/view/View;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->pickSim()V

    return-void
.end method

.method private synthetic lambda$pickCallSim$27(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 426
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-nez p3, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, -0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth/screen368g/app/SmsSend$Sim;

    iget p1, p1, Lth/screen368g/app/SmsSend$Sim;->id:I

    :goto_0
    const-string p3, "sos_call_sub"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 427
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCallSim()V

    return-void
.end method

.method private synthetic lambda$pickLevel$28(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 464
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "crash_lvl"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 465
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->restart(Landroid/content/Context;)V

    .line 466
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    return-void
.end method

.method private synthetic lambda$pickMount$29(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 475
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p2, "crash_mount"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 476
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->restart(Landroid/content/Context;)V

    .line 477
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    return-void
.end method

.method private synthetic lambda$pickRepeat$24(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 400
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p2, "sos_rep_first"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 401
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCost()V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    return-void
.end method

.method private synthetic lambda$pickRepeat$25([ILandroid/content/DialogInterface;I)V
    .locals 1

    .line 398
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "sos_every"

    aget p1, p1, p3

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 399
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p2, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48 2 \u0e40\u0e1b\u0e47\u0e19\u0e15\u0e49\u0e19\u0e44\u0e1b \u0e2a\u0e48\u0e07\u0e16\u0e36\u0e07\u0e43\u0e04\u0e23"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/String;

    const-string p3, "\u0e17\u0e38\u0e01\u0e40\u0e1a\u0e2d\u0e23\u0e4c"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const-string p3, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1 \u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 (\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14)"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    new-instance p3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda34;

    invoke-direct {p3, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda34;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 402
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$pickRepeat$26([ILandroid/content/DialogInterface;I)V
    .locals 2

    .line 393
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "sos_rounds"

    aget v1, p1, p3

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 394
    aget p1, p1, p3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCost()V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    return-void

    :cond_0
    const/16 p1, 0xf

    const/16 p3, 0x1e

    const/4 v0, 0x5

    const/16 v1, 0xa

    .line 395
    filled-new-array {v0, v1, p1, p3}, [I

    move-result-object p1

    const/4 p3, 0x4

    .line 396
    new-array p3, p3, [Ljava/lang/String;

    const-string v0, "\u0e17\u0e38\u0e01 5 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const-string v0, "\u0e17\u0e38\u0e01 10 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, p2

    const-string p2, "\u0e17\u0e38\u0e01 15 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, p3, v0

    const-string p2, "\u0e17\u0e38\u0e01 30 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, p3, v0

    .line 397
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0e2a\u0e48\u0e07\u0e0b\u0e49\u0e33\u0e2b\u0e48\u0e32\u0e07\u0e01\u0e31\u0e19\u0e40\u0e17\u0e48\u0e32\u0e44\u0e23"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/SosActivity;[I)V

    invoke-virtual {p2, p3, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 403
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$pickSim$32(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 544
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-nez p3, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, -0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth/screen368g/app/SmsSend$Sim;

    iget p1, p1, Lth/screen368g/app/SmsSend$Sim;->id:I

    :goto_0
    const-string p3, "sos_sub"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 545
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintSim()V

    return-void
.end method

.method private synthetic lambda$showLog$31(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 516
    :try_start_0
    const-string p2, "clipboard"

    invoke-virtual {p0, p2}, Lth/screen368g/app/SosActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ClipboardManager;

    const-string p3, "SOS"

    invoke-static {p3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 517
    const-string p1, "\u0e04\u0e31\u0e14\u0e25\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 \u0e27\u0e32\u0e07\u0e43\u0e19\u0e41\u0e0a\u0e17\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$testSms$36([Ljava/lang/String;ILjava/lang/String;Landroid/app/AlertDialog;ZLjava/lang/String;)V
    .locals 3

    .line 714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p5, :cond_0

    const-string v1, "\u2713 \u0e2a\u0e48\u0e07\u0e2d\u0e2d\u0e01\u0e41\u0e25\u0e49\u0e27 "

    goto :goto_0

    :cond_0
    const-string v1, "\u2717 \u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e2d\u0e2d\u0e01 "

    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    if-eqz p5, :cond_1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " \u0e17\u0e32\u0e07 "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    goto :goto_1

    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "\n   "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    .line 715
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    array-length p3, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    move v0, p6

    :goto_2
    if-ge v0, p3, :cond_4

    aget-object v1, p1, v0

    if-nez v1, :cond_2

    move p5, p6

    :cond_2
    if-nez v1, :cond_3

    const-string v1, "\u2026 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    if-eqz p5, :cond_5

    .line 718
    const-string p3, "\n\u0e43\u0e2b\u0e49\u0e0d\u0e32\u0e15\u0e34\u0e40\u0e0a\u0e47\u0e01\u0e27\u0e48\u0e32\u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a SMS "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    aget-object p1, p1, p6

    const/16 p6, 0xa

    const/16 v0, 0x20

    invoke-virtual {p1, p6, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_6

    .line 719
    :try_start_0
    const-string p1, "\u0e1c\u0e25\u0e01\u0e32\u0e23\u0e2a\u0e48\u0e07 SMS \u0e17\u0e14\u0e2a\u0e2d\u0e1a"

    :goto_3
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07 SMS \u0e17\u0e14\u0e2a\u0e2d\u0e1a..."

    goto :goto_3

    :goto_4
    invoke-virtual {p4, p1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$tripTest$30(ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a SOS \u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b "

    goto :goto_0

    :cond_0
    const-string v1, "\u0e40\u0e25\u0e34\u0e01\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b "

    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    .line 497
    const-string p1, "\u0e2a\u0e48\u0e07\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e43\u0e2b\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e14\u0e39\u0e08\u0e2d (\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e15\u0e49\u0e2d\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e2b\u0e23\u0e37\u0e2d\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b \u00b7 \u0e2b\u0e32\u0e22\u0e40\u0e2d\u0e07\u0e43\u0e19 10 \u0e19\u0e32\u0e17\u0e35)"

    goto :goto_1

    :cond_1
    const-string p1, "\u0e40\u0e25\u0e34\u0e01\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e41\u0e25\u0e49\u0e27"

    :goto_1
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    goto :goto_2

    .line 498
    :cond_2
    const-string p1, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    :goto_2
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    return-void
.end method

.method private manualShare()V
    .locals 2

    .line 641
    sget-object v0, Lth/screen368g/app/SosManual;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lth/screen368g/app/SosService;->text(Landroid/content/Context;Landroid/location/Location;IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lth/screen368g/app/SosManual;->text:Ljava/lang/String;

    .line 642
    :goto_0
    :try_start_0
    invoke-static {v0}, Lth/screen368g/app/SosManual;->share(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e0a\u0e23\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private manualSms()V
    .locals 3

    .line 633
    sget-object v0, Lth/screen368g/app/SosManual;->to:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lth/screen368g/app/SosManual;->to:Ljava/util/List;

    .line 634
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 1 \u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 635
    :cond_1
    sget-object v1, Lth/screen368g/app/SosManual;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2}, Lth/screen368g/app/SosService;->text(Landroid/content/Context;Landroid/location/Location;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lth/screen368g/app/SosManual;->text:Ljava/lang/String;

    .line 636
    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Lth/screen368g/app/SosManual;->sms(Ljava/util/List;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosActivity;->startActivity(Landroid/content/Intent;)V

    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21 (\u0e01\u0e14\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->log(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 637
    :catch_0
    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private msg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 775
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private paint()V
    .locals 8

    .line 339
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    .line 340
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 341
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->holdBtn:Landroid/view/View;

    if-eqz v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 342
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->manualBox:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 344
    :cond_3
    const-string v1, ""

    if-eqz v0, :cond_5

    .line 345
    sget-wide v2, Lth/screen368g/app/SosService;->nextAt:J

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\ud83c\udd98 SOS \u0e01\u0e33\u0e25\u0e31\u0e07\u0e17\u0e33\u0e07\u0e32\u0e19\n"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n\u0e04\u0e23\u0e31\u0e49\u0e07\u0e15\u0e48\u0e2d\u0e44\u0e1b "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "HH:mm"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 347
    iget-object v2, p0, Lth/screen368g/app/SosActivity;->state:Landroid/widget/TextView;

    sget v3, Lth/screen368g/app/SosActivity;->RED_DARK:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    .line 349
    :cond_5
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, v1

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lth/screen368g/app/SosService;->status:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v0, :cond_7

    const-string v3, "\u26a0 \u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 1 \u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e43\u0e0a\u0e49 \u00b7 \u0e2a\u0e48\u0e07\u0e16\u0e36\u0e07 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e40\u0e1a\u0e2d\u0e23\u0e4c"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 351
    iget-object v3, p0, Lth/screen368g/app/SosActivity;->state:Landroid/widget/TextView;

    if-nez v0, :cond_8

    sget v0, Lth/screen368g/app/SosActivity;->RED_DARK:I

    goto :goto_6

    :cond_8
    sget v0, Lth/screen368g/app/Ui;->INK:I

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v0, v2

    .line 353
    :goto_7
    iget-object v2, p0, Lth/screen368g/app/SosActivity;->state:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    invoke-static {p0}, Lth/screen368g/app/SosService;->rounds(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lth/screen368g/app/SosService;->everyMin(Landroid/content/Context;)I

    move-result v2

    .line 355
    iget-object v3, p0, Lth/screen368g/app/SosActivity;->how:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e2a\u0e48\u0e07\u0e2d\u0e30\u0e44\u0e23\u0e1a\u0e49\u0e32\u0e07: SMS \u0e16\u0e36\u0e07\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34 \u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e25\u0e34\u0e07\u0e01\u0e4c\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x1

    if-le v0, v5, :cond_a

    .line 356
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " \u0e41\u0e25\u0e49\u0e27\u0e2a\u0e48\u0e07\u0e0b\u0e49\u0e33\u0e17\u0e38\u0e01 "

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e19\u0e32\u0e17\u0e35 \u0e2d\u0e35\u0e01 "

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {p0}, Lth/screen368g/app/SosService;->repFirst(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, " (\u0e0b\u0e49\u0e33\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1)"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_9
    move-object v7, v1

    :goto_8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e40\u0e1c\u0e37\u0e48\u0e2d\u0e22\u0e49\u0e32\u0e22\u0e17\u0e35\u0e48"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_a
    const-string v6, " \u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 357
    invoke-static {p0}, Lth/screen368g/app/SosService;->callOn(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, " \u00b7 \u0e41\u0e25\u0e49\u0e27\u0e42\u0e17\u0e23\u0e2b\u0e32\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_b
    move-object v6, v1

    :goto_a
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u00b7 \u0e16\u0e49\u0e32\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e08\u0e30\u0e40\u0e2b\u0e47\u0e19 SOS \u0e2a\u0e35\u0e41\u0e14\u0e07\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e41\u0e25\u0e30\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e14\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 \u00b7 \u0e21\u0e35\u0e40\u0e27\u0e25\u0e32 10 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e43\u0e2b\u0e49\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e01\u0e48\u0e2d\u0e19\u0e2a\u0e48\u0e07"

    .line 358
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\nSMS \u0e04\u0e34\u0e14\u0e40\u0e07\u0e34\u0e19\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34\u0e02\u0e2d\u0e07\u0e0b\u0e34\u0e21 \u00b7 \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e41\u0e21\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (\u0e2a\u0e48\u0e27\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    .line 359
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 355
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    iget-object v3, p0, Lth/screen368g/app/SosActivity;->how:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0e23\u0e38\u0e48\u0e19 Google Play: \u0e40\u0e21\u0e37\u0e48\u0e2d SOS \u0e17\u0e33\u0e07\u0e32\u0e19 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e41\u0e08\u0e49\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e2d\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e17\u0e35\u0e48\u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34\u0e41\u0e25\u0e30\u0e25\u0e34\u0e07\u0e01\u0e4c\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e41\u0e25\u0e49\u0e27 \u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e2a\u0e48\u0e07 1 \u0e04\u0e23\u0e31\u0e49\u0e07 \u00b7 \u0e42\u0e17\u0e23: \u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21 \"\u0e42\u0e17\u0e23\u0e2b\u0e32\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1\" \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e42\u0e17\u0e23"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-le v0, v5, :cond_c

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " \u00b7 \u0e17\u0e38\u0e01 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e19\u0e32\u0e17\u0e35 \u0e41\u0e2d\u0e1b\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e43\u0e2b\u0e49\u0e01\u0e14\u0e2a\u0e48\u0e07\u0e2d\u0e35\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_c
    move-object v0, v1

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\nSMS \u0e04\u0e34\u0e14\u0e40\u0e07\u0e34\u0e19\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34\u0e02\u0e2d\u0e07\u0e0b\u0e34\u0e21 \u00b7 \u0e21\u0e35\u0e40\u0e27\u0e25\u0e32 10 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e43\u0e2b\u0e49\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e2b\u0e25\u0e31\u0e07\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21"

    .line 362
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 360
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->tripTestLine:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    sget-object v2, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b (\u0e40\u0e02\u0e49\u0e32\u0e17\u0e23\u0e34\u0e1b\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e23\u0e01\u0e01\u0e48\u0e2d\u0e19)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e17\u0e23\u0e34\u0e1b "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lth/screen368g/app/Trip;->status:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lth/screen368g/app/Trip;->status:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method

.method private paintCallSim()V
    .locals 4

    .line 408
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "sos_call_sub"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 409
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->callSimRow:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e42\u0e17\u0e23\u0e08\u0e32\u0e01: "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_0

    const-string v0, "\u0e0b\u0e34\u0e21\u0e42\u0e17\u0e23\u0e02\u0e2d\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 (\u0e16\u0e49\u0e32\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e15\u0e31\u0e49\u0e07 \"\u0e16\u0e32\u0e21\u0e17\u0e38\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\" \u0e08\u0e30\u0e04\u0e49\u0e32\u0e07\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e0b\u0e34\u0e21)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lth/screen368g/app/SmsSend;->label(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u203a  \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private paintCost()V
    .locals 10

    .line 380
    invoke-static {p0}, Lth/screen368g/app/SosService;->rounds(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lth/screen368g/app/SosService;->everyMin(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lth/screen368g/app/SosService;->parts(Landroid/content/Context;)I

    move-result v2

    .line 381
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 382
    invoke-static {p0}, Lth/screen368g/app/SosService;->repFirst(Landroid/content/Context;)Z

    move-result v5

    .line 383
    iget-object v6, p0, Lth/screen368g/app/SosActivity;->repRow:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0e2a\u0e48\u0e07 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-le v0, v4, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " \u0e17\u0e38\u0e01 "

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e0b\u0e49\u0e33\u0e16\u0e36\u0e07"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v5, :cond_0

    const-string v8, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1 \u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19"

    goto :goto_0

    :cond_0
    const-string v8, "\u0e17\u0e38\u0e01\u0e40\u0e1a\u0e2d\u0e23\u0e4c"

    :goto_0
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "  \u203a  \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sub-int/2addr v0, v4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    mul-int/2addr v0, v4

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    .line 385
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->costLine:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e04\u0e23\u0e31\u0e49\u0e07\u0e25\u0e30 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e15\u0e48\u0e2d\u0e40\u0e1a\u0e2d\u0e23\u0e4c \u00b7 \u0e16\u0e49\u0e32\u0e2a\u0e48\u0e07\u0e04\u0e23\u0e1a\u0e17\u0e38\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07 \u0e43\u0e0a\u0e49\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21 (+ \"\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27\" \u0e15\u0e2d\u0e19\u0e2b\u0e22\u0e38\u0e14)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u0e04\u0e48\u0e32 SMS \u0e14\u0e39\u0e01\u0e31\u0e1a\u0e04\u0e48\u0e32\u0e22\u0e0b\u0e34\u0e21 (\u0e40\u0e0a\u0e48\u0e19 \u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e25\u0e30 6 \u0e1a\u0e32\u0e17 = "

    .line 386
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-int/lit8 v3, v3, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0e1a\u0e32\u0e17)"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private paintCrash()V
    .locals 6

    .line 432
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->crashLvlRow:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 433
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e04\u0e27\u0e32\u0e21\u0e44\u0e27: "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lth/screen368g/app/CrashWatch;->LEVELS:[Ljava/lang/String;

    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->level(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-object v2, v2, v3

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u203a  \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->crashMountRow:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48: "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v3, Lth/screen368g/app/CrashWatch;->MOUNTS:[Ljava/lang/String;

    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->mount(Landroid/content/Context;)I

    move-result v5

    aget-object v3, v3, v5

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->on(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 437
    :cond_1
    sget-boolean v0, Lth/screen368g/app/CrashWatch;->watching:Z

    if-eqz v0, :cond_2

    const-string v0, "\ud83d\udfe2 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1d\u0e49\u0e32"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 438
    :cond_2
    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e27\u0e49 \u00b7 \u0e08\u0e30\u0e40\u0e23\u0e34\u0e48\u0e21\u0e40\u0e1d\u0e49\u0e32\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e2b\u0e23\u0e37\u0e2d\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e33\u0e07\u0e32\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 439
    :goto_0
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u26a0 \u0e23\u0e38\u0e48\u0e19 Google Play: \u0e23\u0e16\u0e25\u0e49\u0e21\u0e41\u0e25\u0e49\u0e27\u0e41\u0e2d\u0e1b\u0e2a\u0e48\u0e07 SMS \u0e2b\u0e23\u0e37\u0e2d\u0e42\u0e17\u0e23\u0e2b\u0e32\u0e0d\u0e32\u0e15\u0e34\u0e40\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e04\u0e19\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e43\u0e19\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 \u00b7 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a\u0e41\u0e08\u0e49\u0e07\u0e40\u0e2d\u0e07 (\u0e16\u0e49\u0e32\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e41\u0e25\u0e30\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 441
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u26a0 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34: \u0e23\u0e16\u0e25\u0e49\u0e21\u0e41\u0e25\u0e49\u0e27\u0e08\u0e30\u0e44\u0e21\u0e48\u0e21\u0e35 SMS \u0e44\u0e1b\u0e16\u0e36\u0e07\u0e43\u0e04\u0e23"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 444
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_4

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v1}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u26a0 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19: \u0e15\u0e2d\u0e19\u0e23\u0e16\u0e25\u0e49\u0e21\u0e08\u0e30\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e19\u0e31\u0e1a\u0e16\u0e2d\u0e22\u0e2b\u0e25\u0e31\u0e07\u0e02\u0e36\u0e49\u0e19\u0e21\u0e32"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 451
    :cond_4
    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lth/screen368g/app/CrashWatch;->mount(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    .line 452
    invoke-static {}, Lth/screen368g/app/CrashWatch;->tiltState()I

    move-result v1

    if-nez v1, :cond_5

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u0e21\u0e38\u0e21\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48: \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49 (\u0e02\u0e35\u0e48\u0e40\u0e01\u0e34\u0e19 15 \u0e01\u0e21./\u0e0a\u0e21. \u0e2a\u0e31\u0e01 15 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35) \u00b7 \u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-ne v1, v2, :cond_6

    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u0e21\u0e38\u0e21\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48: \u0e08\u0e33\u0e44\u0e14\u0e49\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-ne v1, v4, :cond_7

    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u26a0 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e27\u0e32\u0e07\u0e40\u0e01\u0e37\u0e2d\u0e1a\u0e23\u0e32\u0e1a: \u0e1a\u0e2d\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e27\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2b\u0e25\u0e38\u0e14\u0e44\u0e1b\u0e19\u0e2d\u0e19\u0e1a\u0e19\u0e1e\u0e37\u0e49\u0e19\u0e44\u0e2b\u0e21 \u0e08\u0e36\u0e07\u0e43\u0e0a\u0e49\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21 (\u0e15\u0e31\u0e49\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e43\u0e2b\u0e49\u0e40\u0e07\u0e22\u0e02\u0e36\u0e49\u0e19\u0e2d\u0e35\u0e01)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 457
    :cond_7
    :goto_1
    sget-object v1, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/CrashWatch;->last:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 458
    :cond_8
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->crashState:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private paintSim()V
    .locals 4

    .line 525
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "sos_sub"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 526
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->simRow:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e2a\u0e48\u0e07 SMS \u0e08\u0e32\u0e01: "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_0

    const-string v0, "\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 (\u0e0b\u0e34\u0e21 SMS \u0e02\u0e2d\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e0b\u0e34\u0e21)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0}, Lth/screen368g/app/SmsSend;->label(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " (\u0e44\u0e21\u0e48\u0e2d\u0e2d\u0e01\u0e08\u0e30\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e0b\u0e34\u0e21)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u203a  \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e0b\u0e34\u0e21\u0e17\u0e35\u0e48\u0e21\u0e35\u0e40\u0e07\u0e34\u0e19 / \u0e21\u0e35\u0e41\u0e1e\u0e47\u0e01\u0e40\u0e01\u0e08 SMS"

    .line 527
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 526
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private perms(I)Z
    .locals 3

    .line 666
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 669
    iget-boolean v1, p0, Lth/screen368g/app/SosActivity;->askedOpt:Z

    if-nez v1, :cond_1

    .line 671
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v1}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 673
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v1}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x1

    .line 675
    iput-boolean v1, p0, Lth/screen368g/app/SosActivity;->askedOpt:Z

    .line 676
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    .line 677
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lth/screen368g/app/SosActivity;->requestPermissions([Ljava/lang/String;I)V

    return v1
.end method

.method private pickCallSim()V
    .locals 4

    .line 413
    invoke-static {p0}, Lth/screen368g/app/SmsSend;->sims(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 414
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 415
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 416
    new-array v1, v3, [Ljava/lang/String;

    aput-object v0, v1, v2

    const/16 v0, 0x3d

    invoke-virtual {p0, v1, v0}, Lth/screen368g/app/SosActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 419
    :cond_0
    const-string v0, "\u0e44\u0e21\u0e48\u0e1e\u0e1a\u0e0b\u0e34\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e1a\u0e2d\u0e01\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e0b\u0e34\u0e21 \u00b7 \u0e43\u0e0a\u0e49\u0e0b\u0e34\u0e21\u0e42\u0e17\u0e23\u0e02\u0e2d\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 422
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    new-array v1, v1, [Ljava/lang/String;

    .line 423
    const-string v3, "\u0e0b\u0e34\u0e21\u0e42\u0e17\u0e23\u0e02\u0e2d\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 424
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/SmsSend$Sim;

    iget-object v2, v2, Lth/screen368g/app/SmsSend$Sim;->label:Ljava/lang/String;

    aput-object v2, v1, v3

    move v2, v3

    goto :goto_0

    .line 425
    :cond_2
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "SOS \u0e42\u0e17\u0e23\u0e08\u0e32\u0e01\u0e0b\u0e34\u0e21\u0e44\u0e2b\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/SosActivity;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private pickLevel()V
    .locals 4

    .line 462
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e04\u0e27\u0e32\u0e21\u0e44\u0e27\u0e43\u0e19\u0e01\u0e32\u0e23\u0e15\u0e23\u0e27\u0e08\u0e08\u0e31\u0e1a"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\u0e44\u0e27\u0e21\u0e32\u0e01 (3 g) \u00b7 \u0e08\u0e31\u0e1a\u0e44\u0e14\u0e49\u0e07\u0e48\u0e32\u0e22 \u0e41\u0e15\u0e48\u0e2d\u0e32\u0e08\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e1c\u0e34\u0e14\u0e1a\u0e48\u0e2d\u0e22"

    .line 463
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u0e1b\u0e01\u0e15\u0e34 (4 g) \u00b7 \u0e41\u0e19\u0e30\u0e19\u0e33"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "\u0e44\u0e27\u0e19\u0e49\u0e2d\u0e22 (6 g) \u00b7 \u0e40\u0e15\u0e37\u0e2d\u0e19\u0e1c\u0e34\u0e14\u0e19\u0e49\u0e2d\u0e22 \u0e41\u0e15\u0e48\u0e25\u0e49\u0e21\u0e40\u0e1a\u0e32\u0e46 \u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e08\u0e31\u0e1a"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda29;-><init>(Lth/screen368g/app/SosActivity;)V

    .line 462
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 467
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private pickMount()V
    .locals 4

    .line 472
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2d\u0e22\u0e39\u0e48\u0e15\u0e23\u0e07\u0e44\u0e2b\u0e19\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\u0e43\u0e2a\u0e48\u0e01\u0e23\u0e30\u0e40\u0e1b\u0e4b\u0e32 / \u0e43\u0e19\u0e15\u0e31\u0e27 \u00b7 \u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21 (\u0e14\u0e39\u0e41\u0e23\u0e07\u0e01\u0e23\u0e30\u0e41\u0e17\u0e01 \u0e41\u0e25\u0e49\u0e27\u0e23\u0e16\u0e2b\u0e22\u0e38\u0e14)"

    .line 473
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u0e15\u0e34\u0e14\u0e17\u0e35\u0e48\u0e41\u0e2e\u0e19\u0e14\u0e4c \u00b7 \u0e14\u0e39\u0e14\u0e49\u0e27\u0e22\u0e27\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e2d\u0e35\u0e22\u0e07\u0e15\u0e32\u0e21\u0e23\u0e16\u0e17\u0e35\u0e48\u0e25\u0e49\u0e21\u0e44\u0e2b\u0e21 (\u0e15\u0e01\u0e2b\u0e25\u0e38\u0e21\u0e41\u0e25\u0e49\u0e27\u0e08\u0e2d\u0e14 = \u0e44\u0e21\u0e48\u0e40\u0e15\u0e37\u0e2d\u0e19)"

    .line 474
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda26;-><init>(Lth/screen368g/app/SosActivity;)V

    .line 472
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private pickRepeat()V
    .locals 6

    const/4 v0, 0x6

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x3

    .line 390
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x4

    .line 391
    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "1 \u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e0b\u0e49\u0e33)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const-string v4, "3 \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "6 \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "12 \u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 392
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e2a\u0e48\u0e07 SMS \u0e01\u0e35\u0e48\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda36;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda36;-><init>(Lth/screen368g/app/SosActivity;[I)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 404
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private pickSim()V
    .locals 4

    .line 531
    invoke-static {p0}, Lth/screen368g/app/SmsSend;->sims(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 532
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 533
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 534
    new-array v1, v3, [Ljava/lang/String;

    aput-object v0, v1, v2

    const/16 v0, 0x3c

    invoke-virtual {p0, v1, v0}, Lth/screen368g/app/SosActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 537
    :cond_0
    const-string v0, "\u0e44\u0e21\u0e48\u0e1e\u0e1a\u0e0b\u0e34\u0e21"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e1a\u0e2d\u0e01\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e0b\u0e34\u0e21 \u00b7 \u0e43\u0e0a\u0e49\u0e41\u0e1a\u0e1a\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 540
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    new-array v1, v1, [Ljava/lang/String;

    .line 541
    const-string v3, "\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 542
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/SmsSend$Sim;

    iget-object v2, v2, Lth/screen368g/app/SmsSend$Sim;->label:Ljava/lang/String;

    aput-object v2, v1, v3

    move v2, v3

    goto :goto_0

    .line 543
    :cond_2
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e2a\u0e48\u0e07 SMS \u0e02\u0e2d\u0e07 SOS \u0e08\u0e32\u0e01\u0e0b\u0e34\u0e21\u0e44\u0e2b\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda27;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda27;-><init>(Lth/screen368g/app/SosActivity;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private round(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 737
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 738
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p1, p3

    .line 739
    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    .line 740
    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private row(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 6

    .line 369
    sget v0, Lth/screen368g/app/Ui;->INK:I

    const-string v1, ""

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v0, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 370
    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 371
    sget v1, Lth/screen368g/app/Ui;->SOFT:I

    const/16 v2, 0xc

    invoke-direct {p0, v1, v3, v2}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 374
    invoke-direct {p0, v1}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v1

    invoke-virtual {p2, v3, v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 375
    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private save()V
    .locals 5

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 551
    iget-object v1, p0, Lth/screen368g/app/SosActivity;->num:[Landroid/widget/EditText;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 552
    :cond_0
    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->saveNums(Landroid/content/Context;Ljava/util/List;)V

    .line 553
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/SosActivity;->name:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[\\p{Cntrl}<>]"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sos_name"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/SosActivity;->callBox:Landroid/widget/CheckBox;

    .line 554
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const-string v2, "sos_call"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/SosActivity;->tripBox:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const-string v2, "sos_trip"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 555
    sget-boolean v0, Lth/screen368g/app/SosService;->running:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paint()V

    .line 556
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->costLine:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCost()V

    :cond_2
    return-void
.end method

.method private showLog()V
    .locals 6

    .line 506
    invoke-static {p0}, Lth/screen368g/app/SosService;->logText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lth/screen368g/app/Ui;->INK:I

    const/4 v3, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct {p0, v1, v4, v2, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    .line 508
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 509
    invoke-direct {p0, v2}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 510
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 511
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 512
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01 SOS (\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e1b\u0e34\u0e14"

    .line 513
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0e04\u0e31\u0e14\u0e25\u0e2d\u0e01"

    .line 514
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/SosActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 519
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private testCall()V
    .locals 2

    .line 646
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 647
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 1 \u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 649
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lth/screen368g/app/SosService;->call(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private testSms()V
    .locals 4

    .line 698
    invoke-static {p0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 699
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e43\u0e2a\u0e48\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 1 \u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 701
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/SosService;->eco(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "SOS test from 368G app - not real"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a SOS \u0e02\u0e2d\u0e07 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lth/screen368g/app/SosService;->who(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (\u0e41\u0e2d\u0e1b 368G \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d) \u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e40\u0e2b\u0e15\u0e38\u0e08\u0e23\u0e34\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 702
    :try_start_0
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lth/screen368g/app/SosManual;->sms(Ljava/util/List;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private text(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 727
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 728
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    .line 729
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 730
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_0

    .line 731
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    const p2, 0x3f8a3d71    # 1.08f

    .line 732
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object v0
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 772
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private tripTest(Z)V
    .locals 10

    .line 482
    sget-object v0, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e02\u0e49\u0e32\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e23\u0e01\u0e01\u0e48\u0e2d\u0e19 \u0e41\u0e25\u0e49\u0e27\u0e04\u0e48\u0e2d\u0e22\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e01\u0e31\u0e1a\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 483
    invoke-static {}, Lth/screen368g/app/Trip;->myLat()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 485
    :try_start_0
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lth/screen368g/app/SosActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const/4 v1, 0x2

    .line 487
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "gps"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "network"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v5, v2, v4

    .line 488
    invoke-virtual {v0, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz v3, :cond_1

    .line 489
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    :cond_1
    move-object v3, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 491
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lth/screen368g/app/Trip;->setPos(DD)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    :catch_0
    :cond_4
    sget-object v0, Lth/screen368g/app/Trip;->code:Ljava/lang/String;

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    .line 495
    :goto_1
    new-instance v2, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0, p1, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda28;-><init>(Lth/screen368g/app/SosActivity;ZLjava/lang/String;)V

    invoke-static {p0, v1, v2}, Lth/screen368g/app/Trip;->sendMsg(Landroid/content/Context;ILth/screen368g/app/Trip$Sent;)Ljava/lang/String;

    move-result-object p1

    .line 501
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 502
    :cond_6
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07..."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 59
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    .line 62
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/SosActivity;->setTheme(I)V

    .line 63
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 64
    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 65
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, v3}, Lth/screen368g/app/SosActivity;->setShowWhenLocked(Z)V

    invoke-virtual {v0, v3}, Lth/screen368g/app/SosActivity;->setTurnScreenOn(Z)V

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Lth/screen368g/app/SosActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x280000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 67
    :goto_0
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 68
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 69
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 71
    invoke-direct {v0, v4}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 74
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x10

    .line 75
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    .line 76
    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v14

    invoke-virtual {v4, v8, v10, v12, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 77
    const-string v8, "\u2039 \u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v10, Lth/screen368g/app/Ui;->AMBER:I

    const/high16 v12, 0x41880000    # 17.0f

    invoke-direct {v0, v8, v12, v10, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    const/high16 v10, 0x41400000    # 12.0f

    .line 78
    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v11}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v7

    invoke-virtual {v8, v14, v15, v11, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 79
    new-instance v7, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    const-string v7, "SOS \u0e09\u0e38\u0e01\u0e40\u0e09\u0e34\u0e19"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41a80000    # 21.0f

    sget v11, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v7, v8, v11, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    invoke-direct {v0, v2}, Lth/screen368g/app/SosActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 86
    sget v7, Lth/screen368g/app/Ui;->INK:I

    const-string v8, ""

    const/high16 v11, 0x41700000    # 15.0f

    invoke-direct {v0, v8, v11, v7, v5}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, Lth/screen368g/app/SosActivity;->state:Landroid/widget/TextView;

    .line 87
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x11

    .line 90
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    sget v15, Lth/screen368g/app/SosActivity;->RED:I

    const/16 v11, 0x16

    invoke-direct {v0, v15, v5, v11}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v11

    const/high16 v15, 0x41d00000    # 26.0f

    invoke-direct {v0, v15}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v15}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v15

    invoke-virtual {v7, v11, v6, v5, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 93
    const-string v5, "SOS"

    const/high16 v6, 0x42300000    # 44.0f

    const/4 v11, -0x1

    invoke-direct {v0, v5, v6, v11, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 94
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    const-string v5, "\u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e44\u0e27\u0e49 3 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v12, v11, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->holdText:Landroid/widget/TextView;

    .line 97
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 98
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->holdText:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    iput-object v7, v0, Lth/screen368g/app/SosActivity;->holdBtn:Landroid/view/View;

    .line 100
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v13}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 102
    invoke-virtual {v4, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v5, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda14;

    invoke-direct {v5, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    .line 109
    invoke-virtual {v5, v15}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 110
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    const-string v7, "\u0e2b\u0e22\u0e38\u0e14 SOS (\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22\u0e41\u0e25\u0e49\u0e27)"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    const/high16 v7, 0x41980000    # 19.0f

    const/4 v12, 0x2

    invoke-virtual {v5, v12, v7}, Landroid/widget/Button;->setTextSize(IF)V

    .line 112
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    invoke-static {v0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 113
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    invoke-virtual {v5, v11}, Landroid/widget/Button;->setTextColor(I)V

    .line 114
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 115
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    sget v7, Lth/screen368g/app/Ui;->GREEN:I

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-direct {v0, v7, v15, v14}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    const/high16 v7, 0x42700000    # 60.0f

    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setMinHeight(I)V

    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    const/high16 v7, 0x42700000    # 60.0f

    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 117
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    new-instance v7, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda16;

    invoke-direct {v7, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->stopBtn:Landroid/widget/Button;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->manualBox:Landroid/widget/LinearLayout;

    .line 121
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 122
    const-string v5, "\u0e2a\u0e48\u0e07 SMS \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e16\u0e36\u0e07\u0e0d\u0e32\u0e15\u0e34"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v5

    .line 123
    sget v7, Lth/screen368g/app/SosActivity;->RED_DARK:I

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct {v0, v7, v15, v14}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v11}, Landroid/widget/Button;->setTextColor(I)V

    .line 124
    new-instance v7, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda17;

    invoke-direct {v7, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda17;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    const-string v7, "\u0e42\u0e17\u0e23\u0e2b\u0e32\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v7

    .line 126
    sget v14, Lth/screen368g/app/Ui;->AMBER:I

    move/from16 v16, v12

    const/16 v12, 0xe

    invoke-direct {v0, v14, v15, v12}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v12, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {v7, v12}, Landroid/widget/Button;->setTextColor(I)V

    .line 127
    new-instance v12, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda18;

    invoke-direct {v12, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda18;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v7, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    const-string v12, "\u0e41\u0e0a\u0e23\u0e4c\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e44\u0e1b LINE / \u0e41\u0e2d\u0e1b\u0e2d\u0e37\u0e48\u0e19"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v12

    .line 129
    new-instance v14, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda19;

    invoke-direct {v14, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda19;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v12, v14}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x3

    .line 130
    new-array v15, v14, [Landroid/widget/Button;

    const/4 v10, 0x0

    aput-object v5, v15, v10

    aput-object v7, v15, v3

    aput-object v12, v15, v16

    move v5, v10

    :goto_1
    const/high16 v7, 0x41000000    # 8.0f

    if-ge v5, v14, :cond_1

    aget-object v12, v15, v5

    .line 131
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 132
    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v7

    invoke-virtual {v13, v10, v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 133
    iget-object v7, v0, Lth/screen368g/app/SosActivity;->manualBox:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    goto :goto_1

    .line 135
    :cond_1
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->manualBox:Landroid/widget/LinearLayout;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x41580000    # 13.5f

    .line 137
    sget v10, Lth/screen368g/app/Ui;->SUB:I

    const/4 v15, 0x0

    invoke-direct {v0, v8, v5, v10, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->how:Landroid/widget/TextView;

    .line 138
    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v10

    invoke-virtual {v5, v15, v10, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 139
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->how:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    invoke-direct {v0, v2}, Lth/screen368g/app/SosActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 143
    const-string v5, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e0d\u0e32\u0e15\u0e34 / \u0e04\u0e19\u0e17\u0e35\u0e48\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e44\u0e14\u0e49"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v10, Lth/screen368g/app/Ui;->INK:I

    const/high16 v12, 0x41900000    # 18.0f

    invoke-direct {v0, v5, v12, v10, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 144
    invoke-static {v0}, Lth/screen368g/app/SosService;->nums(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v14, :cond_4

    .line 146
    new-instance v13, Landroid/widget/EditText;

    invoke-direct {v13, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-virtual {v13, v14}, Landroid/widget/EditText;->setInputType(I)V

    .line 148
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 "

    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    add-int/lit8 v15, v10, 0x1

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    if-nez v10, :cond_2

    const-string v17, " (\u0e2a\u0e33\u0e04\u0e31\u0e0d\u0e17\u0e35\u0e48\u0e2a\u0e38\u0e14)"

    goto :goto_3

    :cond_2
    const-string v17, " (\u0e44\u0e21\u0e48\u0e43\u0e2a\u0e48\u0e01\u0e47\u0e44\u0e14\u0e49)"

    :goto_3
    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v12, v17

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 149
    invoke-virtual {v13, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 150
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_3

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v13, v12}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_3
    iget-object v12, v0, Lth/screen368g/app/SosActivity;->num:[Landroid/widget/EditText;

    aput-object v13, v12, v10

    .line 152
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v10, v15

    const/high16 v12, 0x41900000    # 18.0f

    const/4 v14, 0x3

    goto :goto_2

    .line 154
    :cond_4
    const-string v5, "\u0e0a\u0e37\u0e48\u0e2d\u0e43\u0e19 SMS"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v15, 0x0

    invoke-direct {v0, v5, v12, v10, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 155
    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v10

    invoke-virtual {v5, v15, v10, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->name:Landroid/widget/EditText;

    .line 158
    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 159
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->name:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "\u0e40\u0e0a\u0e48\u0e19 \u0e04\u0e23\u0e39\u0e2d\u0e34\u0e17\u0e18\u0e34\u0e23\u0e31\u0e10"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v5, v10}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->name:Landroid/widget/EditText;

    invoke-static {v0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v13, "sos_name"

    invoke-interface {v10, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->name:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    new-instance v5, Landroid/widget/CheckBox;

    invoke-direct {v5, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->ecoBox:Landroid/widget/CheckBox;

    .line 163
    const-string v10, "\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14: SMS \u0e20\u0e32\u0e29\u0e32\u0e2d\u0e31\u0e07\u0e01\u0e24\u0e29\u0e2a\u0e31\u0e49\u0e19 1 \u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21/\u0e04\u0e23\u0e31\u0e49\u0e07 (\u0e20\u0e32\u0e29\u0e32\u0e44\u0e17\u0e22 = 2 \u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21)"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->ecoBox:Landroid/widget/CheckBox;

    invoke-static {v0}, Lth/screen368g/app/SosService;->eco(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 165
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->ecoBox:Landroid/widget/CheckBox;

    new-instance v10, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda20;

    invoke-direct {v10, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda20;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 166
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->ecoBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    new-instance v5, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda21;

    invoke-direct {v5, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda21;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-direct {v0, v4, v5}, Lth/screen368g/app/SosActivity;->row(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->repRow:Landroid/widget/TextView;

    const/high16 v5, 0x41580000    # 13.5f

    .line 168
    sget v10, Lth/screen368g/app/Ui;->SUB:I

    const/4 v15, 0x0

    invoke-direct {v0, v8, v5, v10, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->costLine:Landroid/widget/TextView;

    const/high16 v10, 0x40800000    # 4.0f

    .line 169
    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v13

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v0, v14}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v14

    invoke-virtual {v5, v13, v12, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->costLine:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 171
    new-instance v5, Landroid/widget/CheckBox;

    invoke-direct {v5, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->callBox:Landroid/widget/CheckBox;

    .line 172
    const-string v10, "\u0e42\u0e17\u0e23\u0e2b\u0e32\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1 \u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 \u0e2b\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07 SMS"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->callBox:Landroid/widget/CheckBox;

    invoke-static {v0}, Lth/screen368g/app/SosService;->callOn(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 174
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->callBox:Landroid/widget/CheckBox;

    new-instance v10, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda23;

    invoke-direct {v10, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda23;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 175
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->callBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 176
    new-instance v5, Landroid/widget/CheckBox;

    invoke-direct {v5, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->tripBox:Landroid/widget/CheckBox;

    .line 177
    const-string v10, "\u0e41\u0e08\u0e49\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e14\u0e49\u0e27\u0e22 (SOS \u0e2a\u0e35\u0e41\u0e14\u0e07\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e02\u0e2d\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19)"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->tripBox:Landroid/widget/CheckBox;

    invoke-static {v0}, Lth/screen368g/app/SosService;->tripOn(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 179
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->tripBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 180
    sget v5, Lth/screen368g/app/Ui;->INK:I

    const/high16 v10, 0x41700000    # 15.0f

    const/4 v15, 0x0

    invoke-direct {v0, v8, v10, v5, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->simRow:Landroid/widget/TextView;

    const/high16 v10, 0x41400000    # 12.0f

    .line 181
    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v10

    invoke-virtual {v5, v12, v13, v14, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 182
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->simRow:Landroid/widget/TextView;

    sget v10, Lth/screen368g/app/Ui;->SOFT:I

    const/16 v12, 0xc

    invoke-direct {v0, v10, v15, v12}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->simRow:Landroid/widget/TextView;

    new-instance v10, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda24;

    invoke-direct {v10, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda24;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v10

    invoke-virtual {v5, v15, v10, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 186
    iget-object v10, v0, Lth/screen368g/app/SosActivity;->simRow:Landroid/widget/TextView;

    invoke-virtual {v4, v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    invoke-direct {v0}, Lth/screen368g/app/SosActivity;->paintSim()V

    .line 188
    new-instance v5, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-direct {v0, v4, v5}, Lth/screen368g/app/SosActivity;->row(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/SosActivity;->callSimRow:Landroid/widget/TextView;

    .line 189
    invoke-direct {v0}, Lth/screen368g/app/SosActivity;->paintCallSim()V

    .line 190
    iget-object v5, v0, Lth/screen368g/app/SosActivity;->simRow:Landroid/widget/TextView;

    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v0, Lth/screen368g/app/SosActivity;->callSimRow:Landroid/widget/TextView;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v0, Lth/screen368g/app/SosActivity;->callBox:Landroid/widget/CheckBox;

    invoke-virtual {v5, v10}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 191
    invoke-direct {v0}, Lth/screen368g/app/SosActivity;->paintCost()V

    .line 192
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x800005

    .line 193
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 194
    const-string v10, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a SMS"

    invoke-static {v10}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v10

    .line 195
    new-instance v12, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda4;

    invoke-direct {v12, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v10, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    const-string v12, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e42\u0e17\u0e23"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v12

    .line 197
    new-instance v13, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda5;

    invoke-direct {v13, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v12, v13}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    const-string v13, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v13

    .line 199
    sget v14, Lth/screen368g/app/Ui;->AMBER:I

    const/16 v15, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v14, v3, v15}, Lth/screen368g/app/SosActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v14, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {v13, v14}, Landroid/widget/Button;->setTextColor(I)V

    .line 200
    new-instance v14, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda6;

    invoke-direct {v14, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v13, v14}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v14

    invoke-virtual {v10, v14, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 204
    invoke-virtual {v5, v12, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 206
    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v12

    invoke-virtual {v10, v12, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 207
    invoke-virtual {v5, v13, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 209
    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v12

    invoke-virtual {v10, v3, v12, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 210
    invoke-virtual {v4, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    const-string v5, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a SMS \u0e2a\u0e48\u0e07\u0e16\u0e36\u0e07\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1 \u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e40\u0e14\u0e35\u0e22\u0e27 (\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14) \u00b7 \u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e42\u0e17\u0e23: \u0e42\u0e17\u0e23\u0e2b\u0e32\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e17\u0e35\u0e48 1 \u0e14\u0e49\u0e27\u0e22\u0e0b\u0e34\u0e21\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01 \u0e41\u0e25\u0e49\u0e27\u0e27\u0e32\u0e07\u0e2a\u0e32\u0e22\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v10, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41500000    # 13.0f

    invoke-direct {v0, v5, v12, v10, v3}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v14, 0x40c00000    # 6.0f

    .line 212
    invoke-direct {v0, v14}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v10

    invoke-virtual {v5, v3, v10, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 213
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    invoke-direct {v0, v2}, Lth/screen368g/app/SosActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 217
    const-string v4, "\u0e15\u0e23\u0e27\u0e08\u0e08\u0e31\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21 (\u0e17\u0e14\u0e25\u0e2d\u0e07)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lth/screen368g/app/Ui;->INK:I

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v13, 0x1

    invoke-direct {v0, v4, v10, v5, v13}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    new-instance v4, Landroid/widget/CheckBox;

    invoke-direct {v4, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lth/screen368g/app/SosActivity;->crashBox:Landroid/widget/CheckBox;

    .line 219
    const-string v5, "\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e23\u0e27\u0e08\u0e08\u0e31\u0e1a\u0e23\u0e16\u0e25\u0e49\u0e21"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 220
    iget-object v4, v0, Lth/screen368g/app/SosActivity;->crashBox:Landroid/widget/CheckBox;

    invoke-static {v0}, Lth/screen368g/app/CrashWatch;->on(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 221
    iget-object v4, v0, Lth/screen368g/app/SosActivity;->crashBox:Landroid/widget/CheckBox;

    new-instance v5, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 226
    iget-object v4, v0, Lth/screen368g/app/SosActivity;->crashBox:Landroid/widget/CheckBox;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    new-instance v4, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-direct {v0, v3, v4}, Lth/screen368g/app/SosActivity;->row(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/SosActivity;->crashLvlRow:Landroid/widget/TextView;

    .line 228
    new-instance v4, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-direct {v0, v3, v4}, Lth/screen368g/app/SosActivity;->row(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/SosActivity;->crashMountRow:Landroid/widget/TextView;

    .line 229
    sget v4, Lth/screen368g/app/Ui;->INK:I

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v15, 0x0

    invoke-direct {v0, v8, v5, v4, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/SosActivity;->crashState:Landroid/widget/TextView;

    const/high16 v10, 0x40800000    # 4.0f

    .line 230
    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v15

    invoke-virtual {v4, v5, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 231
    iget-object v4, v0, Lth/screen368g/app/SosActivity;->crashState:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e17\u0e33\u0e07\u0e32\u0e19\u0e15\u0e2d\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e2b\u0e23\u0e37\u0e2d \"\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b\" \u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48 (\u0e40\u0e1b\u0e34\u0e14 \"\u0e08\u0e14\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34\" \u0e44\u0e27\u0e49\u0e08\u0e30\u0e44\u0e14\u0e49\u0e44\u0e21\u0e48\u0e25\u0e37\u0e21) \u00b7 \u0e23\u0e16\u0e25\u0e49\u0e21 = \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e42\u0e14\u0e19\u0e01\u0e23\u0e30\u0e41\u0e17\u0e01\u0e41\u0e23\u0e07\u0e15\u0e2d\u0e19\u0e02\u0e31\u0e1a"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u0e41\u0e25\u0e49\u0e27\u0e23\u0e16\u0e2b\u0e22\u0e38\u0e14 \u0e44\u0e21\u0e48\u0e27\u0e34\u0e48\u0e07\u0e15\u0e48\u0e2d \u00b7 \u0e40\u0e08\u0e2d\u0e41\u0e25\u0e49\u0e27\u0e08\u0e30\u0e23\u0e49\u0e2d\u0e07\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e14\u0e31\u0e07 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u0e43\u0e2b\u0e49\u0e01\u0e14 \"\u0e09\u0e31\u0e19\u0e44\u0e21\u0e48\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e23\" \u00b7 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e43\u0e04\u0e23\u0e01\u0e14 = \u0e41\u0e08\u0e49\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e2d\u0e07 \u0e41\u0e25\u0e30\u0e02\u0e36\u0e49\u0e19\u0e1b\u0e38\u0e48\u0e21 \"\u0e2a\u0e48\u0e07 SMS\" \u0e01\u0e31\u0e1a \"\u0e42\u0e17\u0e23\" \u0e43\u0e19\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e43\u0e2b\u0e49\u0e04\u0e19\u0e17\u0e35\u0e48\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e01\u0e14 (\u0e23\u0e38\u0e48\u0e19 Google Play \u0e2a\u0e48\u0e07 SMS \u0e2b\u0e23\u0e37\u0e2d\u0e42\u0e17\u0e23\u0e40\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49)"

    .line 233
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u00b7 \u0e15\u0e01\u0e2b\u0e25\u0e38\u0e21\u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1a\u0e23\u0e01\u0e41\u0e23\u0e07\u0e41\u0e25\u0e49\u0e27\u0e02\u0e31\u0e1a\u0e15\u0e48\u0e2d \u0e44\u0e21\u0e48\u0e19\u0e31\u0e1a \u00b7 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2b\u0e25\u0e38\u0e14\u0e08\u0e32\u0e01\u0e23\u0e16\u0e2b\u0e23\u0e37\u0e2d\u0e41\u0e1a\u0e15\u0e2b\u0e21\u0e14 \u0e23\u0e30\u0e1a\u0e1a\u0e19\u0e35\u0e49\u0e0a\u0e48\u0e27\u0e22\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    .line 235
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\n\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e34\u0e14\u0e17\u0e35\u0e48\u0e41\u0e2e\u0e19\u0e14\u0e4c: \u0e40\u0e25\u0e37\u0e2d\u0e01 \"\u0e15\u0e34\u0e14\u0e17\u0e35\u0e48\u0e41\u0e2e\u0e19\u0e14\u0e4c\" \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e14\u0e39\u0e14\u0e49\u0e27\u0e22\u0e27\u0e48\u0e32\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e2d\u0e35\u0e22\u0e07\u0e15\u0e32\u0e21\u0e23\u0e16\u0e17\u0e35\u0e48\u0e25\u0e49\u0e21\u0e44\u0e2b\u0e21 \u00b7 \u0e15\u0e01\u0e2b\u0e25\u0e38\u0e21\u0e41\u0e25\u0e49\u0e27\u0e08\u0e2d\u0e14 (\u0e23\u0e16\u0e15\u0e31\u0e49\u0e07\u0e2d\u0e22\u0e39\u0e48) = \u0e44\u0e21\u0e48\u0e40\u0e15\u0e37\u0e2d\u0e19 \u00b7 \u0e01\u0e23\u0e30\u0e41\u0e17\u0e01\u0e41\u0e23\u0e07\u0e21\u0e32\u0e01 (8 g \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b) \u0e2b\u0e23\u0e37\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e2b\u0e25\u0e38\u0e14\u0e08\u0e32\u0e01\u0e17\u0e35\u0e48\u0e22\u0e36\u0e14 = \u0e40\u0e15\u0e37\u0e2d\u0e19\u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e40\u0e14\u0e34\u0e21"

    .line 236
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v5, Lth/screen368g/app/Ui;->SUB:I

    const/4 v15, 0x0

    .line 232
    invoke-direct {v0, v4, v12, v5, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 237
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 238
    const-string v4, "\u0e08\u0e33\u0e25\u0e2d\u0e07\u0e23\u0e16\u0e25\u0e49\u0e21 (\u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07\u0e08\u0e23\u0e34\u0e07)"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    .line 239
    new-instance v5, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda10;

    invoke-direct {v5, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 241
    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v10

    invoke-virtual {v5, v15, v10, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 242
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    invoke-direct {v0}, Lth/screen368g/app/SosActivity;->paintCrash()V

    .line 246
    invoke-direct {v0, v2}, Lth/screen368g/app/SosActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 247
    const-string v3, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e01\u0e31\u0e1a\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lth/screen368g/app/Ui;->INK:I

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v13, 0x1

    invoke-direct {v0, v3, v10, v4, v13}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e1f\u0e23\u0e35 \u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07 SMS \u0e44\u0e21\u0e48\u0e42\u0e17\u0e23 \u00b7 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e08\u0e30\u0e40\u0e2b\u0e47\u0e19\u0e04\u0e38\u0e13\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e41\u0e14\u0e07 \"\u0e17\u0e14\u0e2a\u0e2d\u0e1a SOS\" \u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16/\u0e41\u0e2d\u0e1b \u0e41\u0e25\u0e30\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e14\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19 10 \u0e19\u0e32\u0e17\u0e35"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u00b7 \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e15\u0e49\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e41\u0e2d\u0e1b 1.12.0 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b \u00b7 \u0e43\u0e2b\u0e49\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e19\u0e41\u0e04\u0e1b\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e2a\u0e48\u0e07\u0e01\u0e25\u0e31\u0e1a\u0e21\u0e32\u0e16\u0e49\u0e32\u0e40\u0e2b\u0e47\u0e19\u0e2d\u0e30\u0e44\u0e23\u0e1c\u0e34\u0e14"

    .line 249
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    const/4 v15, 0x0

    .line 248
    invoke-direct {v0, v3, v12, v4, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 251
    sget v3, Lth/screen368g/app/Ui;->INK:I

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v0, v8, v5, v3, v15}, Lth/screen368g/app/SosActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/SosActivity;->tripTestLine:Landroid/widget/TextView;

    const/high16 v10, 0x40800000    # 4.0f

    .line 252
    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v4

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v0, v14}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v8

    invoke-virtual {v3, v4, v5, v8, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 253
    iget-object v3, v0, Lth/screen368g/app/SosActivity;->tripTestLine:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 254
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 255
    const-string v4, "\u0e2a\u0e48\u0e07\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e43\u0e19\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    .line 256
    new-instance v5, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    const-string v5, "\u0e40\u0e25\u0e34\u0e01\u0e17\u0e14\u0e2a\u0e2d\u0e1a"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v5

    .line 258
    new-instance v8, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda13;

    invoke-direct {v8, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda13;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 260
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    invoke-direct {v0, v7}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v7

    const/4 v15, 0x0

    invoke-virtual {v4, v7, v15, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 262
    invoke-virtual {v3, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 264
    invoke-direct {v0, v9}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-virtual {v4, v15, v5, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 265
    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    const-string v3, "\u0e14\u0e39\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e01\u0e32\u0e23\u0e17\u0e33\u0e07\u0e32\u0e19 (\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e1c\u0e39\u0e49\u0e17\u0e33\u0e41\u0e2d\u0e1b)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lth/screen368g/app/SosActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v3

    .line 267
    new-instance v4, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda15;

    invoke-direct {v4, v0}, Lth/screen368g/app/SosActivity$$ExternalSyntheticLambda15;-><init>(Lth/screen368g/app/SosActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41400000    # 12.0f

    .line 269
    invoke-direct {v0, v10}, Lth/screen368g/app/SosActivity;->dp(F)I

    move-result v5

    invoke-virtual {v4, v15, v5, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 270
    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    invoke-virtual {v0, v1}, Lth/screen368g/app/SosActivity;->setContentView(Landroid/view/View;)V

    .line 273
    invoke-direct {v0}, Lth/screen368g/app/SosActivity;->paint()V

    .line 274
    invoke-virtual {v0}, Lth/screen368g/app/SosActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lth/screen368g/app/SosActivity;->handle(Landroid/content/Intent;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 330
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/SosActivity;->holdTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lth/screen368g/app/SosActivity;->tg:Landroid/media/ToneGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->release()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 277
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lth/screen368g/app/SosActivity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->handle(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 329
    iget-object v0, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/SosActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->save()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 682
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3d

    if-ne p1, p2, :cond_0

    .line 683
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintCallSim()V

    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, p1}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->pickCallSim()V

    return-void

    :cond_0
    const/16 p2, 0x3e

    if-ne p1, p2, :cond_2

    .line 684
    const-string p1, "android.permission.CALL_PHONE"

    invoke-virtual {p0, p1}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->testCall()V

    return-void

    :cond_1
    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e43\u0e2b\u0e49\u0e42\u0e17\u0e23"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/SosActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 p2, 0x3c

    if-ne p1, p2, :cond_3

    .line 688
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->paintSim()V

    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->pickSim()V

    return-void

    :cond_3
    const/16 p2, 0x36

    if-ne p1, p2, :cond_5

    :cond_4
    return-void

    :cond_5
    const/16 p2, 0x34

    if-ne p1, p2, :cond_6

    .line 690
    invoke-direct {p0}, Lth/screen368g/app/SosActivity;->testSms()V

    return-void

    .line 691
    :cond_6
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, p1}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 692
    invoke-virtual {p0, p1}, Lth/screen368g/app/SosActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_7

    .line 693
    const-string p1, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e41\u0e1a\u0e1a\u0e42\u0e14\u0e22\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u0e41\u0e2d\u0e1b\u0e44\u0e14\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e41\u0e1a\u0e1a \"\u0e42\u0e14\u0e22\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13\" \u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e43\u0e19 SMS \u0e02\u0e2d\u0e07 SOS \u0e2d\u0e32\u0e08\u0e04\u0e25\u0e32\u0e14\u0e40\u0e1b\u0e47\u0e19\u0e01\u0e34\u0e42\u0e25\u0e40\u0e21\u0e15\u0e23\n\n\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e02\u0e2d\u0e07\u0e41\u0e2d\u0e1b > \u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c > \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14 \"\u0e43\u0e0a\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e17\u0e35\u0e48\u0e41\u0e21\u0e48\u0e19\u0e22\u0e33\""

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 694
    :cond_7
    const-string p1, "\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e43\u0e0a\u0e49 SOS \u00b7 \u0e25\u0e2d\u0e07 \"\u0e17\u0e14\u0e2a\u0e2d\u0e1a SMS\" \u0e16\u0e36\u0e07\u0e0d\u0e32\u0e15\u0e34\u0e01\u0e48\u0e2d\u0e19\u0e2d\u0e2d\u0e01\u0e17\u0e23\u0e34\u0e1b"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/SosActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 328
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lth/screen368g/app/SosService;->promote(Landroid/content/Context;)V

    iget-object v0, p0, Lth/screen368g/app/SosActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/SosActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
