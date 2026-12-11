.class public final Lth/screen368g/app/PinActivity;
.super Landroid/app/Activity;
.source "PinActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/PinActivity$PinView;
    }
.end annotation


# static fields
.field private static final MPP_MAX:D = 8.0

.field private static final SCALE:F = 0.5f


# instance fields
.field private volatile again:Z

.field private askGen:I

.field private volatile busy:Z

.field private coords:Landroid/widget/TextView;

.field private volatile destroyed:Z

.field private final ex:Ljava/util/concurrent/ExecutorService;

.field private favMode:Z

.field private final h:Landroid/os/Handler;

.field private lat:D

.field private lon:D

.field private map:Lth/screen368g/app/PinActivity$PinView;

.field private mpp:D

.field private mr:Lth/screen368g/app/MapRender;

.field private name:Ljava/lang/String;

.field private final nameAsk:Ljava/lang/Runnable;

.field private stopMode:Z

.field private tileTries:I

.field private where:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$4RXBemzYCFfmPn1X399DoeJs42g(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5WaVU8Mrp2c0pph2Bjl-eZgGXBQ(Lth/screen368g/app/PinActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/PinActivity;->lambda$askName$9(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$62dgsIVGOQVnLgVVqU4GJSqOZgc(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8MkJRHJLbWensmtmRrZ33KNleow(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9c5B0cmzT5hcWqx8rBUFTuSpQuI(Lth/screen368g/app/PinActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->askName()V

    return-void
.end method

.method public static synthetic $r8$lambda$P7DaXDbKjhw9k2aT87d7DFi_k1E(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XXwWJQlU4OUYf1RbKswjK70tUV8(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hOgse-h729XmXdA9U_hD3SajPSE(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hVVbVgdfd4vACjiMa6kspEQ5pmc(Lth/screen368g/app/PinActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$qeXb31ciSGiavYSfFXPa3QgCr9I(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qlvzjF7IfeIafPIRHj_PQKz9Bng(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w333uVn4CRZ4tk5nejZ7lTd-xDc(Lth/screen368g/app/PinActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ze-ZsjdHnwKiXsRbePXzo-eke4I(Lth/screen368g/app/PinActivity;DDI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/PinActivity;->lambda$askName$10(DDI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetagain(Lth/screen368g/app/PinActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/PinActivity;->again:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbusy(Lth/screen368g/app/PinActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/PinActivity;->busy:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdestroyed(Lth/screen368g/app/PinActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lth/screen368g/app/PinActivity;->destroyed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lth/screen368g/app/PinActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/PinActivity;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlat(Lth/screen368g/app/PinActivity;)D
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/PinActivity;->lat:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetlon(Lth/screen368g/app/PinActivity;)D
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/PinActivity;->lon:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmpp(Lth/screen368g/app/PinActivity;)D
    .locals 2

    iget-wide v0, p0, Lth/screen368g/app/PinActivity;->mpp:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmr(Lth/screen368g/app/PinActivity;)Lth/screen368g/app/MapRender;
    .locals 0

    iget-object p0, p0, Lth/screen368g/app/PinActivity;->mr:Lth/screen368g/app/MapRender;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettileTries(Lth/screen368g/app/PinActivity;)I
    .locals 0

    iget p0, p0, Lth/screen368g/app/PinActivity;->tileTries:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputagain(Lth/screen368g/app/PinActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/PinActivity;->again:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputbusy(Lth/screen368g/app/PinActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lth/screen368g/app/PinActivity;->busy:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlat(Lth/screen368g/app/PinActivity;D)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/PinActivity;->lat:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlon(Lth/screen368g/app/PinActivity;D)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/PinActivity;->lon:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmpp(Lth/screen368g/app/PinActivity;D)V
    .locals 0

    iput-wide p1, p0, Lth/screen368g/app/PinActivity;->mpp:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtileTries(Lth/screen368g/app/PinActivity;I)V
    .locals 0

    iput p1, p0, Lth/screen368g/app/PinActivity;->tileTries:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mdp(Lth/screen368g/app/PinActivity;F)I
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mredraw(Lth/screen368g/app/PinActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->redraw()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrun(Lth/screen368g/app/PinActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/PinActivity;->run(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 39
    iput-wide v0, p0, Lth/screen368g/app/PinActivity;->mpp:D

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    .line 44
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lth/screen368g/app/PinActivity;->h:Landroid/os/Handler;

    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lth/screen368g/app/PinActivity;->ex:Ljava/util/concurrent/ExecutorService;

    .line 207
    new-instance v0, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/PinActivity;)V

    iput-object v0, p0, Lth/screen368g/app/PinActivity;->nameAsk:Ljava/lang/Runnable;

    return-void
.end method

.method private addStop()V
    .locals 2

    .line 184
    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->place()Lth/screen368g/app/Route$Place;

    move-result-object v0

    invoke-static {p0}, Lth/screen368g/app/GoMenu;->hereLL(Landroid/content/Context;)[D

    move-result-object v1

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Route;->addStop(Landroid/content/Context;Lth/screen368g/app/Route$Place;[D)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0e21\u0e35\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30\u0e04\u0e23\u0e1a 5 \u0e08\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e25\u0e1a\u0e08\u0e38\u0e14\u0e40\u0e14\u0e34\u0e21\u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/GoMenu;->msg(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity;->finish()V

    return-void
.end method

.method private askName()V
    .locals 8

    .line 211
    iget v0, p0, Lth/screen368g/app/PinActivity;->askGen:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Lth/screen368g/app/PinActivity;->askGen:I

    .line 212
    iget-wide v3, p0, Lth/screen368g/app/PinActivity;->lat:D

    iget-wide v5, p0, Lth/screen368g/app/PinActivity;->lon:D

    .line 213
    new-instance v1, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda2;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/PinActivity;DDI)V

    invoke-direct {p0, v1}, Lth/screen368g/app/PinActivity;->run(Ljava/lang/Runnable;)V

    return-void
.end method

.method private btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5

    if-eqz p2, :cond_0

    .line 160
    sget v0, Lth/screen368g/app/Ui;->ON_AMBER:I

    goto :goto_0

    :cond_0
    sget v0, Lth/screen368g/app/Ui;->INK:I

    :goto_0
    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, p1, v2, v0, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 161
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42380000    # 46.0f

    .line 162
    invoke-direct {p0, v0}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 163
    invoke-direct {p0, v0}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v0}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v3}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p2, :cond_1

    .line 164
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

    .line 165
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private dp(F)I
    .locals 2

    .line 52
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private synthetic lambda$askName$10(DDI)V
    .locals 6

    .line 215
    const-string v0, "es"

    const-string v1, "en"

    const-string v2, ""

    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/TileStore;->internet(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 217
    :cond_0
    sget-object v4, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v1, Lth/screen368g/app/Lang;->cur:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "pt"

    .line 218
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reverse"

    const-string v5, "https://nominatim.openstreetmap.org/reverse"

    invoke-static {p0, v4, v5}, Lth/screen368g/app/Cfg;->url(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "?format=jsonv2&zoom=17&addressdetails=1&accept-language=%s&lat=%.5f&lon=%.5f"

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 219
    new-instance p2, Lorg/json/JSONObject;

    new-instance p3, Ljava/lang/String;

    const/16 p4, 0x2ee0

    const v0, 0x493e0

    invoke-static {v3, p1, p4, v0}, Lth/screen368g/app/Hub;->fetch(Landroid/net/Network;Ljava/lang/String;II)[B

    move-result-object p1

    const-string p4, "UTF-8"

    invoke-direct {p3, p1, p4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 220
    const-string p1, "name"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 221
    const-string p3, "address"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p3, v2

    goto :goto_1

    .line 222
    :cond_3
    const-string p3, "county"

    invoke-virtual {p2, p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "city_district"

    const-string v0, "district"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "city"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "state"

    const-string v3, "province"

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4, v0, v1}, Lth/screen368g/app/Where;->label(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_1
    if-nez p2, :cond_4

    move-object p2, v2

    goto :goto_2

    .line 223
    :cond_4
    const-string p4, "road"

    invoke-virtual {p2, p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 224
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    move-object p1, p2

    goto :goto_3

    :cond_6
    move-object p1, p3

    .line 225
    :goto_3
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    move-object v2, p3

    .line 226
    :cond_7
    iget-object p2, p0, Lth/screen368g/app/PinActivity;->h:Landroid/os/Handler;

    new-instance p3, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0, p5, p1, v2}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda12;-><init>(Lth/screen368g/app/PinActivity;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    return-void
.end method

.method private synthetic lambda$askName$9(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 227
    iget v0, p0, Lth/screen368g/app/PinActivity;->askGen:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lth/screen368g/app/PinActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 228
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p2, p0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    iget-object p1, p0, Lth/screen368g/app/PinActivity;->where:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e43\u0e01\u0e25\u0e49: "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p3, ""

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lth/screen368g/app/PinActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 110
    invoke-direct {p0, v0, v1}, Lth/screen368g/app/PinActivity;->zoomBy(D)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 111
    invoke-direct {p0, v0, v1}, Lth/screen368g/app/PinActivity;->zoomBy(D)V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 2

    .line 112
    invoke-static {p0}, Lth/screen368g/app/GoMenu;->hereLL(Landroid/content/Context;)[D

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    iput-wide v0, p0, Lth/screen368g/app/PinActivity;->lat:D

    const/4 v0, 0x1

    aget-wide v0, p1, v0

    iput-wide v0, p0, Lth/screen368g/app/PinActivity;->lon:D

    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->redraw()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .locals 8

    .line 128
    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->placeName()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lth/screen368g/app/PinActivity;->lat:D

    iget-wide v4, p0, Lth/screen368g/app/PinActivity;->lon:D

    new-instance v7, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/PinActivity;)V

    const/4 v6, -0x1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/GoMenu;->favDialog(Landroid/app/Activity;Ljava/lang/String;DDILjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onCreate$5(Landroid/view/View;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->addStop()V

    return-void
.end method

.method private synthetic lambda$onCreate$6(Landroid/view/View;)V
    .locals 2

    .line 131
    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->place()Lth/screen368g/app/Route$Place;

    move-result-object p1

    invoke-static {p0}, Lth/screen368g/app/GoMenu;->hereLL(Landroid/content/Context;)[D

    move-result-object v0

    new-instance v1, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/PinActivity;)V

    invoke-static {p0, p1, v0, v1}, Lth/screen368g/app/GoMenu;->go(Landroid/app/Activity;Lth/screen368g/app/Route$Place;[DLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onCreate$7(Landroid/view/View;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->addStop()V

    return-void
.end method

.method private synthetic lambda$onCreate$8(Landroid/view/View;)V
    .locals 8

    .line 133
    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->placeName()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lth/screen368g/app/PinActivity;->lat:D

    iget-wide v4, p0, Lth/screen368g/app/PinActivity;->lon:D

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lth/screen368g/app/GoMenu;->favDialog(Landroid/app/Activity;Ljava/lang/String;DDILjava/lang/Runnable;)V

    return-void
.end method

.method private place()Lth/screen368g/app/Route$Place;
    .locals 6

    .line 181
    new-instance v0, Lth/screen368g/app/Route$Place;

    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->placeName()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lth/screen368g/app/PinActivity;->lat:D

    iget-wide v4, p0, Lth/screen368g/app/PinActivity;->lon:D

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/Route$Place;-><init>(Ljava/lang/String;DD)V

    return-object v0
.end method

.method private placeName()Ljava/lang/String;
    .locals 4

    .line 180
    iget-object v0, p0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lth/screen368g/app/PinActivity;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lth/screen368g/app/PinActivity;->lon:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.5f, %.5f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    return-object v0
.end method

.method private redraw()V
    .locals 4

    .line 199
    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->showCoords()V

    .line 200
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    .line 201
    iget-object v0, p0, Lth/screen368g/app/PinActivity;->where:Landroid/widget/TextView;

    const-string v1, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e17\u0e35\u0e48\u0e1b\u0e31\u0e01"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v0, p0, Lth/screen368g/app/PinActivity;->map:Lth/screen368g/app/PinActivity$PinView;

    invoke-virtual {v0}, Lth/screen368g/app/PinActivity$PinView;->request()V

    .line 203
    iget-object v0, p0, Lth/screen368g/app/PinActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/PinActivity;->nameAsk:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 204
    iget-object v0, p0, Lth/screen368g/app/PinActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lth/screen368g/app/PinActivity;->nameAsk:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private round(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 3

    .line 170
    sget v0, Lth/screen368g/app/Ui;->INK:I

    const/4 v1, 0x1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, p1, v2, v0, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    sget v0, Lth/screen368g/app/Ui;->CARD:I

    sget v1, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v0, v1, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v0}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v0

    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 175
    invoke-direct {p0, v0}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private run(Ljava/lang/Runnable;)V
    .locals 1

    .line 149
    iget-boolean v0, p0, Lth/screen368g/app/PinActivity;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/PinActivity;->ex:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private showCoords()V
    .locals 13

    .line 192
    invoke-static {p0}, Lth/screen368g/app/GoMenu;->hereLL(Landroid/content/Context;)[D

    move-result-object v0

    .line 193
    iget-object v1, p0, Lth/screen368g/app/PinActivity;->coords:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v4, p0, Lth/screen368g/app/PinActivity;->lat:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, p0, Lth/screen368g/app/PinActivity;->lon:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.5f, %.5f"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " \u00b7 \u0e2b\u0e48\u0e32\u0e07 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    aget-wide v5, v0, v4

    const/4 v4, 0x1

    aget-wide v7, v0, v4

    iget-wide v9, p0, Lth/screen368g/app/PinActivity;->lat:D

    iget-wide v11, p0, Lth/screen368g/app/PinActivity;->lon:D

    invoke-static/range {v5 .. v12}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lth/screen368g/app/RouteMath;->dist(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " (\u0e40\u0e2a\u0e49\u0e19\u0e15\u0e23\u0e07)"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private wl(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 154
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 155
    invoke-direct {p0, v0}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object p1
.end method

.method private zoomBy(D)V
    .locals 2

    .line 189
    iget-wide v0, p0, Lth/screen368g/app/PinActivity;->mpp:D

    mul-double/2addr v0, p1

    const-wide/high16 p1, 0x4020000000000000L    # 8.0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lth/screen368g/app/PinActivity;->mpp:D

    invoke-direct {p0}, Lth/screen368g/app/PinActivity;->redraw()V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 57
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v2

    invoke-virtual {v0, v2}, Lth/screen368g/app/PinActivity;->setTheme(I)V

    .line 58
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    const-string v2, "map"

    sput-object v2, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 60
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    sget v3, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {v0, v2, v3}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 61
    invoke-virtual {v0}, Lth/screen368g/app/PinActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-wide v3, 0x402b8339c0ebedfaL    # 13.7563

    const-string v5, "lat"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, v0, Lth/screen368g/app/PinActivity;->lat:D

    invoke-virtual {v0}, Lth/screen368g/app/PinActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-wide v3, 0x4059201d7dbf4880L    # 100.5018

    const-string v6, "lon"

    invoke-virtual {v2, v6, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, v0, Lth/screen368g/app/PinActivity;->lon:D

    .line 62
    invoke-virtual {v0}, Lth/screen368g/app/PinActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 63
    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, v0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    .line 64
    invoke-virtual {v0}, Lth/screen368g/app/PinActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "stop"

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-boolean v2, Lth/screen368g/app/Route;->active:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    iput-boolean v2, v0, Lth/screen368g/app/PinActivity;->stopMode:Z

    .line 65
    invoke-virtual {v0}, Lth/screen368g/app/PinActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v8, "fav"

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lth/screen368g/app/PinActivity;->favMode:Z

    if-eqz v1, :cond_2

    .line 66
    iget-wide v8, v0, Lth/screen368g/app/PinActivity;->lat:D

    invoke-virtual {v1, v5, v8, v9}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v8

    iput-wide v8, v0, Lth/screen368g/app/PinActivity;->lat:D

    iget-wide v8, v0, Lth/screen368g/app/PinActivity;->lon:D

    invoke-virtual {v1, v6, v8, v9}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, v0, Lth/screen368g/app/PinActivity;->lon:D

    const-string v2, "mpp"

    iget-wide v5, v0, Lth/screen368g/app/PinActivity;->mpp:D

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lth/screen368g/app/PinActivity;->mpp:D

    .line 67
    :cond_2
    new-instance v1, Lth/screen368g/app/MapRender;

    invoke-direct {v1, v0}, Lth/screen368g/app/MapRender;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lth/screen368g/app/PinActivity;->mr:Lth/screen368g/app/MapRender;

    .line 68
    iput-boolean v4, v1, Lth/screen368g/app/MapRender;->plainMode:Z

    .line 69
    iget-object v1, v0, Lth/screen368g/app/PinActivity;->mr:Lth/screen368g/app/MapRender;

    invoke-static {v0}, Lth/screen368g/app/TileStore;->liveOn(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/MapRender;->live:Z

    .line 71
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 73
    new-instance v2, Lth/screen368g/app/PinActivity$PinView;

    invoke-direct {v2, v0, v0}, Lth/screen368g/app/PinActivity$PinView;-><init>(Lth/screen368g/app/PinActivity;Landroid/content/Context;)V

    iput-object v2, v0, Lth/screen368g/app/PinActivity;->map:Lth/screen368g/app/PinActivity$PinView;

    .line 74
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    .line 77
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 78
    invoke-direct {v0, v5}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v5}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v0, v10}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v5}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v5

    invoke-virtual {v2, v8, v9, v11, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 79
    sget v5, Lth/screen368g/app/Ui;->CARD:I

    sget v8, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v5, v8, v9}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    new-instance v8, Lth/screen368g/app/Ui$Icon;

    const/16 v11, 0x15

    sget v12, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v8, v11, v12}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41400000    # 12.0f

    .line 82
    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v11

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v12}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v15

    invoke-virtual {v5, v11, v13, v14, v15}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 83
    new-instance v11, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda0;

    invoke-direct {v11, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/PinActivity;)V

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const-string v11, "\u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42380000    # 46.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v13

    const/high16 v14, 0x42300000    # 44.0f

    invoke-direct {v0, v14}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v14

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 88
    const-string v11, "\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x41880000    # 17.0f

    sget v14, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v11, v13, v14, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    const-string v11, "\u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e43\u0e2b\u0e49\u0e2b\u0e21\u0e38\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e15\u0e23\u0e07\u0e17\u0e35\u0e48\u0e08\u0e30\u0e44\u0e1b \u00b7 \u0e2a\u0e2d\u0e07\u0e19\u0e34\u0e49\u0e27\u0e0b\u0e39\u0e21"

    invoke-static {v11}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget v13, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {v0, v11, v8, v13, v7}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 90
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x30

    const/4 v13, -0x2

    invoke-direct {v5, v6, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 92
    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v15

    invoke-virtual {v5, v11, v14, v15, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 93
    invoke-virtual {v0}, Lth/screen368g/app/PinActivity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v14, "note"

    invoke-virtual {v11, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 94
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    .line 95
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 97
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v2, 0x41500000    # 13.0f

    .line 98
    sget v15, Lth/screen368g/app/Ui;->INK:I

    invoke-static {v0, v11, v2, v15, v7}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/4 v11, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    .line 99
    invoke-virtual {v2, v11, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 100
    invoke-direct {v0, v10}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v12}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v10}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v12}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v7

    invoke-virtual {v2, v11, v15, v9, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    sget v7, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v9, Lth/screen368g/app/Ui;->AMBER:I

    invoke-static {v0, v7, v9, v10}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    .line 103
    invoke-direct {v0, v9}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 104
    invoke-virtual {v14, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    invoke-virtual {v1, v14, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v1, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    :goto_1
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    new-instance v5, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/PinActivity;)V

    const-string v7, "+"

    invoke-direct {v0, v7, v5}, Lth/screen368g/app/PinActivity;->round(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    new-instance v5, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/PinActivity;)V

    const-string v7, "\u2212"

    invoke-direct {v0, v7, v5}, Lth/screen368g/app/PinActivity;->round(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    new-instance v5, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/PinActivity;)V

    const-string v7, "\u25ce"

    invoke-direct {v0, v7, v5}, Lth/screen368g/app/PinActivity;->round(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800015

    invoke-direct {v5, v13, v13, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 114
    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 115
    invoke-virtual {v1, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 119
    invoke-direct {v0, v10}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v10}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v11

    invoke-virtual {v2, v5, v7, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 120
    sget v5, Lth/screen368g/app/Ui;->CARD:I

    sget v7, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v5, v7, v9}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object v5, v0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e17\u0e35\u0e48\u0e1b\u0e31\u0e01"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    :goto_2
    sget v7, Lth/screen368g/app/Ui;->INK:I

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v5, v9, v7, v4}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lth/screen368g/app/PinActivity;->where:Landroid/widget/TextView;

    const/4 v7, 0x2

    .line 122
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 123
    iget-object v5, v0, Lth/screen368g/app/PinActivity;->where:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v5, 0x41480000    # 12.5f

    .line 124
    sget v7, Lth/screen368g/app/Ui;->SUB:I

    const/4 v9, 0x0

    invoke-static {v0, v3, v5, v7, v9}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/PinActivity;->coords:Landroid/widget/TextView;

    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 126
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-direct {v0, v12}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v5

    invoke-virtual {v3, v9, v5, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 128
    iget-boolean v5, v0, Lth/screen368g/app/PinActivity;->favMode:Z

    if-eqz v5, :cond_5

    const-string v5, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda7;

    invoke-direct {v7, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda7;-><init>(Lth/screen368g/app/PinActivity;)V

    invoke-direct {v0, v5, v4, v7}, Lth/screen368g/app/PinActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v9}, Lth/screen368g/app/PinActivity;->wl(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    .line 130
    :cond_5
    iget-boolean v5, v0, Lth/screen368g/app/PinActivity;->stopMode:Z

    const-string v7, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"

    if-eqz v5, :cond_6

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda8;

    invoke-direct {v11, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/PinActivity;)V

    invoke-direct {v0, v5, v4, v11}, Lth/screen368g/app/PinActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v9}, Lth/screen368g/app/PinActivity;->wl(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v3, v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    :cond_6
    sget-boolean v5, Lth/screen368g/app/Route;->active:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v0, Lth/screen368g/app/PinActivity;->stopMode:Z

    if-nez v5, :cond_7

    const-string v5, "\u0e19\u0e33\u0e17\u0e32\u0e07 (\u0e41\u0e17\u0e19\u0e40\u0e14\u0e34\u0e21)"

    goto :goto_3

    :cond_7
    const-string v5, "\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"

    :goto_3
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v9, v0, Lth/screen368g/app/PinActivity;->stopMode:Z

    xor-int/2addr v9, v4

    new-instance v11, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda9;

    invoke-direct {v11, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/PinActivity;)V

    invoke-direct {v0, v5, v9, v11}, Lth/screen368g/app/PinActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    iget-boolean v9, v0, Lth/screen368g/app/PinActivity;->stopMode:Z

    invoke-direct {v0, v9}, Lth/screen368g/app/PinActivity;->wl(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    sget-boolean v5, Lth/screen368g/app/Route;->active:Z

    if-eqz v5, :cond_8

    iget-boolean v5, v0, Lth/screen368g/app/PinActivity;->stopMode:Z

    if-nez v5, :cond_8

    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda10;

    invoke-direct {v7, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/PinActivity;)V

    const/4 v9, 0x0

    invoke-direct {v0, v5, v9, v7}, Lth/screen368g/app/PinActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v4}, Lth/screen368g/app/PinActivity;->wl(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    .line 133
    :goto_4
    new-instance v5, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, v0}, Lth/screen368g/app/PinActivity$$ExternalSyntheticLambda11;-><init>(Lth/screen368g/app/PinActivity;)V

    const-string v7, "\u2b50"

    invoke-direct {v0, v7, v9, v5}, Lth/screen368g/app/PinActivity;->btn(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42600000    # 56.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v9

    invoke-direct {v7, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x50

    invoke-direct {v3, v6, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 137
    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v8}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v10}, Lth/screen368g/app/PinActivity;->dp(F)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 138
    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    invoke-virtual {v0, v1}, Lth/screen368g/app/PinActivity;->setContentView(Landroid/view/View;)V

    .line 140
    invoke-direct {v0}, Lth/screen368g/app/PinActivity;->showCoords()V

    .line 141
    invoke-static {v0}, Lth/screen368g/app/GoMenu;->hereLL(Landroid/content/Context;)[D

    move-result-object v1

    .line 142
    iget-object v2, v0, Lth/screen368g/app/PinActivity;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    aget-wide v10, v1, v9

    aget-wide v12, v1, v4

    iget-wide v14, v0, Lth/screen368g/app/PinActivity;->lat:D

    iget-wide v1, v0, Lth/screen368g/app/PinActivity;->lon:D

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lth/screen368g/app/RouteMath;->metres(DDDD)D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_a

    :cond_9
    invoke-direct {v0}, Lth/screen368g/app/PinActivity;->askName()V

    :cond_a
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lth/screen368g/app/PinActivity;->destroyed:Z

    iget-object v0, p0, Lth/screen368g/app/PinActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lth/screen368g/app/PinActivity;->ex:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 145
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "lat"

    iget-wide v1, p0, Lth/screen368g/app/PinActivity;->lat:D

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "lon"

    iget-wide v1, p0, Lth/screen368g/app/PinActivity;->lon:D

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "mpp"

    iget-wide v1, p0, Lth/screen368g/app/PinActivity;->mpp:D

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    return-void
.end method
