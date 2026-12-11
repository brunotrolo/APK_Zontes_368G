.class final Lth/screen368g/app/Ui;
.super Ljava/lang/Object;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/Ui$Bars;,
        Lth/screen368g/app/Ui$Icon;,
        Lth/screen368g/app/Ui$NavBar;
    }
.end annotation


# static fields
.field static AMBER:I = 0x0

.field static AMBER_SOFT:I = 0x0

.field static AMBER_TEXT:I = 0x0

.field static BLUE:I = 0x0

.field static BLUE_SOFT:I = 0x0

.field static CARD:I = 0x0

.field static CORAL:I = 0x0

.field static CORAL_SOFT:I = 0x0

.field static CYAN:I = 0x0

.field static CYAN_SOFT:I = 0x0

.field static DIM:I = 0x0

.field static DIM_LINE:I = 0x0

.field static DIM_TEXT:I = 0x0

.field static GREEN:I = 0x0

.field static GREEN_SOFT:I = 0x0

.field static GREEN_TEXT:I = 0x0

.field static INK:I = 0x0

.field static final I_BACK:I = 0x15

.field static final I_CAM:I = 0xc

.field static final I_CHAT:I = 0xb

.field static final I_CHECK:I = 0x18

.field static final I_CHEVRON:I = 0x10

.field static final I_FONT:I = 0x12

.field static final I_FUEL:I = 0x5

.field static final I_GEAR:I = 0x8

.field static final I_GLOBE:I = 0x11

.field static final I_HOME:I = 0xe

.field static final I_INFO:I = 0x14

.field static final I_MAP:I = 0x1

.field static final I_NAV:I = 0x2

.field static final I_PALETTE:I = 0x19

.field static final I_PIN:I = 0x16

.field static final I_ROUTE:I = 0x3

.field static final I_SAVE:I = 0x13

.field static final I_SCREEN:I = 0xf

.field static final I_SEARCH:I = 0x9

.field static final I_SHOP:I = 0xa

.field static final I_SOS:I = 0xd

.field static final I_SPEED:I = 0x17

.field static final I_TOOLS:I = 0x7

.field static final I_TRIP:I = 0x4

.field static final I_UPDATE:I = 0x6

.field static LEAF:I = 0x0

.field static LEAF_SOFT:I = 0x0

.field static LINE:I = 0x0

.field static NAV:I = 0x0

.field static NIGHT:I = 0x0

.field static ON_AMBER:I = 0x0

.field static PAGE:I = 0x0

.field static RED:I = 0x0

.field static RED_SOFT:I = 0x0

.field static RED_TEXT:I = 0x0

.field static SOFT:I = 0x0

.field static SUB:I = 0x0

.field static VIOLET:I = 0x0

.field static VIOLET_SOFT:I = 0x0

.field private static body:Landroid/graphics/Typeface; = null

.field private static bodyBold:Landroid/graphics/Typeface; = null

.field static dark:Z = true

.field private static head:Landroid/graphics/Typeface;

.field private static headBold:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 37
    invoke-static {}, Lth/screen368g/app/Ui;->night()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static androidTheme()I
    .locals 1

    .line 79
    sget-boolean v0, Lth/screen368g/app/Ui;->dark:Z

    if-eqz v0, :cond_0

    const v0, 0x1030129

    return v0

    :cond_0
    const v0, 0x103012c

    return v0
.end method

