.class public final Lth/screen368g/app/RoutePlanActivity;
.super Landroid/app/Activity;
.source "RoutePlanActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/RoutePlanActivity$ProfileView;
    }
.end annotation


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private final h:Landroid/os/Handler;

.field private shownDone:Z

.field private shownFor:Lth/screen368g/app/RouteAn$Result;

.field private shownVia:Ljava/lang/String;

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$GQc44JVYbYuQSkv6J87zLLqR_tM(Lth/screen368g/app/RoutePlanActivity;I[DLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/RoutePlanActivity;->lambda$build$1(I[DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SHeIw8S1Nke8-Jwp8N8hNrF2bZk(Lth/screen368g/app/RoutePlanActivity;I[DLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/RoutePlanActivity;->lambda$build$3(I[DLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VLaEf4R4q-KHw-riiva2Dv489rQ(Lth/screen368g/app/RoutePlanActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/RoutePlanActivity;->lambda$build$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W9f03OiorQI4xoM267367O355U0(Lth/screen368g/app/RoutePlanActivity;I[DLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/RoutePlanActivity;->lambda$build$4(I[DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xkf5mbt2EosRz-AmVwyfX79zWhc(Lth/screen368g/app/RoutePlanActivity;[DLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/RoutePlanActivity;->lambda$build$6([DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YJLWAQV2iTB4qln_f_iMY--bmTg(Lth/screen368g/app/RoutePlanActivity;I[DLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/RoutePlanActivity;->lambda$build$2(I[DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$khcIswtMvDDBKwIFHr4TxvpRxQU(Lth/screen368g/app/RoutePlanActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/RoutePlanActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/RoutePlanActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/RoutePlanActivity;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetshownDone(Lth/screen368g/app/RoutePlanActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/RoutePlanActivity;->shownDone:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetshownFor(Lth/screen368g/app/RoutePlanActivity;)Lth/screen368g/app/RouteAn$Result;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/RoutePlanActivity;->shownFor:Lth/screen368g/app/RouteAn$Result;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetshownVia(Lth/screen368g/app/RoutePlanActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/RoutePlanActivity;->shownVia:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuild(Lth/screen368g/app/RoutePlanActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/RoutePlanActivity;->build()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdp(Lth/screen368g/app/RoutePlanActivity;F)I
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mviaKey(Lth/screen368g/app/RoutePlanActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/RoutePlanActivity;->viaKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/RoutePlanActivity;->h:Landroid/os/Handler;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/RoutePlanActivity;->shownVia:Ljava/lang/String;

    .line 76
    new-instance v0, Lth/screen368g/app/RoutePlanActivity$1;

    invoke-direct {v0, p0}, Lth/screen368g/app/RoutePlanActivity$1;-><init>(Lth/screen368g/app/RoutePlanActivity;)V

    iput-object v0, p0, Lth/screen368g/app/RoutePlanActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method private add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;D",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lth/screen368g/app/RouteMath$Track;",
            "JZ)V"
        }
    .end annotation

    move/from16 v0, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    .line 306
    iget-wide v3, v2, Lth/screen368g/app/RouteMath$Track;->seconds:D

    const-wide/16 v5, 0x0

    sub-double v7, p2, p8

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    iget-wide v5, v2, Lth/screen368g/app/RouteMath$Track;->total:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double/2addr v3, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    add-long v3, p11, v3

    .line 307
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    if-nez v1, :cond_0

    move-object v11, v10

    goto :goto_0

    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " \u00b7 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "~"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v3, v4}, Lth/screen368g/app/RideAlerts;->hhmm(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 308
    iget-wide v11, v2, Lth/screen368g/app/RouteMath$Track;->total:D

    sub-double/2addr v11, v7

    cmpl-double v2, p2, v11

    if-ltz v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    move-object v3, v10

    :cond_2
    if-eqz p13, :cond_3

    .line 309
    sget v1, Lth/screen368g/app/Ui;->ON_AMBER:I

    :goto_2
    move-object/from16 v2, p4

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    const/high16 v1, -0x1000000

    goto :goto_2

    :cond_4
    sget v1, Lth/screen368g/app/Ui;->INK:I

    goto :goto_2

    :goto_3
    invoke-direct {p0, v2, v0, v1}, Lth/screen368g/app/RoutePlanActivity;->dot(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e01\u0e21. "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    div-double v4, p2, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 p7, p0

    move-object/from16 p9, p6

    move-object/from16 p8, v0

    move-object/from16 p11, v1

    move/from16 p12, v2

    move-object/from16 p10, v3

    invoke-direct/range {p7 .. p12}, Lth/screen368g/app/RoutePlanActivity;->row(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    .line 310
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private build()V
    .locals 25

    move-object/from16 v0, p0

    .line 151
    iget-object v1, v0, Lth/screen368g/app/RoutePlanActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 152
    invoke-direct {v0}, Lth/screen368g/app/RoutePlanActivity;->viaKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lth/screen368g/app/RoutePlanActivity;->shownVia:Ljava/lang/String;

    .line 153
    sget-object v6, Lth/screen368g/app/RouteAn;->cur:Lth/screen368g/app/RouteAn$Result;

    .line 154
    iput-object v6, v0, Lth/screen368g/app/RoutePlanActivity;->shownFor:Lth/screen368g/app/RouteAn$Result;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-boolean v1, v6, Lth/screen368g/app/RouteAn$Result;->done:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    iput-boolean v1, v0, Lth/screen368g/app/RoutePlanActivity;->shownDone:Z

    .line 155
    sget-boolean v1, Lth/screen368g/app/Route;->active:Z

    const/high16 v9, 0x40c00000    # 6.0f

    if-nez v1, :cond_1

    .line 156
    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e31\u0e49\u0e07\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u00b7 \u0e01\u0e14 \"\u0e44\u0e1b\u0e17\u0e35\u0e48...\" \u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v1, v2, v3, v8}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 157
    invoke-direct {v0, v9}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {v0, v3}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v9}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 158
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 161
    :cond_1
    sget-object v10, Lth/screen368g/app/Route;->track:Lth/screen368g/app/RouteMath$Track;

    .line 162
    sget-object v11, Lth/screen368g/app/Route;->where:[D

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    if-eqz v10, :cond_2

    if-eqz v11, :cond_2

    .line 163
    iget-wide v1, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    aget-wide v3, v11, v14

    sub-double/2addr v1, v3

    move-wide v15, v1

    goto :goto_1

    :cond_2
    move-wide v15, v12

    .line 164
    :goto_1
    invoke-static {v0}, Lth/screen368g/app/GoMenu;->hereLL(Landroid/content/Context;)[D

    move-result-object v1

    .line 166
    const-string v2, "\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lth/screen368g/app/Route;->viaLeft()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lth/screen368g/app/RoutePlanActivity;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 167
    sget v3, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    sget v4, Lth/screen368g/app/Ui;->INK:I

    const-string v5, ""

    invoke-direct {v0, v5, v3, v4}, Lth/screen368g/app/RoutePlanActivity;->dot(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v1

    move-object v1, v3

    const/4 v3, 0x0

    move/from16 v19, v14

    move-object/from16 v8, v17

    move-object/from16 v14, v18

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/RoutePlanActivity;->row(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    const/4 v2, 0x0

    .line 169
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    if-ge v2, v3, :cond_c

    .line 171
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Route$Place;

    .line 172
    sget v4, Lth/screen368g/app/Route;->viaDone:I

    if-ge v2, v4, :cond_3

    move-object v4, v5

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move-object v4, v5

    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_4

    if-eqz v10, :cond_4

    .line 175
    iget v4, v10, Lth/screen368g/app/RouteMath$Track;->viaBase:I

    sub-int v4, v2, v4

    if-ltz v4, :cond_4

    .line 176
    iget-object v9, v10, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    array-length v9, v9

    if-ge v4, v9, :cond_4

    iget-object v9, v10, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    aget-wide v22, v9, v4

    move-object/from16 v24, v8

    sub-double v7, v22, v15

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v24, v8

    const/4 v4, 0x0

    :goto_4
    if-eqz v5, :cond_5

    .line 178
    const-string v7, "\u2713"

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v2, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v5, :cond_6

    sget v8, Lth/screen368g/app/Ui;->DIM_LINE:I

    goto :goto_6

    :cond_6
    sget v8, Lth/screen368g/app/Ui;->AMBER:I

    :goto_6
    if-eqz v5, :cond_7

    sget v22, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_7

    :cond_7
    sget v22, Lth/screen368g/app/Ui;->ON_AMBER:I

    :goto_7
    move/from16 v9, v22

    invoke-direct {v0, v7, v8, v9}, Lth/screen368g/app/RoutePlanActivity;->dot(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v7

    .line 179
    iget-object v8, v3, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v8, v3, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_8

    :cond_8
    iget-object v3, v3, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v12, v3, Lth/screen368g/app/Route$Place;->lat:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v12, v3, Lth/screen368g/app/Route$Place;->lon:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "%.5f, %.5f"

    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    if-eqz v5, :cond_a

    .line 180
    const-string v8, "\u0e1c\u0e48\u0e32\u0e19\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    move-object v12, v8

    move v8, v2

    move-object v2, v3

    move-object v3, v12

    goto :goto_a

    :cond_a
    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    :goto_a
    const/4 v12, -0x2

    const/high16 v13, 0x41000000    # 8.0f

    .line 178
    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/RoutePlanActivity;->row(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-nez v5, :cond_b

    .line 182
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 183
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 184
    new-instance v3, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v8, v14}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/RoutePlanActivity;I[D)V

    const-string v4, "\u25b2"

    invoke-direct {v0, v4, v3}, Lth/screen368g/app/RoutePlanActivity;->small(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-direct {v0, v5}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v9

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v12

    invoke-direct {v4, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v13}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 186
    new-instance v4, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v8, v14}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/RoutePlanActivity;I[D)V

    const-string v5, "\u25bc"

    invoke-direct {v0, v5, v4}, Lth/screen368g/app/RoutePlanActivity;->small(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v3, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 188
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    new-instance v2, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, v8, v14}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/RoutePlanActivity;I[D)V

    const-string v3, "\u00d7"

    invoke-direct {v0, v3, v2}, Lth/screen368g/app/RoutePlanActivity;->small(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    .line 191
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x425c0000    # 55.0f

    invoke-direct {v0, v5}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 192
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_b
    const/high16 v4, 0x40c00000    # 6.0f

    :goto_b
    move-object/from16 v12, v24

    .line 194
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v8, 0x1

    move v9, v4

    move-object v1, v7

    move-object v8, v12

    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v12, v8

    .line 196
    const-string v1, "\ud83c\udfc1"

    const/high16 v2, -0x1000000

    const/4 v7, -0x1

    invoke-direct {v0, v1, v7, v2}, Lth/screen368g/app/RoutePlanActivity;->dot(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    const-string v3, "\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_e

    if-eqz v11, :cond_d

    aget-wide v4, v11, v19

    goto :goto_c

    :cond_d
    iget-wide v4, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    :goto_c
    invoke-static {v4, v5}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    :goto_d
    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/RoutePlanActivity;->row(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 197
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x41000000    # 8.0f

    .line 198
    invoke-direct {v0, v13}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 199
    const-string v2, "+ \u0e40\u0e1e\u0e34\u0e48\u0e21\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/RoutePlanActivity;)V

    const/4 v9, 0x1

    invoke-direct {v0, v2, v9, v3}, Lth/screen368g/app/RoutePlanActivity;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    invoke-static {}, Lth/screen368g/app/Route;->nextStop()Lth/screen368g/app/Route$Place;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 205
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 206
    const-string v3, "\u0e02\u0e49\u0e32\u0e21\u0e08\u0e38\u0e14\u0e16\u0e31\u0e14\u0e44\u0e1b"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, v14}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/RoutePlanActivity;[D)V

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v4}, Lth/screen368g/app/RoutePlanActivity;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    .line 208
    :goto_e
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    const-string v1, "\u25b2 \u25bc = \u0e2a\u0e25\u0e31\u0e1a\u0e25\u0e33\u0e14\u0e31\u0e1a \u00b7 \u00d7 = \u0e25\u0e1a \u00b7 \u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 (\u0e43\u0e01\u0e25\u0e49\u0e44\u0e21\u0e48\u0e40\u0e01\u0e34\u0e19 60 \u0e21.) \u0e41\u0e2d\u0e1b\u0e15\u0e34\u0e4a\u0e01\u0e43\u0e2b\u0e49\u0e40\u0e2d\u0e07 \u00b7 \u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 5 \u0e08\u0e38\u0e14"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v13, v2, v5}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 210
    invoke-direct {v0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 211
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    const-string v1, "\u0e20\u0e32\u0e1e\u0e23\u0e27\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07"

    if-eqz v10, :cond_18

    if-eqz v6, :cond_18

    iget-object v2, v6, Lth/screen368g/app/RouteAn$Result;->t:Lth/screen368g/app/RouteMath$Track;

    if-eq v2, v10, :cond_10

    goto/16 :goto_15

    .line 217
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    .line 218
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e16\u0e36\u0e07 ~"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v10, Lth/screen368g/app/RouteMath$Track;->seconds:D

    if-eqz v11, :cond_11

    aget-wide v18, v11, v19

    goto :goto_f

    :cond_11
    iget-wide v11, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    move-wide/from16 v18, v11

    :goto_f
    mul-double v3, v3, v18

    iget-wide v11, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v3, v11

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    add-long v3, v20, v3

    invoke-static {v3, v4}, Lth/screen368g/app/RideAlerts;->hhmm(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lth/screen368g/app/RoutePlanActivity;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 219
    iget-object v1, v6, Lth/screen368g/app/RouteAn$Result;->profD:[D

    if-eqz v1, :cond_13

    .line 220
    new-instance v0, Lth/screen368g/app/RoutePlanActivity$ProfileView;

    move-object/from16 v2, p0

    move-object/from16 v1, p0

    move-object v3, v6

    move-wide v4, v15

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/RoutePlanActivity$ProfileView;-><init>(Lth/screen368g/app/RoutePlanActivity;Landroid/content/Context;Lth/screen368g/app/RouteAn$Result;D)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move-wide v3, v4

    .line 221
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-direct {v0, v6}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    iget-object v1, v2, Lth/screen368g/app/RouteAn$Result;->hiLo:[D

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, v2, Lth/screen368g/app/RouteAn$Result;->hiLo:[D

    const/16 v17, 0x0

    aget-wide v14, v6, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%,d"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u0e21. (\u0e01\u0e21. "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, v2, Lth/screen368g/app/RouteAn$Result;->hiLo:[D

    const/4 v9, 0x1

    aget-wide v14, v5, v9

    div-double/2addr v14, v11

    .line 223
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ") \u00b7 \u0e15\u0e48\u0e33\u0e2a\u0e38\u0e14 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, v2, Lth/screen368g/app/RouteAn$Result;->hiLo:[D

    const/4 v11, 0x2

    aget-wide v11, v6, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u0e21. \u00b7 \u0e2a\u0e35\u0e2a\u0e49\u0e21 = \u0e0a\u0e48\u0e27\u0e07\u0e0a\u0e31\u0e19"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v5, Lth/screen368g/app/Ui;->SUB:I

    const/4 v6, 0x0

    .line 222
    invoke-direct {v0, v1, v13, v5, v6}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_12
    :goto_10
    move-object v1, v10

    move-wide/from16 v5, v20

    goto :goto_12

    :cond_13
    move-object v2, v6

    move-wide v3, v15

    .line 224
    iget-boolean v1, v2, Lth/screen368g/app/RouteAn$Result;->done:Z

    if-eqz v1, :cond_14

    iget-object v1, v2, Lth/screen368g/app/RouteAn$Result;->elevNote:Ljava/lang/String;

    goto :goto_11

    :cond_14
    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    sget v5, Lth/screen368g/app/Ui;->SUB:I

    const/4 v6, 0x0

    invoke-direct {v0, v1, v13, v5, v6}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_10

    .line 225
    :goto_12
    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/RoutePlanActivity;->events(Lth/screen368g/app/RouteMath$Track;Lth/screen368g/app/RouteAn$Result;DJ)Ljava/util/List;

    move-result-object v1

    .line 226
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    aget-object v3, v3, v9

    check-cast v3, Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_13

    .line 227
    :cond_15
    iget-object v1, v2, Lth/screen368g/app/RouteAn$Result;->pumps:[D

    if-nez v1, :cond_17

    iget-object v1, v2, Lth/screen368g/app/RouteAn$Result;->pumpNote:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e1b\u0e31\u0e4a\u0e21\u0e15\u0e32\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_16
    iget-object v1, v2, Lth/screen368g/app/RouteAn$Result;->pumpNote:Ljava/lang/String;

    :goto_14
    sget v2, Lth/screen368g/app/Ui;->SUB:I

    const/4 v6, 0x0

    invoke-direct {v0, v1, v13, v2, v6}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 228
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07: OSRM / FOSSGIS \u00b7 \u00a9 OpenStreetMap"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u0e1b\u0e31\u0e4a\u0e21: OpenStreetMap (Overpass)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07: Terrain Tiles (Mapzen / AWS Open Data \u00b7 SRTM \u0e41\u0e25\u0e30\u0e2d\u0e37\u0e48\u0e19 \u0e46)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\u0e40\u0e1b\u0e47\u0e19\u0e04\u0e48\u0e32\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 (\u0e1b\u0e31\u0e4a\u0e21\u0e1a\u0e32\u0e07\u0e41\u0e2b\u0e48\u0e07\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e21\u0e35\u0e43\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u00b7 \u0e42\u0e04\u0e49\u0e07\u0e1a\u0e32\u0e07\u0e42\u0e04\u0e49\u0e07\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e40\u0e15\u0e37\u0e2d\u0e19) \u0e2b\u0e49\u0e32\u0e21\u0e1e\u0e36\u0e48\u0e07\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27"

    .line 229
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    sget v3, Lth/screen368g/app/Ui;->SUB:I

    const/4 v6, 0x0

    .line 228
    invoke-direct {v0, v1, v2, v3, v6}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    .line 230
    invoke-direct {v0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 231
    iget-object v2, v0, Lth/screen368g/app/RoutePlanActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_18
    :goto_15
    const/4 v6, 0x0

    .line 214
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lth/screen368g/app/RoutePlanActivity;->card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v2, Lth/screen368g/app/Route;->status:Ljava/lang/String;

    const/high16 v3, 0x41500000    # 13.0f

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v2, v3, v4, v6}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5

    if-eqz p2, :cond_0

    .line 122
    sget v0, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42300000    # 44.0f

    .line 124
    invoke-direct {p0, v0}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 125
    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p2, :cond_1

    .line 126
    sget p2, Lth/screen368g/app/Ui;->AMBER:I

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget p2, Lth/screen368g/app/Ui;->SOFT:I

    sget v0, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_1
    invoke-static {p0, p2, v0, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private card(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 93
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    invoke-static {p0}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 96
    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 97
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 99
    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, p1, v3, v4, v1}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x41480000    # 12.5f

    .line 100
    sget v1, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, p2, p1, v1, v5}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 102
    iget-object p1, p0, Lth/screen368g/app/RoutePlanActivity;->body:Landroid/widget/LinearLayout;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Lth/screen368g/app/RoutePlanActivity;->lp(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private dot(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v1, 0x1

    .line 107
    invoke-direct {p0, p1, v0, p3, v1}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 p3, 0x11

    .line 108
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p3, 0x0

    const/high16 v0, 0x41700000    # 15.0f

    .line 109
    invoke-static {p0, p2, p3, v0}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private dp(F)I
    .locals 2

    .line 38
    invoke-virtual {p0}, Lth/screen368g/app/RoutePlanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private events(Lth/screen368g/app/RouteMath$Track;Lth/screen368g/app/RouteAn$Result;DJ)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/screen368g/app/RouteMath$Track;",
            "Lth/screen368g/app/RouteAn$Result;",
            "DJ)",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v14, p2

    .line 236
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lth/screen368g/app/MapService;->bikeValsAt:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    const/4 v15, 0x0

    if-gez v0, :cond_0

    sget v0, Lth/screen368g/app/MapService;->bikeRange:I

    goto :goto_0

    :cond_0
    move v0, v15

    .line 238
    :goto_0
    sget v5, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    const-string v2, "\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    if-lez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01 "

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e01\u0e21."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v7, v16

    :goto_1
    const/4 v13, 0x0

    const-string v4, "\u25cf"

    move-wide/from16 v8, p3

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-wide/from16 v2, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/RoutePlanActivity;->add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V

    .line 240
    iget-object v0, v14, Lth/screen368g/app/RouteAn$Result;->pumps:[D

    .line 241
    const-string v2, ")"

    const-string v3, "-"

    const/4 v4, 0x2

    const-wide v17, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_f

    .line 242
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 243
    sget-object v7, Lth/screen368g/app/Pumps;->routeList:Ljava/util/List;

    if-eqz v7, :cond_3

    move v8, v15

    .line 244
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_3

    .line 245
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/Pumps$Pump;

    iget-wide v11, v9, Lth/screen368g/app/Pumps$Pump;->lat:D

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth/screen368g/app/Pumps$Pump;

    move-object/from16 v19, v6

    const/4 v13, 0x1

    iget-wide v5, v9, Lth/screen368g/app/Pumps$Pump;->lon:D

    invoke-static {v10, v11, v12, v5, v6}, Lth/screen368g/app/RouteMath;->project(Lth/screen368g/app/RouteMath$Track;DD)[D

    move-result-object v5

    if-eqz v5, :cond_2

    .line 246
    aget-wide v11, v5, v13

    const-wide/high16 v20, 0x4079000000000000L    # 400.0

    cmpg-double v6, v11, v20

    if-gtz v6, :cond_2

    aget-wide v11, v5, v15

    int-to-double v5, v8

    new-array v9, v4, [D

    aput-wide v11, v9, v15

    aput-wide v5, v9, v13

    move-object/from16 v5, v19

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v5, v19

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move-object v6, v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    const/4 v13, 0x1

    const-wide v8, -0x3e32329b00000000L    # -1.0E9

    move v6, v15

    .line 249
    :goto_4
    array-length v11, v0

    if-ge v6, v11, :cond_c

    .line 250
    aget-wide v11, v0, v6

    cmpg-double v11, v11, p3

    if-gez v11, :cond_4

    goto :goto_7

    :cond_4
    add-int/lit8 v11, v6, 0x1

    .line 251
    array-length v12, v0

    if-ge v11, v12, :cond_5

    aget-wide v11, v0, v11

    goto :goto_5

    :cond_5
    iget-wide v11, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    :goto_5
    aget-wide v19, v0, v6

    sub-double v11, v11, v19

    const-wide v21, 0x40dd4c0000000000L    # 30000.0

    cmpl-double v11, v11, v21

    if-lez v11, :cond_6

    move v11, v13

    goto :goto_6

    :cond_6
    move v11, v15

    :goto_6
    sub-double v21, v19, v8

    const-wide v23, 0x40cd4c0000000000L    # 15000.0

    cmpg-double v12, v21, v23

    if-gez v12, :cond_7

    if-nez v11, :cond_7

    :goto_7
    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move/from16 v23, v6

    move-object/from16 v22, v7

    move-wide/from16 v19, v8

    move v14, v13

    move/from16 v21, v15

    move-wide/from16 v8, p3

    move-object v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_b

    .line 254
    :cond_7
    const-string v8, "\u0e1b\u0e31\u0e4a\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_a

    .line 256
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/high16 v21, 0x4069000000000000L    # 200.0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    aget-wide v23, v12, v15

    aget-wide v25, v0, v6

    sub-double v23, v23, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v23, v23, v21

    if-gez v23, :cond_8

    aget-wide v21, v12, v15

    aget-wide v23, v0, v6

    sub-double v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    move-object/from16 v24, v5

    aget-wide v4, v12, v13

    double-to-int v4, v4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Pumps$Pump;

    iget-object v4, v4, Lth/screen368g/app/Pumps$Pump;->name:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v8, v4

    goto :goto_9

    :cond_8
    move-object/from16 v24, v5

    :cond_9
    :goto_9
    move-object/from16 v5, v24

    const/4 v4, 0x2

    goto :goto_8

    :cond_a
    move-object/from16 v24, v5

    .line 257
    aget-wide v4, v0, v6

    move-object v9, v3

    move-wide/from16 v35, v4

    move-object v4, v2

    move-wide/from16 v2, v35

    sget v5, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    if-eqz v11, :cond_b

    const-string v11, "\u0e01\u0e48\u0e2d\u0e19\u0e0a\u0e48\u0e27\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1b\u0e31\u0e4a\u0e21"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_b
    move-object/from16 v11, v16

    :goto_a
    move v12, v13

    const/4 v13, 0x0

    move-object/from16 v21, v4

    const-string v4, "\u26fd"

    move/from16 v23, v6

    move-object/from16 v22, v7

    move-object v6, v8

    move-object/from16 v25, v9

    move-object v7, v11

    move v14, v12

    move-object/from16 v27, v21

    move-wide/from16 v8, p3

    move-wide/from16 v11, p5

    move/from16 v21, v15

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/RoutePlanActivity;->add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V

    :goto_b
    add-int/lit8 v6, v23, 0x1

    move v13, v14

    move-object v0, v15

    move-wide/from16 v8, v19

    move/from16 v15, v21

    move-object/from16 v7, v22

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    const/4 v4, 0x2

    move-object/from16 v14, p2

    goto/16 :goto_4

    :cond_c
    move-wide/from16 v8, p3

    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move v14, v13

    move/from16 v21, v15

    move-object v15, v0

    move-object/from16 v0, p0

    .line 259
    iget-wide v2, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    invoke-static {v15, v8, v9, v2, v3}, Lth/screen368g/app/RouteInfo;->longestGap([DDD)[D

    move-result-object v2

    .line 260
    aget-wide v3, v2, v14

    aget-wide v5, v2, v21

    sub-double/2addr v3, v5

    const-wide v5, 0x40e3880000000000L    # 40000.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_e

    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u26a0 \u0e0a\u0e48\u0e27\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1b\u0e31\u0e4a\u0e21 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-wide v4, v2, v14

    aget-wide v6, v2, v21

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " (\u0e01\u0e21. "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-wide v4, v2, v21

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v15, v25

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-wide v4, v2, v14

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 262
    aget-wide v4, v2, v21

    add-double v6, v8, v17

    cmpl-double v4, v4, v6

    if-lez v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ") \u00b7 \u0e04\u0e27\u0e23\u0e40\u0e15\u0e34\u0e21\u0e17\u0e35\u0e48 \u0e01\u0e21. "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v5, v2, v21

    div-double v5, v5, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_d
    move-object/from16 v4, v27

    :goto_c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41500000    # 13.0f

    sget v5, Lth/screen368g/app/Ui;->CORAL:I

    .line 261
    invoke-direct {v0, v3, v4, v5, v14}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    .line 263
    invoke-direct {v0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v0, v6}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v6}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v6

    invoke-virtual {v3, v5, v7, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 264
    sget v5, Lth/screen368g/app/Ui;->CORAL_SOFT:I

    move/from16 v6, v21

    invoke-static {v0, v5, v6, v4}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 266
    invoke-direct {v0, v5}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v5}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v5

    invoke-virtual {v4, v6, v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 267
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    aget-wide v4, v2, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    move-object/from16 v15, v25

    goto :goto_d

    :cond_f
    move-object/from16 v0, p0

    move-wide/from16 v8, p3

    move-object/from16 v27, v2

    move-object v15, v3

    const/4 v14, 0x1

    .line 272
    :goto_d
    sget-object v2, Lth/screen368g/app/Route;->via:Ljava/util/List;

    .line 273
    sget v3, Lth/screen368g/app/Route;->viaDone:I

    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_12

    .line 274
    iget v4, v10, Lth/screen368g/app/RouteMath$Track;->viaBase:I

    sub-int v4, v3, v4

    if-ltz v4, :cond_11

    .line 275
    iget-object v5, v10, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    array-length v5, v5

    if-lt v4, v5, :cond_10

    goto :goto_f

    .line 276
    :cond_10
    iget-object v5, v10, Lth/screen368g/app/RouteMath$Track;->viaAt:[D

    aget-wide v4, v5, v4

    add-int/lit8 v6, v3, 0x1

    move-wide v11, v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lth/screen368g/app/Ui;->AMBER:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u0e41\u0e27\u0e30 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth/screen368g/app/Route$Place;

    iget-object v7, v7, Lth/screen368g/app/Route$Place;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x1

    move-object/from16 v16, v2

    move/from16 v19, v3

    move-wide v2, v11

    move-wide/from16 v11, p5

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/RoutePlanActivity;->add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v16, v2

    move/from16 v19, v3

    :goto_10
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-wide/from16 v8, p3

    move-object/from16 v2, v16

    goto :goto_e

    :cond_12
    move-object/from16 v0, p2

    .line 279
    iget-object v2, v0, Lth/screen368g/app/RouteAn$Result;->bends:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v19, ""

    const-string v20, "\u0e0a\u0e48\u0e27\u0e07 \u0e01\u0e21. "

    if-eqz v2, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    .line 280
    aget-wide v3, v2, v14

    cmpg-double v3, v3, p3

    if-gez v3, :cond_13

    goto :goto_11

    :cond_13
    const/16 v21, 0x0

    .line 281
    aget-wide v3, v2, v21

    sget v5, Lth/screen368g/app/Ui;->RED_SOFT:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01 "

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v28, 0x2

    aget-wide v7, v2, v28

    double-to-int v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u0e08\u0e38\u0e14"

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v21, 0x0

    aget-wide v8, v2, v21

    div-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-wide v8, v2, v14

    aget-wide v10, v2, v21

    sub-double/2addr v8, v10

    cmpl-double v8, v8, v17

    if-lez v8, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-wide v9, v2, v14

    div-double v9, v9, v17

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    :cond_14
    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    move-wide v2, v3

    .line 281
    const-string v4, "\u21a9"

    move-object/from16 v10, p1

    move-wide/from16 v8, p3

    move-wide/from16 v11, p5

    move/from16 v22, v14

    move-object/from16 v25, v15

    move/from16 v15, v28

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/RoutePlanActivity;->add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V

    move-object v0, v14

    move/from16 v14, v22

    move-object/from16 v15, v25

    goto/16 :goto_11

    :cond_15
    move/from16 v22, v14

    move-object/from16 v25, v15

    const/4 v15, 0x2

    move-object v14, v0

    .line 284
    iget-object v0, v14, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    const-wide/16 v23, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v14, Lth/screen368g/app/RouteAn$Result;->steep:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    .line 285
    aget-wide v2, v0, v22

    cmpg-double v2, v2, p3

    if-gez v2, :cond_16

    goto :goto_12

    :cond_16
    const/16 v21, 0x0

    .line 286
    aget-wide v2, v0, v21

    sget v5, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-wide v6, v0, v15

    cmpg-double v6, v6, v23

    if-gez v6, :cond_17

    const-string v6, "\u0e25\u0e07\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 ~"

    goto :goto_13

    :cond_17
    const-string v6, "\u0e02\u0e36\u0e49\u0e19\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 ~"

    :goto_13
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v6, v0, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "% \u0e22\u0e32\u0e27 "

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v6, v0, v22

    const/16 v21, 0x0

    aget-wide v8, v0, v21

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    invoke-static/range {v20 .. v20}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v7, v0, v21

    div-double v7, v7, v17

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v7, v25

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v8, v0, v22

    div-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    .line 286
    const-string v4, "\u26f0"

    move-object/from16 v10, p1

    move-wide/from16 v8, p3

    move-wide/from16 v11, p5

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/RoutePlanActivity;->add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V

    goto/16 :goto_12

    :cond_18
    move-object v7, v1

    .line 290
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/RideAlerts;->restMin(Landroid/content/Context;)I

    move-result v8

    if-lez v8, :cond_19

    .line 292
    invoke-static/range {p0 .. p0}, Lth/screen368g/app/RideAlerts;->ridden(Landroid/content/Context;)J

    move-result-wide v0

    long-to-double v0, v0

    div-double v3, v0, v17

    int-to-double v0, v8

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    mul-double/2addr v5, v0

    move-object/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lth/screen368g/app/RouteInfo;->restAt(Lth/screen368g/app/RouteMath$Track;DDD)D

    move-result-wide v3

    cmpl-double v0, v3, v23

    if-ltz v0, :cond_19

    .line 293
    sget v5, Lth/screen368g/app/Ui;->CYAN_SOFT:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e04\u0e23\u0e1a "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    int-to-long v1, v8

    const-wide/32 v8, 0xea60

    mul-long/2addr v1, v8

    invoke-static {v1, v2}, Lth/screen368g/app/RideAlerts;->mins(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "\u0e1e\u0e31\u0e01\u0e17\u0e35\u0e48\u0e1b\u0e31\u0e4a\u0e21 / \u0e23\u0e49\u0e32\u0e19\u0e01\u0e32\u0e41\u0e1f\u0e43\u0e01\u0e25\u0e49 \u0e46"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    move-wide v2, v3

    const-string v4, "\u2615"

    move-object/from16 v10, p1

    move-wide/from16 v8, p3

    move-wide/from16 v11, p5

    move-object v1, v7

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/RoutePlanActivity;->add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V

    goto :goto_14

    :cond_19
    move-object/from16 v10, p1

    move-object v1, v7

    .line 296
    :goto_14
    iget-wide v2, v10, Lth/screen368g/app/RouteMath$Track;->seconds:D

    iget-wide v4, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    sub-double v4, v4, p3

    mul-double/2addr v2, v4

    iget-wide v4, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    div-double/2addr v2, v4

    mul-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    add-long v32, p5, v2

    .line 297
    iget-object v0, v10, Lth/screen368g/app/RouteMath$Track;->wy:[D

    invoke-virtual {v10}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget-wide v2, v0, v2

    invoke-static {v2, v3}, Lth/screen368g/app/MapMath;->lat(D)D

    move-result-wide v2

    iget-object v0, v10, Lth/screen368g/app/RouteMath$Track;->wx:[D

    invoke-virtual {v10}, Lth/screen368g/app/RouteMath$Track;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    aget-wide v4, v0, v4

    invoke-static {v4, v5}, Lth/screen368g/app/MapMath;->lon(D)D

    move-result-wide v4

    new-array v0, v15, [D

    const/16 v21, 0x0

    aput-wide v2, v0, v21

    aput-wide v4, v0, v22

    .line 298
    aget-wide v28, v0, v21

    aget-wide v30, v0, v22

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v34

    invoke-static/range {v28 .. v34}, Lth/screen368g/app/RouteInfo;->sunset(DDJLjava/util/TimeZone;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1a

    :goto_15
    move-object/from16 v0, v19

    goto :goto_17

    :cond_1a
    cmp-long v0, v32, v2

    if-gtz v0, :cond_1b

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " \u00b7 \u0e1e\u0e23\u0e30\u0e2d\u0e32\u0e17\u0e34\u0e15\u0e22\u0e4c\u0e15\u0e01 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3}, Lth/screen368g/app/RideAlerts;->hhmm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u2713"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_16

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " \u00b7 \u0e2b\u0e25\u0e31\u0e07\u0e1e\u0e23\u0e30\u0e2d\u0e32\u0e17\u0e34\u0e15\u0e22\u0e4c\u0e15\u0e01 ("

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3}, Lth/screen368g/app/RideAlerts;->hhmm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v27

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_15

    .line 300
    :goto_17
    iget-wide v2, v10, Lth/screen368g/app/RouteMath$Track;->total:D

    sget-object v6, Lth/screen368g/app/Route;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "~"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v32 .. v33}, Lth/screen368g/app/RideAlerts;->hhmm(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const-string v4, "\ud83c\udfc1"

    const/4 v5, -0x1

    move-object/from16 v0, p0

    move-wide/from16 v8, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v0 .. v13}, Lth/screen368g/app/RoutePlanActivity;->add(Ljava/util/List;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLth/screen368g/app/RouteMath$Track;JZ)V

    .line 301
    new-instance v0, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v1
.end method

.method private synthetic lambda$build$1(I[DLandroid/view/View;)V
    .locals 0

    const/4 p3, -0x1

    .line 184
    invoke-static {p0, p1, p3, p2}, Lth/screen368g/app/Route;->moveStop(Landroid/content/Context;II[D)V

    invoke-direct {p0}, Lth/screen368g/app/RoutePlanActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$2(I[DLandroid/view/View;)V
    .locals 0

    const/4 p3, 0x1

    .line 186
    invoke-static {p0, p1, p3, p2}, Lth/screen368g/app/Route;->moveStop(Landroid/content/Context;II[D)V

    invoke-direct {p0}, Lth/screen368g/app/RoutePlanActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$3(I[DLandroid/content/DialogInterface;I)V
    .locals 0

    .line 190
    invoke-static {p0, p1, p2}, Lth/screen368g/app/Route;->removeStop(Landroid/content/Context;I[D)V

    invoke-direct {p0}, Lth/screen368g/app/RoutePlanActivity;->build()V

    return-void
.end method

.method private synthetic lambda$build$4(I[DLandroid/view/View;)V
    .locals 2

    .line 189
    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e25\u0e1a\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    const-string v0, "\u0e25\u0e1a"

    .line 190
    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/RoutePlanActivity;I[D)V

    invoke-virtual {p3, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$build$5(Landroid/view/View;)V
    .locals 2

    .line 200
    invoke-static {}, Lth/screen368g/app/Route;->viaLeft()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    const-string p1, "\u0e21\u0e35\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30\u0e04\u0e23\u0e1a 5 \u0e08\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e25\u0e1a\u0e08\u0e38\u0e14\u0e40\u0e14\u0e34\u0e21\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lth/screen368g/app/GoMenu;->msg(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 201
    :cond_0
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lth/screen368g/app/PlaceActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "stop"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/RoutePlanActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$build$6([DLandroid/view/View;)V
    .locals 0

    .line 206
    invoke-static {p0, p1}, Lth/screen368g/app/Route;->skipNext(Landroid/content/Context;[D)V

    invoke-direct {p0}, Lth/screen368g/app/RoutePlanActivity;->build()V

    return-void
.end method

.method static synthetic lambda$events$7([Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    .line 301
    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lth/screen368g/app/RoutePlanActivity;->finish()V

    return-void
.end method

.method private lp(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 87
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    .line 88
    invoke-direct {p0, p1}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method private row(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .locals 7

    .line 132
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 134
    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 135
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 137
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p5, :cond_0

    .line 138
    sget v4, Lth/screen368g/app/Ui;->SUB:I

    goto :goto_0

    :cond_0
    sget v4, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/high16 v6, 0x41700000    # 15.0f

    invoke-direct {p0, p2, v6, v4, v3}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/4 v4, 0x2

    .line 139
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz p5, :cond_1

    .line 140
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p5

    or-int/2addr p5, v1

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 141
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_2

    .line 142
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const/high16 p2, 0x41400000    # 12.0f

    sget p5, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, p3, p2, p5, v5}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 143
    :cond_2
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, v5, p3, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 p3, 0x41200000    # 10.0f

    .line 144
    invoke-direct {p0, p3}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result p3

    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result p5

    invoke-virtual {p2, p3, v5, p5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 145
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_3

    const/high16 p1, 0x41600000    # 14.0f

    .line 146
    sget p2, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-direct {p0, p4, p1, p2, v3}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    return-object v0
.end method

.method private small(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 3

    .line 114
    sget v0, Lth/screen368g/app/Ui;->INK:I

    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lth/screen368g/app/RoutePlanActivity;->text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    sget v0, Lth/screen368g/app/Ui;->SOFT:I

    sget v1, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v0, v1, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private text(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 39
    invoke-static {p0, p1, p2, p3, p4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private viaKey()Ljava/lang/String;
    .locals 3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lth/screen368g/app/Route;->viaDone:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v2, Lth/screen368g/app/Route;->active:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lth/screen368g/app/Route;->via:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 44
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/screen368g/app/RoutePlanActivity;->setTheme(I)V

    .line 45
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    const-string p1, "map"

    sput-object p1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 47
    sget p1, Lth/screen368g/app/Ui;->PAGE:I

    sget v0, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {p0, p1, v0}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 48
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 51
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 53
    invoke-direct {p0, v2}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v6

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 54
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance v3, Lth/screen368g/app/Ui$Icon;

    const/16 v4, 0x15

    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v3, v4, v6}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 56
    invoke-direct {p0, v3}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v3}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v6

    invoke-virtual {v2, v4, v7, v3, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 57
    new-instance v3, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lth/screen368g/app/RoutePlanActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/RoutePlanActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const-string v3, "\u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42380000    # 46.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    const/high16 v6, 0x42300000    # 44.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v6

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    const-string v2, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, v2, v3, v4}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 64
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lth/screen368g/app/RoutePlanActivity;->body:Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    iget-object v0, p0, Lth/screen368g/app/RoutePlanActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v3

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/RoutePlanActivity;->dp(F)I

    move-result v6

    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 67
    iget-object v0, p0, Lth/screen368g/app/RoutePlanActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 68
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    invoke-virtual {p0, p1}, Lth/screen368g/app/RoutePlanActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 73
    iget-object v0, p0, Lth/screen368g/app/RoutePlanActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/RoutePlanActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 72
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lth/screen368g/app/RoutePlanActivity;->build()V

    iget-object v0, p0, Lth/screen368g/app/RoutePlanActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/RoutePlanActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
