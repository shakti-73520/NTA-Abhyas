.class public Lcom/appsflyer/internal/AFi1gSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFInAppEventParameterName:Ljava/util/Map;

.field private static afDebugLog:J

.field private static afErrorLog:I

.field private static afInfoLog:J

.field private static afLogForce:I

.field public static final d:Ljava/util/Map;

.field private static e:[B

.field private static force:I

.field private static i:Ljava/lang/Object;

.field private static unregisterClient:[B

.field private static v:J

.field private static w:Ljava/lang/Object;


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$13:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    .line 8
    .line 9
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    .line 10
    .line 11
    rsub-int p2, p2, 0x47f

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    rsub-int/lit8 p0, p0, 0x77

    .line 16
    .line 17
    new-array v2, p1, [B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x6d

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    .line 27
    .line 28
    move v0, p2

    .line 29
    move v4, v3

    .line 30
    move p2, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    add-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    int-to-byte v5, p0

    .line 36
    aput-byte v5, v2, v0

    .line 37
    .line 38
    if-ne v4, p1, :cond_2

    .line 39
    .line 40
    new-instance p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BI)V

    .line 43
    .line 44
    .line 45
    sget p1, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x5d

    .line 48
    .line 49
    rem-int/lit16 p2, p1, 0x80

    .line 50
    .line 51
    sput p2, Lcom/appsflyer/internal/AFi1gSDK;->$13:I

    .line 52
    .line 53
    rem-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_2
    aget-byte v0, v1, p2

    .line 61
    .line 62
    sget v5, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x37

    .line 65
    .line 66
    rem-int/lit16 v5, v5, 0x80

    .line 67
    .line 68
    sput v5, Lcom/appsflyer/internal/AFi1gSDK;->$13:I

    .line 69
    .line 70
    move v6, p2

    .line 71
    move p2, p0

    .line 72
    move p0, v0

    .line 73
    move v0, v6

    .line 74
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    neg-int p0, p0

    .line 77
    add-int/2addr p2, p0

    .line 78
    add-int/lit8 p0, p2, -0x3

    .line 79
    .line 80
    move p2, v0

    .line 81
    move v0, v4

    .line 82
    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 71

    const-class v1, Ljava/lang/Throwable;

    const-class v2, Ljava/lang/Class;

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    const-class v5, Lcom/appsflyer/internal/AFi1gSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFi1gSDK;->init$0()V

    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v6, v0, 0x4f

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit8 v0, v0, 0x4f

    sub-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/16 v0, 0xa9

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v8, 0x3c6

    aget-byte v9, v6, v8

    int-to-byte v9, v9

    const/16 v10, 0x146

    aget-byte v11, v6, v10

    int-to-byte v11, v11

    const/16 v12, 0x47b

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x38

    aget-byte v12, v6, v11

    int-to-byte v12, v12

    const/16 v13, 0xa1

    aget-byte v14, v6, v13

    int-to-byte v14, v14

    xor-int/lit16 v15, v14, 0x462

    move/from16 v16, v8

    and-int/lit16 v8, v14, 0x462

    or-int/2addr v8, v15

    int-to-short v8, v8

    invoke-static {v12, v14, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v9, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v8, v14

    const v12, 0x7eeff3df

    xor-int v14, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v14

    not-int v12, v12

    const v14, 0x500a5000

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x1f5

    const v14, 0x680a4780

    add-int/2addr v12, v14

    const v14, -0x7e04f180

    and-int v15, v12, v14

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    not-int v8, v8

    const v12, 0x562f519f

    xor-int v14, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    const v12, 0x78caf240

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1f5

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v15, v8

    sub-int/2addr v15, v7

    const v8, -0x2789289

    xor-int v12, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x209

    not-int v8, v8

    sub-int/2addr v15, v8

    sub-int/2addr v15, v7

    const v8, -0x74058480

    xor-int v12, v15, v8

    and-int/2addr v8, v15

    shl-int/2addr v8, v7

    add-int/2addr v12, v8

    not-int v0, v0

    const v8, -0x1279b3b9

    xor-int v14, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v14

    const v8, 0x5d816170

    xor-int v14, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v14

    not-int v0, v0

    const v8, 0x4d804040    # 2.68961792E8f

    xor-int v14, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v14

    mul-int/lit16 v8, v0, 0x209

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    const v15, 0x393d2

    mul-int/2addr v0, v15

    mul-int/lit16 v15, v12, -0x1c0

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    sub-int/2addr v0, v15

    sub-int/2addr v0, v7

    not-int v15, v8

    xor-int v17, v15, v12

    and-int/2addr v15, v12

    or-int v15, v17, v15

    not-int v15, v15

    move/from16 v17, v10

    not-int v10, v12

    or-int/2addr v10, v8

    xor-int v18, v10, v14

    and-int/2addr v10, v14

    or-int v10, v18, v10

    not-int v10, v10

    xor-int v18, v15, v10

    and-int/2addr v10, v15

    or-int v10, v18, v10

    mul-int/lit16 v10, v10, 0x1c1

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v0, v10

    sub-int/2addr v0, v7

    not-int v10, v8

    xor-int v15, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v15

    not-int v10, v10

    mul-int/lit16 v15, v10, -0x543

    and-int v18, v0, v15

    or-int/2addr v0, v15

    add-int v18, v18, v0

    not-int v0, v12

    not-int v12, v14

    xor-int v14, v0, v12

    and-int/2addr v0, v12

    or-int/2addr v0, v14

    xor-int v12, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int v8, v10, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x1c1

    and-int v8, v18, v0

    or-int v0, v18, v0

    add-int/2addr v8, v0

    if-nez v8, :cond_0

    return-void

    :cond_0
    const-wide v14, 0x4bbb62cab162e7f2L    # 6.715004452649807E56

    sput-wide v14, Lcom/appsflyer/internal/AFi1gSDK;->afInfoLog:J

    const/4 v8, 0x2

    sput v8, Lcom/appsflyer/internal/AFi1gSDK;->afLogForce:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->AFInAppEventParameterName:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->d:Ljava/util/Map;

    const/16 v10, 0x121

    :try_start_1
    aget-byte v0, v6, v10

    int-to-byte v0, v0

    const/16 v12, 0x37e

    aget-byte v14, v6, v12

    int-to-byte v14, v14

    xor-int/lit16 v15, v14, 0x442

    move/from16 v18, v10

    and-int/lit16 v10, v14, 0x442

    or-int/2addr v10, v15

    int-to-short v10, v10

    invoke-static {v0, v14, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1a

    if-nez v0, :cond_2

    .line 4
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v14, v0, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    rem-int/2addr v0, v8

    if-nez v0, :cond_1

    const/16 v0, 0x29f0

    :try_start_2
    aget-byte v0, v6, v0

    int-to-byte v0, v0

    const/16 v14, 0x22

    aget-byte v14, v6, v14

    int-to-byte v14, v14

    const/16 v15, 0x7279

    invoke-static {v0, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    aget-byte v0, v6, v18

    int-to-byte v0, v0

    const/16 v14, 0x2d

    aget-byte v14, v6, v14

    int-to-byte v14, v14

    const/16 v15, 0x442

    invoke-static {v0, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1a

    goto :goto_0

    :cond_2
    move-object v0, v9

    .line 6
    :goto_0
    :try_start_3
    aget-byte v14, v6, v16

    int-to-byte v14, v14

    const/16 v15, 0x3bd

    aget-byte v15, v6, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    int-to-byte v15, v15

    move/from16 v19, v11

    const/16 v11, 0x436

    :try_start_4
    invoke-static {v14, v15, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v14, v6, v18

    int-to-byte v14, v14

    const/16 v15, 0x27

    aget-byte v6, v6, v15

    int-to-byte v6, v6

    or-int/lit16 v15, v6, 0x40c

    int-to-short v15, v15

    invoke-static {v14, v6, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v6, :cond_3

    .line 7
    sget v11, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v14, v11, 0x6f

    shl-int/2addr v14, v7

    xor-int/lit8 v11, v11, 0x6f

    sub-int/2addr v14, v11

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    :catch_0
    move/from16 v20, v12

    :catch_1
    move/from16 v21, v13

    goto :goto_1

    :catch_2
    move/from16 v19, v11

    :catch_3
    move-object v6, v9

    .line 8
    :cond_3
    :try_start_5
    sget-object v11, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v14, v11, v16

    int-to-byte v14, v14

    aget-byte v15, v11, v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    int-to-byte v15, v15

    move/from16 v20, v12

    const/16 v12, 0x40c

    :try_start_6
    invoke-static {v14, v15, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v14, v11, v19

    int-to-byte v14, v14

    aget-byte v11, v11, v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    int-to-byte v11, v11

    xor-int/lit16 v15, v11, 0x3e3

    move/from16 v21, v13

    and-int/lit16 v13, v11, 0x3e3

    or-int/2addr v13, v15

    int-to-short v13, v13

    :try_start_7
    invoke-static {v14, v11, v13}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :goto_1
    const/16 v11, 0x1a

    if-eqz v6, :cond_4

    .line 9
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v14, v13, v19

    int-to-byte v14, v14

    aget-byte v13, v13, v11

    int-to-byte v13, v13

    const/16 v15, 0x3e3

    invoke-static {v14, v13, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_2

    :catch_5
    :cond_4
    move-object v12, v9

    :goto_2
    if-eqz v6, :cond_5

    :try_start_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    sget-object v15, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    const/16 v22, 0xd

    :try_start_a
    aget-byte v13, v15, v19

    int-to-byte v13, v13

    aget-byte v15, v15, v22
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    int-to-byte v15, v15

    move/from16 v23, v3

    const/16 v3, 0x3d9

    :try_start_b
    invoke-static {v13, v15, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_4

    :catch_6
    move/from16 v23, v3

    :catch_7
    :goto_3
    move-object v3, v9

    goto :goto_4

    :catch_8
    :cond_5
    move/from16 v23, v3

    const/16 v22, 0xd

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_6

    :try_start_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v15, v14, v19

    int-to-byte v15, v15

    aget-byte v14, v14, v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    int-to-byte v14, v14

    move/from16 v24, v7

    xor-int/lit16 v7, v14, 0x3c1

    move/from16 v25, v11

    and-int/lit16 v11, v14, 0x3c1

    or-int/2addr v7, v11

    int-to-short v7, v7

    :try_start_d
    invoke-static {v15, v14, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_6

    :catch_9
    :goto_5
    move-object v6, v9

    goto :goto_6

    :catch_a
    :cond_6
    move/from16 v24, v7

    move/from16 v25, v11

    goto :goto_5

    :goto_6
    const/16 v7, 0x3b7

    const/16 v11, 0x57

    const-class v13, Ljava/lang/String;

    if-eqz v12, :cond_7

    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    or-int/lit8 v26, v0, 0x9

    shl-int/lit8 v26, v26, 0x1

    xor-int/lit8 v0, v0, 0x9

    sub-int v0, v26, v0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    :goto_7
    move/from16 v28, v11

    const/16 v27, 0x294

    const/16 v29, 0x166

    goto :goto_9

    :cond_7
    if-nez v0, :cond_9

    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    and-int/lit8 v12, v0, 0x57

    or-int/2addr v0, v11

    add-int/2addr v12, v0

    rem-int/lit16 v0, v12, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    rem-int/2addr v12, v8

    if-eqz v12, :cond_8

    const/16 v12, 0x17

    :try_start_e
    div-int/lit8 v12, v12, 0x0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1a
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    :goto_8
    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    move-object v12, v9

    goto :goto_7

    :cond_9
    :try_start_f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v26, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v27, 0x470

    move/from16 v28, v11

    aget-byte v11, v26, v27

    int-to-byte v11, v11

    const/16 v27, 0x294

    aget-byte v15, v26, v25

    int-to-byte v15, v15

    const/16 v29, 0x166

    const/16 v14, 0x3c1

    invoke-static {v11, v15, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1a

    :try_start_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v11, v26, v27

    int-to-byte v11, v11

    aget-byte v12, v26, v29

    int-to-byte v12, v12

    invoke-static {v11, v12, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_69

    :goto_9
    const/4 v11, 0x3

    if-eqz v6, :cond_a

    move/from16 v26, v11

    goto :goto_a

    :cond_a
    :try_start_11
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v6, v0, v27

    int-to-byte v6, v6

    int-to-byte v14, v6

    const/16 v15, 0x3ac

    invoke-static {v6, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1a

    :try_start_12
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v14, v0, v27

    int-to-byte v14, v14

    aget-byte v15, v0, v11

    int-to-byte v15, v15

    move/from16 v26, v11

    xor-int/lit16 v11, v15, 0x390

    and-int/lit16 v8, v15, 0x390

    or-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {v14, v15, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v11, v0, v19

    int-to-byte v11, v11

    aget-byte v14, v0, v25

    int-to-byte v14, v14

    const/16 v15, 0x390

    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_68

    :try_start_13
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    aget-byte v0, v0, v29

    int-to-byte v0, v0

    invoke-static {v8, v0, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_67

    :goto_a
    if-nez v3, :cond_c

    if-eqz v12, :cond_c

    :try_start_14
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v3, v0, v18

    int-to-byte v3, v3

    aget-byte v8, v0, v23

    int-to-byte v8, v8

    const/16 v11, 0x386

    invoke-static {v3, v8, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1a

    const/4 v8, 0x2

    :try_start_15
    new-array v11, v8, [Ljava/lang/Object;

    aput-object v3, v11, v24

    aput-object v12, v11, v23

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v8, v0, v29

    int-to-byte v8, v8

    invoke-static {v3, v8, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    aget-byte v0, v0, v29

    int-to-byte v0, v0

    invoke-static {v8, v0, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    :goto_b
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    aget-byte v11, v0, v29

    int-to-byte v11, v11

    invoke-static {v8, v11, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x7

    invoke-static {v8, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    aput-object v9, v8, v23

    aput-object v3, v8, v24

    const/16 v30, 0x2

    aput-object v12, v8, v30

    aput-object v6, v8, v26

    const/4 v14, 0x4

    aput-object v3, v8, v14

    const/4 v3, 0x5

    aput-object v12, v8, v3

    const/4 v12, 0x6

    aput-object v6, v8, v12

    new-array v6, v11, [Z

    fill-array-data v6, :array_0

    new-array v15, v11, [Z

    fill-array-data v15, :array_1

    move/from16 v31, v14

    new-array v14, v11, [Z

    aput-boolean v23, v14, v23

    aput-boolean v23, v14, v24

    const/16 v30, 0x2

    aput-boolean v24, v14, v30

    aput-boolean v24, v14, v26

    aput-boolean v23, v14, v31

    aput-boolean v24, v14, v3

    aput-boolean v24, v14, v12
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1a

    const/16 v32, 0xc8

    const/16 v33, 0x5d

    move/from16 v34, v11

    :try_start_17
    aget-byte v11, v0, v16
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1a

    int-to-byte v11, v11

    move/from16 v35, v12

    :try_start_18
    aget-byte v12, v0, v33
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1a

    neg-int v12, v12

    int-to-byte v12, v12

    move/from16 v36, v3

    const/16 v3, 0x37d

    :try_start_19
    invoke-static {v11, v12, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v11, 0x25a

    aget-byte v11, v0, v11

    int-to-byte v11, v11

    aget-byte v0, v0, v32

    int-to-byte v0, v0

    xor-int/lit16 v12, v0, 0x360

    and-int/lit16 v9, v0, 0x360

    or-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {v11, v0, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1a

    const/16 v3, 0x22

    if-lt v0, v3, :cond_d

    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v9, v3, 0x80

    sput v9, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/16 v30, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_e

    :cond_d
    move/from16 v3, v23

    goto :goto_c

    :cond_e
    move/from16 v3, v24

    :goto_c
    const/16 v9, 0x1d

    if-ne v0, v9, :cond_f

    sget v9, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v11, v9, 0x19

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v9, v9, 0x19

    sub-int/2addr v11, v9

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    goto :goto_d

    :cond_f
    move/from16 v9, v25

    if-lt v0, v9, :cond_10

    move/from16 v9, v24

    goto :goto_e

    :cond_10
    :goto_d
    move/from16 v9, v23

    :goto_e
    :try_start_1a
    aput-boolean v9, v14, v23

    const/16 v9, 0x15

    if-lt v0, v9, :cond_11

    move/from16 v9, v24

    goto :goto_f

    :cond_11
    move/from16 v9, v23

    :goto_f
    aput-boolean v9, v14, v24

    const/16 v9, 0x15

    if-lt v0, v9, :cond_12

    move/from16 v0, v24

    goto :goto_10

    :cond_12
    move/from16 v0, v23

    :goto_10
    aput-boolean v0, v14, v31
    :try_end_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    goto :goto_12

    :catch_b
    :goto_11
    move/from16 v3, v23

    goto :goto_12

    :catch_c
    move/from16 v36, v3

    goto :goto_11

    :catch_d
    move/from16 v36, v3

    move/from16 v35, v12

    goto :goto_11

    :catch_e
    :goto_12
    move/from16 v9, v23

    move v11, v9

    :goto_13
    if-nez v9, :cond_61

    const/16 v0, 0x9

    if-ge v11, v0, :cond_61

    :try_start_1b
    aget-boolean v0, v14, v11
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1a

    if-eqz v0, :cond_60

    const/16 v38, 0x364

    const/16 v39, 0xca

    :try_start_1c
    aget-boolean v40, v6, v11

    aget-object v0, v8, v11

    aget-boolean v41, v15, v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_65

    if-eqz v40, :cond_17

    if-eqz v0, :cond_14

    .line 10
    :try_start_1d
    sget-object v42, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v12, v42, v27

    int-to-byte v12, v12

    aget-byte v7, v42, v29
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    int-to-byte v7, v7

    move/from16 v43, v3

    const/16 v3, 0x3b7

    :try_start_1e
    invoke-static {v12, v7, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v42, v18

    int-to-byte v7, v7

    aget-byte v12, v42, v36
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    int-to-byte v12, v12

    move-object/from16 v42, v6

    const/16 v6, 0x360

    :try_start_1f
    invoke-static {v7, v12, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    if-eqz v3, :cond_15

    goto/16 :goto_1b

    :catchall_2
    move-exception v0

    goto :goto_15

    :catchall_3
    move-exception v0

    :goto_14
    move-object/from16 v42, v6

    goto :goto_15

    :catchall_4
    move-exception v0

    move/from16 v43, v3

    goto :goto_14

    :goto_15
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    throw v3

    :catchall_5
    move-exception v0

    :goto_16
    move-object/from16 v44, v8

    :goto_17
    move/from16 v50, v9

    :goto_18
    move-object/from16 v48, v10

    :goto_19
    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    :goto_1a
    move-object v11, v2

    goto/16 :goto_68

    :cond_13
    throw v0

    :cond_14
    move/from16 v43, v3

    move-object/from16 v42, v6

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v6, v38

    int-to-byte v7, v7

    aget-byte v12, v6, v21

    int-to-byte v12, v12

    move-object/from16 v40, v6

    const/16 v6, 0x359

    invoke-static {v7, v12, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v0, v40, v34

    int-to-byte v0, v0

    or-int/lit16 v6, v0, 0x355

    int-to-short v6, v6

    const/16 v7, 0x4e

    invoke-static {v7, v0, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v3, v40, v27

    int-to-byte v3, v3

    aget-byte v6, v40, v39

    int-to-byte v6, v6

    const/16 v7, 0x355

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_16

    throw v3

    :cond_16
    throw v0

    :cond_17
    move/from16 v43, v3

    move-object/from16 v42, v6

    :goto_1b
    if-eqz v40, :cond_2d

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    sget-object v6, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v6, v27

    int-to-byte v7, v7

    aget-byte v12, v6, v26

    int-to-byte v12, v12

    move-object/from16 v44, v6

    xor-int/lit16 v6, v12, 0x390

    move/from16 v45, v6

    and-int/lit16 v6, v12, 0x390

    or-int v6, v45, v6

    int-to-short v6, v6

    invoke-static {v7, v12, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v44, v18

    int-to-byte v7, v7

    aget-byte v12, v44, v19
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    int-to-byte v12, v12

    move-object/from16 v44, v8

    const/16 v8, 0x343

    :try_start_24
    invoke-static {v7, v12, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    const-wide/32 v45, -0x52c3937d

    xor-long v6, v6, v45

    :try_start_25
    invoke-virtual {v3, v6, v7}, Ljava/util/Random;->setSeed(J)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_1c
    if-nez v6, :cond_2b

    if-nez v7, :cond_18

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v6, v35

    goto :goto_1e

    :cond_18
    if-nez v8, :cond_19

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v6, v36

    goto :goto_1e

    :cond_19
    if-nez v12, :cond_1b

    .line 11
    sget v45, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    move-object/from16 v46, v6

    add-int/lit8 v6, v45, 0x13

    move-object/from16 v45, v7

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v30, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_1a

    :goto_1d
    move/from16 v6, v26

    goto :goto_1e

    :cond_1a
    move/from16 v6, v31

    goto :goto_1e

    :cond_1b
    move-object/from16 v46, v6

    move-object/from16 v45, v7

    goto :goto_1d

    .line 12
    :goto_1e
    :try_start_26
    new-instance v7, Ljava/lang/StringBuilder;

    or-int/lit8 v47, v6, 0x1

    shl-int/lit8 v47, v47, 0x1

    xor-int/lit8 v48, v6, 0x1

    move-object/from16 v49, v8

    sub-int v8, v47, v48

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v8, 0x2e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    move/from16 v8, v23

    :goto_1f
    if-ge v8, v6, :cond_20

    if-eqz v41, :cond_1f

    .line 13
    sget v47, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    move/from16 v48, v6

    add-int/lit8 v6, v47, 0x69

    move/from16 v47, v8

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/16 v30, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1d

    const/16 v6, 0x5f

    :try_start_27
    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_21

    :cond_1c
    :goto_20
    move/from16 v50, v9

    goto :goto_22

    :catchall_7
    move-exception v0

    goto/16 :goto_17

    :cond_1d
    const/16 v6, 0x1a

    .line 14
    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v6
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    if-eqz v6, :cond_1e

    move v6, v8

    :goto_21
    add-int/lit8 v6, v6, 0x41

    move/from16 v50, v9

    goto :goto_23

    :cond_1e
    move v6, v8

    goto :goto_20

    :goto_22
    :try_start_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v6, 0x173

    const v51, 0x8b20

    add-int v9, v9, v51

    move/from16 v51, v9

    not-int v9, v8

    const/16 v52, -0x61

    xor-int v53, v52, v9

    and-int v9, v52, v9

    or-int v9, v53, v9

    not-int v9, v9

    move/from16 v52, v9

    not-int v9, v6

    or-int/2addr v9, v8

    not-int v9, v9

    or-int v9, v52, v9

    mul-int/lit16 v9, v9, -0x172

    neg-int v9, v9

    neg-int v9, v9

    or-int v52, v51, v9

    shl-int/lit8 v52, v52, 0x1

    xor-int v9, v51, v9

    sub-int v52, v52, v9

    not-int v9, v6

    move/from16 v51, v6

    not-int v6, v8

    xor-int v53, v9, v6

    and-int/2addr v6, v9

    or-int v6, v53, v6

    not-int v6, v6

    const/16 v9, -0x61

    xor-int v53, v9, v8

    and-int/2addr v8, v9

    or-int v8, v53, v8

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    xor-int/lit8 v8, v51, 0x60

    and-int/lit8 v9, v51, 0x60

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x172

    neg-int v6, v6

    neg-int v6, v6

    xor-int v9, v52, v6

    and-int v6, v52, v6

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    mul-int/lit16 v8, v8, 0x172

    add-int v6, v8, v9

    :goto_23
    int-to-char v6, v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v51, v3

    goto :goto_24

    :catchall_8
    move-exception v0

    goto/16 :goto_18

    :cond_1f
    move/from16 v48, v6

    move/from16 v47, v8

    move/from16 v50, v9

    const/16 v6, 0xc

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v6, -0x17c

    const v51, 0x2fc000

    add-int v9, v9, v51

    move-object/from16 v51, v3

    xor-int/lit16 v3, v8, 0x2000

    move/from16 v52, v3

    and-int/lit16 v3, v8, 0x2000

    or-int v3, v52, v3

    move/from16 v52, v3

    not-int v3, v6

    move/from16 v53, v9

    or-int v9, v52, v3

    mul-int/lit16 v9, v9, -0x17d

    not-int v9, v9

    sub-int v9, v53, v9

    add-int/lit8 v9, v9, -0x1

    move/from16 v52, v9

    not-int v9, v6

    or-int/lit16 v9, v9, -0x2001

    not-int v9, v9

    not-int v8, v8

    or-int/lit16 v8, v8, 0x2000

    not-int v8, v8

    xor-int v53, v9, v8

    and-int/2addr v8, v9

    or-int v8, v53, v8

    xor-int/lit16 v9, v6, 0x2000

    and-int/lit16 v6, v6, 0x2000

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x17d

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v52, v6

    and-int v6, v52, v6

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    xor-int/lit16 v6, v3, 0x2000

    and-int/lit16 v3, v3, 0x2000

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x17d

    xor-int v6, v8, v3

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_24
    xor-int/lit8 v3, v47, 0x46

    and-int/lit8 v6, v47, 0x46

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v3, v6

    add-int/lit8 v8, v3, -0x45

    move/from16 v6, v48

    move/from16 v9, v50

    move-object/from16 v3, v51

    goto/16 :goto_1f

    :cond_20
    move-object/from16 v51, v3

    move/from16 v50, v9

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    if-nez v45, :cond_22

    .line 15
    sget v6, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v6, v6, 0x59

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/4 v8, 0x2

    .line 16
    :try_start_29
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v3, v6, v24

    aput-object v0, v6, v23

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v3, v27

    int-to-byte v7, v7

    aget-byte v8, v3, v29

    int-to-byte v8, v8

    const/16 v9, 0x3b7

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v3, v27

    int-to-byte v8, v8

    aget-byte v3, v3, v29

    int-to-byte v3, v3

    invoke-static {v8, v3, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v13}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    move-object v7, v3

    move-object/from16 v48, v10

    :goto_25
    move-object/from16 v6, v46

    :goto_26
    move-object/from16 v8, v49

    goto/16 :goto_27

    :catchall_9
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_21

    throw v3

    :cond_21
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :cond_22
    if-nez v49, :cond_24

    const/4 v8, 0x2

    :try_start_2b
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v3, v6, v24

    aput-object v0, v6, v23

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v3, v27

    int-to-byte v7, v7

    aget-byte v8, v3, v29

    int-to-byte v8, v8

    const/16 v9, 0x3b7

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v3, v27

    int-to-byte v8, v8

    aget-byte v3, v3, v29

    int-to-byte v3, v3

    invoke-static {v8, v3, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v13}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    move-object v8, v3

    move-object/from16 v48, v10

    move-object/from16 v7, v45

    move-object/from16 v6, v46

    goto/16 :goto_27

    :catchall_a
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_23

    throw v3

    :cond_23
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :cond_24
    if-nez v12, :cond_26

    const/4 v8, 0x2

    :try_start_2d
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v3, v6, v24

    aput-object v0, v6, v23

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v3, v27

    int-to-byte v7, v7

    aget-byte v8, v3, v29

    int-to-byte v8, v8

    const/16 v9, 0x3b7

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v3, v27

    int-to-byte v8, v8

    aget-byte v3, v3, v29

    int-to-byte v3, v3

    invoke-static {v8, v3, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v13}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    move-object v12, v3

    move-object/from16 v48, v10

    move-object/from16 v7, v45

    goto/16 :goto_25

    :catchall_b
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_25

    throw v3

    :cond_25
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :cond_26
    const/4 v8, 0x2

    :try_start_2f
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v3, v6, v24

    aput-object v0, v6, v23

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v3, v27

    int-to-byte v7, v7

    aget-byte v8, v3, v29

    int-to-byte v8, v8

    const/16 v9, 0x3b7

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v3, v27

    int-to-byte v8, v8

    aget-byte v9, v3, v29

    int-to-byte v9, v9

    move-object/from16 v46, v3

    const/16 v3, 0x3b7

    invoke-static {v8, v9, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v13}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    :try_start_30
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v7, v46, v27

    int-to-byte v7, v7

    aget-byte v8, v46, v33

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x333

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v46, v27

    int-to-byte v8, v8

    aget-byte v9, v46, v29
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_f

    int-to-byte v9, v9

    move-object/from16 v48, v10

    const/16 v10, 0x3b7

    :try_start_31
    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :try_start_32
    aget-byte v7, v46, v27

    int-to-byte v7, v7

    aget-byte v8, v46, v33

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x333

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v46, v18

    int-to-byte v8, v8

    aget-byte v9, v46, v21

    int-to-byte v9, v9

    or-int/lit16 v10, v9, 0x318

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    move-object v6, v3

    move-object/from16 v7, v45

    goto/16 :goto_26

    :goto_27
    move-object/from16 v10, v48

    move/from16 v9, v50

    move-object/from16 v3, v51

    goto/16 :goto_1c

    :catchall_c
    move-exception v0

    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_27

    throw v6

    :catchall_d
    move-exception v0

    goto/16 :goto_19

    :catch_f
    move-exception v0

    goto :goto_29

    :cond_27
    throw v0

    :catchall_e
    move-exception v0

    goto :goto_28

    :catchall_f
    move-exception v0

    move-object/from16 v48, v10

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_28

    throw v6

    :cond_28
    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_f
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :goto_29
    :try_start_34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v8, v7, v38

    int-to-byte v8, v8

    aget-byte v9, v7, v21

    int-to-byte v9, v9

    const/16 v10, 0x318

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v3, v7, v34

    int-to-byte v3, v3

    xor-int/lit16 v8, v3, 0x355

    and-int/lit16 v9, v3, 0x355

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x4e

    invoke-static {v9, v3, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    const/4 v8, 0x2

    :try_start_35
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v0, v6, v24

    aput-object v3, v6, v23

    aget-byte v0, v7, v27

    int-to-byte v0, v0

    aget-byte v3, v7, v39

    int-to-byte v3, v3

    const/16 v7, 0x355

    invoke-static {v0, v3, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v13, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_29

    throw v3

    :cond_29
    throw v0

    :catchall_11
    move-exception v0

    move-object/from16 v48, v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2a

    throw v3

    :cond_2a
    throw v0

    :cond_2b
    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v49, v8

    :goto_2a
    move/from16 v50, v9

    move-object/from16 v48, v10

    goto :goto_2d

    :catchall_12
    move-exception v0

    :goto_2b
    move/from16 v50, v9

    move-object/from16 v48, v10

    goto :goto_2c

    :catchall_13
    move-exception v0

    move-object/from16 v44, v8

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2c

    throw v3

    :cond_2c
    throw v0

    :cond_2d
    move-object/from16 v44, v8

    const/4 v12, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    goto :goto_2a

    :goto_2d
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v3, 0x470

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v6, 0xc2

    aget-byte v6, v0, v6

    int-to-byte v6, v6

    const/16 v7, 0x314

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :try_start_37
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v7, v0, v19
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_63

    int-to-byte v7, v7

    const/16 v25, 0x1a

    :try_start_38
    aget-byte v8, v0, v25
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_64

    int-to-byte v8, v8

    const/16 v9, 0x2e5

    :try_start_39
    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_63

    :try_start_3a
    aget-byte v7, v0, v27

    int-to-byte v7, v7

    aget-byte v8, v0, v29

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x2d0

    and-int/lit16 v10, v8, 0x2d0

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v0, v19

    int-to-byte v8, v8

    aget-byte v9, v0, v32

    int-to-byte v9, v9

    const/16 v10, 0x2d0

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_62

    :try_start_3b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, v0, v34

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0x2ca

    int-to-short v9, v9

    const/16 v10, 0x56

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    move/from16 v8, v36

    :try_start_3c
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_61

    :try_start_3d
    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_60

    const/16 v6, 0x1940

    :try_start_3e
    new-array v6, v6, [B

    move/from16 v8, v24

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_59

    :try_start_3f
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    const/16 v9, 0x264

    aget-byte v9, v0, v9

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x2ca

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v0, v27

    int-to-byte v9, v9

    aget-byte v10, v0, v39

    int-to-byte v10, v10

    move-object/from16 v47, v6

    const/16 v6, 0x2b0

    invoke-static {v9, v10, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5d

    :try_start_40
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    xor-int/lit16 v10, v9, 0x288

    and-int/lit16 v6, v9, 0x288

    or-int/2addr v6, v10

    int-to-short v6, v6

    invoke-static {v8, v9, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    aget-byte v9, v0, v39

    int-to-byte v9, v9

    const/16 v10, 0x2b0

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_5c

    :try_start_41
    filled-new-array/range {v47 .. v47}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    xor-int/lit16 v10, v9, 0x288

    move/from16 v52, v10

    and-int/lit16 v10, v9, 0x288

    or-int v10, v52, v10

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0xf

    aget-byte v10, v0, v9

    int-to-byte v10, v10

    move/from16 v52, v9

    aget-byte v9, v0, v28

    int-to-byte v9, v9

    move-object/from16 v53, v12

    xor-int/lit16 v12, v9, 0x280

    move/from16 v54, v12

    and-int/lit16 v12, v9, 0x280

    or-int v12, v54, v12

    int-to-short v12, v12

    invoke-static {v10, v9, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    const-class v10, [B

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_5b

    :try_start_42
    aget-byte v6, v0, v27

    int-to-byte v6, v6

    aget-byte v8, v0, v16

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x288

    and-int/lit16 v10, v8, 0x288

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    aget-byte v0, v0, v21

    int-to-byte v0, v0

    xor-int/lit16 v9, v0, 0x318

    and-int/lit16 v10, v0, 0x318

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v8, v0, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5a

    const/16 v0, 0x191e

    move-object/from16 v6, v47

    move-object/from16 v10, v48

    const/4 v8, 0x0

    const/16 v9, 0x10

    .line 17
    :goto_2e
    :try_start_43
    array-length v12, v6
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_59

    const-wide/16 v54, 0x1

    move/from16 v3, v23

    const/16 v47, 0x10

    :goto_2f
    if-ge v3, v12, :cond_2e

    move/from16 v56, v3

    :try_start_44
    aget-byte v3, v6, v56
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_14

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    int-to-long v14, v3

    shl-long v59, v54, v35

    add-long v14, v14, v59

    shl-long v59, v54, v47

    add-long v14, v14, v59

    sub-long v54, v14, v54

    or-int/lit8 v3, v56, 0x1

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v14, v56, 0x1

    sub-int/2addr v3, v14

    move-object/from16 v15, v57

    move-object/from16 v14, v58

    goto :goto_2f

    :catchall_14
    move-exception v0

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v24, 0x1

    move-object v3, v0

    move/from16 v54, v11

    const/16 v25, 0x1a

    :goto_30
    const/16 v36, 0x5

    move-object v11, v2

    move-object v2, v7

    goto/16 :goto_64

    :cond_2e
    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v24, 0x1

    xor-int/lit16 v3, v9, 0x23d

    and-int/lit16 v12, v9, 0x23d

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v3, v12

    add-int/lit16 v12, v9, 0xd93

    .line 18
    :try_start_45
    aget-byte v12, v6, v12

    add-int/lit8 v12, v12, -0x9

    int-to-byte v12, v12

    aput-byte v12, v6, v3

    array-length v3, v6

    neg-int v12, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_58

    long-to-int v14, v14

    mul-int/lit16 v15, v12, 0x389

    move-object/from16 v56, v6

    mul-int/lit16 v6, v3, -0x387

    not-int v6, v6

    sub-int/2addr v15, v6

    const/16 v24, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v6, v12

    move/from16 v59, v6

    or-int v6, v59, v14

    not-int v6, v6

    move/from16 v60, v6

    not-int v6, v14

    move/from16 v61, v6

    or-int v6, v61, v3

    not-int v6, v6

    or-int v6, v60, v6

    mul-int/lit16 v6, v6, -0x710

    neg-int v6, v6

    neg-int v6, v6

    or-int v60, v15, v6

    const/16 v24, 0x1

    shl-int/lit8 v60, v60, 0x1

    xor-int/2addr v6, v15

    sub-int v60, v60, v6

    not-int v6, v3

    xor-int v15, v59, v6

    and-int v59, v59, v6

    or-int v15, v15, v59

    or-int/2addr v15, v14

    not-int v15, v15

    xor-int v59, v61, v12

    and-int v61, v61, v12

    or-int v59, v59, v61

    xor-int v61, v59, v3

    and-int v59, v59, v3

    move/from16 v62, v3

    or-int v3, v61, v59

    not-int v3, v3

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, 0x388

    add-int v3, v3, v60

    not-int v15, v12

    xor-int v59, v15, v62

    and-int v15, v15, v62

    or-int v15, v59, v15

    not-int v15, v15

    xor-int v59, v6, v14

    and-int/2addr v6, v14

    or-int v6, v59, v6

    not-int v6, v6

    xor-int v59, v15, v6

    and-int/2addr v6, v15

    or-int v6, v59, v6

    not-int v14, v14

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x388

    and-int v12, v3, v6

    or-int/2addr v3, v6

    add-int/2addr v12, v3

    .line 19
    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    or-int/lit8 v6, v3, 0x5b

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v3, v3, 0x5b

    sub-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    move/from16 v3, v26

    .line 20
    :try_start_46
    new-array v6, v3, [Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_57

    :try_start_47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x2

    aput-object v3, v6, v30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v24, 0x1

    aput-object v3, v6, v24

    aput-object v56, v6, v23

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v12, v3, v27

    int-to-byte v12, v12

    const/16 v14, 0x1fa

    aget-byte v14, v3, v14

    int-to-byte v14, v14

    const/16 v15, 0x280

    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-class v14, [B

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v56, v3

    filled-new-array {v14, v15, v15}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_56

    :try_start_48
    sget-object v6, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_55

    const/16 v65, 0x8

    if-nez v6, :cond_30

    :try_start_49
    sput-wide v54, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    move/from16 v6, v23

    const/16 v59, 0x30

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    neg-int v6, v12

    move v12, v9

    move-object/from16 v66, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit8 v10, v6, 0x33

    const v54, -0x26a86f1

    sub-int v10, v10, v54

    xor-int v54, v6, v9

    and-int v55, v6, v9

    or-int v54, v54, v55

    move-object/from16 v60, v3

    mul-int/lit8 v3, v54, -0x32

    neg-int v3, v3

    neg-int v3, v3

    or-int v54, v10, v3

    const/16 v24, 0x1

    shl-int/lit8 v54, v54, 0x1

    xor-int/2addr v3, v10

    sub-int v54, v54, v3

    not-int v3, v6

    const v10, 0x688a02c0

    xor-int v55, v3, v10

    and-int/2addr v3, v10

    or-int v3, v55, v3

    xor-int v55, v3, v9

    and-int/2addr v3, v9

    or-int v3, v55, v3

    not-int v3, v3

    move/from16 v55, v10

    not-int v10, v9

    const v61, 0x688a02c0

    or-int v62, v61, v10

    xor-int v63, v62, v6

    and-int v62, v62, v6

    move/from16 v64, v3

    or-int v3, v63, v62

    not-int v3, v3

    xor-int v62, v64, v3

    and-int v3, v64, v3

    or-int v3, v62, v3

    mul-int/lit8 v3, v3, 0x32

    neg-int v3, v3

    neg-int v3, v3

    or-int v62, v54, v3

    const/16 v24, 0x1

    shl-int/lit8 v62, v62, 0x1

    xor-int v3, v54, v3

    sub-int v62, v62, v3

    not-int v3, v9

    or-int v3, v55, v3

    not-int v3, v3

    xor-int v9, v61, v6

    and-int v54, v61, v6

    or-int v9, v9, v54

    not-int v9, v9

    xor-int v54, v3, v9

    and-int/2addr v3, v9

    or-int v3, v54, v3

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v9, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x32

    add-int v3, v3, v62

    sget-wide v9, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v54

    shr-long v54, v54, v59

    const-wide v61, 0xd9fa3bad60d5ffL

    sub-long v61, v61, v54

    xor-long v9, v9, v61

    long-to-int v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    move-object/from16 v61, v14

    move-object/from16 v62, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v10, v14

    mul-int/lit16 v14, v9, -0x1f0

    add-int/lit16 v14, v14, -0x3e0

    not-int v15, v9

    xor-int/lit8 v54, v15, -0x3

    const/16 v55, -0x3

    and-int/lit8 v15, v15, -0x3

    or-int v15, v54, v15

    move/from16 v54, v6

    not-int v6, v15

    mul-int/lit16 v6, v6, 0x1f1

    neg-int v6, v6

    neg-int v6, v6

    and-int v63, v14, v6

    or-int/2addr v6, v14

    add-int v63, v63, v6

    or-int v6, v15, v10

    not-int v6, v6

    not-int v14, v10

    xor-int v15, v55, v14

    and-int v55, v55, v14

    or-int v15, v15, v55

    xor-int v55, v15, v9

    and-int/2addr v15, v9

    or-int v15, v55, v15

    not-int v15, v15

    xor-int v55, v6, v15

    and-int/2addr v6, v15

    or-int v6, v55, v6

    mul-int/lit16 v6, v6, 0x1f1

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int v63, v63, v6

    const/16 v24, 0x1

    add-int/lit8 v63, v63, -0x1

    not-int v6, v9

    or-int/2addr v14, v6

    not-int v14, v14

    xor-int/lit8 v15, v6, 0x2

    const/16 v30, 0x2

    and-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v15

    not-int v6, v6

    or-int/2addr v6, v14

    const/4 v14, -0x3

    xor-int v15, v14, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v15

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x1f1

    add-int v6, v6, v63

    new-array v6, v6, [I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    sget-wide v14, Lcom/appsflyer/internal/AFi1gSDK;->afInfoLog:J

    sget-wide v63, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v67

    shr-long v67, v67, v59

    const-wide v69, 0xd9fa3bad60d5deL

    sub-long v69, v69, v67

    move/from16 v55, v9

    xor-long v9, v63, v69

    long-to-int v9, v9

    int-to-byte v9, v9

    ushr-long v9, v14, v9

    long-to-int v9, v9

    xor-int/2addr v9, v3

    aput v9, v6, v55

    sget-wide v9, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    const/16 v55, 0x3c

    shr-long v14, v14, v55

    const-wide v63, 0xd9fa3bad60d5ffL

    add-long v14, v14, v63

    xor-long/2addr v9, v14

    long-to-int v9, v9

    sget-wide v14, Lcom/appsflyer/internal/AFi1gSDK;->afInfoLog:J

    long-to-int v10, v14

    not-int v14, v3

    and-int/2addr v14, v10

    not-int v10, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v14

    aput v3, v6, v9

    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->afLogForce:I

    sget-wide v9, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_17

    const/16 v55, 0x20

    shr-long v14, v14, v55

    const-wide v63, 0xd9fa3bad60d5feL

    sub-long v63, v63, v14

    xor-long v9, v9, v63

    long-to-int v9, v9

    move/from16 v10, v35

    :try_start_4a
    new-array v14, v10, [Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v36, 0x5

    aput-object v15, v14, v36

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v14, v31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v26, 0x3

    aput-object v3, v14, v26

    const/16 v30, 0x2

    const/16 v37, 0x0

    aput-object v37, v14, v30

    const/16 v24, 0x1

    aput-object v6, v14, v24

    const/16 v23, 0x0

    aput-object v60, v14, v23

    aget-byte v3, v56, v18

    int-to-byte v3, v3

    const/16 v6, 0xb1

    aget-byte v6, v56, v6

    int-to-byte v6, v6

    const/16 v9, 0x265

    invoke-static {v3, v6, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v6, v56, v27

    int-to-byte v6, v6

    aget-byte v9, v56, v39

    int-to-byte v9, v9

    const/16 v15, 0x2b0

    invoke-static {v6, v9, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v59

    const-class v60, [I

    sget-object v63, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v64, v62

    filled-new-array/range {v59 .. v64}, [Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v9, v61

    move-object/from16 v15, v62

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_15

    move-object/from16 v59, v8

    move/from16 v54, v11

    move/from16 v55, v12

    goto/16 :goto_32

    :catchall_15
    move-exception v0

    :try_start_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2f

    throw v3

    :catchall_16
    move-exception v0

    :goto_31
    move-object v3, v0

    move/from16 v54, v11

    const/16 v25, 0x1a

    const/16 v26, 0x3

    goto/16 :goto_30

    :cond_2f
    throw v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    :catchall_17
    move-exception v0

    move/from16 v10, v35

    goto :goto_31

    :cond_30
    move-object/from16 v60, v3

    move v12, v9

    move-object/from16 v66, v10

    move-object v9, v14

    move/from16 v10, v35

    const/16 v59, 0x30

    :try_start_4c
    sput-wide v54, Lcom/appsflyer/internal/AFi1gSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v61
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_55

    shr-long v61, v61, v59

    const-wide v63, -0x461b56af8a5d294aL    # -8.149479028788524E-30

    sub-long v63, v63, v61

    move v3, v11

    xor-long v10, v54, v63

    long-to-int v10, v10

    :try_start_4d
    sget-wide v54, Lcom/appsflyer/internal/AFi1gSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v61
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_54

    shr-long v61, v61, v59

    const-wide v63, 0x461b56afa5a9fbbfL    # 5.4149711076857875E29

    add-long v61, v61, v63

    move v14, v10

    xor-long v10, v54, v61

    long-to-int v10, v10

    move/from16 v54, v3

    const/4 v11, 0x0

    :try_start_4e
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_51

    neg-int v3, v3

    const v11, -0xed541fa

    and-int v55, v3, v11

    or-int/2addr v3, v11

    add-int v55, v55, v3

    move/from16 v3, v31

    :try_start_4f
    new-array v11, v3, [Ljava/lang/Object;

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_52

    const/16 v26, 0x3

    :try_start_50
    aput-object v3, v11, v26
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_53

    :try_start_51
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x2

    aput-object v3, v11, v30

    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    const/16 v24, 0x1

    aput-object v3, v11, v24

    const/16 v23, 0x0

    aput-object v60, v11, v23

    aget-byte v3, v56, v18

    int-to-byte v3, v3

    aget-byte v10, v56, v20

    int-to-byte v10, v10

    const/16 v14, 0x247

    invoke-static {v3, v10, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ClassLoader;

    const/4 v14, 0x1

    invoke-static {v3, v14, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v10, v56, v19

    int-to-byte v10, v10

    aget-byte v14, v56, v39

    int-to-byte v14, v14

    move/from16 v55, v12

    const/16 v12, 0x227

    invoke-static {v10, v14, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    aget-byte v12, v56, v27

    int-to-byte v12, v12

    aget-byte v14, v56, v39

    int-to-byte v14, v14

    move-object/from16 v59, v8

    const/16 v8, 0x2b0

    invoke-static {v12, v14, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v12, v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_52

    :goto_32
    :try_start_52
    aget-byte v6, v56, v27

    int-to-byte v6, v6

    aget-byte v8, v56, v39

    int-to-byte v8, v8

    const/16 v10, 0x2b0

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v56, v21

    int-to-byte v8, v8

    aget-byte v10, v56, v65

    int-to-byte v10, v10

    const/16 v11, 0x215

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_51

    if-eqz v40, :cond_41

    :try_start_53
    sget-object v8, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_32

    if-nez v8, :cond_31

    move-object/from16 v10, v45

    goto :goto_33

    :cond_31
    move-object/from16 v10, v49

    :goto_33
    if-nez v8, :cond_33

    .line 21
    sget v8, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    and-int/lit8 v11, v8, 0x51

    or-int/lit8 v8, v8, 0x51

    add-int/2addr v11, v8

    rem-int/lit16 v8, v11, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v30, 0x2

    rem-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_32

    const/4 v8, 0x4

    const/16 v23, 0x0

    :try_start_54
    div-int/lit8 v8, v8, 0x0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_18

    goto :goto_36

    :catchall_18
    move-exception v0

    move-object v3, v0

    move-object v11, v2

    move-object v2, v7

    :goto_34
    const/16 v25, 0x1a

    const/16 v26, 0x3

    :goto_35
    const/16 v36, 0x5

    goto/16 :goto_64

    :cond_32
    :goto_36
    move-object/from16 v8, v53

    goto :goto_37

    :cond_33
    move-object/from16 v8, v46

    .line 22
    :goto_37
    :try_start_55
    aget-byte v11, v56, v27

    int-to-byte v11, v11

    aget-byte v12, v56, v39

    int-to-byte v12, v12

    const/16 v14, 0x2b0

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v56, v52

    int-to-byte v12, v12

    aget-byte v14, v56, v65

    int-to-byte v14, v14

    const/16 v60, 0x11c

    const/16 v6, 0x212

    invoke-static {v12, v14, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v9, v15, v15}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    aget-byte v11, v56, v27

    int-to-byte v11, v11

    aget-byte v12, v56, v33

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v14, 0x333

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_32

    :try_start_56
    aget-byte v12, v56, v27

    int-to-byte v12, v12

    aget-byte v14, v56, v29
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_12
    .catchall {:try_start_56 .. :try_end_56} :catchall_29

    int-to-byte v14, v14

    move-object/from16 v61, v7

    const/16 v7, 0x3b7

    :try_start_57
    invoke-static {v12, v14, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_11
    .catchall {:try_start_57 .. :try_end_57} :catchall_28

    if-eqz v43, :cond_35

    .line 23
    sget v12, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    and-int/lit8 v14, v12, 0x27

    or-int/lit8 v12, v12, 0x27

    add-int/2addr v14, v12

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 24
    :try_start_58
    aget-byte v12, v56, v27

    int-to-byte v12, v12

    aget-byte v14, v56, v29
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1b

    int-to-byte v14, v14

    move-object/from16 v62, v1

    const/16 v1, 0x3b7

    :try_start_59
    invoke-static {v12, v14, v1}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v12, v56, v21

    int-to-byte v12, v12

    const/16 v25, 0x1a

    aget-byte v14, v56, v25
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1a

    int-to-byte v14, v14

    move-object/from16 v63, v5

    or-int/lit16 v5, v14, 0x205

    int-to-short v5, v5

    :try_start_5a
    invoke-static {v12, v14, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v1, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_19

    goto :goto_3a

    :catchall_19
    move-exception v0

    goto :goto_39

    :catchall_1a
    move-exception v0

    :goto_38
    move-object/from16 v63, v5

    goto :goto_39

    :catchall_1b
    move-exception v0

    move-object/from16 v62, v1

    goto :goto_38

    :goto_39
    :try_start_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_34

    throw v1

    :catchall_1c
    move-exception v0

    move-object/from16 v1, v62

    move-object/from16 v5, v63

    goto/16 :goto_43

    :catch_10
    move-exception v0

    move-object/from16 v5, v63

    goto/16 :goto_41

    :cond_34
    throw v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_10
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1c

    :cond_35
    move-object/from16 v62, v1

    move-object/from16 v63, v5

    :goto_3a
    const/16 v1, 0x400

    :try_start_5c
    new-array v5, v1, [B

    aget-byte v12, v56, v34

    int-to-byte v12, v12

    aget-byte v14, v56, v21

    int-to-byte v14, v14

    const/16 v1, 0x201

    invoke-static {v12, v14, v1}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9, v15, v15}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v11, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_24

    :goto_3b
    if-lez v0, :cond_36

    const/16 v9, 0x400

    :try_start_5d
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v5, v4, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_36

    filled-new-array {v5, v4, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1c

    neg-int v12, v14

    and-int v14, v0, v12

    or-int/2addr v0, v12

    add-int/2addr v0, v14

    goto :goto_3b

    :cond_36
    :try_start_5e
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v1, v0, v19

    int-to-byte v1, v1

    aget-byte v3, v0, v21

    int-to-byte v3, v3

    or-int/lit16 v5, v3, 0x1f9

    int-to-short v5, v5

    invoke-static {v1, v3, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v11, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    const/16 v6, 0x1f9

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v0, v21

    int-to-byte v5, v5

    aget-byte v6, v0, v65

    int-to-byte v6, v6

    const/16 v9, 0x1e4

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v18

    int-to-byte v1, v1

    aget-byte v3, v0, v21

    int-to-byte v3, v3

    xor-int/lit16 v5, v3, 0x318

    and-int/lit16 v6, v3, 0x318

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v1, v3, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v11, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v60

    int-to-byte v1, v1

    aget-byte v3, v0, v18

    int-to-byte v3, v3

    const/16 v5, 0x1e1

    invoke-static {v1, v3, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v3, v0, v29

    int-to-byte v3, v3

    aget-byte v5, v0, v32

    int-to-byte v5, v5

    const/16 v6, 0x1cd

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v13, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_24

    :try_start_5f
    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v5, v0, v29

    int-to-byte v5, v5

    const/16 v9, 0x3b7

    invoke-static {v3, v5, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v0, v19

    int-to-byte v5, v5

    aget-byte v6, v0, v22

    int-to-byte v6, v6

    const/16 v7, 0x1c7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_27

    :try_start_60
    aget-byte v5, v0, v27

    int-to-byte v5, v5

    aget-byte v6, v0, v29

    int-to-byte v6, v6

    const/16 v9, 0x3b7

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v0, v19

    int-to-byte v6, v6

    aget-byte v9, v0, v22

    int-to-byte v9, v9

    invoke-static {v6, v9, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_25

    :try_start_61
    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_24

    :try_start_62
    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v5, v0, v29

    int-to-byte v5, v5

    const/16 v9, 0x3b7

    invoke-static {v3, v5, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v0, v60

    int-to-byte v5, v5

    aget-byte v6, v0, v52

    int-to-byte v6, v6

    const/16 v7, 0x1b9

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_23

    :try_start_63
    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v5, v0, v29

    int-to-byte v5, v5

    const/16 v9, 0x3b7

    invoke-static {v3, v5, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v0, v60

    int-to-byte v5, v5

    aget-byte v6, v0, v52

    int-to-byte v6, v6

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_22

    :try_start_64
    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_21

    if-nez v3, :cond_39

    .line 25
    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v30, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_37

    const/16 v3, 0x30

    const/16 v23, 0x0

    :try_start_65
    div-int/lit8 v3, v3, 0x0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1d

    goto :goto_3c

    :catchall_1d
    move-exception v0

    move-object v3, v0

    move-object v11, v2

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    move-object/from16 v5, v63

    goto/16 :goto_34

    .line 26
    :cond_37
    :goto_3c
    :try_start_66
    aget-byte v3, v0, v19

    int-to-byte v3, v3

    aget-byte v0, v0, v27

    int-to-byte v0, v0

    const/16 v5, 0x1b4

    invoke-static {v3, v0, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_20

    move-object/from16 v5, v63

    :try_start_67
    invoke-virtual {v0, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1f

    :try_start_68
    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    goto :goto_3f

    :catchall_1e
    move-exception v0

    :goto_3d
    move-object v3, v0

    move-object v11, v2

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    goto/16 :goto_34

    :catchall_1f
    move-exception v0

    goto :goto_3e

    :catchall_20
    move-exception v0

    move-object/from16 v5, v63

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0

    :cond_39
    move-object/from16 v5, v63

    :goto_3f
    move-object v11, v2

    const/16 v25, 0x1a

    const/16 v26, 0x3

    const/16 v36, 0x5

    goto/16 :goto_4c

    :catchall_21
    move-exception v0

    move-object/from16 v5, v63

    goto :goto_3d

    :catchall_22
    move-exception v0

    move-object/from16 v5, v63

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0

    :catchall_23
    move-exception v0

    move-object/from16 v5, v63

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1e

    :catchall_24
    move-exception v0

    move-object/from16 v5, v63

    :goto_40
    move-object/from16 v1, v62

    goto/16 :goto_43

    :catchall_25
    move-exception v0

    move-object/from16 v5, v63

    :try_start_69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3c

    throw v1

    :catchall_26
    move-exception v0

    goto :goto_40

    :cond_3c
    throw v0

    :catchall_27
    move-exception v0

    move-object/from16 v5, v63

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3d

    throw v1

    :cond_3d
    throw v0

    :catchall_28
    move-exception v0

    move-object/from16 v62, v1

    goto/16 :goto_43

    :catch_11
    move-exception v0

    move-object/from16 v62, v1

    goto :goto_41

    :catchall_29
    move-exception v0

    move-object/from16 v62, v1

    move-object/from16 v61, v7

    goto :goto_43

    :catch_12
    move-exception v0

    move-object/from16 v62, v1

    move-object/from16 v61, v7

    :goto_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v6, v3, v38

    int-to-byte v6, v6

    aget-byte v7, v3, v21

    int-to-byte v7, v7

    xor-int/lit16 v9, v7, 0x201

    and-int/lit16 v11, v7, 0x201

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v3, v34

    int-to-byte v6, v6

    or-int/lit16 v7, v6, 0x355

    int-to-short v7, v7

    const/16 v9, 0x4e

    invoke-static {v9, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_26

    const/4 v6, 0x2

    :try_start_6a
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v0, v7, v24

    const/16 v23, 0x0

    aput-object v1, v7, v23

    aget-byte v0, v3, v27

    int-to-byte v0, v0

    aget-byte v1, v3, v39

    int-to-byte v1, v1

    const/16 v3, 0x355

    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2b

    move-object/from16 v1, v62

    :try_start_6b
    filled-new-array {v13, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2a

    :catchall_2a
    move-exception v0

    goto :goto_42

    :catchall_2b
    move-exception v0

    move-object/from16 v1, v62

    :goto_42
    :try_start_6c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3e

    throw v3

    :catchall_2c
    move-exception v0

    goto :goto_43

    :cond_3e
    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2c

    :goto_43
    :try_start_6d
    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v6, v3, v27

    int-to-byte v6, v6

    aget-byte v7, v3, v29
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_30

    int-to-byte v7, v7

    const/16 v9, 0x3b7

    :try_start_6e
    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_31

    :try_start_6f
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v3, v60

    int-to-byte v7, v7

    aget-byte v9, v3, v52

    int-to-byte v9, v9

    const/16 v11, 0x1b9

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_30

    :try_start_70
    aget-byte v6, v3, v27

    int-to-byte v6, v6

    aget-byte v7, v3, v29
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2f

    int-to-byte v7, v7

    const/16 v10, 0x3b7

    :try_start_71
    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v3, v60

    int-to-byte v7, v7

    aget-byte v3, v3, v52

    int-to-byte v3, v3

    invoke-static {v7, v3, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v6, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_2e

    :try_start_72
    throw v0

    :catchall_2d
    move-exception v0

    :goto_44
    move-object v3, v0

    move-object v11, v2

    move-object/from16 v2, v61

    goto/16 :goto_34

    :catchall_2e
    move-exception v0

    goto :goto_45

    :catchall_2f
    move-exception v0

    const/16 v10, 0x3b7

    :goto_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3f

    throw v3

    :cond_3f
    throw v0

    :catchall_30
    move-exception v0

    const/16 v10, 0x3b7

    goto :goto_46

    :catchall_31
    move-exception v0

    move v10, v9

    :goto_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_40

    throw v3

    :cond_40
    throw v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_2d

    :catchall_32
    move-exception v0

    move-object/from16 v61, v7

    const/16 v10, 0x3b7

    goto :goto_44

    :cond_41
    move-object/from16 v61, v7

    const/16 v10, 0x3b7

    const/16 v60, 0x11c

    .line 27
    :try_start_73
    aget-byte v0, v56, v27

    int-to-byte v0, v0

    const/16 v6, 0x1fa

    aget-byte v6, v56, v6

    int-to-byte v6, v6

    const/16 v7, 0x1a7

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v6, v56, v27

    int-to-byte v6, v6

    aget-byte v7, v56, v39

    int-to-byte v7, v7

    const/16 v8, 0x2b0

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aget-byte v7, v56, v19

    int-to-byte v7, v7

    aget-byte v8, v56, v29

    int-to-byte v8, v8

    const/16 v11, 0x18c

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v7, v56, v27

    int-to-byte v7, v7

    aget-byte v8, v56, v17

    int-to-byte v8, v8

    const/16 v11, 0x181

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v56, v19

    int-to-byte v8, v8

    aget-byte v11, v56, v32

    int-to-byte v11, v11

    const/16 v12, 0x16c

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    aget-byte v8, v56, v52

    int-to-byte v8, v8

    aget-byte v11, v56, v65

    int-to-byte v11, v11

    const/16 v12, 0x212

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_4e

    :try_start_74
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v8, v56, v27

    int-to-byte v8, v8

    const/16 v11, 0x264

    aget-byte v11, v56, v11

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x2ca

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v11, v56, v27

    int-to-byte v11, v11

    aget-byte v12, v56, v39

    int-to-byte v12, v12

    const/16 v14, 0x2b0

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_50

    :try_start_75
    aget-byte v8, v56, v19

    int-to-byte v8, v8

    aget-byte v11, v56, v27

    int-to-byte v11, v11

    const/16 v12, 0x1b4

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_4f

    :try_start_76
    aget-byte v11, v56, v27

    int-to-byte v11, v11

    const/16 v12, 0x142

    aget-byte v12, v56, v12
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_4e

    const/16 v24, 0x1

    add-int/lit8 v12, v12, -0x1

    int-to-byte v12, v12

    move/from16 v14, v29

    :try_start_77
    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4d

    :try_start_78
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    aget-byte v12, v56, v34

    int-to-byte v12, v12

    aget-byte v10, v56, v21
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_4c

    int-to-byte v10, v10

    move-object/from16 v62, v1

    const/16 v1, 0x201

    :try_start_79
    invoke-static {v12, v10, v1}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9, v15, v15}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v11, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    aget-byte v9, v56, v65
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_4b

    int-to-byte v9, v9

    const/16 v25, 0x1a

    :try_start_7a
    aget-byte v10, v56, v25

    int-to-byte v10, v10

    xor-int/lit16 v12, v10, 0x140

    and-int/lit16 v15, v10, 0x140

    or-int/2addr v12, v15

    int-to-short v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v11, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    aget-byte v10, v56, v27

    int-to-byte v10, v10

    aget-byte v11, v56, v19

    int-to-byte v11, v11

    const/16 v12, 0x140

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v56, v18

    int-to-byte v11, v11

    aget-byte v12, v56, v21

    int-to-byte v12, v12

    xor-int/lit16 v15, v12, 0x318

    move/from16 v56, v15

    and-int/lit16 v15, v12, 0x318

    or-int v15, v56, v15

    int-to-short v15, v15

    invoke-static {v11, v12, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/16 v11, 0x400

    new-array v11, v11, [B

    const/4 v12, 0x0

    :goto_47
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v6, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v56, v6

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_4a

    if-lez v6, :cond_43

    move-object/from16 v63, v2

    move-object/from16 v64, v3

    int-to-long v2, v12

    move-wide/from16 v67, v2

    const/4 v2, 0x0

    :try_start_7b
    invoke-virtual {v7, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_33

    cmp-long v2, v67, v2

    if-gez v2, :cond_42

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    :try_start_7c
    filled-new-array {v11, v4, v15}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_33

    long-to-int v2, v2

    mul-int/lit16 v3, v6, 0x2fd

    mul-int/lit16 v15, v12, -0x5f7

    add-int/2addr v15, v3

    not-int v3, v2

    xor-int v67, v3, v6

    and-int/2addr v3, v6

    or-int v3, v67, v3

    not-int v3, v3

    xor-int v67, v12, v3

    and-int/2addr v3, v12

    or-int v3, v67, v3

    mul-int/lit16 v3, v3, 0x2fc

    xor-int v67, v15, v3

    and-int/2addr v3, v15

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v67, v67, v3

    not-int v3, v6

    xor-int v15, v3, v12

    and-int/2addr v3, v12

    or-int/2addr v3, v15

    not-int v3, v3

    not-int v2, v2

    xor-int v15, v2, v12

    and-int v68, v2, v12

    or-int v15, v15, v68

    not-int v15, v15

    xor-int v68, v3, v15

    and-int/2addr v3, v15

    or-int v3, v68, v3

    mul-int/lit16 v3, v3, -0x5f8

    neg-int v3, v3

    neg-int v3, v3

    and-int v15, v67, v3

    or-int v3, v67, v3

    add-int/2addr v15, v3

    not-int v3, v6

    xor-int v67, v3, v12

    and-int/2addr v3, v12

    or-int v3, v67, v3

    not-int v3, v3

    not-int v12, v12

    xor-int v67, v12, v6

    and-int/2addr v12, v6

    or-int v12, v67, v12

    not-int v12, v12

    xor-int v67, v3, v12

    and-int/2addr v3, v12

    or-int v3, v67, v3

    xor-int v12, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v12

    not-int v2, v2

    xor-int v6, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x2fc

    add-int v12, v2, v15

    move-object/from16 v6, v56

    move-object/from16 v2, v63

    move-object/from16 v3, v64

    goto/16 :goto_47

    :catchall_33
    move-exception v0

    move-object v3, v0

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    move-object/from16 v11, v63

    const/16 v26, 0x3

    const/16 v29, 0x166

    goto/16 :goto_35

    :cond_42
    :goto_48
    const/4 v12, 0x0

    goto :goto_49

    :cond_43
    move-object/from16 v63, v2

    move-object/from16 v64, v3

    goto :goto_48

    :goto_49
    :try_start_7d
    invoke-virtual {v9, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_48

    move-object/from16 v1, v64

    :try_start_7e
    invoke-virtual {v10, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_13
    .catchall {:try_start_7e .. :try_end_7e} :catchall_33

    :catch_13
    :try_start_7f
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v2, v1, v60

    int-to-byte v2, v2

    const/16 v3, 0x2f5

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v6, 0x130

    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v1, v27

    int-to-byte v3, v3

    aget-byte v6, v1, v39

    int-to-byte v6, v6

    const/16 v7, 0x10d

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v6, v1, v27

    int-to-byte v6, v6

    aget-byte v9, v1, v18

    int-to-byte v9, v9

    const/16 v10, 0xfb

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_48

    :try_start_80
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v3, v1, v27

    int-to-byte v3, v3

    aget-byte v6, v1, v39

    int-to-byte v6, v6

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v6, v1, v34

    int-to-byte v6, v6

    aget-byte v7, v1, v65

    int-to-byte v7, v7

    xor-int/lit16 v9, v7, 0xe4

    and-int/lit16 v10, v7, 0xe4

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    const-class v7, [B

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_49

    :try_start_81
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_48

    :try_start_82
    aget-byte v2, v1, v60

    int-to-byte v2, v2

    const/16 v3, 0xac

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v6, 0xe4

    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_19
    .catchall {:try_start_82 .. :try_end_82} :catchall_43

    const/16 v36, 0x5

    :try_start_83
    aget-byte v3, v1, v36

    int-to-byte v3, v3

    int-to-byte v6, v3

    const/16 v7, 0xc5

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/16 v23, 0x0

    aget-byte v7, v1, v23

    int-to-byte v7, v7

    aget-byte v9, v1, v33

    neg-int v9, v9

    int-to-byte v9, v9

    sget v10, Lcom/appsflyer/internal/AFi1gSDK;->$$b:I

    xor-int/lit8 v11, v10, 0x10

    and-int/lit8 v10, v10, 0x10

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v23, 0x0

    aget-byte v9, v1, v23

    int-to-byte v9, v9

    const/16 v10, 0x1c4

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    const/16 v11, 0xa7

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_18
    .catchall {:try_start_83 .. :try_end_83} :catchall_42

    :try_start_84
    aget-byte v11, v1, v19
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_41

    int-to-byte v11, v11

    const/16 v26, 0x3

    :try_start_85
    aget-byte v1, v1, v26

    int-to-byte v1, v1

    xor-int/lit16 v12, v1, 0x80

    and-int/lit16 v14, v1, 0x80

    or-int/2addr v12, v14

    int-to-short v12, v12

    invoke-static {v11, v1, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_40

    move-object/from16 v11, v63

    const/4 v12, 0x0

    :try_start_86
    invoke-virtual {v11, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_3f

    :try_start_87
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_14
    .catchall {:try_start_87 .. :try_end_87} :catchall_3e

    const/4 v12, 0x0

    :goto_4a
    if-ge v12, v9, :cond_44

    :try_start_88
    invoke-static {v3, v12}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1, v12, v14}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_14
    .catchall {:try_start_88 .. :try_end_88} :catchall_34

    and-int/lit8 v14, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v14

    goto :goto_4a

    :catchall_34
    move-exception v0

    move-object v3, v0

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    const/16 v29, 0x166

    goto/16 :goto_64

    :catch_14
    move-exception v0

    move-object/from16 v2, v61

    :goto_4b
    const/16 v29, 0x166

    goto/16 :goto_55

    :cond_44
    :try_start_89
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_14
    .catchall {:try_start_89 .. :try_end_89} :catchall_3e

    :try_start_8a
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3e

    if-nez v1, :cond_45

    :try_start_8b
    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    :cond_45
    move-object v1, v0

    :goto_4c
    if-eqz v40, :cond_49

    .line 30
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v2, v0, v60

    int-to-byte v2, v2

    aget-byte v3, v0, v18

    int-to-byte v3, v3

    const/16 v6, 0x1e1

    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v29, 0x166

    aget-byte v3, v0, v29

    int-to-byte v3, v3

    aget-byte v6, v0, v28

    int-to-byte v6, v6

    or-int/lit8 v7, v6, 0x74

    int-to-short v7, v7

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    aget-byte v6, v0, v27

    int-to-byte v6, v6

    aget-byte v7, v0, v18

    int-to-byte v7, v7

    const/16 v8, 0xfb

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v13, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v8, 0x2

    new-array v6, v8, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v66, v6, v23
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_34

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v8, v7

    const v9, 0x7782c8ff

    xor-int v10, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, -0x41684e09

    or-int v12, v10, v7

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x3bf

    const v12, -0x58c97cc0

    or-int v14, v12, v9

    const/16 v24, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v9, v12

    sub-int/2addr v14, v9

    const v9, 0x4d110cbf    # 1.52095728E8f

    and-int v12, v14, v9

    or-int/2addr v9, v14

    add-int/2addr v12, v9

    const v9, 0x7782c8ff

    xor-int v14, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v9, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x3bf

    and-int v8, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v8, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v7, v9

    not-int v9, v7

    const v10, 0x216aaf13

    xor-int v12, v9, v10

    and-int v14, v9, v10

    or-int/2addr v12, v14

    const v14, -0x4f304bd6

    or-int/2addr v12, v14

    not-int v12, v12

    const v15, 0x204aa402

    xor-int v56, v15, v12

    and-int/2addr v12, v15

    or-int v12, v56, v12

    mul-int/lit16 v12, v12, 0xdc

    neg-int v12, v12

    neg-int v12, v12

    const v15, -0x6895fc87

    xor-int v56, v15, v12

    and-int/2addr v12, v15

    const/16 v24, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int v56, v56, v12

    xor-int v12, v9, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x1b8

    and-int v10, v56, v9

    or-int v9, v56, v9

    add-int/2addr v10, v9

    const v9, -0x4e1040c5

    xor-int v12, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0xdc

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v10, v7

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    if-gt v8, v9, :cond_46

    const/16 v7, 0x21

    :try_start_8c
    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v8, 0x1086

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v9, 0x1ef7

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v11, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_35

    const/16 v24, 0x1

    :try_start_8d
    aput-object v7, v6, v24

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_34

    if-eqz v3, :cond_47

    goto :goto_4d

    :catchall_35
    move-exception v0

    goto :goto_4e

    .line 32
    :cond_46
    :try_start_8e
    aget-byte v7, v0, v19

    int-to-byte v7, v7

    aget-byte v8, v0, v27

    int-to-byte v8, v8

    const/16 v9, 0x1b4

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v11, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_35

    const/16 v24, 0x1

    :try_start_8f
    aput-object v7, v6, v24

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_47

    :goto_4d
    aget-byte v6, v0, v18

    int-to-byte v6, v6

    aget-byte v0, v0, v21

    int-to-byte v0, v0

    or-int/lit16 v7, v0, 0x318

    int-to-short v7, v7

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    move-object v0, v3

    const/16 v29, 0x166

    goto :goto_50

    :goto_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :cond_48
    throw v0
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_34

    :cond_49
    :try_start_90
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v2, v0, v27

    int-to-byte v2, v2

    aget-byte v3, v0, v18

    int-to-byte v3, v3

    const/16 v6, 0xfb

    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_3e

    const/16 v29, 0x166

    :try_start_91
    aget-byte v3, v0, v29

    int-to-byte v3, v3

    aget-byte v0, v0, v28

    int-to-byte v0, v0

    xor-int/lit8 v6, v0, 0x74

    and-int/lit8 v7, v0, 0x74

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v3, v0, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_3c

    const/4 v14, 0x1

    :try_start_92
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array/range {v66 .. v66}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_92
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_92 .. :try_end_92} :catch_15
    .catchall {:try_start_92 .. :try_end_92} :catchall_36

    goto :goto_50

    :catchall_36
    move-exception v0

    move-object v3, v0

    move-object/from16 v2, v61

    :goto_4f
    move-object/from16 v1, v62

    goto/16 :goto_64

    :catch_15
    move-exception v0

    :try_start_93
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_93
    .catch Ljava/lang/ClassNotFoundException; {:try_start_93 .. :try_end_93} :catch_16
    .catchall {:try_start_93 .. :try_end_93} :catchall_36

    :catch_16
    const/4 v0, 0x0

    :goto_50
    if-eqz v0, :cond_4e

    :try_start_94
    move-object v8, v0

    check-cast v8, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v2, v0, v18

    int-to-byte v2, v2

    aget-byte v3, v0, v20

    int-to-byte v3, v3

    xor-int/lit8 v6, v3, 0x54

    and-int/lit8 v7, v3, 0x54

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    const-class v2, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v3, v40, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    const/16 v1, 0xda4

    new-array v6, v1, [B

    const/16 v1, 0x470

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v2, 0x68

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v3, 0x54

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_3c

    move-object/from16 v2, v61

    :try_start_95
    invoke-virtual {v2, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_37

    :try_start_96
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    const/16 v7, 0x264

    aget-byte v7, v0, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v12, 0x2ca

    invoke-static {v3, v7, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v0, v27

    int-to-byte v7, v7

    aget-byte v9, v0, v39

    int-to-byte v9, v9

    const/16 v14, 0x2b0

    invoke-static {v7, v9, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_3b

    :try_start_97
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v7, v0, v16

    int-to-byte v7, v7

    xor-int/lit16 v9, v7, 0x288

    and-int/lit16 v14, v7, 0x288

    or-int/2addr v9, v14

    int-to-short v9, v9

    invoke-static {v3, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v0, v27

    int-to-byte v7, v7

    aget-byte v9, v0, v39

    int-to-byte v9, v9

    const/16 v14, 0x2b0

    invoke-static {v7, v9, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3a

    .line 33
    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    and-int/lit8 v7, v3, 0x45

    or-int/lit8 v3, v3, 0x45

    add-int/2addr v7, v3

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 34
    :try_start_98
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v7, v0, v27

    int-to-byte v7, v7

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    xor-int/lit16 v15, v9, 0x288

    and-int/lit16 v12, v9, 0x288

    or-int/2addr v12, v15

    int-to-short v12, v12

    invoke-static {v7, v9, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v0, v52

    int-to-byte v9, v9

    aget-byte v12, v0, v28

    int-to-byte v12, v12

    xor-int/lit16 v15, v12, 0x280

    and-int/lit16 v14, v12, 0x280

    or-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {v9, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    const-class v12, [B

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_39

    .line 35
    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    add-int/lit8 v3, v3, 0x77

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 36
    :try_start_99
    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v7, v0, v16

    int-to-byte v7, v7

    xor-int/lit16 v9, v7, 0x288

    and-int/lit16 v12, v7, 0x288

    or-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {v3, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v0, v18

    int-to-byte v7, v7

    aget-byte v0, v0, v21

    int-to-byte v0, v0

    xor-int/lit16 v9, v0, 0x318

    and-int/lit16 v12, v0, 0x318

    or-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {v7, v0, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_38

    :try_start_9a
    invoke-static/range {v55 .. v55}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/16 v0, 0xd83

    move-object v7, v2

    move-object v2, v11

    move/from16 v11, v54

    move-object/from16 v15, v57

    move-object/from16 v14, v58

    move-object/from16 v1, v62

    const/16 v23, 0x0

    const/16 v31, 0x4

    const/16 v35, 0x6

    goto/16 :goto_2e

    :catchall_37
    move-exception v0

    :goto_51
    move-object v3, v0

    goto/16 :goto_4f

    :catchall_38
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_39
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_3a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_3b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    :catchall_3c
    move-exception v0

    move-object/from16 v2, v61

    goto :goto_51

    :cond_4e
    move-object/from16 v2, v61

    const-class v0, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v3}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v8, v59

    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v3, v40, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_37

    .line 37
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v30, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4f

    .line 38
    :try_start_9b
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    move/from16 v2, v34

    move/from16 v3, v54

    move-object/from16 v1, v62

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v23, 0x0

    const/16 v31, 0x4

    const/16 v37, 0x0

    goto/16 :goto_6c

    :catchall_3d
    move-exception v0

    move-object/from16 v1, v62

    goto/16 :goto_68

    .line 39
    :cond_4f
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    const/16 v37, 0x0

    throw v37
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_3d

    :catchall_3e
    move-exception v0

    move-object/from16 v2, v61

    :goto_52
    const/16 v29, 0x166

    goto/16 :goto_51

    :catchall_3f
    move-exception v0

    move-object/from16 v2, v61

    :goto_53
    const/16 v29, 0x166

    goto :goto_54

    :catchall_40
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v11, v63

    goto :goto_53

    :catchall_41
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v11, v63

    const/16 v26, 0x3

    goto :goto_53

    .line 40
    :goto_54
    :try_start_9c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :catch_17
    move-exception v0

    goto :goto_55

    :cond_50
    throw v0
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_17
    .catchall {:try_start_9c .. :try_end_9c} :catchall_37

    :catchall_42
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v11, v63

    const/16 v26, 0x3

    goto :goto_52

    :catch_18
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v11, v63

    const/16 v26, 0x3

    goto/16 :goto_4b

    :catchall_43
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v11, v63

    const/16 v26, 0x3

    const/16 v29, 0x166

    const/16 v36, 0x5

    goto/16 :goto_51

    :catch_19
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v11, v63

    const/16 v26, 0x3

    const/16 v29, 0x166

    const/16 v36, 0x5

    :goto_55
    :try_start_9d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v6, v3, v38

    int-to-byte v6, v6

    aget-byte v7, v3, v21

    int-to-byte v7, v7

    sget v9, Lcom/appsflyer/internal/AFi1gSDK;->$$b:I

    and-int/lit16 v9, v9, 0x3c0

    int-to-short v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v3, v34

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x355

    and-int/lit16 v8, v6, 0x355

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v9, 0x4e

    invoke-static {v9, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_47

    const/4 v8, 0x2

    :try_start_9e
    new-array v6, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v0, v6, v24

    const/16 v23, 0x0

    aput-object v1, v6, v23

    aget-byte v0, v3, v27

    int-to-byte v0, v0

    aget-byte v1, v3, v39

    int-to-byte v1, v1

    const/16 v7, 0x355

    invoke-static {v0, v1, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_45

    move-object/from16 v1, v62

    :try_start_9f
    filled-new-array {v13, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_44

    :catchall_44
    move-exception v0

    goto :goto_56

    :catchall_45
    move-exception v0

    move-object/from16 v1, v62

    :goto_56
    :try_start_a0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_51

    throw v3

    :catchall_46
    move-exception v0

    :goto_57
    move-object v3, v0

    goto/16 :goto_64

    :cond_51
    throw v0

    :catchall_47
    move-exception v0

    move-object/from16 v1, v62

    goto :goto_57

    :catchall_48
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    move-object/from16 v11, v63

    :goto_58
    const/16 v26, 0x3

    const/16 v29, 0x166

    :goto_59
    const/16 v36, 0x5

    goto :goto_57

    :catchall_49
    move-exception v0

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    move-object/from16 v11, v63

    const/16 v26, 0x3

    const/16 v29, 0x166

    const/16 v36, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_52

    throw v3

    :cond_52
    throw v0

    :catchall_4a
    move-exception v0

    move-object v11, v2

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    goto :goto_58

    :catchall_4b
    move-exception v0

    move-object v11, v2

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    :goto_5a
    const/16 v25, 0x1a

    goto :goto_58

    :catchall_4c
    move-exception v0

    move-object v11, v2

    move-object/from16 v2, v61

    goto :goto_5a

    :catchall_4d
    move-exception v0

    move-object v11, v2

    move/from16 v29, v14

    :goto_5b
    move-object/from16 v2, v61

    :goto_5c
    const/16 v25, 0x1a

    const/16 v26, 0x3

    goto :goto_59

    :catchall_4e
    move-exception v0

    move-object v11, v2

    goto :goto_5b

    :catchall_4f
    move-exception v0

    move-object v11, v2

    move-object/from16 v2, v61

    const/16 v25, 0x1a

    const/16 v26, 0x3

    const/16 v36, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_53

    throw v3

    :cond_53
    throw v0

    :catchall_50
    move-exception v0

    move-object v11, v2

    move-object/from16 v2, v61

    const/16 v25, 0x1a

    const/16 v26, 0x3

    const/16 v36, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_54

    throw v3

    :cond_54
    throw v0

    :catchall_51
    move-exception v0

    move-object v11, v2

    :goto_5d
    move-object v2, v7

    goto :goto_5c

    :catchall_52
    move-exception v0

    move-object v11, v2

    move-object v2, v7

    const/16 v25, 0x1a

    const/16 v26, 0x3

    :goto_5e
    const/16 v36, 0x5

    goto :goto_5f

    :catchall_53
    move-exception v0

    move-object v11, v2

    move-object v2, v7

    const/16 v25, 0x1a

    goto :goto_5e

    .line 41
    :goto_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_55

    throw v3

    :cond_55
    throw v0

    :catchall_54
    move-exception v0

    move-object v11, v2

    move/from16 v54, v3

    goto :goto_5d

    :catchall_55
    move-exception v0

    move/from16 v54, v11

    const/16 v25, 0x1a

    const/16 v26, 0x3

    :goto_60
    const/16 v36, 0x5

    move-object v11, v2

    move-object v2, v7

    goto/16 :goto_57

    :catchall_56
    move-exception v0

    move/from16 v54, v11

    const/16 v25, 0x1a

    const/16 v26, 0x3

    :goto_61
    const/16 v36, 0x5

    move-object v11, v2

    move-object v2, v7

    goto :goto_62

    :catchall_57
    move-exception v0

    move/from16 v26, v3

    move/from16 v54, v11

    const/16 v25, 0x1a

    goto :goto_61

    :goto_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_56

    throw v3

    :cond_56
    throw v0

    :catchall_58
    move-exception v0

    move/from16 v54, v11

    :goto_63
    const/16 v25, 0x1a

    goto :goto_60

    :catchall_59
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    goto :goto_63

    :catchall_5a
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    const/16 v36, 0x5

    move-object v11, v2

    move-object v2, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_57

    throw v3

    :cond_57
    throw v0

    :catchall_5b
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    const/16 v36, 0x5

    move-object v11, v2

    move-object v2, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_58

    throw v3

    :cond_58
    throw v0

    :catchall_5c
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    const/16 v36, 0x5

    move-object v11, v2

    move-object v2, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_59

    throw v3

    :cond_59
    throw v0

    :catchall_5d
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    const/16 v36, 0x5

    move-object v11, v2

    move-object v2, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5a

    throw v3

    :cond_5a
    throw v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_46

    :goto_64
    :try_start_a1
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_5e

    goto :goto_65

    :catchall_5e
    move-exception v0

    :try_start_a2
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_65
    throw v3

    :catchall_5f
    move-exception v0

    goto :goto_68

    :catchall_60
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    const/16 v36, 0x5

    goto/16 :goto_1a

    :catchall_61
    move-exception v0

    move/from16 v36, v8

    goto/16 :goto_19

    :catchall_62
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    move-object v11, v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    throw v2

    :cond_5b
    throw v0

    :catchall_63
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    :goto_66
    move-object v11, v2

    goto :goto_67

    :catchall_64
    move-exception v0

    move/from16 v54, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    goto :goto_66

    :goto_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5c

    throw v2

    :cond_5c
    throw v0
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_5f

    :catchall_65
    move-exception v0

    move/from16 v43, v3

    move-object/from16 v42, v6

    goto/16 :goto_16

    .line 42
    :goto_68
    :try_start_a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_1a

    long-to-int v2, v2

    move/from16 v3, v54

    mul-int/lit16 v6, v3, 0x1f7

    not-int v6, v6

    rsub-int v6, v6, 0x1f6

    xor-int/lit8 v7, v3, 0x1

    and-int/lit8 v8, v3, 0x1

    or-int/2addr v7, v8

    mul-int/lit16 v8, v7, -0x1f6

    add-int/2addr v8, v6

    not-int v6, v3

    const/4 v9, -0x2

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v6, v6

    not-int v10, v2

    or-int v12, v9, v10

    not-int v12, v12

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    or-int/lit8 v12, v3, 0x1

    xor-int v14, v12, v2

    and-int/2addr v12, v2

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, -0x1f6

    neg-int v6, v6

    neg-int v6, v6

    and-int v12, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v12, v6

    xor-int v6, v9, v10

    and-int v8, v9, v10

    or-int/2addr v6, v8

    xor-int v8, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x1f6

    neg-int v2, v2

    neg-int v2, v2

    xor-int v6, v12, v2

    and-int/2addr v2, v12

    const/16 v24, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    move/from16 v2, v34

    :goto_69
    if-ge v6, v2, :cond_5e

    sget v7, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    and-int/lit8 v8, v7, 0x5f

    or-int/lit8 v7, v7, 0x5f

    add-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    :try_start_a4
    aget-boolean v7, v58, v6

    if-eqz v7, :cond_5d

    const/16 v37, 0x0

    sput-object v37, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    sput-object v37, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    const/16 v23, 0x0

    const/16 v31, 0x4

    :goto_6a
    const/4 v8, 0x2

    goto/16 :goto_6b

    :cond_5d
    const/16 v37, 0x0

    or-int/lit8 v7, v6, 0x5

    const/16 v24, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v6, v6, 0x5

    sub-int/2addr v7, v6

    const/16 v31, 0x4

    add-int/lit8 v6, v7, -0x4

    goto :goto_69

    :cond_5e
    sget-object v2, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v3, v2, v38

    int-to-byte v3, v3

    aget-byte v4, v2, v16

    int-to-byte v4, v4

    const/16 v5, 0x25a

    aget-byte v5, v2, v5

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_1a

    sget v4, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/4 v8, 0x2

    :try_start_a5
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v0, v4, v24

    const/16 v23, 0x0

    aput-object v3, v4, v23

    aget-byte v0, v2, v27

    int-to-byte v0, v0

    aget-byte v2, v2, v39

    int-to-byte v2, v2

    const/16 v7, 0x355

    invoke-static {v0, v2, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v13, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_66

    :catchall_66
    move-exception v0

    :try_start_a6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_1a

    :cond_60
    move/from16 v43, v3

    move-object/from16 v42, v6

    move-object/from16 v44, v8

    move/from16 v50, v9

    move-object/from16 v48, v10

    move v3, v11

    move-object/from16 v58, v14

    move-object/from16 v57, v15

    const/16 v25, 0x1a

    const/16 v37, 0x0

    move-object v11, v2

    move/from16 v2, v34

    goto :goto_6a

    :goto_6b
    move/from16 v9, v50

    :goto_6c
    xor-int/lit8 v0, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    move/from16 v34, v2

    move-object v2, v11

    move-object/from16 v6, v42

    move/from16 v3, v43

    move-object/from16 v8, v44

    move-object/from16 v10, v48

    move-object/from16 v15, v57

    move-object/from16 v14, v58

    const/16 v7, 0x3b7

    const/16 v35, 0x6

    move v11, v0

    goto/16 :goto_13

    :cond_61
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v1, v0, 0x73

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x73

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    return-void

    :catchall_67
    move-exception v0

    :try_start_a7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
    throw v0

    :catchall_68
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    :catchall_69
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_64

    throw v1

    :cond_64
    throw v0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_1a

    :catch_1a
    move-exception v0

    invoke-static {v0}, Lin6;->o(Ljava/lang/Throwable;)V

    return-void

    :catchall_6a
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_65

    throw v1

    :cond_65
    throw v0

    nop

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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCurrencyIso4217Code(I)I
    .locals 6

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 13
    .line 14
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    .line 15
    .line 16
    xor-int/lit8 v3, v1, 0xb

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0xb

    .line 19
    .line 20
    shl-int/2addr v1, v2

    .line 21
    add-int/2addr v3, v1

    .line 22
    rem-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    .line 35
    .line 36
    const/16 v3, 0x121

    .line 37
    .line 38
    aget-byte v3, v1, v3

    .line 39
    .line 40
    int-to-byte v3, v3

    .line 41
    const/16 v4, 0x37e

    .line 42
    .line 43
    aget-byte v4, v1, v4

    .line 44
    .line 45
    int-to-byte v4, v4

    .line 46
    const/16 v5, 0x247

    .line 47
    .line 48
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/ClassLoader;

    .line 55
    .line 56
    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v3, 0x38

    .line 61
    .line 62
    aget-byte v3, v1, v3

    .line 63
    .line 64
    int-to-byte v3, v3

    .line 65
    const/16 v4, 0x146

    .line 66
    .line 67
    aget-byte v4, v1, v4

    .line 68
    .line 69
    int-to-byte v4, v4

    .line 70
    const/4 v5, 0x7

    .line 71
    aget-byte v1, v1, v5

    .line 72
    .line 73
    int-to-short v1, v1

    .line 74
    invoke-static {v3, v4, v1}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x61

    .line 101
    .line 102
    rem-int/lit16 v0, v0, 0x80

    .line 103
    .line 104
    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 105
    .line 106
    return p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    throw v0

    .line 115
    :cond_0
    throw p0
.end method

.method private static getCurrencyIso4217Code(II)V
    .locals 0

    .line 116
    sget p0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x15

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public static getMediationNetwork(IIC)Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x19

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x19

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    rem-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    .line 17
    .line 18
    and-int/lit8 v3, v0, 0x49

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x49

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v0, v2

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object p1, v0, p2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    aput-object p0, v0, p1

    .line 49
    .line 50
    sget-object p0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    .line 51
    .line 52
    const/16 p1, 0x121

    .line 53
    .line 54
    aget-byte p1, p0, p1

    .line 55
    .line 56
    int-to-byte p1, p1

    .line 57
    const/16 v2, 0x37e

    .line 58
    .line 59
    aget-byte v2, p0, v2

    .line 60
    .line 61
    int-to-byte v2, v2

    .line 62
    const/16 v3, 0x247

    .line 63
    .line 64
    invoke-static {p1, v2, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v2, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/ClassLoader;

    .line 71
    .line 72
    invoke-static {p1, p2, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 p2, 0xe8

    .line 77
    .line 78
    aget-byte p2, p0, p2

    .line 79
    .line 80
    int-to-byte p2, p2

    .line 81
    const/16 v2, 0xd

    .line 82
    .line 83
    aget-byte p0, p0, v2

    .line 84
    .line 85
    int-to-byte p0, p0

    .line 86
    int-to-short v2, p0

    .line 87
    invoke-static {p2, p0, v2}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    filled-new-array {p2, p2, v2}, [Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    sget p1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 108
    .line 109
    and-int/lit8 p2, p1, 0x79

    .line 110
    .line 111
    or-int/lit8 p1, p1, 0x79

    .line 112
    .line 113
    add-int/2addr p2, p1

    .line 114
    rem-int/lit16 p2, p2, 0x80

    .line 115
    .line 116
    sput p2, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 117
    .line 118
    return-object p0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    throw p1

    .line 127
    :cond_0
    throw p0

    .line 128
    :cond_1
    const/4 p0, 0x0

    .line 129
    throw p0
.end method

.method public static getRevenue(Ljava/lang/Object;)I
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    const v1, 0x16aac89d

    .line 7
    .line 8
    .line 9
    or-int v2, v1, v0

    .line 10
    .line 11
    not-int v2, v2

    .line 12
    const v3, 0x51162

    .line 13
    .line 14
    .line 15
    xor-int v4, v3, v2

    .line 16
    .line 17
    and-int/2addr v2, v3

    .line 18
    or-int/2addr v2, v4

    .line 19
    mul-int/lit16 v2, v2, 0x159

    .line 20
    .line 21
    const v3, -0x6dfe78c0

    .line 22
    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    not-int v3, v0

    .line 26
    xor-int v4, v1, v3

    .line 27
    .line 28
    and-int/2addr v1, v3

    .line 29
    or-int/2addr v1, v4

    .line 30
    not-int v1, v1

    .line 31
    const v3, 0x12808084

    .line 32
    .line 33
    .line 34
    xor-int v4, v1, v3

    .line 35
    .line 36
    and-int/2addr v1, v3

    .line 37
    or-int/2addr v1, v4

    .line 38
    mul-int/lit16 v1, v1, 0x159

    .line 39
    .line 40
    add-int/2addr v1, v2

    .line 41
    const v2, -0x51163

    .line 42
    .line 43
    .line 44
    xor-int v3, v2, v0

    .line 45
    .line 46
    and-int/2addr v0, v2

    .line 47
    or-int/2addr v0, v3

    .line 48
    not-int v0, v0

    .line 49
    mul-int/lit16 v0, v0, 0x159

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    neg-int v0, v0

    .line 53
    or-int v2, v1, v0

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    shl-int/2addr v2, v3

    .line 57
    xor-int/2addr v0, v1

    .line 58
    sub-int/2addr v2, v0

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int v0, v0

    .line 64
    not-int v1, v0

    .line 65
    const v4, 0x342f622e

    .line 66
    .line 67
    .line 68
    or-int/2addr v1, v4

    .line 69
    not-int v1, v1

    .line 70
    const v5, -0x37ff6bff

    .line 71
    .line 72
    .line 73
    xor-int v6, v5, v1

    .line 74
    .line 75
    and-int/2addr v1, v5

    .line 76
    or-int/2addr v1, v6

    .line 77
    mul-int/lit16 v1, v1, -0x2c8

    .line 78
    .line 79
    neg-int v1, v1

    .line 80
    neg-int v1, v1

    .line 81
    const v5, 0x76d07b9

    .line 82
    .line 83
    .line 84
    xor-int v6, v5, v1

    .line 85
    .line 86
    and-int/2addr v1, v5

    .line 87
    shl-int/2addr v1, v3

    .line 88
    add-int/2addr v6, v1

    .line 89
    not-int v1, v0

    .line 90
    const v5, 0x3f64bdc

    .line 91
    .line 92
    .line 93
    xor-int v7, v5, v1

    .line 94
    .line 95
    and-int v8, v5, v1

    .line 96
    .line 97
    or-int/2addr v7, v8

    .line 98
    xor-int v8, v7, v4

    .line 99
    .line 100
    and-int/2addr v7, v4

    .line 101
    or-int/2addr v7, v8

    .line 102
    not-int v7, v7

    .line 103
    const v8, -0x3d009d1

    .line 104
    .line 105
    .line 106
    xor-int v9, v8, v0

    .line 107
    .line 108
    and-int/2addr v0, v8

    .line 109
    or-int/2addr v0, v9

    .line 110
    not-int v0, v0

    .line 111
    xor-int v8, v7, v0

    .line 112
    .line 113
    and-int/2addr v0, v7

    .line 114
    or-int/2addr v0, v8

    .line 115
    mul-int/lit16 v0, v0, -0x2c8

    .line 116
    .line 117
    neg-int v0, v0

    .line 118
    neg-int v0, v0

    .line 119
    or-int v7, v6, v0

    .line 120
    .line 121
    shl-int/2addr v7, v3

    .line 122
    xor-int/2addr v0, v6

    .line 123
    sub-int/2addr v7, v0

    .line 124
    or-int v0, v1, v4

    .line 125
    .line 126
    not-int v0, v0

    .line 127
    or-int/2addr v0, v5

    .line 128
    mul-int/lit16 v0, v0, 0x2c8

    .line 129
    .line 130
    neg-int v0, v0

    .line 131
    neg-int v0, v0

    .line 132
    or-int v1, v7, v0

    .line 133
    .line 134
    shl-int/2addr v1, v3

    .line 135
    xor-int/2addr v0, v7

    .line 136
    sub-int/2addr v1, v0

    .line 137
    if-gt v2, v1, :cond_2

    .line 138
    .line 139
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    .line 140
    .line 141
    sget v1, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x2f

    .line 144
    .line 145
    rem-int/lit16 v1, v1, 0x80

    .line 146
    .line 147
    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 148
    .line 149
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    .line 154
    .line 155
    const/16 v2, 0x121

    .line 156
    .line 157
    aget-byte v2, v1, v2

    .line 158
    .line 159
    int-to-byte v2, v2

    .line 160
    const/16 v4, 0x37e

    .line 161
    .line 162
    aget-byte v4, v1, v4

    .line 163
    .line 164
    int-to-byte v4, v4

    .line 165
    const/16 v5, 0x247

    .line 166
    .line 167
    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/lang/ClassLoader;

    .line 174
    .line 175
    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v3, 0x38

    .line 180
    .line 181
    aget-byte v3, v1, v3

    .line 182
    .line 183
    int-to-byte v3, v3

    .line 184
    const/16 v4, 0x146

    .line 185
    .line 186
    aget-byte v4, v1, v4

    .line 187
    .line 188
    int-to-byte v4, v4

    .line 189
    const/4 v5, 0x7

    .line 190
    aget-byte v1, v1, v5

    .line 191
    .line 192
    int-to-short v1, v1

    .line 193
    invoke-static {v3, v4, v1}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-class v3, Ljava/lang/Object;

    .line 198
    .line 199
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x27

    .line 220
    .line 221
    rem-int/lit16 v1, v0, 0x80

    .line 222
    .line 223
    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 224
    .line 225
    rem-int/lit8 v0, v0, 0x2

    .line 226
    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    const/16 v0, 0x2a

    .line 230
    .line 231
    div-int/lit8 v0, v0, 0x0

    .line 232
    .line 233
    :cond_0
    return p0

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    throw v0

    .line 242
    :cond_1
    throw p0

    .line 243
    :cond_2
    const/4 p0, 0x0

    .line 244
    throw p0
.end method

.method public static init$0()V
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1b

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 13
    .line 14
    const/16 v0, 0x494

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    const-string v2, "\t\u009bf\u000f\u00f0\u0007\u00ef\u0000\u0003\u00023\u00c4\u00f2\u000e\u00ee\u0005\u00fc\u0003\u00edB\u00e8\u00d1\u0000\u00fa\u00fa\u00f2\n\u00fd\u00f4\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c8\u0010\u000c\u00f6\u00f5\u00fd\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0012\u00f7\u0013\u00f5\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f4\u00fa\u00f9\u000b\u0012\u00fa\u0010\u00f5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00c8/\u00fc\u00f7\u00d4,\u00cb)\u0005\u00fb\u00fa\u0000\u00f7\u0004\u00cd\u00fc3\u00ff\u00ee\u001f\u00ea\u00ef\u0001\u00f7\u0000\u000c\u00fb\u0006\u00e8\u00120\u00bd\u0006\u00eeC\u00d6\u0000\u0003\u00ff\u00ee!\u00ec\u00ea\t\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00d87\u00ba\u001e\u000c\u00f6\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00da5\u00c8\u0010\u000c\u00f6\u00f5\u00fd\u00ff\u00ee$\u00e5\u00fe\u00f8\u0005\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004\u0005\u00ff\u00f6\n\u0001\u00fa\u000b\u00ee\u001f\u00ea\u0001\u00fa\u0012\u00de\u00ff\u00f0\u0012\u00f9\u0011\u00f5\u0002\u0006\u00f2\u000c\u00ff\u00ee+\u00ff\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u00f7\u0008\u0008\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6$\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00ee#\u00e6\u00ea\u0001,\u00d4\u00f7\u00ff\u00f6\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6(\u00d4\u00f7\u00ff\u00f6\u00ff\u00ee\u001e\u00e7\u00ec\u0012\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u0006\u00e8\u00120\u00c2\u00f7>\u00e8\u00d4\u00fa\u00f9\u000b\u0001\u00fc\u00f3\u0004\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0002\u000e\u00ee\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00ff\u00ee.\u00d1\u00ff\u00fa\u00fe\u00fe\u0006\u00f4\u00f7\u001d\u00d8\u0006\u0008\u0012\u00f5\u0015\u00f5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c7\u0011\u000c\u00f6$\u00b7\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00f6\u00d1\u00f9\u00fe\u00fc+\u0003\u00c90\u00cb2\u00fa\u00fb\u0001\u00c80\u00cc4\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH\u00f8\u0002\u00da\u000f\u00ea\u00ec\u000e\u00f4\u00f6\r\u001e\u00e0\u00ea\u0010\u00ff\u00ee$\u00db\u00fe\u0006\u00ee\u0008\u00ec\u0016\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004"

    .line 19
    .line 20
    const-string v3, "ISO-8859-1"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    .line 31
    .line 32
    const/16 v0, 0xae

    .line 33
    .line 34
    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$$b:I

    .line 35
    .line 36
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1b

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 43
    .line 44
    return-void
.end method
