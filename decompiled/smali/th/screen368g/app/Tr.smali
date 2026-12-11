.class final Lth/screen368g/app/Tr;
.super Ljava/lang/Object;
.source "Tr.java"


# static fields
.field private static final PARTS:[[[Ljava/lang/String;

.field private static map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3
    const/16 v0, 0x8
    new-array v0, v0, [[[Ljava/lang/String;
    const/16 v1, 0x0
    sget-object v2, Lth/screen368g/app/TrP0;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    const/16 v1, 0x1
    sget-object v2, Lth/screen368g/app/TrP1;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    const/16 v1, 0x2
    sget-object v2, Lth/screen368g/app/TrP2;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    const/16 v1, 0x3
    sget-object v2, Lth/screen368g/app/TrP3;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    const/16 v1, 0x4
    sget-object v2, Lth/screen368g/app/TrP4;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    const/16 v1, 0x5
    sget-object v2, Lth/screen368g/app/TrP5;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    const/16 v1, 0x6
    sget-object v2, Lth/screen368g/app/TrP6;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    const/16 v1, 0x7
    sget-object v2, Lth/screen368g/app/TrP7;->T:[[Ljava/lang/String;
    aput-object v2, v0, v1
    sput-object v0, Lth/screen368g/app/Tr;->PARTS:[[[Ljava/lang/String;
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized get(Ljava/lang/String;)[Ljava/lang/String;
    .locals 15

    const-class v0, Lth/screen368g/app/Tr;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lth/screen368g/app/Tr;->map:Ljava/util/HashMap;

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    sget-object v2, Lth/screen368g/app/Tr;->PARTS:[[[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    array-length v7, v6

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    aget-object v10, v9, v4

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/String;

    const/4 v13, 0x1

    aget-object v14, v9, v13

    aput-object v14, v12, v4

    const/4 v11, 0x2

    aget-object v14, v9, v11

    aput-object v14, v12, v13

    const/4 v13, 0x3

    aget-object v14, v9, v13

    aput-object v14, v12, v11

    invoke-virtual {v1, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_1
    sput-object v1, Lth/screen368g/app/Tr;->map:Ljava/util/HashMap;

    .line 17
    :cond_2
    sget-object v1, Lth/screen368g/app/Tr;->map:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
