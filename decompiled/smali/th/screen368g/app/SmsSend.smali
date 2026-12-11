.class final Lth/screen368g/app/SmsSend;
.super Ljava/lang/Object;
.source "SmsSend.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/SmsSend$Sim;,
        Lth/screen368g/app/SmsSend$Done;
    }
.end annotation


# static fields
.field private static final ACT:Ljava/lang/String; = "th.screen368g.app.SMS_SENT"

.field private static final TRIES:I = 0x4

.field private static volatile gen:I

.field private static final h:Landroid/os/Handler;

.field private static final seq:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static bridge synthetic -$$Nest$sfgeth()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lth/screen368g/app/SmsSend;->h:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smreason(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lth/screen368g/app/SmsSend;->reason(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smretry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lth/screen368g/app/SmsSend;->retry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lth/screen368g/app/SmsSend;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lth/screen368g/app/SmsSend;->h:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static attempt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lth/screen368g/app/SmsSend$Done;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object/from16 v7, p6

    .line 88
    const-string v11, ": "

    sget v0, Lth/screen368g/app/SmsSend;->gen:I

    const/4 v12, 0x0

    move/from16 v8, p7

    if-eq v8, v0, :cond_0

    const-string v0, "\u0e2b\u0e22\u0e38\u0e14\u0e2a\u0e48\u0e07\u0e41\u0e25\u0e49\u0e27 (\u0e01\u0e14\u0e2b\u0e22\u0e38\u0e14 SOS)"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v12, v0}, Lth/screen368g/app/SmsSend$Done;->on(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v13, 0x4

    if-lt v5, v13, :cond_2

    .line 89
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e2d\u0e2d\u0e01"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v0, p5

    :goto_0
    invoke-interface {v7, v12, v0}, Lth/screen368g/app/SmsSend$Done;->on(ZLjava/lang/String;)V

    return-void

    .line 90
    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v5, v0

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 91
    invoke-static {v1, v0}, Lth/screen368g/app/SmsSend;->label(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    .line 94
    :try_start_0
    invoke-static {v1, v0}, Lth/screen368g/app/SmsSend;->manager(Landroid/content/Context;I)Landroid/telephony/SmsManager;

    move-result-object v14

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 96
    sget-object v0, Lth/screen368g/app/SmsSend;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v15

    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v17

    .line 98
    filled-new-array {v12}, [I

    move-result-object v18

    const/4 v2, 0x1

    new-array v0, v2, [Z

    aput-boolean v12, v0, v12

    new-array v1, v2, [Z

    aput-boolean v12, v1, v12

    new-array v6, v2, [Ljava/lang/String;

    const-string v9, ""

    aput-object v9, v6, v12

    .line 99
    new-array v3, v2, [Landroid/content/BroadcastReceiver;

    move-object v9, v0

    .line 100
    new-instance v0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;

    move/from16 v10, p7

    move/from16 v21, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v9

    move-object/from16 v2, p0

    move-object v6, v4

    move-object v9, v7

    move-object/from16 v4, p1

    move v7, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v10}, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda0;-><init>([ZLandroid/content/Context;[Landroid/content/BroadcastReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    move-object/from16 v22, v3

    .line 106
    new-instance v2, Lth/screen368g/app/SmsSend$1;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v7, v0

    move-object v0, v2

    move-object v13, v8

    move-object/from16 v23, v11

    move/from16 v6, v17

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v8, p0

    move-object/from16 v11, p3

    move-object v2, v1

    move/from16 v17, v12

    move-object/from16 v18, v14

    move v1, v15

    move/from16 v12, p4

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-direct/range {v0 .. v15}, Lth/screen368g/app/SmsSend$1;-><init>(I[Z[Z[Ljava/lang/String;[IILjava/lang/Runnable;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    move-object/from16 v24, v2

    move-object v2, v0

    move-object v0, v7

    move-object/from16 v7, v24

    aput-object v2, v22, v17

    .line 119
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "th.screen368g.app.SMS_SENT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 120
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_3

    aget-object v4, v22, v17

    const/4 v5, 0x4

    invoke-virtual {v8, v4, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    .line 121
    :cond_3
    aget-object v4, v22, v17

    invoke-virtual {v8, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 122
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v12, v17

    :goto_2
    if-ge v12, v6, :cond_4

    mul-int/lit8 v15, v1, 0xa

    add-int/2addr v15, v12

    .line 124
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "id"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "k"

    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v4, 0xc000000

    invoke-static {v8, v15, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, v16

    move-object/from16 v1, v18

    .line 127
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/telephony/SmsManager;->sendMultipartTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 128
    sget-object v1, Lth/screen368g/app/SmsSend;->h:Landroid/os/Handler;

    const-wide/32 v2, 0xafc8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 130
    aput-boolean v21, v7, v17

    .line 131
    :try_start_2
    aget-object v1, v22, v17

    invoke-virtual {v8, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 133
    const-string v1, "getGroupIdLevel1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "READ_PHONE_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15 \"\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\" \u0e43\u0e2b\u0e49\u0e41\u0e2d\u0e1b)"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v1, v8

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lth/screen368g/app/SmsSend;->retry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    return-void

    :catch_2
    move-exception v0

    move-object v13, v8

    move-object v2, v11

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lth/screen368g/app/SmsSend;->retry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    return-void
.end method

.method static cancelPending()V
    .locals 1

    .line 38
    sget v0, Lth/screen368g/app/SmsSend;->gen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lth/screen368g/app/SmsSend;->gen:I

    return-void
.end method

.method static label(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 66
    invoke-static {p0}, Lth/screen368g/app/SmsSend;->sims(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/SmsSend$Sim;

    iget v1, v0, Lth/screen368g/app/SmsSend$Sim;->id:I

    if-ne v1, p1, :cond_0

    iget-object p0, v0, Lth/screen368g/app/SmsSend$Sim;->label:Ljava/lang/String;

    return-object p0

    :cond_1
    if-gez p1, :cond_2

    .line 67
    const-string p0, "\u0e0b\u0e34\u0e21\u0e2b\u0e25\u0e31\u0e01"

    :goto_0
    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "\u0e0b\u0e34\u0e21"

    goto :goto_0
.end method

.method static synthetic lambda$attempt$0([ZLandroid/content/Context;[Landroid/content/BroadcastReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 2

    const/4 v0, 0x0

    .line 101
    aget-boolean v1, p0, v0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 102
    aput-boolean v1, p0, v0

    .line 103
    :try_start_0
    aget-object p0, p2, v0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ": \u0e44\u0e21\u0e48\u0e21\u0e35\u0e04\u0e33\u0e15\u0e2d\u0e1a\u0e08\u0e32\u0e01\u0e40\u0e04\u0e23\u0e37\u0e2d\u0e02\u0e48\u0e32\u0e22"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    move-object p7, p8

    move p8, p9

    move-object p6, p0

    invoke-static/range {p1 .. p8}, Lth/screen368g/app/SmsSend;->retry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    return-void
.end method

.method static synthetic lambda$retry$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 0

    add-int/lit8 p4, p4, 0x1

    .line 141
    invoke-static/range {p0 .. p7}, Lth/screen368g/app/SmsSend;->attempt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    return-void
.end method

.method private static manager(Landroid/content/Context;I)Landroid/telephony/SmsManager;
    .locals 2

    const/16 v0, 0x1f

    if-gez p1, :cond_1

    .line 72
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    const-class p1, Landroid/telephony/SmsManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SmsManager;

    return-object p0

    :cond_0
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object p0

    return-object p0

    .line 73
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_2

    const-class v0, Landroid/telephony/SmsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SmsManager;

    invoke-virtual {p0, p1}, Landroid/telephony/SmsManager;->createForSubscriptionId(I)Landroid/telephony/SmsManager;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    move-result-object p0

    return-object p0
.end method

.method static order(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "sos_sub"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    :cond_1
    invoke-static {p0}, Lth/screen368g/app/SmsSend;->sims(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth/screen368g/app/SmsSend$Sim;

    iget v2, v1, Lth/screen368g/app/SmsSend$Sim;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget v1, v1, Lth/screen368g/app/SmsSend$Sim;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method private static reason(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e2d\u0e2d\u0e01 (\u0e23\u0e2b\u0e31\u0e2a "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 146
    :cond_0
    const-string p0, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 148
    :cond_1
    const-string p0, "\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e1c\u0e34\u0e14\u0e1e\u0e25\u0e32\u0e14"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 147
    :cond_2
    const-string p0, "\u0e42\u0e2b\u0e21\u0e14\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e1a\u0e34\u0e19 / \u0e1b\u0e34\u0e14\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e13"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 149
    :cond_3
    const-string p0, "\u0e40\u0e04\u0e23\u0e37\u0e2d\u0e02\u0e48\u0e32\u0e22\u0e44\u0e21\u0e48\u0e22\u0e2d\u0e21\u0e2a\u0e48\u0e07 (\u0e40\u0e07\u0e34\u0e19\u0e43\u0e19\u0e0b\u0e34\u0e21\u0e2b\u0e21\u0e14 / \u0e0b\u0e34\u0e21\u0e44\u0e21\u0e48\u0e21\u0e35\u0e41\u0e1e\u0e47\u0e01\u0e40\u0e01\u0e08 SMS?)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static retry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lth/screen368g/app/SmsSend$Done;",
            "I)V"
        }
    .end annotation

    move-object/from16 v7, p6

    add-int/lit8 v9, p4, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt v9, v0, :cond_0

    move-object/from16 v6, p5

    .line 139
    invoke-interface {v7, v1, v6}, Lth/screen368g/app/SmsSend$Done;->on(ZLjava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v6, p5

    .line 140
    sget v0, Lth/screen368g/app/SmsSend;->gen:I

    move/from16 v8, p7

    if-eq v8, v0, :cond_1

    const-string p0, "\u0e2b\u0e22\u0e38\u0e14\u0e2a\u0e48\u0e07\u0e41\u0e25\u0e49\u0e27 (\u0e01\u0e14\u0e2b\u0e22\u0e38\u0e14 SOS)"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v7, v1, p0}, Lth/screen368g/app/SmsSend$Done;->on(ZLjava/lang/String;)V

    return-void

    .line 141
    :cond_1
    sget-object v10, Lth/screen368g/app/SmsSend;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v8}, Lth/screen368g/app/SmsSend$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lth/screen368g/app/SmsSend$Done;I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v9, p0

    if-eqz v9, :cond_2

    const-wide/16 p0, 0xbb8

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x4e20

    :goto_0
    invoke-virtual {v10, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static send(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/SmsSend$Done;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    const-string p0, "\u0e23\u0e38\u0e48\u0e19 Google Play: \u0e01\u0e14\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21"

    invoke-static {p0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, p1, p0}, Lth/screen368g/app/SmsSend$Done;->on(ZLjava/lang/String;)V

    return-void
.end method

.method static sims(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lth/screen368g/app/SmsSend$Sim;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    :try_start_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 45
    :cond_0
    const-class v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 47
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v2

    .line 48
    new-instance v3, Lth/screen368g/app/SmsSend$Sim;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v4

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SIM "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ")"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1}, Lth/screen368g/app/SmsSend$Sim;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    :goto_2
    return-object v0
.end method
