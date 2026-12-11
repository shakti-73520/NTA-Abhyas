.class public final Lcom/appsflyer/internal/AFf1oSDK;
.super Lcom/appsflyer/internal/AFe1ySDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1ySDK<",
        "Lcom/appsflyer/internal/AFf1pSDK;",
        ">;"
    }
.end annotation


# instance fields
.field private final AFLoggerLogLevel:Lcom/appsflyer/internal/AFc1iSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AppsFlyerLib:Lcom/appsflyer/internal/AFc1eSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afDebugLog:Lcom/appsflyer/internal/AFf1jSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afErrorLog:Lcom/appsflyer/internal/AFd1sSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afInfoLog:Lcom/appsflyer/internal/AFf1fSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afWarnLog:Lcom/appsflyer/internal/AFf1kSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/appsflyer/internal/AFh1bSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final force:Lcom/appsflyer/internal/AFf1mSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final getLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/appsflyer/internal/AFf1pSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/appsflyer/internal/AFf1nSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1nSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFf1fSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFd1sSDK;Lcom/appsflyer/internal/AFf1kSDK;Lcom/appsflyer/internal/AFc1eSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFf1mSDK;)V
    .locals 3
    .param p1    # Lcom/appsflyer/internal/AFf1nSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1iSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFf1fSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/AFf1jSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/appsflyer/internal/AFd1sSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/appsflyer/internal/AFf1kSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/appsflyer/internal/AFc1eSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/appsflyer/internal/AFf1mSDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/appsflyer/internal/AFd1bSDK;->d:Lcom/appsflyer/internal/AFd1bSDK;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Lcom/appsflyer/internal/AFe1zSDK;

    .line 31
    .line 32
    const-string v2, "UpdateRemoteConfiguration"

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v2}, Lcom/appsflyer/internal/AFe1ySDK;-><init>(Lcom/appsflyer/internal/AFe1zSDK;[Lcom/appsflyer/internal/AFe1zSDK;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1oSDK;->v:Lcom/appsflyer/internal/AFf1nSDK;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1oSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFc1iSDK;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1oSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1fSDK;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/appsflyer/internal/AFf1oSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1jSDK;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1oSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1sSDK;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/appsflyer/internal/AFf1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1kSDK;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/appsflyer/internal/AFf1oSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFc1eSDK;

    .line 50
    .line 51
    iput-object p8, p0, Lcom/appsflyer/internal/AFf1oSDK;->getLevel:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p9, p0, Lcom/appsflyer/internal/AFf1oSDK;->force:Lcom/appsflyer/internal/AFf1mSDK;

    .line 54
    .line 55
    return-void
.end method

.method private final AFKeystoreWrapper(Lcom/appsflyer/internal/AFf1xSDK;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/appsflyer/internal/AFf1xSDK;->d:Lcom/appsflyer/internal/AFd1fSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/appsflyer/internal/AFd1nSDK;->registerClient:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    move v10, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-object v0, p1, Lcom/appsflyer/internal/AFf1xSDK;->v:Ljava/lang/Throwable;

    .line 20
    .line 21
    instance-of v3, v0, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;->getMetrics()Lcom/appsflyer/internal/AFd1nSDK;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v2, v0, Lcom/appsflyer/internal/AFd1nSDK;->registerClient:J

    .line 36
    .line 37
    move-object v13, v1

    .line 38
    move-wide v6, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move-object v13, v0

    .line 41
    move-wide v6, v1

    .line 42
    :goto_2
    iget-object v0, p1, Lcom/appsflyer/internal/AFf1xSDK;->unregisterClient:Lcom/appsflyer/internal/AFh1aSDK;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1aSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 47
    .line 48
    :goto_3
    move-object v4, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    goto :goto_3

    .line 52
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-wide v2, p1, Lcom/appsflyer/internal/AFf1xSDK;->registerClient:J

    .line 57
    .line 58
    sub-long v8, v0, v2

    .line 59
    .line 60
    new-instance v3, Lcom/appsflyer/internal/AFh1bSDK;

    .line 61
    .line 62
    iget-object v5, p1, Lcom/appsflyer/internal/AFf1xSDK;->AFLogger:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, p1, Lcom/appsflyer/internal/AFf1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1dSDK;

    .line 65
    .line 66
    iget-object v12, p1, Lcom/appsflyer/internal/AFf1xSDK;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v13}, Lcom/appsflyer/internal/AFh1bSDK;-><init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFh1dSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/appsflyer/internal/AFf1oSDK;->e:Lcom/appsflyer/internal/AFh1bSDK;

    .line 72
    .line 73
    return-void
.end method

.method private final d(Ljava/lang/String;JLjava/io/IOException;Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/io/IOException;",
            "Lcom/appsflyer/internal/AFd1fSDK<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed to fetch remote config: "

    .line 3
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 5
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p4

    .line 6
    invoke-static/range {v2 .. v11}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 7
    new-instance v12, Lcom/appsflyer/internal/AFf1xSDK;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    move-wide/from16 v14, p2

    move-object/from16 v20, p4

    move-object/from16 v16, p5

    invoke-direct/range {v12 .. v20}, Lcom/appsflyer/internal/AFf1xSDK;-><init>(Ljava/lang/String;JLcom/appsflyer/internal/AFd1fSDK;Lcom/appsflyer/internal/AFh1aSDK;Lcom/appsflyer/internal/AFh1dSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    .line 8
    invoke-direct {v0, v12}, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFf1xSDK;)V

    return-void
.end method

.method private final e()Lcom/appsflyer/internal/AFf1pSDK;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " seconds"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "failed to fetch remote config from CDN with status code: "

    .line 8
    .line 9
    const-string v4, "Config successfully updated, timeToLive: "

    .line 10
    .line 11
    const-string/jumbo v5, "using max-age fallback: "

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    iget-object v6, v1, Lcom/appsflyer/internal/AFf1oSDK;->getLevel:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v1, Lcom/appsflyer/internal/AFf1oSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1fSDK;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    new-array v11, v10, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    aput-object v7, v11, v12

    .line 27
    .line 28
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const v13, -0x62ff1f55

    .line 33
    .line 34
    .line 35
    const v14, 0x62ff1f57

    .line 36
    .line 37
    .line 38
    invoke-static {v11, v13, v14, v7}, Lcom/appsflyer/internal/AFf1fSDK;->unregisterClient([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-eqz v15, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-nez v6, :cond_1

    .line 55
    .line 56
    sget-object v16, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 57
    .line 58
    sget-object v17, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 59
    .line 60
    const/16 v20, 0x4

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const-string v18, "Can\'t create CDN token, domain or version is not provided."

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    invoke-static/range {v16 .. v21}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v7, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1oSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFc1iSDK;

    .line 74
    .line 75
    iget-object v11, v11, Lcom/appsflyer/internal/AFc1iSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 76
    .line 77
    iget-object v11, v11, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v15, "appsflyersdk.com"

    .line 84
    .line 85
    filled-new-array {v15, v6, v11}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string/jumbo v11, "\u2063"

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v7}, Lcom/appsflyer/internal/AFj1nSDK;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    sget-object v15, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 102
    .line 103
    sget-object v16, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 104
    .line 105
    const/16 v19, 0x4

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const-string v17, "Dev key is not set, SDK is not started."

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    invoke-static/range {v15 .. v20}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_2
    if-nez v7, :cond_3

    .line 118
    .line 119
    sget-object v15, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 120
    .line 121
    sget-object v16, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 122
    .line 123
    const/16 v19, 0x4

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const-string v17, "can\'t create CDN token, skipping fetch config"

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    invoke-static/range {v15 .. v20}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->v$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_3
    :try_start_0
    iget-object v6, v1, Lcom/appsflyer/internal/AFf1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1kSDK;
    :try_end_0
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 138
    .line 139
    :try_start_1
    iget-object v6, v6, Lcom/appsflyer/internal/AFf1kSDK;->AFKeystoreWrapper:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1kSDK;

    .line 151
    .line 152
    iget-object v11, v11, Lcom/appsflyer/internal/AFf1kSDK;->registerClient:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v15, v1, Lcom/appsflyer/internal/AFf1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1kSDK;

    .line 164
    .line 165
    move/from16 v16, v12

    .line 166
    .line 167
    iget-object v12, v15, Lcom/appsflyer/internal/AFf1kSDK;->d:Lcom/appsflyer/internal/AFc1eSDK;

    .line 168
    .line 169
    iget-object v12, v12, Lcom/appsflyer/internal/AFc1eSDK;->getOutOfStore:Ljava/lang/String;
    :try_end_1
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 170
    .line 171
    if-nez v12, :cond_4

    .line 172
    .line 173
    :try_start_2
    sget-object v17, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 174
    .line 175
    sget-object v18, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 176
    .line 177
    const-string v19, "Cold start detected - fetching config from CDN"

    .line 178
    .line 179
    const/16 v21, 0x4

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    invoke-static/range {v17 .. v22}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    :goto_3
    move-wide/from16 v21, v8

    .line 189
    .line 190
    move/from16 v18, v10

    .line 191
    .line 192
    move-object/from16 v19, v11

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v11, v0

    .line 198
    move-wide/from16 v21, v8

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :catch_0
    move-exception v0

    .line 203
    :goto_4
    move-object v5, v0

    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :catch_1
    move-exception v0

    .line 207
    :goto_5
    move-object v5, v0

    .line 208
    goto/16 :goto_f

    .line 209
    .line 210
    :cond_4
    :try_start_3
    iget-object v12, v15, Lcom/appsflyer/internal/AFf1kSDK;->unregisterClient:Lcom/appsflyer/internal/AFf1jSDK;

    .line 211
    .line 212
    iget-object v12, v12, Lcom/appsflyer/internal/AFf1jSDK;->AFLogger:Lcom/appsflyer/internal/AFh1aSDK;
    :try_end_3
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 213
    .line 214
    if-nez v12, :cond_5

    .line 215
    .line 216
    :try_start_4
    sget-object v17, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 217
    .line 218
    sget-object v18, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 219
    .line 220
    const-string v19, "active config is missing - fetching from CDN"

    .line 221
    .line 222
    const/16 v21, 0x4

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    invoke-static/range {v17 .. v22}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    :try_start_5
    iget-object v12, v12, Lcom/appsflyer/internal/AFh1aSDK;->registerClient:Lcom/appsflyer/internal/AFh1gSDK;
    :try_end_5
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 233
    .line 234
    if-eqz v12, :cond_7

    .line 235
    .line 236
    :try_start_6
    iget-object v12, v12, Lcom/appsflyer/internal/AFh1gSDK;->unregisterClient:Lcom/appsflyer/internal/AFh1cSDK;

    .line 237
    .line 238
    if-eqz v12, :cond_7

    .line 239
    .line 240
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 241
    .line 242
    move/from16 v18, v10

    .line 243
    .line 244
    move-object/from16 v19, v11

    .line 245
    .line 246
    iget-wide v10, v12, Lcom/appsflyer/internal/AFh1cSDK;->d:J

    .line 247
    .line 248
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    invoke-static {}, Lcom/appsflyer/internal/AFh1cSDK;->registerClient()J

    .line 253
    .line 254
    .line 255
    move-result-wide v12
    :try_end_6
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 256
    cmp-long v10, v10, v12

    .line 257
    .line 258
    if-lez v10, :cond_6

    .line 259
    .line 260
    move/from16 v10, v18

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_6
    :goto_6
    move/from16 v10, v16

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_7
    move/from16 v18, v10

    .line 267
    .line 268
    move-object/from16 v19, v11

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :goto_7
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    iget-object v13, v15, Lcom/appsflyer/internal/AFf1kSDK;->unregisterClient:Lcom/appsflyer/internal/AFf1jSDK;

    .line 276
    .line 277
    iget-wide v14, v13, Lcom/appsflyer/internal/AFf1jSDK;->registerClient:J

    .line 278
    .line 279
    sub-long/2addr v11, v14

    .line 280
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_7
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 281
    .line 282
    move-wide/from16 v21, v8

    .line 283
    .line 284
    :try_start_8
    iget-wide v8, v13, Lcom/appsflyer/internal/AFf1jSDK;->unregisterClient:J

    .line 285
    .line 286
    invoke-virtual {v14, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    if-nez v10, :cond_9

    .line 291
    .line 292
    cmp-long v8, v11, v8

    .line 293
    .line 294
    if-lez v8, :cond_8

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_8
    sget-object v9, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 298
    .line 299
    sget-object v10, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 300
    .line 301
    const-string v11, "Using cached config (warm start, config valid)"

    .line 302
    .line 303
    const/4 v13, 0x4

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-static/range {v9 .. v14}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->d:Lcom/appsflyer/internal/AFf1pSDK;

    .line 310
    .line 311
    return-object v0

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    :goto_8
    move-object v11, v0

    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :catch_2
    move-exception v0

    .line 317
    move-object v5, v0

    .line 318
    move-wide/from16 v8, v21

    .line 319
    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :catch_3
    move-exception v0

    .line 323
    move-object v5, v0

    .line 324
    move-wide/from16 v8, v21

    .line 325
    .line 326
    goto/16 :goto_f

    .line 327
    .line 328
    :cond_9
    :goto_9
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 329
    .line 330
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 331
    .line 332
    const-string v10, "Fetching config (cold start or stale)..."

    .line 333
    .line 334
    const/4 v12, 0x4

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v10, v1, Lcom/appsflyer/internal/AFf1oSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1sSDK;

    .line 341
    .line 342
    const/16 v11, 0x5dc

    .line 343
    .line 344
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const/4 v13, 0x5

    .line 349
    new-array v13, v13, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v10, v13, v16

    .line 352
    .line 353
    aput-object v6, v13, v18

    .line 354
    .line 355
    const/4 v6, 0x2

    .line 356
    aput-object v19, v13, v6

    .line 357
    .line 358
    const/4 v10, 0x3

    .line 359
    aput-object v7, v13, v10

    .line 360
    .line 361
    const/4 v10, 0x4

    .line 362
    aput-object v12, v13, v10

    .line 363
    .line 364
    const v10, 0x70f95d4b

    .line 365
    .line 366
    .line 367
    const v12, -0x70f95d49

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v10, v12, v11}, Lcom/appsflyer/internal/AFd1sSDK;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lcom/appsflyer/internal/AFd1pSDK;

    .line 375
    .line 376
    invoke-virtual {v10}, Lcom/appsflyer/internal/AFd1pSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1fSDK;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-virtual {v14}, Lcom/appsflyer/internal/AFd1fSDK;->isSuccessful()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_f

    .line 385
    .line 386
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14}, Lcom/appsflyer/internal/AFd1fSDK;->getBody()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    check-cast v3, Lcom/appsflyer/internal/AFh1aSDK;

    .line 397
    .line 398
    const-string/jumbo v10, "x-amz-meta-af-auth-v1"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v10}, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    const-string v10, "CF-Cache-Status"

    .line 406
    .line 407
    invoke-virtual {v14, v10}, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v19

    .line 411
    const-string v10, "af-net-tkn"

    .line 412
    .line 413
    invoke-virtual {v14, v10}, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_b

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-nez v11, :cond_a

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_a
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1oSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFc1eSDK;

    .line 427
    .line 428
    iput-object v10, v11, Lcom/appsflyer/internal/AFc1eSDK;->getOutOfStore:Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_b
    :goto_a
    const-string v10, "Network token header not present in the response"

    .line 432
    .line 433
    const/4 v12, 0x4

    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_b
    iget-object v10, v1, Lcom/appsflyer/internal/AFf1oSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1fSDK;

    .line 440
    .line 441
    move/from16 v11, v18

    .line 442
    .line 443
    new-array v11, v11, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v10, v11, v16

    .line 446
    .line 447
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    const v12, -0x62ff1f55

    .line 452
    .line 453
    .line 454
    const v13, 0x62ff1f57

    .line 455
    .line 456
    .line 457
    invoke-static {v11, v12, v13, v10}, Lcom/appsflyer/internal/AFf1fSDK;->unregisterClient([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v10, :cond_e

    .line 464
    .line 465
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    if-eqz v11, :cond_c

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_c
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1oSDK;->v:Lcom/appsflyer/internal/AFf1nSDK;

    .line 474
    .line 475
    invoke-virtual {v11, v3, v15, v7, v10}, Lcom/appsflyer/internal/AFf1nSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1aSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1uSDK;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v2, v15, Lcom/appsflyer/internal/AFi1uSDK;->AFKeystoreWrapper:Z
    :try_end_8
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 483
    .line 484
    if-eqz v2, :cond_d

    .line 485
    .line 486
    :try_start_9
    iget-object v2, v1, Lcom/appsflyer/internal/AFf1oSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1kSDK;

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFf1kSDK;->AFKeystoreWrapper()J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/4 v12, 0x4

    .line 508
    const/4 v13, 0x0

    .line 509
    move-wide/from16 v16, v10

    .line 510
    .line 511
    const/4 v11, 0x0

    .line 512
    move-object v10, v2

    .line 513
    move-wide/from16 v23, v16

    .line 514
    .line 515
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->v$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 519
    .line 520
    .line 521
    move-result-wide v10

    .line 522
    iget-object v2, v1, Lcom/appsflyer/internal/AFf1oSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1jSDK;

    .line 523
    .line 524
    iget-object v5, v3, Lcom/appsflyer/internal/AFh1aSDK;->d:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-virtual {v5, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iget-object v6, v2, Lcom/appsflyer/internal/AFf1jSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 539
    .line 540
    const-string v12, "af_remote_config"

    .line 541
    .line 542
    invoke-interface {v6, v12, v5}, Lcom/appsflyer/internal/AFc1kSDK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v5, v2, Lcom/appsflyer/internal/AFf1jSDK;->AFLogger:Lcom/appsflyer/internal/AFh1aSDK;

    .line 546
    .line 547
    iput-object v5, v2, Lcom/appsflyer/internal/AFf1jSDK;->d:Lcom/appsflyer/internal/AFh1aSDK;

    .line 548
    .line 549
    iget-object v5, v2, Lcom/appsflyer/internal/AFf1jSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 550
    .line 551
    const-string v6, "af_rc_timestamp"

    .line 552
    .line 553
    invoke-interface {v5, v6, v10, v11}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;J)V

    .line 554
    .line 555
    .line 556
    iget-object v5, v2, Lcom/appsflyer/internal/AFf1jSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 557
    .line 558
    const-string v6, "af_rc_max_age"

    .line 559
    .line 560
    move-wide/from16 v12, v23

    .line 561
    .line 562
    invoke-interface {v5, v6, v12, v13}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;J)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v2, Lcom/appsflyer/internal/AFf1jSDK;->AFLogger:Lcom/appsflyer/internal/AFh1aSDK;

    .line 566
    .line 567
    iput-wide v10, v2, Lcom/appsflyer/internal/AFf1jSDK;->registerClient:J

    .line 568
    .line 569
    iput-wide v12, v2, Lcom/appsflyer/internal/AFf1jSDK;->unregisterClient:J

    .line 570
    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    const/4 v12, 0x4

    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v11, 0x0

    .line 589
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v6, Lcom/appsflyer/internal/AFf1xSDK;

    .line 593
    .line 594
    invoke-virtual {v14}, Lcom/appsflyer/internal/AFd1fSDK;->getBody()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move-object v11, v0

    .line 599
    check-cast v11, Lcom/appsflyer/internal/AFh1aSDK;

    .line 600
    .line 601
    iget-object v12, v15, Lcom/appsflyer/internal/AFi1uSDK;->AFLogger:Lcom/appsflyer/internal/AFh1dSDK;
    :try_end_9
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 602
    .line 603
    move-object v10, v14

    .line 604
    const/4 v14, 0x0

    .line 605
    move-object/from16 v13, v19

    .line 606
    .line 607
    move-wide/from16 v8, v21

    .line 608
    .line 609
    :try_start_a
    invoke-direct/range {v6 .. v14}, Lcom/appsflyer/internal/AFf1xSDK;-><init>(Ljava/lang/String;JLcom/appsflyer/internal/AFd1fSDK;Lcom/appsflyer/internal/AFh1aSDK;Lcom/appsflyer/internal/AFh1dSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    invoke-direct {v1, v6}, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFf1xSDK;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFLogger:Lcom/appsflyer/internal/AFf1pSDK;
    :try_end_a
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 616
    .line 617
    return-object v0

    .line 618
    :catchall_2
    move-exception v0

    .line 619
    move-wide/from16 v8, v21

    .line 620
    .line 621
    goto/16 :goto_8

    .line 622
    .line 623
    :catch_4
    move-exception v0

    .line 624
    move-wide/from16 v8, v21

    .line 625
    .line 626
    goto/16 :goto_4

    .line 627
    .line 628
    :catch_5
    move-exception v0

    .line 629
    move-wide/from16 v8, v21

    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_d
    move-object v0, v8

    .line 634
    move-object v2, v9

    .line 635
    move-object v10, v14

    .line 636
    move-object/from16 v13, v19

    .line 637
    .line 638
    move-wide/from16 v8, v21

    .line 639
    .line 640
    :try_start_b
    new-instance v6, Lcom/appsflyer/internal/AFf1xSDK;

    .line 641
    .line 642
    invoke-virtual {v10}, Lcom/appsflyer/internal/AFd1fSDK;->getBody()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    move-object v11, v3

    .line 647
    check-cast v11, Lcom/appsflyer/internal/AFh1aSDK;

    .line 648
    .line 649
    iget-object v12, v15, Lcom/appsflyer/internal/AFi1uSDK;->AFLogger:Lcom/appsflyer/internal/AFh1dSDK;

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    invoke-direct/range {v6 .. v14}, Lcom/appsflyer/internal/AFf1xSDK;-><init>(Ljava/lang/String;JLcom/appsflyer/internal/AFd1fSDK;Lcom/appsflyer/internal/AFh1aSDK;Lcom/appsflyer/internal/AFh1dSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 653
    .line 654
    .line 655
    move-wide/from16 v21, v8

    .line 656
    .line 657
    :try_start_c
    invoke-direct {v1, v6}, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFf1xSDK;)V

    .line 658
    .line 659
    .line 660
    const-string v10, "fetched config is not valid (MITM?) refuse to use it."

    .line 661
    .line 662
    const/4 v12, 0x4

    .line 663
    const/4 v13, 0x0

    .line 664
    const/4 v11, 0x0

    .line 665
    move-object v8, v0

    .line 666
    move-object v9, v2

    .line 667
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 671
    .line 672
    return-object v0

    .line 673
    :catchall_3
    move-exception v0

    .line 674
    move-wide/from16 v21, v8

    .line 675
    .line 676
    goto/16 :goto_8

    .line 677
    .line 678
    :catch_6
    move-exception v0

    .line 679
    move-wide/from16 v21, v8

    .line 680
    .line 681
    goto/16 :goto_4

    .line 682
    .line 683
    :catch_7
    move-exception v0

    .line 684
    move-wide/from16 v21, v8

    .line 685
    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :cond_e
    :goto_c
    const-string v10, "Dev key is not set, SDK is not started."

    .line 689
    .line 690
    const/4 v12, 0x4

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v11, 0x0

    .line 693
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 697
    .line 698
    return-object v0

    .line 699
    :cond_f
    move-object v0, v8

    .line 700
    move-object v2, v9

    .line 701
    move-object v10, v14

    .line 702
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    new-instance v6, Lcom/appsflyer/internal/AFf1xSDK;

    .line 706
    .line 707
    invoke-virtual {v10}, Lcom/appsflyer/internal/AFd1fSDK;->getBody()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    move-object v11, v4

    .line 712
    check-cast v11, Lcom/appsflyer/internal/AFh1aSDK;
    :try_end_c
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    move-wide/from16 v8, v21

    .line 718
    .line 719
    :try_start_d
    invoke-direct/range {v6 .. v14}, Lcom/appsflyer/internal/AFf1xSDK;-><init>(Ljava/lang/String;JLcom/appsflyer/internal/AFd1fSDK;Lcom/appsflyer/internal/AFh1aSDK;Lcom/appsflyer/internal/AFh1dSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 720
    .line 721
    .line 722
    :try_start_e
    invoke-direct {v1, v6}, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFf1xSDK;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    const/4 v12, 0x4

    .line 742
    const/4 v13, 0x0

    .line 743
    const/4 v11, 0x0

    .line 744
    move-object v8, v0

    .line 745
    move-object v9, v2

    .line 746
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;
    :try_end_e
    .catch Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 750
    .line 751
    return-object v0

    .line 752
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const-string v2, "failed to update remote config: "

    .line 757
    .line 758
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 763
    .line 764
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 765
    .line 766
    const/16 v16, 0x40

    .line 767
    .line 768
    const/16 v17, 0x0

    .line 769
    .line 770
    const/4 v12, 0x1

    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    invoke-static/range {v8 .. v17}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    new-instance v6, Lcom/appsflyer/internal/AFf1xSDK;

    .line 778
    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v10, 0x0

    .line 782
    move-object v14, v11

    .line 783
    const/4 v11, 0x0

    .line 784
    move-wide/from16 v8, v21

    .line 785
    .line 786
    invoke-direct/range {v6 .. v14}, Lcom/appsflyer/internal/AFf1xSDK;-><init>(Ljava/lang/String;JLcom/appsflyer/internal/AFd1fSDK;Lcom/appsflyer/internal/AFh1aSDK;Lcom/appsflyer/internal/AFh1dSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    move-object v11, v14

    .line 790
    invoke-direct {v1, v6}, Lcom/appsflyer/internal/AFf1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFf1xSDK;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 798
    .line 799
    if-nez v2, :cond_10

    .line 800
    .line 801
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_10
    throw v0

    .line 805
    :goto_e
    const/4 v6, 0x0

    .line 806
    move-object v2, v7

    .line 807
    move-wide v3, v8

    .line 808
    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/AFf1oSDK;->d(Ljava/lang/String;JLjava/io/IOException;Lcom/appsflyer/internal/AFd1fSDK;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    instance-of v1, v0, Ljava/io/InterruptedIOException;

    .line 816
    .line 817
    if-nez v1, :cond_11

    .line 818
    .line 819
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_11
    throw v0

    .line 823
    :goto_f
    invoke-virtual {v5}, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;->getRawResponse()Lcom/appsflyer/internal/AFd1fSDK;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    move-object/from16 v1, p0

    .line 828
    .line 829
    move-object v2, v7

    .line 830
    move-wide v3, v8

    .line 831
    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/AFf1oSDK;->d(Ljava/lang/String;JLjava/io/IOException;Lcom/appsflyer/internal/AFd1fSDK;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    instance-of v1, v0, Ljava/io/InterruptedIOException;

    .line 839
    .line 840
    if-nez v1, :cond_12

    .line 841
    .line 842
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 843
    .line 844
    :goto_10
    return-object v0

    .line 845
    :cond_12
    throw v0
.end method


# virtual methods
.method public final AFLogger()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5dc

    return-wide v0
.end method

.method public final registerClient()Lcom/appsflyer/internal/AFd1cSDK;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1oSDK;->e()Lcom/appsflyer/internal/AFf1pSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1oSDK;->i:Lcom/appsflyer/internal/AFf1pSDK;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    sget-object v1, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->d:Lcom/appsflyer/internal/AFd1cSDK;

    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object v4, v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move-object v4, v0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 24
    .line 25
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 26
    .line 27
    const/16 v9, 0x40

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const-string v3, "RC update config failed"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v1 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1oSDK;->i:Lcom/appsflyer/internal/AFf1pSDK;

    .line 42
    .line 43
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 44
    .line 45
    return-object v0

    .line 46
    :goto_1
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 47
    .line 48
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->REMOTE_CONTROL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 49
    .line 50
    const/16 v9, 0x40

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const-string v3, "RC update config failed"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v1 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1oSDK;->i:Lcom/appsflyer/internal/AFf1pSDK;

    .line 65
    .line 66
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 67
    .line 68
    return-object v0

    .line 69
    :catch_2
    sget-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1pSDK;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1oSDK;->i:Lcom/appsflyer/internal/AFf1pSDK;

    .line 72
    .line 73
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 74
    .line 75
    return-object v0
.end method
