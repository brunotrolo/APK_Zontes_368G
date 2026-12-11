.class final Lth/screen368g/app/BikeReg;
.super Ljava/lang/Object;
.source "BikeReg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/BikeReg$Snap;
    }
.end annotation


# static fields
.field static final FULL:I = 0x4

.field static final NONE:I = 0x5

.field static final OFF:I = 0x3

.field static final OK:I = 0x1

.field static final UNKNOWN:I = 0x0

.field static final WAIT:I = 0x2

.field private static volatile busy:Z

.field private static volatile lastNet:Landroid/net/Network;

.field static volatile max:I

.field private static volatile nextAt:J

.field static volatile note:Ljava/lang/String;

.field static volatile snap:Lth/screen368g/app/BikeReg$Snap;

.field private static volatile ssidNet:Landroid/net/Network;

.field private static volatile ssidOf:Ljava/lang/String;

.field private static final waiters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 42
    new-instance v0, Lth/screen368g/app/BikeReg$Snap;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v2, v1, v1}, Lth/screen368g/app/BikeReg$Snap;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    const/4 v0, 0x4

    .line 43
    sput v0, Lth/screen368g/app/BikeReg;->max:I

    .line 51
    sput-object v2, Lth/screen368g/app/BikeReg;->ssidOf:Ljava/lang/String;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lth/screen368g/app/BikeReg;->waiters:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bikeName(Ljava/lang/String;)Z
    .locals 1

    .line 183
    invoke-static {p0}, Lth/screen368g/app/BikeReg;->nameOk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ZT_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static check(Landroid/content/Context;)J
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "ok,"

    const-string v2, "a=bike"

    .line 137
    invoke-static {v0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v3

    .line 138
    sput-object v3, Lth/screen368g/app/BikeReg;->lastNet:Landroid/net/Network;

    if-eqz v3, :cond_16

    .line 139
    invoke-static {v0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_9

    .line 140
    :cond_0
    sget-object v5, Lth/screen368g/app/BikeReg;->ssidNet:Landroid/net/Network;

    invoke-virtual {v3, v5}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-nez v5, :cond_1

    invoke-static {}, Lth/screen368g/app/BikeReg;->forget()V

    sput-object v6, Lth/screen368g/app/BikeReg;->ssidOf:Ljava/lang/String;

    .line 143
    :cond_1
    :try_start_0
    const-string v5, "/st"

    const/16 v7, 0xfa0

    invoke-static {v0, v5, v7}, Lth/screen368g/app/Bike;->get(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 144
    const-string v7, "(?m)^ver=(\\S{1,12})"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 145
    const-string v8, "state="

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-wide/32 v8, 0x927c0

    if-nez v5, :cond_2

    invoke-static {}, Lth/screen368g/app/BikeReg;->forget()V

    const-string v0, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e25\u0e07\u0e0a\u0e38\u0e14\u0e08\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    return-wide v8

    .line 146
    :cond_2
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :cond_3
    move-object v5, v6

    .line 148
    :goto_0
    sget-object v7, Lth/screen368g/app/BikeReg;->ssidNet:Landroid/net/Network;

    invoke-virtual {v3, v7}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lth/screen368g/app/BikeReg;->ssidOf:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    invoke-static {v0}, Lth/screen368g/app/BikeReg;->ssid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lth/screen368g/app/BikeReg;->ssidOf:Ljava/lang/String;

    sput-object v3, Lth/screen368g/app/BikeReg;->ssidNet:Landroid/net/Network;

    .line 149
    :cond_5
    sget-object v3, Lth/screen368g/app/BikeReg;->ssidOf:Ljava/lang/String;

    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lth/screen368g/app/BikeReg;->forget()V

    const-string v0, "\u0e2d\u0e48\u0e32\u0e19\u0e0a\u0e37\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    return-wide v8

    .line 151
    :cond_6
    invoke-static {v3}, Lth/screen368g/app/BikeReg;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    return-wide v8

    .line 153
    :cond_7
    invoke-static {v0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 154
    sget-object v9, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    iget-object v9, v9, Lth/screen368g/app/BikeReg$Snap;->key:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "1"

    const/4 v12, 0x0

    const-string v13, "breg_"

    if-nez v9, :cond_a

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, ","

    invoke-virtual {v9, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 156
    array-length v14, v9

    const/4 v15, 0x2

    if-lt v14, v15, :cond_8

    const-string v14, "ok"

    aget-object v15, v9, v12

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v10

    goto :goto_1

    :cond_8
    move v14, v12

    .line 157
    :goto_1
    new-instance v15, Lth/screen368g/app/BikeReg$Snap;

    if-eqz v14, :cond_9

    aget-object v9, v9, v10

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v10

    goto :goto_2

    :cond_9
    move v9, v12

    :goto_2
    invoke-direct {v15, v7, v14, v9}, Lth/screen368g/app/BikeReg$Snap;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    .line 160
    :cond_a
    :try_start_1
    invoke-static {v0}, Lth/screen368g/app/Hub;->url(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "https://script.google.com/macros/s/AKfycbxKAMnARBmvWVcmDdcEimP9nO7HXzSpMI8Zn_9ZRFjWVKJhTTdgOhN2yDgMfvdIHTFmnw/exec"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v0}, Lth/screen368g/app/Hub;->owner(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_b
    move-object v9, v6

    .line 161
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x4

    if-le v14, v15, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v15

    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 162
    :cond_c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v16, 0x0

    :try_start_2
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v14, " "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v14, "[^A-Za-z0-9 ._-]"

    invoke-virtual {v4, v14, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x18

    if-le v14, v15, :cond_d

    invoke-virtual {v4, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 164
    :cond_d
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "b"

    invoke-static {v2, v7}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, "dev"

    invoke-static {v0}, Lth/screen368g/app/Hub;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, "n"

    invoke-static {v0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, "m"

    invoke-static {v14, v4}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "l"

    .line 165
    invoke-static {v4, v3}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "kv"

    invoke-static {v3, v5}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&ask=1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    const-string v3, "k"

    invoke-static {v3, v9}, Lth/screen368g/app/Hub;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4e20

    .line 164
    invoke-static {v0, v2, v3}, Lth/screen368g/app/Hub;->get(Landroid/content/Context;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 166
    const-string v2, "st"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/BikeReg;->parse(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_f

    .line 167
    const-string v0, "\u0e01\u0e23\u0e30\u0e14\u0e32\u0e19\u0e01\u0e25\u0e32\u0e07\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    const-wide/32 v0, 0x36ee80

    return-wide v0

    .line 168
    :cond_f
    const-string v3, "enf"

    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v10, :cond_10

    move v12, v10

    .line 169
    :cond_10
    new-instance v3, Lth/screen368g/app/BikeReg$Snap;

    invoke-direct {v3, v7, v2, v12}, Lth/screen368g/app/BikeReg$Snap;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    const-string v3, "max"

    const/4 v4, 0x4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lth/screen368g/app/BikeReg;->max:I

    sput-object v16, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    if-ne v2, v10, :cond_12

    .line 170
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_11

    goto :goto_5

    :cond_11
    const-string v11, "0"

    :goto_5
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "breg_last"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_7

    :cond_12
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :goto_7
    if-ne v2, v10, :cond_13

    const-wide/32 v0, 0x1499700

    return-wide v0

    :cond_13
    if-eqz v12, :cond_14

    const-wide/32 v0, 0xea60

    return-wide v0

    :cond_14
    const-wide/32 v0, 0xdbba0

    return-wide v0

    :catch_0
    const/16 v16, 0x0

    .line 175
    :catch_1
    sget-object v0, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    iget v0, v0, Lth/screen368g/app/BikeReg$Snap;->st:I

    if-nez v0, :cond_15

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e23\u0e27\u0e08 (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_15
    move-object/from16 v4, v16

    :goto_8
    sput-object v4, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    const-wide/32 v0, 0x493e0

    return-wide v0

    .line 147
    :catch_2
    invoke-static {}, Lth/screen368g/app/BikeReg;->forget()V

    const-string v0, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e15\u0e2d\u0e1a"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    const-wide/16 v0, 0x4e20

    return-wide v0

    :cond_16
    :goto_9
    const/16 v16, 0x0

    .line 139
    invoke-static {}, Lth/screen368g/app/BikeReg;->forget()V

    sput-object v16, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    sput-object v16, Lth/screen368g/app/BikeReg;->ssidNet:Landroid/net/Network;

    const-wide/16 v0, 0x3a98

    return-wide v0
.end method

.method static ensure(Landroid/content/Context;)V
    .locals 4

    .line 105
    sget-boolean v0, Lth/screen368g/app/BikeReg;->busy:Z

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    sget-object v1, Lth/screen368g/app/BikeReg;->lastNet:Landroid/net/Network;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lth/screen368g/app/BikeReg;->nextAt:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lth/screen368g/app/BikeReg;->run(Landroid/content/Context;Ljava/lang/Runnable;)V

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method private static forget()V
    .locals 3

    .line 133
    new-instance v0, Lth/screen368g/app/BikeReg$Snap;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lth/screen368g/app/BikeReg$Snap;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    return-void
.end method

.method static keyOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "368G-bike|"

    .line 85
    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    .line 87
    const-string v2, "%02x"

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 89
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method static synthetic lambda$run$0(Landroid/content/Context;)V
    .locals 4

    .line 124
    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeReg;->check(Landroid/content/Context;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/32 v0, 0xea60

    .line 126
    :goto_0
    const-class p0, Lth/screen368g/app/BikeReg;

    monitor-enter p0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    sput-wide v2, Lth/screen368g/app/BikeReg;->nextAt:J

    const/4 v0, 0x0

    sput-boolean v0, Lth/screen368g/app/BikeReg;->busy:Z

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lth/screen368g/app/BikeReg;->waiters:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    return-void

    :catchall_2
    move-exception v0

    .line 126
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method static synthetic lambda$ssid$1(Landroid/content/Context;Ljava/lang/String;II)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 217
    invoke-static {p0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 218
    invoke-virtual {p0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/net/Socket;

    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    .line 219
    :goto_0
    :try_start_0
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw p1
.end method

.method static lastKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 81
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "breg_last"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[0-9a-f]{24}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method static lockText()Ljava/lang/String;
    .locals 2

    .line 63
    sget-object v0, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    iget v0, v0, Lth/screen368g/app/BikeReg$Snap;->st:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 67
    const-string v0, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e25\u0e07\u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19\n\u0e2a\u0e48\u0e27\u0e19\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e15\u0e48\u0e2d\u0e23\u0e16 (\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d \u0e41\u0e15\u0e48\u0e07\u0e08\u0e2d \u0e04\u0e25\u0e31\u0e07\u0e2a\u0e35) \u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e01\u0e31\u0e1a\u0e23\u0e16\u0e17\u0e35\u0e48\u0e25\u0e07\u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19\u0e01\u0e31\u0e1a\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 66
    :cond_0
    const-string v0, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e04\u0e23\u0e1a\u0e08\u0e33\u0e19\u0e27\u0e19\u0e41\u0e25\u0e49\u0e27 \u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e25\u0e1a\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e40\u0e01\u0e48\u0e32"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 65
    :cond_1
    const-string v0, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e16\u0e39\u0e01\u0e23\u0e30\u0e07\u0e31\u0e1a\u0e01\u0e32\u0e23\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19\u0e01\u0e31\u0e1a\u0e41\u0e2d\u0e1b \u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 64
    :cond_2
    const-string v0, "\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e23\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22\u0e2d\u0e19\u0e38\u0e21\u0e31\u0e15\u0e34\u0e01\u0e32\u0e23\u0e25\u0e07\u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19\n\u0e2a\u0e48\u0e27\u0e19\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e15\u0e48\u0e2d\u0e23\u0e16 (\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d \u0e41\u0e15\u0e48\u0e07\u0e08\u0e2d \u0e04\u0e25\u0e31\u0e07\u0e2a\u0e35) \u0e08\u0e30\u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e2d\u0e19\u0e38\u0e21\u0e31\u0e15\u0e34\u0e41\u0e25\u0e49\u0e27"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static locked()Z
    .locals 3

    .line 54
    sget-object v0, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    iget-boolean v1, v0, Lth/screen368g/app/BikeReg$Snap;->enforce:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lth/screen368g/app/BikeReg$Snap;->st:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget v1, v0, Lth/screen368g/app/BikeReg$Snap;->st:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget v0, v0, Lth/screen368g/app/BikeReg$Snap;->st:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static nameOk(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_0

    const-string v0, "unknown ssid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[\\x20-\\x7e]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static open(Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x3f

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 59
    :cond_0
    const-string v0, "/st"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/v1st"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/fps"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/bike"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/mapoff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/navoff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/navping"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/cam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static parse(Ljava/lang/String;)I
    .locals 7

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "wait"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v6, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_0

    :sswitch_2
    const-string v0, "full"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v6, v3

    goto :goto_0

    :sswitch_3
    const-string v0, "off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v6, v4

    goto :goto_0

    :sswitch_4
    const-string v0, "ok"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v6, v5

    :goto_0
    packed-switch v6, :pswitch_data_0

    return v5

    :pswitch_0
    return v3

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    return v1

    :pswitch_3
    return v2

    :pswitch_4
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0xddc -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x30228f -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x379175 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static phoneSsid(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 189
    const-string v0, "\""

    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->connectedSsid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lth/screen368g/app/BikeReg;->bikeName(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    return-object v1

    .line 191
    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 192
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    .line 193
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x2

    if-lt p0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 196
    invoke-static {p0}, Lth/screen368g/app/BikeReg;->bikeName(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    return-object p0

    .line 199
    :catchall_1
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method static recheck(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lth/screen368g/app/BikeReg;->run(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static declared-synchronized run(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 3

    const-class v0, Lth/screen368g/app/BikeReg;

    monitor-enter v0

    .line 119
    :try_start_0
    sget-boolean v1, Lth/screen368g/app/BikeReg;->busy:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lth/screen368g/app/BikeReg;->waiters:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 120
    :try_start_1
    sput-boolean v1, Lth/screen368g/app/BikeReg;->busy:Z

    if-eqz p1, :cond_2

    .line 121
    sget-object v2, Lth/screen368g/app/BikeReg;->waiters:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/Thread;

    new-instance v2, Lth/screen368g/app/BikeReg$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lth/screen368g/app/BikeReg$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    const-string p0, "bike-reg"

    invoke-direct {p1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 130
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static ssid(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 204
    const-string v0, "\""

    :try_start_0
    invoke-static {p0}, Lth/screen368g/app/BikeWifi;->connectedSsid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lth/screen368g/app/BikeReg;->bikeName(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    return-object v1

    :catchall_0
    :cond_0
    const/4 v1, 0x1

    .line 207
    :try_start_1
    const-string v2, "wifi"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 208
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    .line 209
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    .line 210
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 211
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-static {v0}, Lth/screen368g/app/BikeReg;->bikeName(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_3

    return-object v0

    .line 216
    :catchall_1
    :cond_3
    new-instance v0, Lth/screen368g/app/BikeSetup;

    new-instance v2, Lth/screen368g/app/BikeReg$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lth/screen368g/app/BikeReg$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    new-instance p0, Lth/screen368g/app/BikeReg$1;

    invoke-direct {p0}, Lth/screen368g/app/BikeReg$1;-><init>()V

    invoke-direct {v0, v2, p0}, Lth/screen368g/app/BikeSetup;-><init>(Lth/screen368g/app/BikeSetup$Net;Lth/screen368g/app/BikeSetup$Out;)V

    .line 223
    :try_start_2
    invoke-virtual {v0}, Lth/screen368g/app/BikeSetup;->login()V

    .line 224
    const-string p0, "grep -h \'^ssid=\' /etc/hostapd*.conf /etc/*/hostapd*.conf /tmp/hostapd*.conf 2>/dev/null | head -n 3"

    const/16 v2, 0xa

    invoke-virtual {v0, p0, v2}, Lth/screen368g/app/BikeSetup;->run(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 225
    const-string v2, "(?m)^ssid=(ZT_\\S+)\\s*$"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lth/screen368g/app/BikeReg;->nameOk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 228
    :try_start_3
    invoke-virtual {v0}, Lth/screen368g/app/BikeSetup;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-object p0

    :catchall_3
    :cond_4
    :try_start_4
    invoke-virtual {v0}, Lth/screen368g/app/BikeSetup;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 229
    :catchall_4
    const-string p0, ""

    return-object p0
.end method

.method static stateText(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 73
    sget-object v0, Lth/screen368g/app/BikeReg;->snap:Lth/screen368g/app/BikeReg$Snap;

    iget-object v1, v0, Lth/screen368g/app/BikeReg$Snap;->key:Ljava/lang/String;

    iget v2, v0, Lth/screen368g/app/BikeReg$Snap;->st:I

    iget-boolean v0, v0, Lth/screen368g/app/BikeReg$Snap;->enforce:Z

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lth/screen368g/app/Bike;->onBikeNet(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d\u0e23\u0e16"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object p0, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e15\u0e23\u0e27\u0e08..."

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x1

    if-ne v2, p0, :cond_3

    .line 75
    const-string v1, "\u0e25\u0e07\u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19\u0e41\u0e25\u0e49\u0e27"

    :goto_0
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    const-string v1, "\u0e23\u0e2d\u0e1c\u0e39\u0e49\u0e02\u0e32\u0e22\u0e2d\u0e19\u0e38\u0e21\u0e31\u0e15\u0e34"

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    const-string v1, "\u0e16\u0e39\u0e01\u0e23\u0e30\u0e07\u0e31\u0e1a"

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-ne v2, v1, :cond_6

    .line 76
    const-string v1, "\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e04\u0e23\u0e1a\u0e08\u0e33\u0e19\u0e27\u0e19\u0e41\u0e25\u0e49\u0e27"

    :goto_1
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x5

    if-ne v2, v1, :cond_7

    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e25\u0e07\u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19"

    goto :goto_1

    :cond_7
    sget-object v1, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v1, Lth/screen368g/app/BikeReg;->note:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e23\u0e27\u0e08 (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_9

    if-eq v2, p0, :cond_9

    if-nez v0, :cond_9

    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u00b7 \u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e15\u0e32\u0e21\u0e1b\u0e01\u0e15\u0e34"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v1
.end method
