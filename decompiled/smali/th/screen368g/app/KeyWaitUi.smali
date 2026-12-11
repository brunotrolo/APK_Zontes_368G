.class final Lth/screen368g/app/KeyWaitUi;
.super Ljava/lang/Object;
.source "KeyWaitUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/KeyWaitUi$Ring;
    }
.end annotation


# static fields
.field private static last:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buzz(Landroid/app/Activity;)V
    .locals 2

    .line 157
    :try_start_0
    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 159
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :array_0
    .array-data 8
        0x0
        0xfa
        0x96
        0xfa
    .end array-data
.end method

.method static closeAll()V
    .locals 2

    .line 30
    sget-object v0, Lth/screen368g/app/KeyWaitUi;->last:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 31
    :goto_0
    sput-object v1, Lth/screen368g/app/KeyWaitUi;->last:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method static synthetic lambda$show$0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$show$1(Lth/screen368g/app/KeyWait;[Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/KeyWait;->pressOff(J)V

    const/4 p0, 0x0

    aget-object p0, p1, p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$show$2(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 114
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$show$3(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$show$4(Lth/screen368g/app/KeyWait;[Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lth/screen368g/app/KeyWait;->pressOff(J)V

    const/4 p0, 0x0

    aget-object p0, p1, p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$show$5(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$show$6(Landroid/app/Activity;Landroid/widget/LinearLayout;Lth/screen368g/app/KeyWait;Lth/screen368g/app/KeyWaitUi$Ring;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Dialog;[Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 97
    invoke-static {v0}, Lth/screen368g/app/Bike;->onBikeNetQuiet(Landroid/content/Context;)Z

    move-result v11

    .line 98
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 99
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 100
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41000000    # 8.0f

    .line 101
    invoke-static {v0, v13}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 102
    iget v13, v2, Lth/screen368g/app/KeyWait;->state:I

    const-string v16, "\u0e1b\u0e34\u0e14"

    const/4 v14, 0x1

    if-eq v13, v14, :cond_5

    const/4 v14, 0x2

    const-string v17, "\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e40\u0e23\u0e34\u0e48\u0e21\u0e19\u0e31\u0e1a"

    move/from16 v18, v11

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq v13, v14, :cond_4

    const/4 v14, 0x3

    if-eq v13, v14, :cond_1

    .line 123
    sget v8, Lth/screen368g/app/Ui;->AMBER:I

    iput v8, v3, Lth/screen368g/app/KeyWaitUi$Ring;->color:I

    iput v11, v3, Lth/screen368g/app/KeyWaitUi$Ring;->part:F

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lth/screen368g/app/KeyWaitUi$Ring;->mid:Ljava/lang/String;

    .line 124
    const-string v8, "\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v18, :cond_0

    .line 125
    const-string v4, "\u0e41\u0e2d\u0e1b\u0e40\u0e23\u0e34\u0e48\u0e21\u0e19\u0e31\u0e1a 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e40\u0e2d\u0e07 \u0e40\u0e21\u0e37\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e2b\u0e32\u0e22\u0e44\u0e1b\n\u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 126
    :cond_0
    const-string v4, "\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e19\u0e31\u0e1a 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e43\u0e2b\u0e49\n\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e23\u0e47\u0e27\u0e44\u0e1b \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 125
    :goto_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda4;

    invoke-direct {v5, v2, v7}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/KeyWait;[Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    invoke-static {v0, v4, v7, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda5;

    invoke-direct {v5, v6}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda5;-><init>(Landroid/app/Dialog;)V

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    .line 117
    :cond_1
    sget v7, Lth/screen368g/app/Ui;->GREEN:I

    iput v7, v3, Lth/screen368g/app/KeyWaitUi$Ring;->color:I

    iput v11, v3, Lth/screen368g/app/KeyWaitUi$Ring;->part:F

    const-string v7, "\u2713"

    iput-object v7, v3, Lth/screen368g/app/KeyWaitUi$Ring;->mid:Ljava/lang/String;

    .line 118
    const-string v7, "\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e44\u0e14\u0e49\u0e41\u0e25\u0e49\u0e27 \u2713"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "\n\n"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    :goto_1
    const-string v7, ""

    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    const-string v4, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda3;

    invoke-direct {v5, v6}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda3;-><init>(Landroid/app/Dialog;)V

    const/4 v7, 0x1

    invoke-static {v0, v4, v7, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 110
    :cond_4
    sget v8, Lth/screen368g/app/Ui;->RED:I

    iput v8, v3, Lth/screen368g/app/KeyWaitUi$Ring;->color:I

    iput v11, v3, Lth/screen368g/app/KeyWaitUi$Ring;->part:F

    const-string v8, "!"

    iput-object v8, v3, Lth/screen368g/app/KeyWaitUi$Ring;->mid:Ljava/lang/String;

    .line 111
    const-string v8, "\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    const-string v4, "\u0e41\u0e2d\u0e1b\u0e22\u0e31\u0e07\u0e40\u0e2b\u0e47\u0e19 Wi-Fi \u0e23\u0e16 = \u0e01\u0e38\u0e0d\u0e41\u0e08\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48 \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e23\u0e47\u0e27\u0e44\u0e1b \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\n\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e40\u0e23\u0e34\u0e48\u0e21\u0e19\u0e31\u0e1a 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda1;

    invoke-direct {v5, v2, v7}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/KeyWait;[Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    invoke-static {v0, v4, v7, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda2;

    invoke-direct {v5, v6}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;)V

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 104
    :cond_5
    sget v7, Lth/screen368g/app/Ui;->AMBER:I

    iput v7, v3, Lth/screen368g/app/KeyWaitUi$Ring;->color:I

    .line 105
    const-string v7, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    const-string v4, "\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16\u0e15\u0e49\u0e2d\u0e07\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48 (\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e1b\u0e34\u0e14 \u0e43\u0e2b\u0e49\u0e1b\u0e34\u0e14\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49)\n\u0e23\u0e2d\u0e43\u0e2b\u0e49\u0e08\u0e2d\u0e23\u0e16\u0e14\u0e31\u0e1a\u0e2a\u0e19\u0e34\u0e17 \u00b7 \u0e04\u0e23\u0e1a 30 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35\u0e41\u0e25\u0e49\u0e27\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e08\u0e30\u0e2a\u0e31\u0e48\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda0;

    invoke-direct {v5, v6}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5}, Lth/screen368g/app/SetKit;->button(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :goto_3
    iget v0, v2, Lth/screen368g/app/KeyWait;->state:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_6

    invoke-virtual {v2, v9, v10}, Lth/screen368g/app/KeyWait;->part(J)F

    move-result v0

    iput v0, v3, Lth/screen368g/app/KeyWaitUi$Ring;->part:F

    invoke-virtual {v2, v9, v10}, Lth/screen368g/app/KeyWait;->left(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lth/screen368g/app/KeyWaitUi$Ring;->mid:Ljava/lang/String;

    .line 131
    :cond_6
    invoke-virtual {v3}, Lth/screen368g/app/KeyWaitUi$Ring;->invalidate()V

    return-void
.end method

.method static synthetic lambda$show$7([ZLandroid/app/Activity;Lth/screen368g/app/KeyWait;[Ljava/lang/Runnable;Lth/screen368g/app/KeyWaitUi$Ring;[ZLjava/lang/Runnable;Landroid/os/Handler;[Ljava/lang/Runnable;)V
    .locals 4

    const/4 v0, 0x0

    .line 135
    aget-boolean p0, p0, v0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 137
    invoke-static {p1}, Lth/screen368g/app/Bike;->onBikeNetQuiet(Landroid/content/Context;)Z

    move-result p0

    .line 138
    invoke-virtual {p2, v1, v2, p0}, Lth/screen368g/app/KeyWait;->tick(JZ)Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    .line 139
    aget-object p0, p3, v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 140
    :cond_1
    iget p0, p2, Lth/screen368g/app/KeyWait;->state:I

    if-ne p0, v3, :cond_2

    invoke-virtual {p2, v1, v2}, Lth/screen368g/app/KeyWait;->part(J)F

    move-result p0

    iput p0, p4, Lth/screen368g/app/KeyWaitUi$Ring;->part:F

    invoke-virtual {p2, v1, v2}, Lth/screen368g/app/KeyWait;->left(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lth/screen368g/app/KeyWaitUi$Ring;->mid:Ljava/lang/String;

    invoke-virtual {p4}, Lth/screen368g/app/KeyWaitUi$Ring;->invalidate()V

    .line 141
    :cond_2
    :goto_0
    iget p0, p2, Lth/screen368g/app/KeyWait;->state:I

    const/4 p2, 0x3

    if-ne p0, p2, :cond_3

    .line 142
    aget-boolean p0, p5, v0

    if-nez p0, :cond_4

    aput-boolean v3, p5, v0

    invoke-static {p1}, Lth/screen368g/app/KeyWaitUi;->buzz(Landroid/app/Activity;)V

    if-eqz p6, :cond_4

    :try_start_0
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 145
    :cond_3
    aget-object p0, p8, v0

    const-wide/16 p1, 0xfa

    invoke-virtual {p7, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic lambda$show$8([ZLandroid/os/Handler;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p2, 0x0

    .line 147
    aput-boolean p2, p0, p2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method static show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 16

    move-object/from16 v1, p0

    .line 63
    invoke-static {}, Lth/screen368g/app/KeyWaitUi;->closeAll()V

    .line 64
    new-instance v3, Lth/screen368g/app/KeyWait;

    invoke-direct {v3}, Lth/screen368g/app/KeyWait;-><init>()V

    .line 65
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 66
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    sget v4, Lth/screen368g/app/Ui;->INK:I

    move-object/from16 v5, p1

    invoke-static {v1, v5, v2, v4}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x11

    .line 69
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 71
    new-instance v5, Lth/screen368g/app/KeyWaitUi$Ring;

    invoke-direct {v5, v1}, Lth/screen368g/app/KeyWaitUi$Ring;-><init>(Landroid/app/Activity;)V

    .line 72
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v1, v6}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v1, v6}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 73
    invoke-static {v1, v6}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v6, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 74
    invoke-virtual {v0, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 75
    sget v6, Lth/screen368g/app/Ui;->INK:I

    const-string v8, ""

    invoke-static {v1, v8, v2, v6, v11}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 76
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 78
    sget v9, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {v1, v8, v6, v9, v12}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 79
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    const v8, 0x3f8f5c29    # 1.12f

    .line 80
    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v4, 0x40800000    # 4.0f

    .line 81
    invoke-static {v1, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v1, v9}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v1, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v6, v8, v9, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v4, v5

    move-object v5, v2

    .line 83
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 85
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    invoke-static {v1, v7}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 87
    invoke-virtual {v0, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-static {v1, v0}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v7

    .line 89
    invoke-virtual {v7, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 90
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v8, 0x80

    invoke-virtual {v0, v8}, Landroid/view/Window;->addFlags(I)V

    .line 92
    :cond_0
    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    new-array v14, v11, [Z

    aput-boolean v11, v14, v12

    new-array v15, v11, [Z

    aput-boolean v12, v15, v12

    .line 94
    new-array v8, v11, [Ljava/lang/Runnable;

    .line 95
    new-instance v0, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda6;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Lth/screen368g/app/KeyWait;Lth/screen368g/app/KeyWaitUi$Ring;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Dialog;[Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v7

    aput-object v0, v8, v12

    .line 133
    new-array v9, v11, [Ljava/lang/Runnable;

    .line 134
    new-instance v0, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda7;

    move-object/from16 v2, p0

    move-object/from16 v7, p4

    move-object v5, v4

    move-object v4, v8

    move-object v8, v13

    move-object v1, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v9}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda7;-><init>([ZLandroid/app/Activity;Lth/screen368g/app/KeyWait;[Ljava/lang/Runnable;Lth/screen368g/app/KeyWaitUi$Ring;[ZLjava/lang/Runnable;Landroid/os/Handler;[Ljava/lang/Runnable;)V

    aput-object v0, v9, v12

    .line 147
    new-instance v0, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda8;

    invoke-direct {v0, v1, v8}, Lth/screen368g/app/KeyWaitUi$$ExternalSyntheticLambda8;-><init>([ZLandroid/os/Handler;)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 148
    aget-object v0, v4, v12

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 149
    aget-object v0, v9, v12

    const-wide/16 v1, 0xfa

    invoke-virtual {v8, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lth/screen368g/app/KeyWaitUi;->last:Ljava/lang/ref/WeakReference;

    return-object v10
.end method