.method static apply(Landroid/content/Context;)V
    .locals 2

    .line 72
    invoke-static {p0}, Lth/screen368g/app/Ui;->themeSetting(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {}, Lth/screen368g/app/Ui;->day()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lth/screen368g/app/Ui;->night()V

    return-void
.end method

.method static avatar(Ljava/lang/String;)I
    .locals 9

    .line 615
    sget v0, Lth/screen368g/app/Ui;->BLUE:I

    sget v1, Lth/screen368g/app/Ui;->LEAF:I

    sget v2, Lth/screen368g/app/Ui;->AMBER:I

    sget v3, Lth/screen368g/app/Ui;->CORAL:I

    sget v4, Lth/screen368g/app/Ui;->VIOLET:I

    sget v5, Lth/screen368g/app/Ui;->GREEN:I

    const/16 v6, 0x78

    const/16 v7, 0xaa

    const/16 v8, 0xe6

    invoke-static {v8, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sget v7, Lth/screen368g/app/Ui;->SUB:I

    filled-new-array/range {v0 .. v7}, [I

    move-result-object v0

    if-nez p0, :cond_0

    .line 616
    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    rem-int/lit8 p0, p0, 0x8

    aget p0, v0, p0

    return p0
.end method

.method static badge(Landroid/content/Context;IIF)Landroid/widget/ImageView;
    .locals 3

    .line 211
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 212
    invoke-static {p1}, Lth/screen368g/app/Ui;->soft(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p3}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    new-instance p3, Lth/screen368g/app/Ui$Icon;

    invoke-static {p1}, Lth/screen368g/app/Ui;->tint(I)I

    move-result v1

    invoke-direct {p3, p1, v1}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    int-to-float p1, p2

    .line 214
    invoke-static {p0, p1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x17

    div-int/lit8 p2, p2, 0x64

    .line 215
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 216
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, p1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, p1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p2, p3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static bars(Landroid/app/Activity;II)V
    .locals 2

    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lth/screen368g/app/Ui;->edge(Landroid/app/Activity;II)V

    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    sget-boolean p1, Lth/screen368g/app/Ui;->dark:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x2010

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method static bigButton(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5

    .line 324
    sget v0, Lth/screen368g/app/Ui;->ON_AMBER:I

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x1

    invoke-static {p0, p1, v1, v0, v2}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 325
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 326
    sget v0, Lth/screen368g/app/Ui;->AMBER:I

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42580000    # 54.0f

    .line 327
    invoke-static {p0, v0}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 328
    invoke-static {p0, v1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v0, v4, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 329
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 330
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method static body(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 170
    sget-object v0, Lth/screen368g/app/Ui;->body:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "ibm_plex_sans_thai_regular"

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Ui;->font(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Ui;->body:Landroid/graphics/Typeface;

    :cond_0
    sget-object p0, Lth/screen368g/app/Ui;->body:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 171
    sget-object v0, Lth/screen368g/app/Ui;->bodyBold:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "ibm_plex_sans_thai_semibold"

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Ui;->font(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Ui;->bodyBold:Landroid/graphics/Typeface;

    :cond_0
    sget-object p0, Lth/screen368g/app/Ui;->bodyBold:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 191
    sget v0, Lth/screen368g/app/Ui;->CARD:I

    sget v1, Lth/screen368g/app/Ui;->LINE:I

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v0, v1, v2}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method private static day()V
    .locals 14

    const/16 v0, 0xf2

    const/16 v1, 0xf4

    const/16 v2, 0xf7

    .line 53
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->PAGE:I

    const/4 v0, -0x1

    sput v0, Lth/screen368g/app/Ui;->CARD:I

    const/16 v1, 0xe6

    const/16 v3, 0xeb

    const/16 v4, 0xe2

    invoke-static {v4, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->LINE:I

    const/16 v1, 0x21

    const/16 v3, 0x2b

    const/16 v5, 0x17

    .line 54
    invoke-static {v5, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->INK:I

    const/16 v1, 0x6c

    const/16 v3, 0x78

    const/16 v5, 0x62

    invoke-static {v5, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->SUB:I

    const/16 v1, 0xa2

    const/16 v3, 0x1c

    const/16 v6, 0xe9

    invoke-static {v6, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->AMBER:I

    const/16 v1, 0x12

    const/4 v3, 0x4

    const/16 v6, 0x1a

    invoke-static {v6, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->ON_AMBER:I

    const/16 v1, 0xff

    const/16 v3, 0xf3

    const/16 v6, 0xd6

    .line 55
    invoke-static {v1, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    const/16 v1, 0x8a

    const/16 v7, 0x5a

    const/4 v8, 0x0

    invoke-static {v1, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    sput v7, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/4 v7, 0x7

    const/16 v9, 0xa

    const/4 v10, 0x5

    invoke-static {v10, v7, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    sput v7, Lth/screen368g/app/Ui;->NIGHT:I

    const/16 v7, 0x1e

    const/16 v9, 0x6a

    .line 56
    invoke-static {v7, v1, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->GREEN:I

    const/16 v1, 0xdd

    const/16 v7, 0xec

    invoke-static {v1, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sput v9, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    const/16 v9, 0x6b

    const/16 v10, 0x52

    const/16 v11, 0x14

    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sput v9, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    const/16 v9, 0x86

    const/16 v10, 0xde

    const/16 v11, 0x2e

    .line 57
    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sput v9, Lth/screen368g/app/Ui;->BLUE:I

    const/16 v9, 0xe3

    const/16 v10, 0xee

    const/16 v11, 0xfb

    invoke-static {v9, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    sput v12, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    const/16 v12, 0xf1

    const/16 v13, 0xf5

    invoke-static {v10, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sput v10, Lth/screen368g/app/Ui;->SOFT:I

    sput v0, Lth/screen368g/app/Ui;->NAV:I

    const/16 v0, 0x42

    const/16 v10, 0x3c

    const/16 v12, 0xc4

    .line 58
    invoke-static {v12, v0, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->RED:I

    const/16 v0, 0xe4

    invoke-static {v11, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->RED_SOFT:I

    const/16 v0, 0x2a

    const/16 v9, 0x25

    const/16 v10, 0x9e

    invoke-static {v10, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->RED_TEXT:I

    const/16 v0, 0x96

    const/16 v9, 0xa8

    .line 59
    invoke-static {v8, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->CYAN:I

    const/16 v0, 0xf6

    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->CYAN_SOFT:I

    const/16 v0, 0xb5

    const/16 v3, 0x73

    const/16 v9, 0x22

    invoke-static {v9, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->LEAF:I

    const/16 v0, 0xe1

    const/16 v3, 0xea

    invoke-static {v0, v13, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->LEAF_SOFT:I

    const/16 v0, 0xe5

    const/16 v3, 0x46

    .line 60
    invoke-static {v0, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->CORAL:I

    const/16 v0, 0xe7

    invoke-static {v11, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->CORAL_SOFT:I

    const/16 v3, 0x7c

    const/16 v4, 0x5c

    invoke-static {v3, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->VIOLET:I

    const/16 v3, 0xfa

    invoke-static {v7, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->VIOLET_SOFT:I

    const/16 v0, 0xf9

    .line 61
    invoke-static {v2, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->DIM:I

    const/16 v0, 0xcf

    invoke-static {v0, v6, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/16 v0, 0x87

    const/16 v1, 0x94

    const/16 v2, 0x7d

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->DIM_TEXT:I

    .line 62
    sput-boolean v8, Lth/screen368g/app/Ui;->dark:Z

    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static edge(Landroid/app/Activity;II)V
    .locals 2

    const v0, 0x1020002

    .line 94
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v1, Lth/screen368g/app/Ui$Bars;

    invoke-direct {v1, p1, p2}, Lth/screen368g/app/Ui$Bars;-><init>(II)V

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 100
    sget-boolean p1, Lth/screen368g/app/Ui;->dark:Z

    const/16 p2, 0x18

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    invoke-interface {p0, p1, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 101
    :cond_2
    new-instance p0, Lth/screen368g/app/Ui$$ExternalSyntheticLambda1;

    invoke-direct {p0, v1}, Lth/screen368g/app/Ui$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/Ui$Bars;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method static emptyMap(II)Landroid/graphics/Bitmap;
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    .line 569
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 570
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 571
    sget v4, Lth/screen368g/app/Ui;->NIGHT:I

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 572
    new-instance v4, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v5, 0x20

    const/16 v6, 0x2e

    const/16 v7, 0x16

    .line 573
    invoke-static {v7, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 574
    new-instance v5, Ljava/util/Random;

    const-wide/16 v6, 0x170

    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x1a

    const/high16 v10, 0x40c00000    # 6.0f

    if-ge v6, v7, :cond_0

    .line 576
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v7

    int-to-float v8, v0

    mul-float/2addr v7, v8

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v8

    int-to-float v11, v1

    mul-float/2addr v8, v11

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v12

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v12, v13

    const v13, 0x3da3d70a    # 0.08f

    add-float/2addr v12, v13

    mul-float/2addr v11, v12

    .line 577
    new-instance v12, Landroid/graphics/RectF;

    const v13, 0x3fb33333    # 1.4f

    mul-float/2addr v13, v11

    add-float/2addr v13, v7

    add-float/2addr v11, v8

    invoke-direct {v12, v7, v8, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v12, v10, v10, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 579
    :cond_0
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 580
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 581
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v4, 0x42

    const/16 v5, 0x56

    const/16 v6, 0x34

    .line 582
    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v1

    const v4, 0x3c449ba6    # 0.012f

    mul-float/2addr v4, v11

    .line 583
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v12, v9

    :goto_1
    const/4 v4, 0x6

    const v13, 0x3cf5c28f    # 0.03f

    if-ge v12, v4, :cond_1

    mul-int v4, v1, v12

    int-to-float v4, v4

    div-float/2addr v4, v10

    .line 584
    rem-int/lit8 v5, v12, 0x2

    mul-int/2addr v5, v1

    int-to-float v5, v5

    mul-float/2addr v13, v5

    add-float/2addr v13, v4

    int-to-float v6, v0

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v7

    sub-float v7, v4, v5

    const/4 v4, 0x0

    move v5, v13

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_2
    const/16 v4, 0x8

    if-ge v10, v4, :cond_2

    mul-int v4, v0, v10

    int-to-float v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    div-float/2addr v4, v5

    .line 585
    rem-int/lit8 v5, v10, 0x3

    sub-int/2addr v5, v9

    mul-int/2addr v5, v0

    int-to-float v5, v5

    mul-float/2addr v5, v13

    add-float v6, v4, v5

    const/4 v5, 0x0

    move v7, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    move v7, v11

    const/16 v4, 0x5c

    const/16 v5, 0x70

    const/16 v6, 0x4e

    .line 586
    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v11, v7, v13

    .line 587
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 588
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    const v4, 0x3f47ae14    # 0.78f

    mul-float v11, v7, v4

    const/high16 v4, -0x3ee00000    # -10.0f

    .line 589
    invoke-virtual {v12, v4, v11}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v4, v0

    const v5, 0x3e99999a    # 0.3f

    mul-float v13, v4, v5

    const v5, 0x3f333333    # 0.7f

    mul-float v14, v7, v5

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v15, v4, v6

    const v10, 0x3ee66666    # 0.45f

    mul-float v16, v7, v10

    const v11, 0x3f1eb852    # 0.62f

    mul-float v17, v4, v11

    mul-float v18, v7, v6

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    invoke-virtual {v12, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 590
    invoke-virtual {v3, v12, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v0, 0xa8

    const/16 v6, 0xff

    const/16 v12, 0x6e

    const/16 v13, 0x6a

    .line 591
    invoke-static {v12, v13, v0, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, v7

    .line 592
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 593
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v4

    add-int/lit8 v1, v1, 0xa

    int-to-float v1, v1

    .line 594
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v11, v7

    invoke-virtual {v0, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3f0f5c29    # 0.56f

    mul-float v19, v4, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float v20, v7, v1

    mul-float v21, v4, v5

    const v1, 0x3eae147b    # 0.34f

    mul-float v22, v7, v1

    move/from16 v17, v6

    move/from16 v18, v16

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v4, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v11, v7, v1

    .line 595
    invoke-virtual {v0, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 596
    invoke-virtual {v3, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 597
    sget v1, Lth/screen368g/app/Ui;->BLUE:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3d0f5c29    # 0.035f

    mul-float v11, v7, v1

    .line 598
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 599
    invoke-virtual {v3, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 600
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    .line 601
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3d99999a    # 0.075f

    mul-float v11, v7, v4

    .line 603
    invoke-virtual {v3, v6, v14, v11, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 604
    sget v4, Lth/screen368g/app/Ui;->BLUE:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v11

    .line 605
    invoke-virtual {v3, v6, v14, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 606
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v11

    sub-float v5, v14, v5

    .line 607
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v11

    add-float v7, v6, v5

    mul-float/2addr v10, v11

    add-float v8, v14, v10

    invoke-virtual {v4, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v11, v7

    add-float/2addr v14, v11

    invoke-virtual {v4, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v6, v5

    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 608
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 609
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v2
.end method

.method private static font(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 3

    .line 175
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "font"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :catch_0
    :cond_0
    return-object p2
.end method

.method static head(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 168
    sget-object v0, Lth/screen368g/app/Ui;->head:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "chakra_petch_semibold"

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Ui;->font(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Ui;->head:Landroid/graphics/Typeface;

    :cond_0
    sget-object p0, Lth/screen368g/app/Ui;->head:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static headBold(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 169
    sget-object v0, Lth/screen368g/app/Ui;->headBold:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "chakra_petch_bold"

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Ui;->font(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Lth/screen368g/app/Ui;->headBold:Landroid/graphics/Typeface;

    :cond_0
    sget-object p0, Lth/screen368g/app/Ui;->headBold:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static header(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 6

    .line 307
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 309
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 310
    invoke-static {p0, v2}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 311
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 312
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p1, :cond_0

    .line 313
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/high16 v3, 0x41500000    # 13.0f

    sget v4, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, p1, v3, v4, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    .line 314
    sget v3, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p2, p1, v3}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    const p1, 0x3ca3d70a    # 0.02f

    .line 315
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 316
    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    .line 318
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method

.method static heading(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 4

    .line 299
    sget v0, Lth/screen368g/app/Ui;->SUB:I

    const/4 v1, 0x1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {p0, p1, v2, v0, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3cf5c28f    # 0.03f

    .line 300
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 301
    invoke-static {p0, v0}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v0}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p1
.end method

.method static synthetic lambda$edge$0(Lth/screen368g/app/Ui$Bars;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 102
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 103
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    .line 104
    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 105
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, v0, Landroid/graphics/Insets;->right:I

    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    iget p1, v0, Landroid/graphics/Insets;->top:I

    iput p1, p0, Lth/screen368g/app/Ui$Bars;->top:I

    iput p2, p0, Lth/screen368g/app/Ui$Bars;->bottom:I

    .line 107
    invoke-virtual {p0}, Lth/screen368g/app/Ui$Bars;->invalidateSelf()V

    .line 108
    sget-object p0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object p0
.end method

.method static synthetic lambda$row$1(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 284
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    return-void
.end method

.method private static night()V
    .locals 14

    const/16 v0, 0xe

    const/16 v1, 0x11

    const/16 v2, 0x16

    .line 40
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->PAGE:I

    const/16 v0, 0x18

    const/16 v1, 0x1c

    const/16 v3, 0x23

    invoke-static {v0, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sput v4, Lth/screen368g/app/Ui;->CARD:I

    const/16 v4, 0x2c

    const/16 v5, 0x36

    const/16 v6, 0x26

    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sput v4, Lth/screen368g/app/Ui;->LINE:I

    const/16 v4, 0xf4

    const/16 v5, 0xf7

    const/16 v6, 0xf2

    .line 41
    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sput v4, Lth/screen368g/app/Ui;->INK:I

    const/16 v4, 0xac

    const/16 v5, 0xb9

    const/16 v6, 0xa3

    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sput v4, Lth/screen368g/app/Ui;->SUB:I

    const/16 v4, 0xf5

    const/16 v5, 0xa6

    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->AMBER:I

    const/4 v3, 0x4

    const/16 v4, 0x1a

    const/16 v5, 0x12

    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->ON_AMBER:I

    const/16 v3, 0x10

    const/16 v6, 0x3a

    const/16 v7, 0x2a

    .line 42
    invoke-static {v6, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    const/16 v3, 0xc3

    const/16 v8, 0x5c

    const/16 v9, 0xff

    invoke-static {v9, v3, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/4 v3, 0x7

    const/16 v8, 0xa

    const/4 v10, 0x5

    invoke-static {v10, v3, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->NIGHT:I

    const/16 v3, 0xc4

    const/16 v8, 0xb6

    const/16 v10, 0x2e

    .line 43
    invoke-static {v10, v3, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->GREEN:I

    const/16 v3, 0x2f

    const/16 v8, 0x32

    invoke-static {v5, v8, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    const/16 v3, 0xe2

    const/16 v11, 0xd2

    const/16 v12, 0x5e

    invoke-static {v12, v3, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->GREEN_TEXT:I

    const/16 v3, 0x6a

    const/16 v11, 0xa8

    .line 44
    invoke-static {v3, v11, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->BLUE:I

    const/16 v3, 0x17

    const/16 v11, 0x44

    invoke-static {v3, v7, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    const/16 v3, 0x24

    const/16 v12, 0x2d

    const/16 v13, 0x1f

    invoke-static {v13, v3, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->SOFT:I

    invoke-static {v5, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->NAV:I

    const/16 v1, 0xd9

    const/16 v3, 0x3f

    .line 45
    invoke-static {v1, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lth/screen368g/app/Ui;->RED:I

    const/16 v1, 0x14

    invoke-static {v6, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/Ui;->RED_SOFT:I

    const/16 v2, 0x8e

    const/16 v3, 0x8a

    invoke-static {v9, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/Ui;->RED_TEXT:I

    const/16 v2, 0xd1

    const/16 v12, 0xe8

    const/16 v13, 0x4f

    .line 46
    invoke-static {v13, v2, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/Ui;->CYAN:I

    invoke-static {v5, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/Ui;->CYAN_SOFT:I

    const/16 v2, 0xd6

    const/16 v5, 0x6b

    const/16 v8, 0x7f

    invoke-static {v8, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sput v2, Lth/screen368g/app/Ui;->LEAF:I

    const/16 v2, 0x1e

    invoke-static {v2, v10, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sput v4, Lth/screen368g/app/Ui;->LEAF_SOFT:I

    const/16 v4, 0x65

    .line 47
    invoke-static {v9, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->CORAL:I

    const/16 v3, 0x1d

    invoke-static {v6, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->CORAL_SOFT:I

    const/16 v3, 0xb0

    const/16 v4, 0x94

    invoke-static {v3, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->VIOLET:I

    const/16 v3, 0x22

    invoke-static {v7, v3, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lth/screen368g/app/Ui;->VIOLET_SOFT:I

    .line 48
    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->DIM:I

    const/16 v0, 0x35

    const/16 v1, 0x40

    invoke-static {v10, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->DIM_LINE:I

    const/16 v0, 0x95

    const/16 v1, 0xa1

    const/16 v2, 0x8c

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lth/screen368g/app/Ui;->DIM_TEXT:I

    const/4 v0, 0x1

    .line 49
    sput-boolean v0, Lth/screen368g/app/Ui;->dark:Z

    return-void
.end method

.method static num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x1

    .line 204
    invoke-static {p0, p1, p2, p3, v0}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 205
    invoke-static {p0}, Lth/screen368g/app/Ui;->headBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1
.end method

.method static pill(Landroid/content/Context;Ljava/lang/CharSequence;III)Landroid/widget/TextView;
    .locals 3

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v1, 0x1

    .line 222
    invoke-static {p0, p1, v0, p4, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p4, 0x0

    const v0, 0x4479c000    # 999.0f

    .line 223
    invoke-static {p0, p3, p4, v0}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p3, 0x41400000    # 12.0f

    .line 224
    invoke-static {p0, p3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {p0, v0}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, v0}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, p4, v2, p3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 p3, 0x40c00000    # 6.0f

    .line 225
    invoke-static {p0, p3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 226
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 227
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 228
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 229
    invoke-static {p0, p2}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-static {p0, p2}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p3, p4, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 p0, 0x0

    .line 230
    invoke-virtual {p1, p3, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method static round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 184
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 185
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 186
    invoke-static {p0, p3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 187
    invoke-static {p0, p1}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method static row(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
    .locals 8

    .line 262
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 263
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 264
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 265
    invoke-static {p0, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 266
    invoke-static {p0}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 267
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/16 v5, 0x28

    .line 268
    invoke-static {p0, p1, v5, v4}, Lth/screen368g/app/Ui;->badge(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 269
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41700000    # 15.0f

    .line 271
    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p2, v5, v6, v3}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p2, 0x41480000    # 12.5f

    .line 272
    sget v3, Lth/screen368g/app/Ui;->SUB:I

    invoke-static {p0, p3, p2, v3, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 273
    const-string p3, "sub"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 p3, 0x0

    const v3, 0x3f8a3d71    # 1.08f

    .line 274
    invoke-virtual {p2, p3, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 275
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 276
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v1, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 277
    invoke-static {p0, v4}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p2, p3, v1, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 278
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_0

    .line 280
    new-instance p1, Landroid/widget/Switch;

    invoke-direct {p1, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 281
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 282
    const-string p0, "sw"

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    new-instance p0, Lth/screen368g/app/Ui$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lth/screen368g/app/Ui$$ExternalSyntheticLambda0;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    .line 286
    :cond_0
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 287
    new-instance p2, Lth/screen368g/app/Ui$Icon;

    sget p3, Lth/screen368g/app/Ui;->DIM_TEXT:I

    invoke-direct {p2, v2, p3}, Lth/screen368g/app/Ui$Icon;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {p0, p3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-static {p0, p3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p2, p4, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    invoke-virtual {v0, p5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static rowSub(Landroid/widget/LinearLayout;)Landroid/widget/TextView;
    .locals 1

    .line 295
    const-string v0, "sub"

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method static rowSwitch(Landroid/widget/LinearLayout;)Landroid/widget/Switch;
    .locals 1

    .line 294
    const-string v0, "sw"

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Switch;

    return-object p0
.end method

.method static setTheme(Landroid/content/Context;I)V
    .locals 2

    .line 68
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "theme"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static soft(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 160
    :pswitch_0
    sget p0, Lth/screen368g/app/Ui;->SOFT:I

    return p0

    .line 159
    :pswitch_1
    sget p0, Lth/screen368g/app/Ui;->GREEN_SOFT:I

    return p0

    .line 156
    :pswitch_2
    sget p0, Lth/screen368g/app/Ui;->RED_SOFT:I

    return p0

    .line 155
    :pswitch_3
    sget p0, Lth/screen368g/app/Ui;->CYAN_SOFT:I

    return p0

    .line 158
    :pswitch_4
    sget p0, Lth/screen368g/app/Ui;->VIOLET_SOFT:I

    return p0

    .line 157
    :pswitch_5
    sget p0, Lth/screen368g/app/Ui;->CORAL_SOFT:I

    return p0

    .line 154
    :pswitch_6
    sget p0, Lth/screen368g/app/Ui;->LEAF_SOFT:I

    return p0

    .line 153
    :pswitch_7
    sget p0, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    return p0

    .line 152
    :pswitch_8
    sget p0, Lth/screen368g/app/Ui;->BLUE_SOFT:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method static steps(Landroid/content/Context;II)Landroid/widget/LinearLayout;
    .locals 8

    .line 336
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 337
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    .line 339
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-ge v2, p2, :cond_0

    .line 340
    sget v4, Lth/screen368g/app/Ui;->GREEN:I

    goto :goto_1

    :cond_0
    if-ne v2, p2, :cond_1

    sget v4, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_1

    :cond_1
    sget v4, Lth/screen368g/app/Ui;->LINE:I

    :goto_1
    const v5, 0x4479c000    # 999.0f

    invoke-static {p0, v4, v1, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v2, :cond_2

    move v5, v1

    goto :goto_2

    .line 342
    :cond_2
    invoke-static {p0, v5}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    :goto_2
    invoke-virtual {v4, v5, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 343
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 194
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    .line 196
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_0

    .line 198
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method static themeSetting(Landroid/content/Context;)I
    .locals 2

    .line 66
    const-string v0, "z368g"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "theme"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static tile(Landroid/content/Context;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
    .locals 8

    .line 236
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0xd

    if-ne p1, v2, :cond_0

    .line 239
    sget v3, Lth/screen368g/app/Ui;->RED_SOFT:I

    const/16 v4, 0x22

    const/16 v5, 0x26

    const/16 v6, 0x5c

    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {p0, v3, v4, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Ui;->cardBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 240
    invoke-static {p0, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0, v5}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {p0, v7}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v0, v4, v6, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 242
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p3, 0x11

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_1

    .line 244
    const-string p1, "SOS"

    invoke-static {p0, p1, v5, v3}, Lth/screen368g/app/Ui;->num(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 245
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 246
    sget v2, Lth/screen368g/app/Ui;->RED:I

    invoke-static {p0, v2, v4, v5}, Lth/screen368g/app/Ui;->round(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 247
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {p0, v5}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x2c

    .line 249
    invoke-static {p0, p1, v2, v5}, Lth/screen368g/app/Ui;->badge(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_1
    const/high16 p1, 0x41500000    # 13.0f

    .line 250
    sget v2, Lth/screen368g/app/Ui;->INK:I

    invoke-static {p0, p2, p1, v2, v1}, Lth/screen368g/app/Ui;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 251
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 253
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 254
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, v3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p3, 0x41000000    # 8.0f

    .line 255
    invoke-static {p0, p3}, Lth/screen368g/app/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, v4, p0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 256
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static tint(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 145
    :pswitch_0
    sget p0, Lth/screen368g/app/Ui;->SUB:I

    return p0

    .line 144
    :pswitch_1
    sget p0, Lth/screen368g/app/Ui;->GREEN:I

    return p0

    .line 141
    :pswitch_2
    sget p0, Lth/screen368g/app/Ui;->RED:I

    return p0

    .line 140
    :pswitch_3
    sget p0, Lth/screen368g/app/Ui;->CYAN:I

    return p0

    .line 143
    :pswitch_4
    sget p0, Lth/screen368g/app/Ui;->VIOLET:I

    return p0

    .line 142
    :pswitch_5
    sget p0, Lth/screen368g/app/Ui;->CORAL:I

    return p0

    .line 139
    :pswitch_6
    sget p0, Lth/screen368g/app/Ui;->LEAF:I

    return p0

    .line 138
    :pswitch_7
    sget p0, Lth/screen368g/app/Ui;->AMBER:I

    return p0

    .line 137
    :pswitch_8
    sget p0, Lth/screen368g/app/Ui;->BLUE:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
