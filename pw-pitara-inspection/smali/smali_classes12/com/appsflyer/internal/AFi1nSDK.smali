.class public Lcom/appsflyer/internal/AFi1nSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static enableTCFDataCollection:Ljava/lang/Object;

.field private static getInstance:[B

.field public static final getLevel:Ljava/util/Map;

.field public static final getSdkVersion:Ljava/util/Map;

.field private static onPause:[B

.field private static setAndroidIdData:I

.field private static setDebugLog:I

.field private static setImeiData:I

.field private static setOaidData:J

.field private static setUserFirstName:I

.field private static stop:Ljava/lang/Object;

.field private static updateServerUninstallToken:J


# direct methods
.method private static $$c(SII)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p1, p1, 0x31

    rsub-int p0, p0, 0x46c

    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    rsub-int/lit8 p2, p2, 0x77

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v3, Lcom/appsflyer/internal/AFi1nSDK;->$12:I

    add-int/lit8 v3, v3, 0x7

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1nSDK;->$13:I

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    sget v5, Lcom/appsflyer/internal/AFi1nSDK;->$12:I

    add-int/lit8 v5, v5, 0x6b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1nSDK;->$13:I

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 71

    const-class v1, Lcom/appsflyer/internal/AFi1nSDK;

    const-class v2, Ljava/lang/Throwable;

    const-class v3, Ljava/lang/Class;

    const-class v4, [B

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2
    invoke-static {}, Lcom/appsflyer/internal/AFi1nSDK;->init$0()V

    const/16 v0, 0xa5

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v0, v8, v5

    const/16 v0, 0x468

    int-to-short v0, v0

    sget-object v9, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v10, 0xcf

    aget-byte v11, v9, v10

    int-to-byte v11, v11

    const/16 v12, 0x54

    aget-byte v13, v9, v12

    int-to-byte v13, v13

    invoke-static {v0, v11, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v11, 0x453

    int-to-short v11, v11

    const/16 v13, 0x2bc

    aget-byte v14, v9, v13

    int-to-byte v14, v14

    const/4 v15, 0x4

    move/from16 v16, v5

    aget-byte v5, v9, v15

    int-to-byte v5, v5

    invoke-static {v11, v14, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    new-array v11, v7, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v16

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_75

    not-int v8, v0

    const v11, -0x2976fca3

    or-int/2addr v11, v8

    not-int v11, v11

    const v14, 0x589cf2e0

    xor-int v17, v14, v0

    and-int/2addr v14, v0

    or-int v14, v17, v14

    not-int v14, v14

    xor-int v17, v11, v14

    and-int/2addr v11, v14

    or-int v11, v17, v11

    mul-int/lit16 v11, v11, 0xd2

    const v14, -0x1f941ced

    or-int v17, v14, v11

    shl-int/lit8 v17, v17, 0x1

    xor-int/2addr v11, v14

    sub-int v11, v17, v11

    const v14, 0x589cf2e0

    xor-int v17, v14, v8

    and-int/2addr v8, v14

    or-int v8, v17, v8

    const v14, 0x2976fca2

    or-int/2addr v8, v14

    not-int v8, v8

    const v14, -0x814f0a1

    xor-int v17, v14, v0

    and-int/2addr v0, v14

    or-int v0, v17, v0

    not-int v0, v0

    or-int/2addr v0, v8

    mul-int/lit16 v8, v0, 0xd2

    move v14, v12

    move/from16 v17, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v12, v12

    const v13, 0x20328

    mul-int/2addr v0, v13

    mul-int/lit16 v13, v11, 0x274

    neg-int v13, v13

    neg-int v13, v13

    and-int v18, v0, v13

    or-int/2addr v0, v13

    add-int v18, v18, v0

    xor-int v0, v11, v12

    and-int v13, v11, v12

    or-int/2addr v0, v13

    not-int v13, v8

    xor-int v19, v0, v13

    and-int/2addr v0, v13

    or-int v0, v19, v0

    mul-int/lit16 v0, v0, -0x273

    xor-int v13, v18, v0

    and-int v0, v18, v0

    shl-int/2addr v0, v7

    add-int/2addr v13, v0

    not-int v0, v11

    xor-int v18, v0, v12

    and-int/2addr v0, v12

    or-int v0, v18, v0

    not-int v0, v0

    xor-int v18, v8, v0

    and-int/2addr v0, v8

    or-int v0, v18, v0

    mul-int/lit16 v0, v0, -0x273

    add-int/2addr v0, v13

    not-int v13, v12

    xor-int v18, v13, v11

    and-int/2addr v11, v13

    or-int v11, v18, v11

    not-int v11, v11

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x273

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v0, v8

    and-int/2addr v0, v8

    shl-int/2addr v0, v7

    add-int/2addr v11, v0

    if-nez v11, :cond_0

    goto/16 :goto_73

    :cond_0
    const v0, -0x3e6d836b

    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->setDebugLog:I

    const v0, 0x94aeb9

    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->setUserFirstName:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->getLevel:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->getSdkVersion:Ljava/util/Map;

    const/16 v0, 0x44f

    int-to-short v0, v0

    :try_start_1
    aget-byte v8, v9, v15

    int-to-byte v8, v8

    const/16 v11, 0x56

    aget-byte v12, v9, v11

    int-to-byte v12, v12

    invoke-static {v0, v8, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/16 v0, 0x42f

    int-to-short v0, v0

    const/16 v12, 0x15e

    aget-byte v12, v9, v12

    int-to-byte v12, v12

    aget-byte v13, v9, v11

    int-to-byte v13, v13

    invoke-static {v0, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    const/16 v12, 0x423

    int-to-short v12, v12

    const/16 v13, 0x5d

    .line 4
    :try_start_2
    aget-byte v13, v9, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    int-to-byte v13, v13

    move/from16 v18, v10

    :try_start_3
    aget-byte v10, v9, v14

    int-to-byte v10, v10

    invoke-static {v12, v13, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x40a

    int-to-short v12, v12

    const/16 v13, 0x147

    aget-byte v13, v9, v13

    int-to-byte v13, v13

    aget-byte v9, v9, v11

    int-to-byte v9, v9

    invoke-static {v12, v13, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v9, :cond_2

    :catch_0
    move/from16 v19, v14

    goto :goto_1

    :catch_1
    move/from16 v18, v10

    :catch_2
    move-object v9, v5

    :cond_2
    const/16 v10, 0x3f9

    int-to-short v10, v10

    :try_start_4
    sget-object v12, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v13, v12, v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    int-to-byte v13, v13

    move/from16 v19, v14

    :try_start_5
    aget-byte v14, v12, v19

    int-to-byte v14, v14

    invoke-static {v10, v13, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x3e4

    int-to-short v13, v13

    aget-byte v14, v12, v16

    int-to-byte v14, v14

    aget-byte v12, v12, v15

    int-to-byte v12, v12

    invoke-static {v13, v14, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :goto_1
    const/4 v12, 0x2

    if-eqz v9, :cond_4

    .line 5
    sget v13, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    and-int/lit8 v14, v13, 0x23

    or-int/lit8 v13, v13, 0x23

    add-int/2addr v14, v13

    rem-int/lit16 v13, v14, 0x80

    sput v13, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    rem-int/2addr v14, v12

    if-eqz v14, :cond_3

    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0x1093

    int-to-short v14, v14

    sget-object v20, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    const/16 v21, 0x31

    const/16 v22, 0x35

    :try_start_7
    aget-byte v10, v20, v21
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    int-to-byte v10, v10

    move/from16 v21, v15

    :try_start_8
    aget-byte v15, v20, v21

    int-to-byte v15, v15

    invoke-static {v14, v10, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    :goto_2
    invoke-virtual {v10, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :catch_4
    move/from16 v21, v15

    goto :goto_3

    :cond_3
    move/from16 v21, v15

    const/16 v22, 0x35

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x3d0

    int-to-short v13, v13

    sget-object v14, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v15, v14, v22

    int-to-byte v15, v15

    aget-byte v14, v14, v21

    int-to-byte v14, v14

    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_2

    :catch_5
    :goto_3
    move-object v10, v5

    goto :goto_4

    :catch_6
    :cond_4
    move/from16 v21, v15

    const/16 v22, 0x35

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_5

    :try_start_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0x3c6

    int-to-short v14, v14

    sget-object v15, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    const/16 v20, 0x265

    move/from16 v23, v11

    :try_start_a
    aget-byte v11, v15, v20

    int-to-byte v11, v11

    aget-byte v15, v15, v21

    int-to-byte v15, v15

    invoke-static {v14, v11, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_6

    :catch_7
    :goto_5
    move-object v11, v5

    goto :goto_6

    :catch_8
    :cond_5
    move/from16 v23, v11

    goto :goto_5

    :goto_6
    if-eqz v9, :cond_6

    :try_start_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0x3b8

    int-to-short v14, v14

    sget-object v15, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v12, v15, v22

    int-to-byte v12, v12

    aget-byte v15, v15, v21

    int-to-byte v15, v15

    invoke-static {v14, v12, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_7

    :catch_9
    :cond_6
    move-object v9, v5

    :goto_7
    const/16 v12, 0x3a4

    const-class v13, Ljava/lang/String;

    if-eqz v10, :cond_7

    :goto_8
    const/16 v24, 0x55

    const/16 v26, 0x5e

    goto :goto_9

    :cond_7
    if-nez v0, :cond_8

    move-object v10, v5

    goto :goto_8

    :cond_8
    :try_start_c
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v24, 0x55

    const/16 v14, 0x3ae

    int-to-short v14, v14

    sget-object v25, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v26, 0x5e

    aget-byte v15, v25, v22

    int-to-byte v15, v15

    const/16 v27, 0x292

    aget-byte v5, v25, v27

    int-to-byte v5, v5

    invoke-static {v14, v15, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17

    :try_start_d
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v16

    int-to-short v0, v12

    aget-byte v10, v25, v24

    int-to-byte v10, v10

    aget-byte v14, v25, v26

    int-to-byte v14, v14

    invoke-static {v0, v10, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v10, v7, [Ljava/lang/Class;

    aput-object v13, v10, v16

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_74

    :goto_9
    const/16 v5, 0x235

    if-eqz v9, :cond_9

    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    or-int/lit8 v14, v0, 0x31

    shl-int/2addr v14, v7

    xor-int/lit8 v0, v0, 0x31

    sub-int/2addr v14, v0

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    move/from16 v25, v5

    goto :goto_a

    :cond_9
    const/16 v0, 0x399

    int-to-short v0, v0

    :try_start_e
    sget-object v9, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v14, v9, v5

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v15, v9, v26

    int-to-byte v15, v15

    invoke-static {v0, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    :try_start_f
    new-array v14, v7, [Ljava/lang/Object;

    aput-object v0, v14, v16

    const/16 v0, 0x38c

    int-to-short v0, v0

    const/16 v15, 0xad

    aget-byte v15, v9, v15

    int-to-byte v15, v15

    move/from16 v25, v5

    aget-byte v5, v9, v26

    int-to-byte v5, v5

    invoke-static {v0, v15, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v5, 0x37d

    int-to-short v5, v5

    aget-byte v15, v9, v22

    int-to-byte v15, v15

    aget-byte v12, v9, v21

    int-to-byte v12, v12

    invoke-static {v5, v15, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v13, v12, v16

    invoke-virtual {v0, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_73

    :try_start_10
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v16

    const/16 v0, 0x3a4

    int-to-short v12, v0

    aget-byte v0, v9, v24

    int-to-byte v0, v0

    aget-byte v9, v9, v26

    int-to-byte v9, v9

    invoke-static {v12, v0, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v9, v7, [Ljava/lang/Class;

    aput-object v13, v9, v16

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_72

    :goto_a
    if-nez v11, :cond_a

    if-eqz v10, :cond_a

    const/16 v0, 0x373

    int-to-short v0, v0

    :try_start_11
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v11, 0x18e

    aget-byte v11, v5, v11

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v12, v5, v23

    int-to-byte v12, v12

    invoke-static {v0, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    const/4 v11, 0x2

    :try_start_12
    new-array v12, v11, [Ljava/lang/Object;

    aput-object v0, v12, v7

    aput-object v10, v12, v16

    const/16 v0, 0x3a4

    int-to-short v11, v0

    aget-byte v0, v5, v24

    int-to-byte v0, v0

    aget-byte v14, v5, v26

    int-to-byte v14, v14

    invoke-static {v11, v0, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v14, v5, v24

    int-to-byte v14, v14

    aget-byte v5, v5, v26

    int-to-byte v5, v5

    invoke-static {v11, v14, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v11, 0x2

    new-array v14, v11, [Ljava/lang/Class;

    aput-object v5, v14, v16

    aput-object v13, v14, v7

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_a
    const/16 v0, 0x3a4

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :goto_b
    int-to-short v5, v0

    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v12, v0, v24

    int-to-byte v12, v12

    aget-byte v14, v0, v26

    int-to-byte v14, v14

    invoke-static {v5, v12, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v14, 0x7

    invoke-static {v12, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v28, v12, v16

    aput-object v11, v12, v7

    const/16 v20, 0x2

    aput-object v10, v12, v20

    const/4 v15, 0x3

    aput-object v9, v12, v15

    aput-object v11, v12, v21

    const/4 v11, 0x5

    aput-object v10, v12, v11

    const/4 v10, 0x6

    aput-object v9, v12, v10

    const/4 v9, 0x7

    new-array v9, v9, [Z

    fill-array-data v9, :array_0

    move/from16 v27, v10

    const/4 v10, 0x7

    new-array v10, v10, [Z

    fill-array-data v10, :array_1

    move/from16 v29, v15

    new-array v15, v14, [Z

    aput-boolean v16, v15, v16

    aput-boolean v16, v15, v7

    const/16 v20, 0x2

    aput-boolean v7, v15, v20

    aput-boolean v7, v15, v29

    aput-boolean v16, v15, v21

    aput-boolean v7, v15, v11

    aput-boolean v7, v15, v27
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17

    move/from16 v30, v14

    const/16 v14, 0x36a

    int-to-short v14, v14

    const/16 v31, 0x1ac

    const/16 v32, 0x1e8

    :try_start_14
    aget-byte v11, v0, v32
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    int-to-byte v11, v11

    move/from16 v34, v7

    :try_start_15
    aget-byte v7, v0, v19

    int-to-byte v7, v7

    invoke-static {v14, v11, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v11, 0x353

    int-to-short v11, v11

    aget-byte v14, v0, v31

    int-to-byte v14, v14

    const/16 v35, 0x15e

    aget-byte v0, v0, v35

    int-to-byte v0, v0

    invoke-static {v11, v14, v0}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    const/16 v7, 0x22

    if-lt v0, v7, :cond_c

    move/from16 v7, v34

    goto :goto_c

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move/from16 v7, v16

    :goto_c
    const/16 v11, 0x1d

    if-ne v0, v11, :cond_d

    goto :goto_d

    :cond_d
    const/16 v11, 0x1a

    if-lt v0, v11, :cond_e

    move/from16 v11, v34

    goto :goto_e

    :cond_e
    :goto_d
    move/from16 v11, v16

    :goto_e
    :try_start_16
    aput-boolean v11, v15, v16

    const/16 v11, 0x15

    if-lt v0, v11, :cond_f

    move/from16 v11, v34

    goto :goto_f

    :cond_f
    move/from16 v11, v16

    :goto_f
    aput-boolean v11, v15, v34

    const/16 v11, 0x15

    if-lt v0, v11, :cond_10

    move/from16 v0, v34

    goto :goto_10

    :cond_10
    move/from16 v0, v16

    :goto_10
    aput-boolean v0, v15, v21
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    goto :goto_12

    :catch_a
    :goto_11
    move/from16 v7, v16

    goto :goto_12

    :catch_b
    move/from16 v34, v7

    goto :goto_11

    :catch_c
    :goto_12
    move/from16 v11, v16

    move v14, v11

    :goto_13
    if-nez v11, :cond_5d

    const/16 v0, 0x9

    if-ge v14, v0, :cond_5d

    :try_start_17
    aget-boolean v0, v15, v14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    if-eqz v0, :cond_5c

    move-object/from16 v35, v2

    const/16 v36, 0x69

    const/16 v37, 0x2e4

    const/16 v38, 0x122

    :try_start_18
    aget-boolean v39, v9, v14

    aget-object v0, v12, v14

    aget-boolean v40, v10, v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_70

    const/16 v41, 0x2cf

    const/16 v42, 0x196

    if-eqz v39, :cond_15

    if-eqz v0, :cond_12

    sget v43, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    xor-int/lit8 v44, v43, 0x23

    and-int/lit8 v43, v43, 0x23

    shl-int/lit8 v43, v43, 0x1

    add-int v2, v44, v43

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 6
    :try_start_19
    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    move-object/from16 v43, v2

    aget-byte v2, v43, v24
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    int-to-byte v2, v2

    move-object/from16 v44, v4

    :try_start_1a
    aget-byte v4, v43, v26

    int-to-byte v4, v4

    invoke-static {v5, v2, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    const/16 v4, 0x34d

    int-to-short v4, v4

    const/16 v45, 0xea

    move-object/from16 v46, v6

    :try_start_1b
    aget-byte v6, v43, v45
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    int-to-byte v6, v6

    move/from16 v45, v7

    :try_start_1c
    aget-byte v7, v43, v23

    int-to-byte v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    if-eqz v2, :cond_13

    :goto_14
    move-object/from16 v43, v8

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    :goto_15
    move/from16 v45, v7

    goto :goto_17

    :catchall_3
    move-exception v0

    :goto_16
    move-object/from16 v46, v6

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object/from16 v44, v4

    goto :goto_16

    :goto_17
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    throw v2

    :catchall_5
    move-exception v0

    move/from16 v58, v5

    :goto_18
    move-object/from16 v43, v8

    move-object/from16 v55, v9

    move-object/from16 v40, v10

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/16 v33, 0x5

    move-object v8, v1

    move/from16 v1, v29

    goto/16 :goto_6f

    :cond_11
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_12
    move-object/from16 v44, v4

    move-object/from16 v46, v6

    move/from16 v45, v7

    :cond_13
    :try_start_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x346

    int-to-short v4, v4

    sget-object v6, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v7, v6, v17

    int-to-byte v7, v7

    move-object/from16 v39, v6

    aget-byte v6, v39, v36

    int-to-byte v6, v6

    invoke-static {v4, v7, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x342

    int-to-short v0, v4

    aget-byte v4, v39, v42

    int-to-byte v4, v4

    aget-byte v6, v39, v41
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    move-object/from16 v43, v8

    :try_start_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v6, 0x364

    add-int/lit16 v8, v8, -0x364

    move/from16 v40, v8

    not-int v8, v7

    not-int v8, v8

    move/from16 v41, v8

    not-int v8, v6

    move/from16 v42, v8

    not-int v8, v7

    xor-int v47, v42, v8

    and-int v48, v42, v8

    move/from16 v49, v8

    or-int v8, v47, v48

    not-int v8, v8

    or-int v8, v41, v8

    mul-int/lit16 v8, v8, -0x363

    not-int v8, v8

    sub-int v8, v40, v8

    add-int/lit8 v8, v8, -0x1

    move/from16 v40, v8

    not-int v8, v6

    move/from16 v41, v6

    not-int v6, v8

    move/from16 v47, v6

    not-int v6, v7

    xor-int v48, v47, v6

    and-int v6, v47, v6

    or-int v6, v48, v6

    xor-int v47, v42, v7

    and-int v48, v42, v7

    move/from16 v50, v6

    or-int v6, v47, v48

    not-int v6, v6

    xor-int v47, v50, v6

    and-int v6, v50, v6

    or-int v6, v47, v6

    mul-int/lit16 v6, v6, -0x6c6

    xor-int v47, v40, v6

    and-int v6, v40, v6

    shl-int/lit8 v6, v6, 0x1

    add-int v47, v47, v6

    xor-int v6, v42, v49

    and-int v40, v42, v49

    or-int v6, v6, v40

    not-int v6, v6

    xor-int v40, v41, v7

    and-int v41, v41, v7

    move/from16 v42, v6

    or-int v6, v40, v41

    not-int v6, v6

    or-int v6, v42, v6

    xor-int/lit8 v40, v8, -0x1

    or-int v8, v40, v8

    xor-int v40, v8, v7

    and-int/2addr v7, v8

    or-int v7, v40, v7

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x363

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v47, v6

    and-int v6, v47, v6

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    int-to-byte v6, v7

    invoke-static {v0, v4, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    move/from16 v4, v34

    :try_start_20
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v16

    aget-byte v2, v39, v38

    int-to-byte v2, v2

    aget-byte v4, v39, v26

    int-to-byte v4, v4

    invoke-static {v0, v2, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v13, v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    throw v2

    :catchall_7
    move-exception v0

    :goto_19
    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v55, v9

    :goto_1a
    move-object/from16 v40, v10

    :goto_1b
    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    :goto_1c
    const/16 v33, 0x5

    goto/16 :goto_6f

    :cond_14
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_8
    move-exception v0

    move-object/from16 v43, v8

    goto :goto_19

    :cond_15
    move-object/from16 v44, v4

    move-object/from16 v46, v6

    move/from16 v45, v7

    goto/16 :goto_14

    :goto_1d
    if-eqz v39, :cond_29

    :try_start_22
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    .line 7
    sget v7, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    and-int/lit8 v8, v7, 0x33

    or-int/lit8 v7, v7, 0x33

    add-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    const/16 v7, 0x38c

    int-to-short v7, v7

    .line 8
    :try_start_23
    sget-object v8, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v47, 0xad

    const/16 v48, 0x3b

    aget-byte v2, v8, v47

    int-to-byte v2, v2

    aget-byte v4, v8, v26

    int-to-byte v4, v4

    invoke-static {v7, v2, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x330

    int-to-short v4, v4

    const/16 v7, 0x1e9

    aget-byte v7, v8, v7

    int-to-byte v7, v7

    aget-byte v8, v8, v23

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    const-wide/32 v49, -0x52c064e4

    xor-long v7, v7, v49

    :try_start_24
    invoke-virtual {v6, v7, v8}, Ljava/util/Random;->setSeed(J)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1e
    if-nez v2, :cond_27

    if-nez v4, :cond_16

    move-object/from16 v49, v2

    move-object/from16 v50, v4

    move/from16 v2, v27

    goto :goto_1f

    :cond_16
    if-nez v7, :cond_17

    move-object/from16 v49, v2

    move-object/from16 v50, v4

    const/4 v2, 0x5

    goto :goto_1f

    :cond_17
    if-nez v8, :cond_18

    move-object/from16 v49, v2

    move-object/from16 v50, v4

    move/from16 v2, v21

    goto :goto_1f

    :cond_18
    move-object/from16 v49, v2

    move-object/from16 v50, v4

    move/from16 v2, v29

    :goto_1f
    new-instance v4, Ljava/lang/StringBuilder;

    and-int/lit8 v51, v2, 0x1

    or-int/lit8 v52, v2, 0x1

    move-object/from16 v53, v7

    add-int v7, v51, v52

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v7, 0x2e

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    move/from16 v7, v16

    :goto_20
    if-ge v7, v2, :cond_1b

    if-eqz v40, :cond_1a

    move/from16 v51, v2

    const/16 v2, 0x1a

    :try_start_25
    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v6}, Ljava/util/Random;->nextBoolean()Z

    move-result v52
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    if-eqz v52, :cond_19

    move/from16 v54, v7

    move-object/from16 v52, v8

    :try_start_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    long-to-int v7, v7

    mul-int/lit16 v8, v2, 0x1e3

    move-object/from16 v55, v9

    xor-int/lit16 v9, v8, 0x3d72

    and-int/lit16 v8, v8, 0x3d72

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v8, v2

    xor-int/lit8 v56, v8, -0x42

    and-int/lit8 v57, v8, -0x42

    move/from16 v58, v8

    or-int v8, v56, v57

    not-int v8, v8

    move/from16 v56, v8

    not-int v8, v7

    xor-int v57, v58, v8

    and-int v8, v58, v8

    or-int v8, v57, v8

    not-int v8, v8

    xor-int v57, v56, v8

    and-int v8, v56, v8

    or-int v8, v57, v8

    mul-int/lit16 v8, v8, -0xf1

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v34, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int/lit8 v8, v2, 0x41

    and-int/lit8 v56, v2, 0x41

    or-int v8, v8, v56

    mul-int/lit16 v8, v8, -0x1e2

    neg-int v8, v8

    neg-int v8, v8

    xor-int v56, v9, v8

    and-int/2addr v8, v9

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v56, v56, v8

    const/16 v8, -0x42

    or-int/2addr v8, v2

    not-int v8, v8

    not-int v2, v2

    not-int v7, v7

    or-int/2addr v2, v7

    xor-int/lit8 v7, v2, 0x41

    and-int/lit8 v2, v2, 0x41

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v7, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0xf1

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int v56, v56, v2

    const/16 v34, 0x1

    add-int/lit8 v56, v56, -0x1

    :goto_21
    move/from16 v2, v56

    goto :goto_23

    :catchall_9
    move-exception v0

    move-object/from16 v55, v9

    const/16 v34, 0x1

    :goto_22
    move-object v8, v1

    move/from16 v58, v5

    goto/16 :goto_1a

    :cond_19
    move/from16 v54, v7

    move-object/from16 v52, v8

    move-object/from16 v55, v9

    const/16 v34, 0x1

    or-int/lit8 v7, v2, 0x60

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v2, v2, 0x60

    sub-int v56, v7, v2

    goto :goto_21

    :goto_23
    int-to-char v2, v2

    :try_start_27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_24

    :catchall_a
    move-exception v0

    goto :goto_22

    :catchall_b
    move-exception v0

    move-object/from16 v55, v9

    goto :goto_22

    :cond_1a
    move/from16 v51, v2

    move/from16 v54, v7

    move-object/from16 v52, v8

    move-object/from16 v55, v9

    const/16 v2, 0xc

    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    xor-int/lit16 v7, v2, 0x2000

    and-int/lit16 v2, v2, 0x2000

    const/16 v34, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :goto_24
    add-int/lit8 v7, v54, 0x1

    move/from16 v2, v51

    move-object/from16 v8, v52

    move-object/from16 v9, v55

    goto/16 :goto_20

    :cond_1b
    move-object/from16 v52, v8

    move-object/from16 v55, v9

    :try_start_28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    if-nez v50, :cond_1e

    .line 9
    sget v4, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    xor-int/lit8 v7, v4, 0x3b

    and-int/lit8 v4, v4, 0x3b

    const/16 v34, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    rem-int/lit16 v4, v7, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v7, v4

    if-eqz v7, :cond_1d

    .line 10
    :try_start_29
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v2, v7, v34

    aput-object v0, v7, v16

    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v4, v2, v24

    int-to-byte v4, v4

    aget-byte v8, v2, v26

    int-to-byte v8, v8

    invoke-static {v5, v4, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v2, v24

    int-to-byte v8, v8

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    invoke-static {v5, v8, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v2, v9, v16

    const/16 v34, 0x1

    aput-object v13, v9, v34

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    move-object v4, v2

    move-object/from16 v51, v6

    move-object/from16 v2, v49

    :goto_25
    move-object/from16 v8, v52

    :goto_26
    move-object/from16 v7, v53

    goto/16 :goto_27

    :catchall_c
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1c

    throw v2

    :cond_1c
    throw v0

    :cond_1d
    const/16 v28, 0x0

    .line 11
    throw v28
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :cond_1e
    if-nez v53, :cond_20

    const/4 v4, 0x2

    .line 12
    :try_start_2b
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v2, v7, v34

    aput-object v0, v7, v16

    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v4, v2, v24

    int-to-byte v4, v4

    aget-byte v8, v2, v26

    int-to-byte v8, v8

    invoke-static {v5, v4, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v2, v24

    int-to-byte v8, v8

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    invoke-static {v5, v8, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v2, v9, v16

    const/16 v34, 0x1

    aput-object v13, v9, v34

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    move-object v7, v2

    move-object/from16 v51, v6

    move-object/from16 v2, v49

    move-object/from16 v4, v50

    move-object/from16 v8, v52

    goto/16 :goto_27

    :catchall_d
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    throw v2

    :cond_1f
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :cond_20
    if-nez v52, :cond_22

    const/4 v4, 0x2

    :try_start_2d
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v2, v7, v34

    aput-object v0, v7, v16

    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v4, v2, v24

    int-to-byte v4, v4

    aget-byte v8, v2, v26

    int-to-byte v8, v8

    invoke-static {v5, v4, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v2, v24

    int-to-byte v8, v8

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    invoke-static {v5, v8, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v2, v9, v16

    const/16 v34, 0x1

    aput-object v13, v9, v34

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    move-object v8, v2

    move-object/from16 v51, v6

    move-object/from16 v2, v49

    move-object/from16 v4, v50

    goto/16 :goto_26

    :catchall_e
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    throw v2

    :cond_21
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :cond_22
    const/4 v4, 0x2

    :try_start_2f
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v2, v7, v34

    aput-object v0, v7, v16

    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v4, v2, v24

    int-to-byte v4, v4

    aget-byte v8, v2, v26

    int-to-byte v8, v8

    invoke-static {v5, v4, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v2, v24

    int-to-byte v8, v8

    aget-byte v9, v2, v26

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move-object/from16 v49, v2

    const/4 v9, 0x2

    new-array v2, v9, [Ljava/lang/Class;

    aput-object v8, v2, v16

    const/4 v8, 0x1

    aput-object v13, v2, v8

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    :try_start_30
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v2, v4, v16

    const/16 v7, 0x320

    int-to-short v7, v7

    aget-byte v8, v49, v32

    int-to-byte v8, v8

    aget-byte v9, v49, v26

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v49, v24

    int-to-byte v9, v9

    move-object/from16 v51, v6

    aget-byte v6, v49, v26

    int-to-byte v6, v6

    invoke-static {v5, v9, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v54, v6

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Class;

    aput-object v54, v6, v16

    invoke-virtual {v8, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    .line 13
    sget v6, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    add-int/lit8 v6, v6, 0x35

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 14
    :try_start_31
    aget-byte v6, v49, v32

    int-to-byte v6, v6

    aget-byte v8, v49, v26

    int-to-byte v8, v8

    invoke-static {v7, v6, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x309

    int-to-short v8, v7

    aget-byte v7, v49, v17

    int-to-byte v7, v7

    aget-byte v9, v49, v23

    int-to-byte v9, v9

    invoke-static {v8, v7, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    move-object/from16 v4, v50

    goto/16 :goto_25

    :goto_27
    move-object/from16 v6, v51

    move-object/from16 v9, v55

    goto/16 :goto_1e

    :catchall_f
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_23

    throw v4

    :catch_d
    move-exception v0

    goto :goto_28

    :cond_23
    throw v0

    :catchall_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_24

    throw v4

    :cond_24
    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_d
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :goto_28
    :try_start_33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x305

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v8, v7, v17

    int-to-byte v8, v8

    aget-byte v9, v7, v36

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x342

    int-to-short v6, v2

    aget-byte v2, v7, v42

    int-to-byte v2, v2

    aget-byte v8, v7, v41
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    move-object/from16 v40, v10

    :try_start_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit16 v10, v8, -0x1c0

    not-int v10, v10

    rsub-int v10, v10, -0x1c3

    move-object/from16 v39, v7

    not-int v7, v8

    move/from16 v41, v7

    not-int v7, v8

    xor-int/lit8 v42, v7, -0x1

    or-int v42, v42, v7

    xor-int v47, v42, v9

    and-int v42, v42, v9

    move/from16 v48, v7

    or-int v7, v47, v42

    not-int v7, v7

    xor-int v42, v41, v7

    and-int v7, v41, v7

    or-int v7, v42, v7

    mul-int/lit16 v7, v7, 0x1c1

    add-int/2addr v7, v10

    not-int v10, v8

    mul-int/lit16 v10, v10, -0x543

    or-int v41, v7, v10

    const/16 v34, 0x1

    shl-int/lit8 v41, v41, 0x1

    xor-int/2addr v7, v10

    sub-int v41, v41, v7

    not-int v7, v8

    not-int v8, v9

    or-int v8, v48, v8

    xor-int/lit8 v9, v8, -0x1

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1c1

    xor-int v8, v41, v7

    and-int v7, v41, v7

    const/16 v34, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    int-to-byte v7, v8

    invoke-static {v6, v2, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    const/4 v4, 0x2

    :try_start_35
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v34

    aput-object v2, v7, v16

    aget-byte v0, v39, v38

    int-to-byte v0, v0

    aget-byte v2, v39, v26

    int-to-byte v2, v2

    invoke-static {v6, v0, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v13, v2, v16

    const/16 v34, 0x1

    aput-object v35, v2, v34

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_25

    throw v2

    :catchall_12
    move-exception v0

    :goto_29
    move-object v8, v1

    move/from16 v58, v5

    goto/16 :goto_1b

    :cond_25
    throw v0

    :catchall_13
    move-exception v0

    :goto_2a
    move-object/from16 v40, v10

    goto :goto_29

    :catchall_14
    move-exception v0

    move-object/from16 v40, v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_26

    throw v2

    :cond_26
    throw v0

    :catchall_15
    move-exception v0

    move-object/from16 v55, v9

    goto :goto_2a

    :cond_27
    move-object/from16 v49, v2

    move-object/from16 v50, v4

    move-object/from16 v53, v7

    move-object/from16 v52, v8

    :goto_2b
    move-object/from16 v55, v9

    move-object/from16 v40, v10

    goto :goto_2c

    :catchall_16
    move-exception v0

    move-object/from16 v55, v9

    move-object/from16 v40, v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_28

    throw v2

    :cond_28
    throw v0

    :cond_29
    const/16 v48, 0x3b

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    goto :goto_2b

    :goto_2c
    const/16 v0, 0x301

    int-to-short v0, v0

    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v4, 0x1e

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v6, 0x292

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    invoke-static {v0, v4, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    const/4 v4, 0x1

    :try_start_37
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v16

    const/16 v4, 0x2d2

    int-to-short v4, v4

    aget-byte v7, v2, v22

    int-to-byte v7, v7

    aget-byte v8, v2, v21

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Class;

    aput-object v13, v7, v16

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6f

    const/16 v6, 0x2c8

    int-to-short v6, v6

    :try_start_38
    aget-byte v7, v2, v24

    int-to-byte v7, v7

    aget-byte v8, v2, v26

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x2bd

    int-to-short v7, v7

    aget-byte v8, v2, v31

    int-to-byte v8, v8

    aget-byte v9, v2, v21

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6e

    :try_start_39
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    or-int/lit16 v8, v7, 0x234

    int-to-short v8, v8

    aget-byte v9, v2, v42
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    int-to-byte v9, v9

    move-object/from16 v51, v2

    move/from16 v10, v23

    int-to-byte v2, v10

    :try_start_3a
    invoke-static {v8, v9, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_6c

    const/4 v6, 0x5

    :try_start_3b
    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_6d

    :try_start_3c
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_6c

    const/16 v2, 0x1a70

    :try_start_3d
    new-array v2, v2, [B

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_69

    .line 15
    sget v6, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    add-int/lit8 v6, v6, 0x1d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    const/4 v8, 0x1

    .line 16
    :try_start_3e
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v0, v6, v16

    or-int/lit16 v0, v7, 0x234

    int-to-short v0, v0

    aget-byte v8, v51, v19

    int-to-byte v8, v8

    aget-byte v9, v51, v26

    int-to-byte v9, v9

    invoke-static {v0, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v8, 0x29d

    int-to-short v8, v8

    aget-byte v9, v51, v38

    int-to-byte v9, v9

    aget-byte v10, v51, v26

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object/from16 v54, v2

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Class;

    aput-object v9, v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_68

    :try_start_3f
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v16

    or-int/lit16 v0, v7, 0x208

    int-to-short v0, v0

    aget-byte v6, v51, v37

    int-to-byte v6, v6

    aget-byte v9, v51, v26

    int-to-byte v9, v9

    invoke-static {v0, v6, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v6, v51, v38

    int-to-byte v6, v6

    aget-byte v9, v51, v26

    int-to-byte v9, v9

    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v6, v9, v16

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_67

    :try_start_40
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v54, v2, v16

    xor-int/lit16 v6, v7, 0x208

    and-int/lit16 v8, v7, 0x208

    or-int/2addr v6, v8

    int-to-short v6, v6

    aget-byte v8, v51, v37

    int-to-byte v8, v8

    aget-byte v9, v51, v26

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x275

    int-to-short v8, v8

    const/16 v9, 0x82

    aget-byte v9, v51, v9

    int-to-byte v9, v9

    const/16 v10, 0xae

    aget-byte v10, v51, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    aput-object v44, v10, v16

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_66

    .line 17
    sget v2, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    xor-int/lit8 v6, v2, 0x2f

    and-int/lit8 v2, v2, 0x2f

    const/16 v34, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    xor-int/lit16 v2, v7, 0x208

    and-int/lit16 v6, v7, 0x208

    or-int/2addr v2, v6

    int-to-short v2, v2

    .line 18
    :try_start_41
    aget-byte v6, v51, v37

    int-to-byte v6, v6

    aget-byte v7, v51, v26

    int-to-byte v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v7, 0x309

    int-to-short v6, v7

    aget-byte v7, v51, v17
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_64

    int-to-byte v7, v7

    const/16 v23, 0x56

    :try_start_42
    aget-byte v8, v51, v23
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_65

    int-to-byte v8, v8

    :try_start_43
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_64

    const/16 v0, 0x14

    const/16 v2, 0x1a4a

    move v6, v2

    move/from16 v51, v11

    move-object/from16 v8, v43

    const/4 v7, 0x0

    move v2, v0

    move-object/from16 v0, v54

    :goto_2d
    const/4 v9, 0x1

    int-to-long v10, v9

    .line 19
    :try_start_44
    array-length v9, v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_63

    move/from16 v54, v6

    move-object/from16 v56, v8

    move/from16 v6, v16

    :goto_2e
    if-ge v6, v9, :cond_2b

    .line 20
    sget v57, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    const/16 v58, 0x10

    add-int/lit8 v8, v57, 0x7

    move/from16 v57, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    const/16 v20, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_2a

    :try_start_45
    aget-byte v6, v0, v57

    move/from16 v59, v9

    int-to-long v8, v6

    const/16 v6, 0x4d

    shr-long v60, v10, v6

    div-long v8, v8, v60

    const/16 v6, 0x4b

    shr-long v60, v10, v6

    add-long v8, v8, v60

    rem-long v10, v8, v10

    add-int/lit8 v6, v57, 0x5f

    :goto_2f
    move/from16 v9, v59

    goto :goto_2e

    :catchall_17
    move-exception v0

    move-object v2, v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v23, 0x56

    const/16 v33, 0x5

    goto/16 :goto_6d

    :cond_2a
    move/from16 v59, v9

    .line 21
    aget-byte v6, v0, v57
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_17

    int-to-long v8, v6

    shl-long v60, v10, v27

    add-long v8, v8, v60

    shl-long v60, v10, v58

    add-long v8, v8, v60

    sub-long v10, v8, v10

    and-int/lit8 v6, v57, -0x7d

    or-int/lit8 v8, v57, -0x7d

    add-int/2addr v6, v8

    and-int/lit8 v8, v6, 0x7e

    or-int/lit8 v6, v6, 0x7e

    add-int/2addr v6, v8

    goto :goto_2f

    :cond_2b
    const/16 v58, 0x10

    .line 22
    :try_start_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v6, v8

    mul-int/lit16 v8, v2, 0xfd

    const v9, 0x4fae2

    xor-int v57, v9, v8

    and-int/2addr v8, v9

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v57, v57, v8

    not-int v8, v2

    const/16 v9, -0x50b

    xor-int v59, v9, v8

    and-int/2addr v9, v8

    or-int v9, v59, v9

    not-int v9, v9

    move/from16 v59, v8

    not-int v8, v6

    move/from16 v60, v6

    or-int v6, v59, v8

    not-int v6, v6

    xor-int v61, v9, v6

    and-int/2addr v6, v9

    or-int v6, v61, v6

    or-int/lit16 v9, v2, 0x50a

    or-int v9, v9, v60

    not-int v9, v9

    xor-int v61, v6, v9

    and-int/2addr v6, v9

    or-int v6, v61, v6

    mul-int/lit16 v6, v6, -0xfc

    add-int v6, v6, v57

    xor-int/lit16 v9, v2, 0x50a

    move/from16 v57, v6

    and-int/lit16 v6, v2, 0x50a

    or-int/2addr v6, v9

    mul-int/lit16 v9, v6, -0xfc

    xor-int v61, v57, v9

    and-int v9, v57, v9

    const/16 v34, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int v61, v61, v9

    xor-int v9, v59, v8

    and-int v8, v59, v8

    or-int/2addr v8, v9

    xor-int/lit16 v9, v8, 0x50a

    and-int/lit16 v8, v8, 0x50a

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v60

    and-int v6, v6, v60

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xfc

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v61, v6

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int v6, v61, v6

    sub-int/2addr v8, v6

    move v6, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v2, -0x1ee

    const v57, -0x1dc832

    add-int v9, v9, v57

    move/from16 v57, v6

    xor-int/lit16 v6, v2, 0xf6f

    move/from16 v60, v6

    and-int/lit16 v6, v2, 0xf6f

    or-int v6, v60, v6

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1ef

    neg-int v6, v6

    neg-int v6, v6

    or-int v60, v9, v6

    const/16 v34, 0x1

    shl-int/lit8 v60, v60, 0x1

    xor-int/2addr v6, v9

    sub-int v60, v60, v6

    not-int v6, v8

    xor-int/lit16 v9, v6, 0xf6f

    and-int/lit16 v6, v6, 0xf6f

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1ef

    neg-int v6, v6

    neg-int v6, v6

    or-int v9, v60, v6

    const/16 v34, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int v6, v60, v6

    sub-int/2addr v9, v6

    const/16 v6, -0xf70

    xor-int v60, v6, v59

    and-int v6, v6, v59

    or-int v6, v60, v6

    not-int v6, v6

    not-int v8, v8

    move/from16 v59, v6

    xor-int/lit16 v6, v8, 0xf6f

    and-int/lit16 v8, v8, 0xf6f

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v59, v6

    and-int v6, v59, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1ef

    add-int/2addr v6, v9

    aget-byte v6, v0, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v6, 0x1b2

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    const v59, -0xc8d1

    sub-int v59, v59, v9

    not-int v9, v8

    const/16 v60, -0x78

    xor-int v61, v60, v9

    and-int v9, v60, v9

    or-int v9, v61, v9

    or-int/2addr v9, v6

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1b1

    or-int v61, v59, v9

    const/16 v34, 0x1

    shl-int/lit8 v61, v61, 0x1

    xor-int v9, v59, v9

    sub-int v61, v61, v9

    not-int v9, v6

    or-int/2addr v9, v8

    not-int v9, v9

    const/16 v59, -0x78

    or-int v9, v59, v9

    mul-int/lit16 v9, v9, -0x1b1

    not-int v9, v9

    sub-int v61, v61, v9

    const/16 v34, 0x1

    add-int/lit8 v61, v61, -0x1

    xor-int v9, v60, v8

    and-int v8, v60, v8

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v6, 0x77

    and-int/lit8 v6, v6, 0x77

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1b1

    add-int v6, v6, v61

    int-to-byte v6, v6

    aput-byte v6, v0, v57

    array-length v6, v0

    neg-int v8, v2

    move-wide/from16 v59, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_63

    long-to-int v9, v9

    mul-int/lit16 v10, v8, -0x1f4

    mul-int/lit16 v11, v6, -0x1f4

    and-int v57, v10, v11

    or-int/2addr v10, v11

    add-int v57, v57, v10

    not-int v10, v6

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v8, v8

    xor-int v11, v8, v6

    and-int v61, v8, v6

    or-int v11, v11, v61

    xor-int v61, v11, v9

    and-int/2addr v11, v9

    or-int v11, v61, v11

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x1f5

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v57, v10

    or-int v10, v57, v10

    add-int/2addr v11, v10

    not-int v10, v6

    xor-int v57, v8, v10

    and-int/2addr v10, v8

    or-int v10, v57, v10

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x3ea

    neg-int v10, v10

    neg-int v10, v10

    or-int v57, v11, v10

    const/16 v34, 0x1

    shl-int/lit8 v57, v57, 0x1

    xor-int/2addr v10, v11

    sub-int v57, v57, v10

    not-int v9, v9

    or-int/2addr v8, v9

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1f5

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v57, v6

    and-int v6, v57, v6

    const/16 v34, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    move/from16 v6, v29

    :try_start_47
    new-array v9, v6, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_62

    :try_start_48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v20, 0x2

    aput-object v6, v9, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v34

    aput-object v0, v9, v16

    const/16 v0, 0x26d

    int-to-short v0, v0

    sget-object v6, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v8, 0x33

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v10, v6, v26

    int-to-byte v10, v10

    invoke-static {v0, v8, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_60

    const/4 v10, 0x3

    :try_start_49
    new-array v11, v10, [Ljava/lang/Class;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_61

    :try_start_4a
    aput-object v44, v11, v16

    const/16 v34, 0x1

    aput-object v8, v11, v34

    const/16 v20, 0x2

    aput-object v8, v11, v20

    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_60

    :try_start_4b
    sget-object v9, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5f

    if-nez v9, :cond_2d

    :try_start_4c
    sput-wide v59, Lcom/appsflyer/internal/AFi1nSDK;->setOaidData:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v61

    const/16 v9, 0x30

    shr-long v61, v61, v9

    const-wide v63, 0x3d58aa5daa3eed8aL    # 3.505177192383821E-13

    add-long v61, v61, v63

    const/16 v57, 0x12

    xor-long v10, v59, v61

    long-to-int v9, v10

    sget-wide v10, Lcom/appsflyer/internal/AFi1nSDK;->setOaidData:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v59

    const/16 v61, 0x30

    shr-long v59, v59, v61

    const-wide v61, -0x3d58aa5dbc7e367eL    # -1.2828280996068754E13

    add-long v59, v59, v61

    xor-long v10, v10, v59

    long-to-int v10, v10

    sget-wide v59, Lcom/appsflyer/internal/AFi1nSDK;->setOaidData:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v61

    const/16 v11, 0x30

    shr-long v61, v61, v11

    const-wide v63, 0x3d58aa5d8616b9e6L    # 3.5051768861217966E-13

    add-long v61, v61, v63

    move-object v11, v8

    move/from16 v63, v9

    xor-long v8, v59, v61

    long-to-int v8, v8

    sget v9, Lcom/appsflyer/internal/AFi1nSDK;->setDebugLog:I

    sget v59, Lcom/appsflyer/internal/AFi1nSDK;->setUserFirstName:I
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1b

    .line 23
    sget v60, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    move/from16 v61, v2

    add-int/lit8 v2, v60, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    move-object/from16 v62, v6

    move/from16 v2, v27

    .line 24
    :try_start_4d
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_19

    const/16 v33, 0x5

    :try_start_4e
    aput-object v2, v6, v33
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_18

    :try_start_4f
    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v21

    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v29, 0x3

    aput-object v2, v6, v29

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v20, 0x2

    aput-object v2, v6, v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v34, 0x1

    aput-object v2, v6, v34

    aput-object v0, v6, v16

    const/16 v0, 0x252

    int-to-short v0, v0

    const/16 v2, 0xe

    aget-byte v2, v62, v2

    int-to-byte v2, v2

    const/16 v23, 0x56

    aget-byte v8, v62, v23

    int-to-byte v8, v8

    invoke-static {v0, v2, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v2, 0x29d

    int-to-short v2, v2

    aget-byte v8, v62, v38

    int-to-byte v8, v8

    aget-byte v9, v62, v26

    int-to-byte v9, v9

    invoke-static {v2, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v2, v8, v16

    const/16 v34, 0x1

    aput-object v11, v8, v34

    const/16 v20, 0x2

    aput-object v11, v8, v20

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v29, 0x3

    aput-object v2, v8, v29

    const/4 v2, 0x4

    aput-object v11, v8, v2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_19

    const/16 v33, 0x5

    :try_start_50
    aput-object v11, v8, v33

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_18

    move-object/from16 v59, v11

    goto/16 :goto_33

    :catchall_18
    move-exception v0

    goto :goto_30

    :catchall_19
    move-exception v0

    const/16 v33, 0x5

    :goto_30
    :try_start_51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2c

    throw v2

    :catchall_1a
    move-exception v0

    :goto_31
    move-object v2, v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/4 v1, 0x3

    :goto_32
    const/16 v23, 0x56

    const/16 v27, 0x6

    goto/16 :goto_6d

    :cond_2c
    throw v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1a

    :catchall_1b
    move-exception v0

    const/16 v33, 0x5

    goto :goto_31

    :cond_2d
    move/from16 v61, v2

    move-object/from16 v62, v6

    move-object v11, v8

    const/16 v33, 0x5

    const/16 v57, 0x12

    :try_start_52
    sput-wide v59, Lcom/appsflyer/internal/AFi1nSDK;->updateServerUninstallToken:J
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_5d

    move/from16 v2, v58

    :try_start_53
    new-array v6, v2, [B

    fill-array-data v6, :array_2
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_5e

    :try_start_54
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v63

    const/16 v2, 0x20

    shr-long v63, v63, v2

    const-wide v65, -0x62be3626cc0b7f5dL    # -9.426946271110411E-168

    sub-long v65, v65, v63

    move-object v2, v11

    xor-long v10, v59, v65

    long-to-int v8, v10

    sget-wide v10, Lcom/appsflyer/internal/AFi1nSDK;->updateServerUninstallToken:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v59
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_5d

    const/16 v63, 0x3c

    shr-long v59, v59, v63

    const-wide v63, 0x62be3626fa68f28cL    # 4.453796388435189E167

    sub-long v63, v63, v59

    xor-long v10, v10, v63

    long-to-int v10, v10

    int-to-byte v10, v10

    move-object/from16 v59, v2

    move/from16 v11, v21

    :try_start_55
    new-array v2, v11, [Ljava/lang/Object;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_5c

    :try_start_56
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_56

    const/16 v29, 0x3

    :try_start_57
    aput-object v10, v2, v29
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_5b

    :try_start_58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v20, 0x2

    aput-object v8, v2, v20

    const/16 v34, 0x1

    aput-object v6, v2, v34

    aput-object v0, v2, v16
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_56

    const/16 v0, 0x234

    int-to-short v0, v0

    const/16 v21, 0x4

    :try_start_59
    aget-byte v6, v62, v21
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_5a

    int-to-byte v6, v6

    const/16 v23, 0x56

    :try_start_5a
    aget-byte v8, v62, v23
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_59

    int-to-byte v8, v8

    :try_start_5b
    invoke-static {v0, v6, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ClassLoader;

    const/4 v8, 0x1

    invoke-static {v0, v8, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x214

    int-to-short v6, v6

    aget-byte v8, v62, v42

    int-to-byte v8, v8

    aget-byte v10, v62, v57

    int-to-byte v10, v10

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x29d

    int-to-short v8, v8

    aget-byte v10, v62, v38

    int-to-byte v10, v10

    aget-byte v11, v62, v26

    int-to-byte v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Class;

    aput-object v8, v10, v16

    const/16 v34, 0x1

    aput-object v44, v10, v34
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_56

    const/16 v20, 0x2

    :try_start_5c
    aput-object v59, v10, v20
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_58

    const/16 v29, 0x3

    :try_start_5d
    aput-object v59, v10, v29
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_57

    :try_start_5e
    invoke-virtual {v0, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_56

    :goto_33
    const/16 v2, 0x29d

    int-to-short v2, v2

    :try_start_5f
    aget-byte v6, v62, v38

    int-to-byte v6, v6

    aget-byte v8, v62, v26

    int-to-byte v8, v8

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x214

    int-to-short v8, v8

    const/16 v9, 0x20f

    aget-byte v10, v62, v9

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v58, 0x10

    aget-byte v11, v62, v58

    int-to-byte v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_54

    const/4 v10, 0x1

    :try_start_60
    new-array v11, v10, [Ljava/lang/Class;

    sget-object v34, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v34, v11, v16
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_55

    :try_start_61
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/16 v58, 0x10

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_54

    :try_start_62
    new-array v11, v10, [Ljava/lang/Object;

    aput-object v8, v11, v16
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_55

    :try_start_63
    invoke-virtual {v6, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_54

    if-eqz v39, :cond_3e

    .line 25
    sget v8, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    add-int/lit8 v10, v8, 0x25

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 26
    :try_start_64
    sget-object v10, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2e

    if-nez v10, :cond_2f

    add-int/lit8 v11, v8, 0x49

    move/from16 v60, v9

    .line 27
    rem-int/lit16 v9, v11, 0x80

    sput v9, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    const/16 v20, 0x2

    rem-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_2e

    move-object/from16 v9, v50

    goto :goto_36

    :cond_2e
    const/16 v28, 0x0

    :try_start_65
    throw v28
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1c

    :catchall_1c
    move-exception v0

    move-object v2, v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    :goto_34
    const/4 v1, 0x3

    :goto_35
    const/16 v21, 0x4

    goto/16 :goto_32

    :cond_2f
    move/from16 v60, v9

    move-object/from16 v9, v53

    :goto_36
    if-nez v10, :cond_30

    add-int/lit8 v8, v8, 0x55

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    move-object/from16 v8, v52

    goto :goto_37

    :cond_30
    move-object/from16 v8, v49

    .line 28
    :goto_37
    :try_start_66
    aget-byte v10, v62, v38

    int-to-byte v10, v10

    aget-byte v11, v62, v26

    int-to-byte v11, v11

    invoke-static {v2, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x211

    int-to-short v11, v11

    aget-byte v6, v62, v60
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_2e

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v64, 0xae

    move-object/from16 v65, v12

    :try_start_67
    aget-byte v12, v62, v64

    int-to-byte v12, v12

    invoke-static {v11, v6, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_2c

    const/4 v11, 0x3

    :try_start_68
    new-array v12, v11, [Ljava/lang/Class;

    aput-object v44, v12, v16

    const/16 v34, 0x1

    aput-object v59, v12, v34

    const/16 v20, 0x2

    aput-object v59, v12, v20
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_2d

    :try_start_69
    invoke-virtual {v10, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/16 v10, 0x320

    int-to-short v10, v10

    aget-byte v11, v62, v32

    int-to-byte v11, v11

    aget-byte v12, v62, v26

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_2c

    :try_start_6a
    aget-byte v11, v62, v24

    int-to-byte v11, v11

    aget-byte v12, v62, v26

    int-to-byte v12, v12

    invoke-static {v5, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    move-object/from16 v34, v11

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v34, v11, v16

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_10
    .catchall {:try_start_6a .. :try_end_6a} :catchall_28

    move-object/from16 v64, v13

    :try_start_6b
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v16

    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_f
    .catchall {:try_start_6b .. :try_end_6b} :catchall_27

    if-eqz v45, :cond_32

    :try_start_6c
    aget-byte v12, v62, v24

    int-to-byte v12, v12

    aget-byte v13, v62, v26

    int-to-byte v13, v13

    invoke-static {v5, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1f

    const/16 v13, 0x20e

    int-to-short v13, v13

    move-object/from16 v66, v15

    :try_start_6d
    aget-byte v15, v62, v22
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1e

    int-to-byte v15, v15

    move/from16 v67, v14

    const/16 v58, 0x10

    :try_start_6e
    aget-byte v14, v62, v58

    int-to-byte v14, v14

    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1d

    goto :goto_39

    :catchall_1d
    move-exception v0

    goto :goto_38

    :catchall_1e
    move-exception v0

    move/from16 v67, v14

    goto :goto_38

    :catchall_1f
    move-exception v0

    move/from16 v67, v14

    move-object/from16 v66, v15

    :goto_38
    :try_start_6f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    throw v2

    :catchall_20
    move-exception v0

    goto/16 :goto_41

    :catch_e
    move-exception v0

    goto/16 :goto_40

    :cond_31
    throw v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_e
    .catchall {:try_start_6f .. :try_end_6f} :catchall_20

    :cond_32
    move/from16 v67, v14

    move-object/from16 v66, v15

    :goto_39
    const/16 v12, 0x400

    :try_start_70
    new-array v13, v12, [B

    const/16 v14, 0x200

    int-to-short v14, v14

    aget-byte v15, v62, v17

    int-to-byte v15, v15

    aget-byte v12, v62, v30

    int-to-byte v12, v12

    invoke-static {v14, v15, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Class;

    aput-object v44, v15, v16

    const/16 v34, 0x1

    aput-object v59, v15, v34

    const/16 v20, 0x2

    aput-object v59, v15, v20

    invoke-virtual {v10, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move/from16 v14, v54

    :goto_3a
    if-lez v14, :cond_33

    const/16 v15, 0x400

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v54

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    move-object/from16 v69, v13

    const/4 v15, 0x3

    new-array v13, v15, [Ljava/lang/Object;

    aput-object v69, v13, v16

    const/16 v34, 0x1

    aput-object v46, v13, v34

    const/16 v20, 0x2

    aput-object v54, v13, v20

    invoke-virtual {v6, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v54, v6

    const/4 v6, -0x1

    if-eq v15, v6, :cond_33

    move-object/from16 v59, v13

    const/4 v6, 0x3

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v69, v13, v16

    const/16 v34, 0x1

    aput-object v46, v13, v34

    const/16 v20, 0x2

    aput-object v59, v13, v20

    invoke-virtual {v12, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v6, v15

    not-int v6, v6

    sub-int/2addr v14, v6

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v6, v54

    move-object/from16 v13, v69

    goto :goto_3a

    :cond_33
    const/16 v0, 0x1fc

    int-to-short v0, v0

    sget-object v6, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v12, v6, v17

    int-to-byte v12, v12

    const/16 v21, 0x4

    aget-byte v13, v6, v21

    int-to-byte v13, v13

    invoke-static {v0, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v10, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v12, 0x1f8

    int-to-short v12, v12

    aget-byte v13, v6, v18

    int-to-byte v13, v13

    aget-byte v14, v6, v26

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    sget v13, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    xor-int/lit16 v14, v13, 0x160

    and-int/lit16 v15, v13, 0x160

    or-int/2addr v14, v15

    int-to-short v14, v14

    aget-byte v15, v6, v60

    neg-int v15, v15

    int-to-byte v15, v15

    move-object/from16 v54, v6

    const/16 v58, 0x10

    aget-byte v6, v54, v58

    int-to-byte v6, v6

    invoke-static {v14, v15, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v12, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x309

    int-to-short v0, v6

    aget-byte v6, v54, v17

    int-to-byte v6, v6

    const/16 v23, 0x56

    aget-byte v12, v54, v23

    int-to-byte v12, v12

    invoke-static {v0, v6, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e0

    int-to-short v0, v0

    aget-byte v6, v54, v16

    int-to-byte v6, v6

    aget-byte v10, v54, v57

    int-to-byte v10, v10

    invoke-static {v0, v6, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x1cc

    int-to-short v6, v6

    aget-byte v10, v54, v31

    int-to-byte v10, v10

    aget-byte v11, v54, v48

    int-to-byte v11, v11

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v64, v11, v16

    const/16 v34, 0x1

    aput-object v64, v11, v34

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x2

    aput-object v10, v11, v20

    invoke-virtual {v0, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_20

    :try_start_71
    aget-byte v6, v54, v24

    int-to-byte v6, v6

    aget-byte v10, v54, v26

    int-to-byte v10, v10

    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v10, 0x1c6

    int-to-short v10, v10

    const/16 v11, 0x265

    aget-byte v11, v54, v11

    int-to-byte v11, v11

    const/16 v21, 0x4

    aget-byte v12, v54, v21

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v6, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_26

    :try_start_72
    aget-byte v11, v54, v24

    int-to-byte v11, v11

    aget-byte v12, v54, v26

    int-to-byte v12, v12

    invoke-static {v5, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x265

    aget-byte v12, v54, v12

    int-to-byte v12, v12

    const/16 v21, 0x4

    aget-byte v14, v54, v21

    int-to-byte v14, v14

    invoke-static {v10, v12, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_25

    const/4 v11, 0x3

    :try_start_73
    new-array v12, v11, [Ljava/lang/Object;

    aput-object v6, v12, v16

    const/16 v34, 0x1

    aput-object v10, v12, v34

    const/16 v20, 0x2

    aput-object v46, v12, v20

    invoke-virtual {v0, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_20

    :try_start_74
    aget-byte v6, v54, v24

    int-to-byte v6, v6

    aget-byte v10, v54, v26

    int-to-byte v10, v10

    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v10, 0x1b8

    int-to-short v10, v10

    const/16 v11, 0x9e

    aget-byte v11, v54, v11

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v12, v54, v57

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v6, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_24

    :try_start_75
    aget-byte v6, v54, v24

    int-to-byte v6, v6

    aget-byte v9, v54, v26

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x9e

    aget-byte v9, v54, v9

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v54, v57

    int-to-byte v11, v11

    invoke-static {v10, v9, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v6, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_23

    :try_start_76
    sget-object v6, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_21

    if-nez v6, :cond_35

    xor-int/lit16 v6, v13, 0x130

    and-int/lit16 v8, v13, 0x130

    or-int/2addr v6, v8

    int-to-short v6, v6

    :try_start_77
    aget-byte v8, v54, v25

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v21, 0x4

    aget-byte v9, v54, v21

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v3, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_22

    :try_start_78
    sput-object v6, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    goto :goto_3c

    :catchall_21
    move-exception v0

    :goto_3b
    move-object v2, v0

    move-object v8, v1

    move/from16 v58, v5

    goto/16 :goto_34

    :catchall_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0

    :cond_35
    :goto_3c
    move-object/from16 v62, v1

    move/from16 v68, v2

    move/from16 v58, v5

    move-object/from16 v54, v7

    const/4 v1, 0x3

    const/16 v27, 0x6

    :cond_36
    :goto_3d
    move-object v2, v0

    goto/16 :goto_49

    :catchall_23
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :catchall_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_21

    :catchall_25
    move-exception v0

    :try_start_79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    throw v2

    :cond_39
    throw v0

    :catchall_26
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3a

    throw v2

    :cond_3a
    throw v0

    :catchall_27
    move-exception v0

    :goto_3e
    move/from16 v67, v14

    move-object/from16 v66, v15

    goto/16 :goto_41

    :catch_f
    move-exception v0

    :goto_3f
    move/from16 v67, v14

    move-object/from16 v66, v15

    goto :goto_40

    :catchall_28
    move-exception v0

    move-object/from16 v64, v13

    goto :goto_3e

    :catch_10
    move-exception v0

    move-object/from16 v64, v13

    goto :goto_3f

    :goto_40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x204

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v10, v7, v17

    int-to-byte v10, v10

    aget-byte v11, v7, v36

    int-to-byte v11, v11

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x342

    int-to-short v10, v6

    aget-byte v6, v7, v42

    int-to-byte v6, v6

    aget-byte v11, v7, v41

    xor-int/lit8 v12, v11, -0x1

    const/16 v34, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    int-to-byte v11, v12

    invoke-static {v10, v6, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_20

    const/4 v11, 0x2

    :try_start_7a
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v0, v6, v34

    aput-object v2, v6, v16

    aget-byte v0, v7, v38

    int-to-byte v0, v0

    aget-byte v2, v7, v26

    int-to-byte v2, v2

    invoke-static {v10, v0, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x2

    new-array v2, v11, [Ljava/lang/Class;

    aput-object v64, v2, v16

    const/16 v34, 0x1

    aput-object v35, v2, v34

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_29

    :catchall_29
    move-exception v0

    :try_start_7b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3b

    throw v2

    :cond_3b
    throw v0
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_20

    :goto_41
    :try_start_7c
    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v6, v2, v24

    int-to-byte v6, v6

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x1b8

    int-to-short v7, v7

    const/16 v10, 0x9e

    aget-byte v10, v2, v10

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v11, v2, v57

    int-to-byte v11, v11

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2b

    :try_start_7d
    aget-byte v6, v2, v24

    int-to-byte v6, v6

    aget-byte v9, v2, v26

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x9e

    aget-byte v9, v2, v9

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v2, v2, v57

    int-to-byte v2, v2

    invoke-static {v7, v9, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v6, v2, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_2a

    :try_start_7e
    throw v0

    :catchall_2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3c

    throw v2

    :cond_3c
    throw v0

    :catchall_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3d

    throw v2

    :cond_3d
    throw v0
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_21

    :catchall_2c
    move-exception v0

    :goto_42
    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    goto/16 :goto_3b

    :catchall_2d
    move-exception v0

    goto :goto_42

    :catchall_2e
    move-exception v0

    move-object/from16 v65, v12

    goto :goto_42

    :cond_3e
    move/from16 v60, v9

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/16 v6, 0x1a6

    int-to-short v6, v6

    const/16 v8, 0x33

    .line 29
    :try_start_7f
    aget-byte v8, v62, v8

    int-to-byte v8, v8

    aget-byte v9, v62, v26

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v62, v38

    int-to-byte v8, v8

    aget-byte v9, v62, v26

    int-to-byte v9, v9

    invoke-static {v2, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_4b

    const/4 v9, 0x1

    :try_start_80
    new-array v10, v9, [Ljava/lang/Class;

    aput-object v8, v10, v16
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_52

    :try_start_81
    invoke-virtual {v6, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_4b

    :try_start_82
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v16
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_52

    :try_start_83
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget v9, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    or-int/lit16 v10, v9, 0x108

    int-to-short v10, v10

    aget-byte v11, v62, v24
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_4b

    int-to-byte v11, v11

    const/16 v21, 0x4

    :try_start_84
    aget-byte v12, v62, v21
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_53

    int-to-byte v12, v12

    :try_start_85
    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v10, 0x180

    int-to-short v10, v10

    aget-byte v11, v62, v18

    int-to-byte v11, v11

    aget-byte v12, v62, v26

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x16b

    int-to-short v11, v11

    aget-byte v12, v62, v31
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_4b

    int-to-byte v12, v12

    const/16 v21, 0x4

    :try_start_86
    aget-byte v13, v62, v21
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_53

    int-to-byte v13, v13

    :try_start_87
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v10, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/16 v11, 0x211

    int-to-short v11, v11

    aget-byte v12, v62, v60

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0xae

    aget-byte v13, v62, v13

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_4b

    const/4 v12, 0x1

    :try_start_88
    new-array v13, v12, [Ljava/lang/Class;

    aput-object v44, v13, v16
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_52

    :try_start_89
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_4b

    .line 30
    sget v11, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    and-int/lit8 v12, v11, 0x13

    or-int/lit8 v11, v11, 0x13

    add-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    const/4 v12, 0x1

    .line 31
    :try_start_8a
    new-array v11, v12, [Ljava/lang/Object;

    aput-object v0, v11, v16

    or-int/lit16 v0, v9, 0x234

    int-to-short v0, v0

    aget-byte v12, v62, v19

    int-to-byte v12, v12

    aget-byte v13, v62, v26

    int-to-byte v13, v13

    invoke-static {v0, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v12, v62, v38

    int-to-byte v12, v12

    aget-byte v13, v62, v26

    int-to-byte v13, v13

    invoke-static {v2, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v12, v14, v16

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_51

    .line 32
    sget v11, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    or-int/lit8 v12, v11, 0x1b

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x1b

    sub-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    xor-int/lit16 v11, v9, 0x130

    and-int/lit16 v9, v9, 0x130

    or-int/2addr v9, v11

    int-to-short v9, v9

    .line 33
    :try_start_8b
    aget-byte v11, v62, v25
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_4f

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v21, 0x4

    :try_start_8c
    aget-byte v12, v62, v21
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_50

    int-to-byte v12, v12

    :try_start_8d
    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v3, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_4f

    const/16 v11, 0x165

    int-to-short v11, v11

    const/16 v23, 0x56

    :try_start_8e
    aget-byte v12, v62, v23
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_4e

    int-to-byte v12, v12

    :try_start_8f
    aget-byte v13, v62, v26

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x200

    int-to-short v13, v13

    aget-byte v14, v62, v17

    int-to-byte v14, v14

    aget-byte v15, v62, v30

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v13
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_4b

    const/4 v14, 0x3

    :try_start_90
    new-array v15, v14, [Ljava/lang/Class;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_4d

    :try_start_91
    aput-object v44, v15, v16

    const/16 v34, 0x1

    aput-object v59, v15, v34

    const/16 v20, 0x2

    aput-object v59, v15, v20
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_4c

    :try_start_92
    invoke-virtual {v11, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    const/16 v14, 0x149

    int-to-short v14, v14

    aget-byte v15, v62, v22
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_4b

    int-to-byte v15, v15

    const/16 v54, 0x1b

    move/from16 v58, v5

    :try_start_93
    aget-byte v5, v62, v54

    int-to-byte v5, v5

    invoke-static {v14, v15, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v11, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v11, 0x13f

    int-to-short v11, v11

    const/16 v14, 0x1e9

    aget-byte v14, v62, v14

    int-to-byte v14, v14

    aget-byte v15, v62, v26

    int-to-byte v15, v15

    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v14, 0x309

    int-to-short v15, v14

    aget-byte v14, v62, v17
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_48

    int-to-byte v14, v14

    move-object/from16 v54, v7

    const/16 v23, 0x56

    :try_start_94
    aget-byte v7, v62, v23
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_4a

    int-to-byte v7, v7

    :try_start_95
    invoke-static {v15, v14, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v11, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/16 v11, 0x400

    new-array v11, v11, [B
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_48

    move-object/from16 v59, v11

    move/from16 v14, v16

    :goto_43
    const/4 v15, 0x1

    :try_start_96
    new-array v11, v15, [Ljava/lang/Object;

    aput-object v59, v11, v16
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_49

    :try_start_97
    invoke-virtual {v8, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_48

    if-lez v15, :cond_40

    move-object/from16 v62, v1

    move/from16 v68, v2

    int-to-long v1, v14

    move-wide/from16 v69, v1

    const/4 v1, 0x0

    :try_start_98
    invoke-virtual {v10, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_30

    cmp-long v1, v69, v1

    if-gez v1, :cond_3f

    const/4 v1, 0x3

    :try_start_99
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v59, v2, v16

    const/16 v34, 0x1

    aput-object v46, v2, v34

    const/16 v20, 0x2

    aput-object v11, v2, v20

    invoke-virtual {v13, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_2f

    xor-int v2, v14, v15

    and-int v11, v14, v15

    shl-int/lit8 v11, v11, 0x1

    add-int v14, v2, v11

    move-object/from16 v1, v62

    move/from16 v2, v68

    goto :goto_43

    :catchall_2f
    move-exception v0

    :goto_44
    move-object v2, v0

    move-object/from16 v8, v62

    goto/16 :goto_35

    :cond_3f
    :goto_45
    const/4 v1, 0x3

    const/4 v14, 0x0

    goto :goto_46

    :catchall_30
    move-exception v0

    const/4 v1, 0x3

    goto :goto_44

    :cond_40
    move-object/from16 v62, v1

    move/from16 v68, v2

    goto :goto_45

    :goto_46
    :try_start_9a
    invoke-virtual {v5, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_45

    :try_start_9b
    invoke-virtual {v7, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_11
    .catchall {:try_start_9b .. :try_end_9b} :catchall_2f

    :catch_11
    const/16 v0, 0x12f

    int-to-short v0, v0

    :try_start_9c
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v6, v5, v26

    int-to-byte v6, v6

    aget-byte v7, v5, v57

    int-to-byte v7, v7

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x10c

    int-to-short v6, v6

    aget-byte v7, v5, v38

    int-to-byte v7, v7

    aget-byte v8, v5, v26

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0xfa

    int-to-short v8, v8

    aget-byte v10, v5, v16

    int-to-byte v10, v10

    aget-byte v11, v5, v26

    int-to-byte v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_45

    const/4 v11, 0x2

    :try_start_9d
    new-array v10, v11, [Ljava/lang/Class;

    aput-object v7, v10, v16

    const/4 v12, 0x1

    aput-object v8, v10, v12
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_46

    :try_start_9e
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_45

    :try_start_9f
    new-array v7, v12, [Ljava/lang/Object;

    aput-object v2, v7, v16

    aget-byte v2, v5, v38

    int-to-byte v2, v2

    aget-byte v8, v5, v26

    int-to-byte v8, v8

    invoke-static {v6, v2, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0xe6

    int-to-short v6, v6

    aget-byte v8, v5, v60

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v10, v5, v30

    int-to-byte v10, v10

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Class;

    aput-object v44, v10, v16

    invoke-virtual {v2, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_47

    const/4 v11, 0x2

    :try_start_a0
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v2, v6, v16

    const/16 v34, 0x1

    aput-object v9, v6, v34
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_46

    :try_start_a1
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_45

    :try_start_a2
    sget v2, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_16
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_41

    xor-int/lit8 v6, v2, 0x60

    and-int/lit8 v2, v2, 0x60

    or-int/2addr v2, v6

    int-to-short v2, v2

    const/16 v27, 0x6

    :try_start_a3
    aget-byte v6, v5, v27

    int-to-byte v6, v6

    aget-byte v7, v5, v57

    int-to-byte v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0xc4

    int-to-short v6, v6

    const/16 v7, 0xea

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    const/16 v8, 0xfd

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0xbd

    int-to-short v8, v8

    aget-byte v10, v5, v32

    int-to-byte v10, v10

    const/16 v11, 0x25

    aget-byte v11, v5, v11

    int-to-byte v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v10, 0xa6

    int-to-short v10, v10

    const/16 v11, 0x14

    aget-byte v11, v5, v11

    int-to-byte v11, v11

    const/16 v12, 0x25

    aget-byte v12, v5, v12

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/List;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_12
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_3f

    const/16 v12, 0x8e

    int-to-short v12, v12

    const/16 v13, 0xad

    :try_start_a4
    aget-byte v13, v5, v13

    int-to-byte v13, v13

    const/16 v21, 0x4

    aget-byte v5, v5, v21

    int-to-byte v5, v5

    invoke-static {v12, v13, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v3, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_40

    :try_start_a5
    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_12
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3f

    move/from16 v12, v16

    :goto_47
    if-ge v12, v10, :cond_41

    .line 34
    sget v13, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    xor-int/lit8 v14, v13, 0x3d

    and-int/lit8 v13, v13, 0x3d

    const/16 v34, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v13

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 35
    :try_start_a6
    invoke-static {v6, v12}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5, v12, v13}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_12
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_31

    and-int/lit8 v13, v12, 0x54

    or-int/lit8 v12, v12, 0x54

    add-int/2addr v13, v12

    or-int/lit8 v12, v13, -0x53

    const/16 v34, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v13, v13, -0x53

    sub-int/2addr v12, v13

    goto :goto_47

    :catchall_31
    move-exception v0

    move-object v2, v0

    move-object/from16 v8, v62

    :goto_48
    const/16 v21, 0x4

    const/16 v23, 0x56

    goto/16 :goto_6d

    :catch_12
    move-exception v0

    move-object/from16 v8, v62

    const/16 v23, 0x56

    goto/16 :goto_53

    :cond_41
    :try_start_a7
    invoke-virtual {v8, v2, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_12
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_3f

    .line 36
    sget v2, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    add-int/lit8 v2, v2, 0x53

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 37
    :try_start_a8
    sget-object v2, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_3f

    if-nez v2, :cond_36

    :try_start_a9
    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_31

    goto/16 :goto_3d

    :goto_49
    if-eqz v39, :cond_44

    .line 38
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    const/16 v0, 0x1e0

    int-to-short v0, v0

    .line 39
    :try_start_aa
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v6, v5, v16

    int-to-byte v6, v6

    aget-byte v7, v5, v57

    int-to-byte v7, v7

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x7b

    int-to-short v6, v6

    const/16 v7, 0x82

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    aget-byte v8, v5, v48

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xfa

    int-to-short v7, v7

    aget-byte v8, v5, v16

    int-to-byte v8, v8

    aget-byte v9, v5, v26

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x2

    new-array v8, v11, [Ljava/lang/Class;

    aput-object v64, v8, v16

    const/4 v12, 0x1

    aput-object v7, v8, v12

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_35

    :try_start_ab
    sget v7, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    or-int/lit16 v7, v7, 0x130

    int-to-short v7, v7

    aget-byte v8, v5, v25

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v21, 0x4

    aget-byte v9, v5, v21

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v3, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_34

    move-object/from16 v8, v62

    :try_start_ac
    invoke-virtual {v7, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_33

    const/4 v11, 0x2

    :try_start_ad
    new-array v9, v11, [Ljava/lang/Object;

    aput-object v56, v9, v16

    const/16 v34, 0x1

    aput-object v7, v9, v34

    invoke-virtual {v6, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_42

    const/16 v7, 0x309

    int-to-short v9, v7

    aget-byte v7, v5, v17

    int-to-byte v7, v7

    const/16 v23, 0x56

    aget-byte v5, v5, v23

    int-to-byte v5, v5

    invoke-static {v9, v7, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v0, v5, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_32

    goto :goto_4b

    :catchall_32
    move-exception v0

    :goto_4a
    move-object v2, v0

    goto/16 :goto_48

    .line 40
    :cond_42
    :goto_4b
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    move-object v0, v6

    goto :goto_4d

    :catchall_33
    move-exception v0

    goto :goto_4c

    :catchall_34
    move-exception v0

    move-object/from16 v8, v62

    .line 41
    :goto_4c
    :try_start_ae
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_43

    throw v2

    :cond_43
    throw v0
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_32

    :catchall_35
    move-exception v0

    move-object/from16 v8, v62

    goto :goto_4a

    :cond_44
    move-object/from16 v8, v62

    const/16 v0, 0xfa

    int-to-short v0, v0

    :try_start_af
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v6, v5, v16

    int-to-byte v6, v6

    aget-byte v7, v5, v26

    int-to-byte v7, v7

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x7b

    int-to-short v6, v6

    const/16 v7, 0x82

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    aget-byte v5, v5, v48

    int-to-byte v5, v5

    invoke-static {v6, v7, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_3c

    const/4 v12, 0x1

    :try_start_b0
    new-array v6, v12, [Ljava/lang/Class;

    aput-object v64, v6, v16
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_3d

    :try_start_b1
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_3c

    :try_start_b2
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v56, v5, v16

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b2 .. :try_end_b2} :catch_13
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_32

    goto :goto_4d

    :catch_13
    move-exception v0

    :try_start_b3
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_b3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b3 .. :try_end_b3} :catch_14
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_32

    :catch_14
    const/4 v0, 0x0

    :goto_4d
    if-eqz v0, :cond_49

    :try_start_b4
    move-object v7, v0

    check-cast v7, Ljava/lang/Class;

    const/16 v0, 0x73

    int-to-short v0, v0

    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v21, 0x4

    aget-byte v6, v5, v21
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3c

    int-to-byte v6, v6

    const/16 v23, 0x56

    :try_start_b5
    aget-byte v9, v5, v23
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_36

    int-to-byte v9, v9

    :try_start_b6
    invoke-static {v0, v6, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_3c

    const/4 v11, 0x2

    :try_start_b7
    new-array v6, v11, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Object;

    aput-object v9, v6, v16

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x1

    aput-object v9, v6, v12
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3d

    :try_start_b8
    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v9, v39, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_3c

    const/4 v11, 0x2

    :try_start_b9
    new-array v10, v11, [Ljava/lang/Object;

    aput-object v2, v10, v16

    aput-object v9, v10, v12
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3d

    :try_start_ba
    invoke-virtual {v6, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    const/16 v2, 0xf84

    new-array v2, v2, [B

    const/16 v6, 0x53

    int-to-short v6, v6

    aget-byte v9, v5, v30

    int-to-byte v9, v9

    const/16 v10, 0x292

    aget-byte v10, v5, v10

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_3c

    :try_start_bb
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v6, v9, v16

    sget v6, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    or-int/lit16 v10, v6, 0x234

    int-to-short v10, v10

    aget-byte v11, v5, v19

    int-to-byte v11, v11

    aget-byte v12, v5, v26

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v5, v38

    int-to-byte v11, v11

    aget-byte v12, v5, v26

    int-to-byte v12, v12

    move/from16 v13, v68

    invoke-static {v13, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Class;

    aput-object v11, v14, v16

    invoke-virtual {v10, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_3b

    :try_start_bc
    new-array v10, v12, [Ljava/lang/Object;

    aput-object v9, v10, v16

    or-int/lit16 v9, v6, 0x208

    int-to-short v9, v9

    aget-byte v11, v5, v37

    int-to-byte v11, v11

    aget-byte v12, v5, v26

    int-to-byte v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v11, v5, v38

    int-to-byte v11, v11

    aget-byte v12, v5, v26

    int-to-byte v12, v12

    invoke-static {v13, v11, v12}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Class;

    aput-object v11, v13, v16

    invoke-virtual {v9, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_3a

    .line 42
    sget v10, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    and-int/lit8 v11, v10, 0x5b

    or-int/lit8 v10, v10, 0x5b

    add-int/2addr v11, v10

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    const/4 v12, 0x1

    .line 43
    :try_start_bd
    new-array v10, v12, [Ljava/lang/Object;

    aput-object v2, v10, v16

    xor-int/lit16 v11, v6, 0x208

    and-int/lit16 v12, v6, 0x208

    or-int/2addr v11, v12

    int-to-short v11, v11

    aget-byte v12, v5, v37

    int-to-byte v12, v12

    aget-byte v13, v5, v26

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x275

    int-to-short v12, v12

    const/16 v13, 0x82

    aget-byte v13, v5, v13

    int-to-byte v13, v13

    const/16 v14, 0xae

    aget-byte v14, v5, v14

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v44, v14, v16

    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_39

    xor-int/lit16 v10, v6, 0x208

    and-int/lit16 v6, v6, 0x208

    or-int/2addr v6, v10

    int-to-short v6, v6

    :try_start_be
    aget-byte v10, v5, v37

    int-to-byte v10, v10

    aget-byte v11, v5, v26

    int-to-byte v11, v11

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v14, 0x309

    int-to-short v10, v14

    aget-byte v11, v5, v17
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_38

    int-to-byte v11, v11

    const/16 v23, 0x56

    :try_start_bf
    aget-byte v5, v5, v23

    int-to-byte v5, v5

    invoke-static {v10, v11, v5}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_37

    :try_start_c0
    invoke-static/range {v61 .. v61}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/16 v6, 0xf58

    move/from16 v29, v1

    move-object v1, v8

    move-object/from16 v13, v64

    move-object/from16 v12, v65

    move-object/from16 v15, v66

    move/from16 v14, v67

    const/16 v21, 0x4

    move-object v8, v0

    move-object v0, v2

    move v2, v5

    move/from16 v5, v58

    goto/16 :goto_2d

    :catchall_36
    move-exception v0

    :goto_4e
    move-object v2, v0

    const/16 v21, 0x4

    goto/16 :goto_6d

    :catchall_37
    move-exception v0

    goto :goto_4f

    :catchall_38
    move-exception v0

    const/16 v23, 0x56

    :goto_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_45

    throw v2

    :cond_45
    throw v0

    :catchall_39
    move-exception v0

    const/16 v23, 0x56

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_46

    throw v2

    :cond_46
    throw v0

    :catchall_3a
    move-exception v0

    const/16 v23, 0x56

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_47

    throw v2

    :cond_47
    throw v0

    :catchall_3b
    move-exception v0

    const/16 v23, 0x56

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_48

    throw v2

    :cond_48
    throw v0

    :catchall_3c
    move-exception v0

    :goto_50
    const/16 v23, 0x56

    goto :goto_4e

    :catchall_3d
    move-exception v0

    goto :goto_50

    :cond_49
    const/4 v11, 0x2

    const/16 v23, 0x56

    new-array v0, v11, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v0, v16

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x1

    aput-object v5, v0, v12

    move-object/from16 v7, v54

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_36

    if-nez v39, :cond_4b

    .line 44
    sget v5, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    and-int/lit8 v6, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    const/4 v11, 0x2

    rem-int/2addr v6, v11

    if-nez v6, :cond_4a

    :goto_51
    move/from16 v5, v16

    goto :goto_52

    :cond_4a
    const/4 v5, 0x1

    goto :goto_52

    :cond_4b
    const/4 v11, 0x2

    goto :goto_51

    .line 45
    :goto_52
    :try_start_c1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v2, v6, v16

    const/16 v34, 0x1

    aput-object v5, v6, v34

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_36

    :try_start_c2
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_3e

    move/from16 v5, v30

    move/from16 v4, v67

    const/4 v11, 0x2

    const/16 v21, 0x4

    const/16 v28, 0x0

    const/16 v51, 0x1

    goto/16 :goto_72

    :catchall_3e
    move-exception v0

    const/16 v21, 0x4

    goto/16 :goto_6f

    :catchall_3f
    move-exception v0

    move-object/from16 v8, v62

    goto :goto_50

    :catchall_40
    move-exception v0

    move-object/from16 v8, v62

    const/16 v23, 0x56

    .line 46
    :try_start_c3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4c

    throw v2

    :catch_15
    move-exception v0

    goto :goto_53

    :cond_4c
    throw v0
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c3} :catch_15
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_36

    :catchall_41
    move-exception v0

    move-object/from16 v8, v62

    const/16 v23, 0x56

    const/16 v27, 0x6

    goto/16 :goto_4e

    :catch_16
    move-exception v0

    move-object/from16 v8, v62

    const/16 v23, 0x56

    const/16 v27, 0x6

    :goto_53
    :try_start_c4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_44

    const/16 v21, 0x4

    add-int/lit8 v5, v5, -0x4

    int-to-short v5, v5

    :try_start_c5
    sget-object v6, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v7, v6, v17

    int-to-byte v7, v7

    aget-byte v10, v6, v36

    int-to-byte v10, v10

    invoke-static {v5, v7, v10}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x342

    int-to-short v7, v5

    aget-byte v5, v6, v42

    int-to-byte v5, v5

    aget-byte v9, v6, v41

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v9, -0x29b

    const/16 v12, 0x537

    or-int v13, v12, v11

    const/16 v34, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    not-int v9, v9

    const/16 v63, -0x1

    xor-int v11, v63, v10

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x29c

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v13, v9

    and-int/2addr v9, v13

    const/16 v34, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    add-int/lit16 v10, v10, -0x538

    or-int/lit16 v9, v10, -0x29c

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v10, v10, -0x29c

    sub-int/2addr v9, v10

    int-to-byte v9, v9

    invoke-static {v7, v5, v9}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_43

    const/4 v11, 0x2

    :try_start_c6
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v0, v5, v34

    aput-object v2, v5, v16

    aget-byte v0, v6, v38

    int-to-byte v0, v0

    aget-byte v2, v6, v26

    int-to-byte v2, v2

    invoke-static {v7, v0, v2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x2

    new-array v2, v11, [Ljava/lang/Class;

    aput-object v64, v2, v16

    const/16 v34, 0x1

    aput-object v35, v2, v34

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_42

    :catchall_42
    move-exception v0

    :try_start_c7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4d

    throw v2

    :catchall_43
    move-exception v0

    :goto_54
    move-object v2, v0

    goto/16 :goto_6d

    :cond_4d
    throw v0

    :catchall_44
    move-exception v0

    const/16 v21, 0x4

    goto :goto_54

    :catchall_45
    move-exception v0

    move-object/from16 v8, v62

    :goto_55
    const/16 v21, 0x4

    :goto_56
    const/16 v23, 0x56

    :goto_57
    const/16 v27, 0x6

    goto :goto_54

    :catchall_46
    move-exception v0

    move-object/from16 v8, v62

    :goto_58
    const/16 v21, 0x4

    :goto_59
    const/16 v23, 0x56

    goto :goto_57

    :catchall_47
    move-exception v0

    move-object/from16 v8, v62

    const/16 v21, 0x4

    const/16 v23, 0x56

    const/16 v27, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    throw v2

    :cond_4e
    throw v0

    :catchall_48
    move-exception v0

    move-object v8, v1

    :goto_5a
    const/4 v1, 0x3

    goto :goto_55

    :catchall_49
    move-exception v0

    move-object v8, v1

    :goto_5b
    const/4 v1, 0x3

    goto :goto_58

    :catchall_4a
    move-exception v0

    move-object v8, v1

    :goto_5c
    const/4 v1, 0x3

    const/16 v21, 0x4

    goto :goto_57

    :catchall_4b
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    goto :goto_5a

    :catchall_4c
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    const/4 v1, 0x3

    goto :goto_58

    :catchall_4d
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move v1, v14

    goto :goto_58

    :catchall_4e
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    goto :goto_5c

    :catchall_4f
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    const/4 v1, 0x3

    const/16 v21, 0x4

    :goto_5d
    const/16 v23, 0x56

    const/16 v27, 0x6

    goto :goto_5e

    :catchall_50
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    const/4 v1, 0x3

    goto :goto_5d

    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4f

    throw v2

    :cond_4f
    throw v0

    :catchall_51
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    const/4 v1, 0x3

    const/16 v21, 0x4

    const/16 v23, 0x56

    const/16 v27, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_50

    throw v2

    :cond_50
    throw v0

    :catchall_52
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    goto :goto_5b

    :catchall_53
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    :goto_5f
    const/4 v1, 0x3

    goto :goto_56

    :catchall_54
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    goto :goto_5a

    :catchall_55
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    goto :goto_5b

    :catchall_56
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/4 v1, 0x3

    :goto_60
    const/16 v21, 0x4

    :goto_61
    const/16 v23, 0x56

    :goto_62
    const/16 v27, 0x6

    goto :goto_65

    :catchall_57
    move-exception v0

    move-object v8, v1

    move/from16 v1, v29

    :goto_63
    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    goto :goto_60

    :catchall_58
    move-exception v0

    move-object v8, v1

    const/4 v1, 0x3

    goto :goto_63

    :catchall_59
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/4 v1, 0x3

    const/16 v21, 0x4

    goto :goto_62

    :catchall_5a
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    :goto_64
    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/4 v1, 0x3

    goto :goto_61

    :catchall_5b
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    goto :goto_60

    :catchall_5c
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v21, v11

    goto :goto_64

    .line 47
    :goto_65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_51

    throw v2

    :cond_51
    throw v0

    :catchall_5d
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    goto/16 :goto_5f

    :catchall_5e
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/4 v1, 0x3

    goto/16 :goto_59

    :catchall_5f
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/4 v1, 0x3

    :goto_66
    const/16 v23, 0x56

    const/16 v33, 0x5

    goto/16 :goto_54

    :catchall_60
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    const/4 v1, 0x3

    :goto_67
    const/16 v23, 0x56

    const/16 v33, 0x5

    goto :goto_69

    :catchall_61
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move v1, v10

    goto :goto_68

    :catchall_62
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move v1, v6

    :goto_68
    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    goto :goto_67

    :goto_69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    throw v2

    :cond_52
    throw v0

    :catchall_63
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    :goto_6a
    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    goto :goto_66

    :catchall_64
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v23, 0x56

    :goto_6b
    const/16 v33, 0x5

    goto :goto_6c

    :catchall_65
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    goto :goto_6b

    :goto_6c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_53

    throw v2

    :cond_53
    throw v0

    :catchall_66
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v23, 0x56

    const/16 v33, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54

    throw v2

    :cond_54
    throw v0

    :catchall_67
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v23, 0x56

    const/16 v33, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_55

    throw v2

    :cond_55
    throw v0

    :catchall_68
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v23, 0x56

    const/16 v33, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_56

    throw v2

    :cond_56
    throw v0
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_43

    :catchall_69
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    goto/16 :goto_6a

    :goto_6d
    :try_start_c8
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception v0

    :try_start_c9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6e
    throw v2

    :catchall_6b
    move-exception v0

    goto/16 :goto_6f

    :catchall_6c
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v23, 0x56

    goto/16 :goto_1c

    :catchall_6d
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v33, v6

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v23, 0x56

    goto :goto_6f

    :catchall_6e
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v33, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57

    throw v2

    :cond_57
    throw v0

    :catchall_6f
    move-exception v0

    move-object v8, v1

    move/from16 v58, v5

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move/from16 v67, v14

    move-object/from16 v66, v15

    move/from16 v1, v29

    const/16 v33, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    throw v2

    :cond_58
    throw v0
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_6b

    :catchall_70
    move-exception v0

    move-object/from16 v44, v4

    move/from16 v58, v5

    move-object/from16 v46, v6

    move/from16 v45, v7

    goto/16 :goto_18

    .line 48
    :goto_6f
    :try_start_ca
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    move/from16 v4, v67

    mul-int/lit16 v14, v4, 0x2c9

    neg-int v5, v14

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, -0x2c8

    not-int v6, v4

    xor-int/lit8 v7, v6, 0x1

    and-int/lit8 v9, v6, 0x1

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v2

    or-int/lit8 v10, v9, 0x1

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x2c8

    xor-int v10, v5, v7

    and-int/2addr v5, v7

    const/16 v34, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v10, v5

    xor-int v5, v6, v9

    and-int v7, v6, v9

    or-int/2addr v5, v7

    xor-int/lit8 v7, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int/lit8 v7, v4, 0x1

    and-int/lit8 v9, v4, 0x1

    or-int/2addr v7, v9

    xor-int v9, v7, v2

    and-int/2addr v7, v2

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x2c8

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v10, v5

    or-int/2addr v5, v10

    add-int/2addr v7, v5

    not-int v2, v2

    xor-int/lit8 v5, v2, 0x1

    const/16 v34, 0x1

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x2c8

    add-int/2addr v2, v7

    move/from16 v5, v30

    :goto_70
    if-ge v2, v5, :cond_5a

    aget-boolean v6, v66, v2

    if-eqz v6, :cond_59

    const/16 v28, 0x0

    sput-object v28, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    sput-object v28, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    :goto_71
    const/4 v11, 0x2

    goto/16 :goto_72

    :cond_59
    const/16 v28, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    :cond_5a
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    aget-byte v2, v1, v25

    neg-int v2, v2

    int-to-short v2, v2

    aget-byte v3, v1, v37

    int-to-byte v3, v3

    aget-byte v4, v1, v36

    int-to-byte v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v2
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ca} :catch_17

    sget v3, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    add-int/lit8 v3, v3, 0x2b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    or-int/lit8 v4, v3, 0x29

    const/16 v34, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x29

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    const/4 v11, 0x2

    :try_start_cb
    new-array v3, v11, [Ljava/lang/Object;

    aput-object v0, v3, v34

    aput-object v2, v3, v16

    const/16 v2, 0x342

    int-to-short v0, v2

    aget-byte v2, v1, v38

    int-to-byte v2, v2

    aget-byte v1, v1, v26

    int-to-byte v1, v1

    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/Class;

    aput-object v64, v1, v16

    const/16 v34, 0x1

    aput-object v35, v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_71

    :catchall_71
    move-exception v0

    :try_start_cc
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0

    :cond_5c
    move-object/from16 v35, v2

    move-object/from16 v44, v4

    move/from16 v58, v5

    move-object/from16 v46, v6

    move/from16 v45, v7

    move-object/from16 v43, v8

    move-object/from16 v55, v9

    move-object/from16 v40, v10

    move/from16 v51, v11

    move-object/from16 v65, v12

    move-object/from16 v64, v13

    move v4, v14

    move-object/from16 v66, v15

    move/from16 v5, v30

    const/16 v28, 0x0

    const/16 v33, 0x5

    move-object v8, v1

    move/from16 v1, v29

    goto/16 :goto_71

    :goto_72
    or-int/lit8 v0, v4, 0x1

    const/16 v34, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v2, v4, 0x1

    sub-int v14, v0, v2

    move/from16 v29, v1

    move/from16 v30, v5

    move-object v1, v8

    move-object/from16 v2, v35

    move-object/from16 v10, v40

    move-object/from16 v8, v43

    move-object/from16 v4, v44

    move/from16 v7, v45

    move-object/from16 v6, v46

    move/from16 v11, v51

    move-object/from16 v9, v55

    move/from16 v5, v58

    move-object/from16 v13, v64

    move-object/from16 v12, v65

    move-object/from16 v15, v66

    goto/16 :goto_13

    :cond_5d
    :goto_73
    return-void

    :catchall_72
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :catchall_73
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0

    :catchall_74
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cc} :catch_17

    :catch_17
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_75
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        -0x69t
        -0x14t
        -0x7ct
        -0x3ft
        0x5dt
        -0x5et
        -0x60t
        -0xct
        -0x6ct
        0x29t
        -0x29t
        -0x57t
        -0x68t
        -0x3et
        0x7ct
        0x72t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFKeystoreWrapper(IIC)Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 2
    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x23

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0x5b

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    shl-int/2addr v2, v3

    .line 15
    xor-int/lit8 v0, v0, 0x5b

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object p2, v2, v4

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v3

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    aput-object p0, v2, p1

    .line 44
    .line 45
    const/16 p0, 0x234

    .line 46
    .line 47
    int-to-short p0, p0

    .line 48
    sget-object p2, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    aget-byte v5, p2, v5

    .line 52
    .line 53
    int-to-byte v5, v5

    .line 54
    const/16 v6, 0x56

    .line 55
    .line 56
    aget-byte v6, p2, v6

    .line 57
    .line 58
    int-to-byte v6, v6

    .line 59
    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/ClassLoader;

    .line 66
    .line 67
    invoke-static {p0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 v5, 0x5e

    .line 72
    .line 73
    aget-byte v5, p2, v5

    .line 74
    .line 75
    int-to-short v5, v5

    .line 76
    const/16 v6, 0x235

    .line 77
    .line 78
    aget-byte v6, p2, v6

    .line 79
    .line 80
    neg-int v6, v6

    .line 81
    int-to-byte v6, v6

    .line 82
    const/16 v7, 0xae

    .line 83
    .line 84
    aget-byte p2, p2, v7

    .line 85
    .line 86
    int-to-byte p2, p2

    .line 87
    invoke-static {v5, v6, p2}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-array v0, v0, [Ljava/lang/Class;

    .line 92
    .line 93
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v5, v0, p1

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    aput-object p1, v0, v4

    .line 102
    .line 103
    invoke-virtual {p0, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    return-object p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    throw p1

    .line 120
    :cond_0
    throw p0
.end method

.method public static d(I)I
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x5b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x5b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v2, 0x41

    .line 20
    .line 21
    div-int/2addr v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p0, v3, v0

    .line 33
    .line 34
    const/16 p0, 0x234

    .line 35
    .line 36
    int-to-short p0, p0

    .line 37
    sget-object v4, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    aget-byte v5, v4, v5

    .line 41
    .line 42
    int-to-byte v5, v5

    .line 43
    const/16 v6, 0x56

    .line 44
    .line 45
    aget-byte v6, v4, v6

    .line 46
    .line 47
    int-to-byte v6, v6

    .line 48
    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/lang/ClassLoader;

    .line 55
    .line 56
    invoke-static {p0, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v5, 0x7

    .line 61
    aget-byte v5, v4, v5

    .line 62
    .line 63
    int-to-short v5, v5

    .line 64
    const/16 v6, 0x1e9

    .line 65
    .line 66
    aget-byte v6, v4, v6

    .line 67
    .line 68
    int-to-byte v6, v6

    .line 69
    const/16 v7, 0x40

    .line 70
    .line 71
    aget-byte v4, v4, v7

    .line 72
    .line 73
    int-to-byte v4, v4

    .line 74
    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-array v2, v2, [Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    aput-object v5, v2, v0

    .line 83
    .line 84
    invoke-virtual {p0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x3f

    .line 101
    .line 102
    rem-int/lit16 v1, v0, 0x80

    .line 103
    .line 104
    sput v1, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 105
    .line 106
    rem-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    return p0

    .line 111
    :cond_1
    const/4 p0, 0x0

    .line 112
    throw p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    throw p0
.end method

.method public static init$0()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    or-int/lit8 v1, v0, 0x5f

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5f

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, "ISO-8859-1"

    const-string v2, "\u001c5\u00e1A\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd<\u000e\u00f2\u0012\u00fb\u0004\u00fd\u0013\u00be\u0018/\u0000\u0006\u0006\u000e\u00f6\u0003\u000c\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008&\u00cb>\u00ea\u00f4\n\u000b\u0003\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u0016%\u0014\u00f8\u0010\u00f6\u000e\u0008\u00de\u0017\r\u00f6\u00ff\u0006\u0015\u0000\u0003\u00f6\u000c\t\u00d02\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u00162\u0003\u00da(\u0006\u00f6\u0002\u000e\n\u0001\u0012\u00d8(\u00fe\u000e\u00f8\u00fb\u000e\u00d82\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0001\u0012\u00d5&\u0006\u00fc\u0011\u00d4(\u000c\u0001\u0012\u00d2/\u00f8\u0004\u00e1!\u0005\u0008\u0000\u00e2(\u000c\u0001\u0012\u00d2!\u0005\u0008\u0000\u00e2(\u000c8\u0000\u0016\u00f0\u00d18\u0000\u0016\u00f0\u00d1\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00fa\u0018\u00ee\u00d0>\t\u00c2I\u00fc\u0006\u00f7\u0008\u000c\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca()\u00fd\u0004\u00f4\u000b\u0001\u0012\u00df%\u0000\u0004\u00f8\u0010\u0005\u0008\u000f\u00f8\u0004\u00fd\u0007\u0001\u0005\u0008\u0000\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cdD\u0007\u00be\u00176\u00f7\u0006\u00fb\u00c35\u00f2\u0010\u0004\u00f9\t\u0002\u00f4\n\u0017\u00ed\u0008\t\u0001\u0010\u00ec\u001e\u00fa\u000e\u00f4\u00ee\t\u00ed\u000b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e\t\u00f96\u00ee\u0005\u000e\u0007\u00f8\t\u0002\u0015\u0000\u0003\u00f6\u000c\t\u00e3\u0018\u0007\u00fb\u00eb\u001f\u0006\u0003\u0000\r\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00ed)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000c\u0006\u0007\u00f5\u00ee\u0006\u00f0\u000b5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\t\u0000\u0008\u0002/\u00d9\u00013\u00ff\u00d8\u0005\u00ff\u00030\u0002\u0005\u00cd\u0001\u0012\u00e1\u0016\u0011\u00ff\t\u0000\u00f4\u0005\u00fa\u0018\u00ee\u00d0C\u00fa\u0012\u00bd*\u0000\u00fd\u0001\u0012\u00df\u0014\u0016\u00f7\u00fa\u0018\u00ee\u00d0>\t\u00c2\u00176\u00f4\u0003\u0002\u0010\u00f6\u0002\u00e8(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0019 \u0016\u00f0\u00eb(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00f6\u00ff\u0006\u00e52\u00fa\u0003\u0010\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d3(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008(\u00c9K\u00dd\u00f4\n\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008&\u00cb>\u00ea\u00f4\n\u000b\u0003\u00fb\u0001\n\u00f6\u00ff\u0006\u00f5\u0012\u00e1\u0016\u00ff\u0006\u00ee\"\u0001\u0010\u00ee\u0007\u00ef\u000b\u00fe\u00fa\u000e\u00f4\u0001\u0012\u00d5\u0001\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00e2$\u0011\u00f3\u0012\u00fa\n\u0007\u00fe\u0006\t\u00f8\u00f8\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0019$\u0016\u00d1&\u0006\u00fc\u0006\u00f5\u0006\u00e3$\u0016\u0001\u0012\u00d0$\u0014\u00ff\u0000\u000c\u0002\u00f4\u00ee\u0014\u0016\u00f7\u0004\n\u00fc\u0012\u00f4\u0001\u0012\u00d2,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00dc(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u0001\u0012\u00dd\u001a\u0016\u00ff\u00d4,\t\u0001\n\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00d8,\t\u0001\n\u0001\u0012\u00e2\u0019\u0014\u00ee\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d9)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fe\u00d6:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0018,\u0006\u0007\u00f5\u00ff\u0004\r\u00fc\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u001e(\u00e2\u001b\u000b\u0005\u0006\n\u00ce$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0C\u00fe\t\u00c2\u0017:\u00fe\u00f4\u00e06\u00f4\u0003\u0002\u0010\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca\u0018,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fe\u00f2\u0012\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0017\"\u0015\u00f5\u00e2$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00f4\u0016\u00f7\u00e7 \r\u0004\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00ce(\u000c\u00f6\u0001\u0014\u00fe\u0006\u00fa\u00ff\u0011\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00da\u0014\u0016\u00f7\u00e0*\u00fc\u000b\u00fb\u000c\t\u0002\u0001\u0012\u00d2/\u0001\u0006\u0002\u0002\u00fa\u000c\t\u00e3(\u00fa\u00f8\u00ee\u000b\u00eb\u000b\u0006\u00f5\u0006\u00e2,\u00f8\u0015\u0003\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008&\u00cb@\u00e8\u00f4\n\u00dcK5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u000c\u0001\u0003\u0004\u0005.\u00d5\u0005\u00fd3\u00d8\u0004\u0004\u0002\u0001\u00fe6\u00cc\u00ee\n\u00ec\u000bI\u0004\u00b4I\u00fe\u000e\u0003\u00f9\u0002\u0005\u000b\u000b\u00b0O\u00fc\u0004\u0011\u00b8\u00f6\u0005\u0005\r\u0004\u00f4\u0010\u00d4,\u0000\u00ff\u000c\t\u0008\u0008\u001d\u0017\u00fd\u0004\u00fe\u0006\u00f6\u00f5\u001e\u00f2\u0012\u0003\u00f8\u0010"

    const/4 v3, 0x0

    const/16 v4, 0x47c

    if-eqz v1, :cond_0

    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v0, 0x588a

    :goto_0
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$$b:I

    goto :goto_1

    :cond_0
    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    const/16 v0, 0x83

    goto :goto_0

    :goto_1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    xor-int/lit8 v1, v0, 0x23

    and-int/lit8 v0, v0, 0x23

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public static registerClient(Ljava/lang/Object;)I
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 2
    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->enableTCFDataCollection:Ljava/lang/Object;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x75

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/16 p0, 0x234

    .line 18
    .line 19
    int-to-short p0, p0

    .line 20
    sget-object v4, Lcom/appsflyer/internal/AFi1nSDK;->$$a:[B

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    aget-byte v5, v4, v5

    .line 24
    .line 25
    int-to-byte v5, v5

    .line 26
    const/16 v6, 0x56

    .line 27
    .line 28
    aget-byte v6, v4, v6

    .line 29
    .line 30
    int-to-byte v6, v6

    .line 31
    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v5, Lcom/appsflyer/internal/AFi1nSDK;->stop:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/lang/ClassLoader;

    .line 38
    .line 39
    invoke-static {p0, v0, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v5, 0x214

    .line 44
    .line 45
    int-to-short v5, v5

    .line 46
    const/16 v6, 0x196

    .line 47
    .line 48
    aget-byte v6, v4, v6

    .line 49
    .line 50
    int-to-byte v6, v6

    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    aget-byte v4, v4, v7

    .line 54
    .line 55
    int-to-byte v4, v4

    .line 56
    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFi1nSDK;->$$c(SII)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-array v0, v0, [Ljava/lang/Class;

    .line 61
    .line 62
    const-class v5, Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    invoke-virtual {p0, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    sget v0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x57

    .line 83
    .line 84
    rem-int/lit16 v0, v0, 0x80

    .line 85
    .line 86
    sput v0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 87
    .line 88
    return p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    throw v0

    .line 97
    :cond_0
    throw p0
.end method

.method private static unregisterClient(II)V
    .locals 0

    .line 1
    sget p0, Lcom/appsflyer/internal/AFi1nSDK;->$11:I

    .line 2
    .line 3
    xor-int/lit8 p1, p0, 0x1f

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x1f

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    add-int/2addr p1, p0

    .line 10
    rem-int/lit16 p0, p1, 0x80

    .line 11
    .line 12
    sput p0, Lcom/appsflyer/internal/AFi1nSDK;->$10:I

    .line 13
    .line 14
    rem-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x2c

    .line 19
    .line 20
    div-int/lit8 p0, p0, 0x0

    .line 21
    .line 22
    :cond_0
    return-void
.end method
