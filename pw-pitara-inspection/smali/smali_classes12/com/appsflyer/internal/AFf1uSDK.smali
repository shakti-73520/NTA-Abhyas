.class public final Lcom/appsflyer/internal/AFf1uSDK;
.super Lcom/appsflyer/internal/AFf1tSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFf1uSDK$AFa1ySDK;
    }
.end annotation


# instance fields
.field private final AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AppsFlyerLib:Lcom/appsflyer/internal/AFe1wSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afDebugLog:Lcom/appsflyer/internal/AFa1lSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afInfoLog:Lcom/appsflyer/internal/AFf1hSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afWarnLog:Lcom/appsflyer/internal/AFc1eSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final force:Lcom/appsflyer/internal/AFc1dSDK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appsflyer/internal/AFc1dSDK<",
            "Lcom/appsflyer/share/AppsFlyerConversionListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEntries:Lcom/appsflyer/internal/AFf1aSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final values:Lcom/appsflyer/internal/AFh1sSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFh1pSDK;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 7
    .param p1    # Lcom/appsflyer/internal/AFh1pSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1bSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Lcom/appsflyer/internal/AFh1pSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/appsflyer/internal/AFc1dSDK;

    .line 19
    .line 20
    new-instance p2, Lxyh;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {p2, v3, v2}, Lxyh;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->force:Lcom/appsflyer/internal/AFc1dSDK;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->i()Lcom/appsflyer/internal/AFf1hSDK;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1hSDK;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->setUserPhone()Lcom/appsflyer/internal/AFa1lSDK;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->afDebugLog:Lcom/appsflyer/internal/AFa1lSDK;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->setAndroidIdData()Lcom/appsflyer/internal/AFc1eSDK;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->afWarnLog:Lcom/appsflyer/internal/AFc1eSDK;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFe1wSDK;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->w()Lcom/appsflyer/internal/AFf1aSDK;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->getEntries:Lcom/appsflyer/internal/AFf1aSDK;

    .line 93
    .line 94
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->setUserLastName()Lcom/appsflyer/internal/AFh1sSDK;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v1, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    .line 99
    .line 100
    sget-object p1, Lcom/appsflyer/internal/AFd1bSDK;->e:Lcom/appsflyer/internal/AFd1bSDK;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, v1, Lcom/appsflyer/internal/AFe1ySDK;->d:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/appsflyer/internal/AFd1bSDK;->force:Lcom/appsflyer/internal/AFd1bSDK;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, v1, Lcom/appsflyer/internal/AFe1ySDK;->d:Ljava/util/Set;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static final AFLogger(Lcom/appsflyer/internal/AFc1bSDK;)Lcom/appsflyer/share/AppsFlyerConversionListener;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/appsflyer/internal/AFc1bSDK;->setUserFirstName()Lcom/appsflyer/share/AppsFlyerConversionListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFc1bSDK;)Lcom/appsflyer/share/AppsFlyerConversionListener;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1uSDK;->AFLogger(Lcom/appsflyer/internal/AFc1bSDK;)Lcom/appsflyer/share/AppsFlyerConversionListener;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/appsflyer/internal/AFf1uSDK;)Lkotlin/Unit;
    .locals 1

    .line 91
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1uSDK;->getEntries:Lcom/appsflyer/internal/AFf1aSDK;

    new-instance v0, Lcom/appsflyer/internal/AFh1kSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFh1kSDK;-><init>()V

    invoke-interface {p0, v0}, Lcom/appsflyer/internal/AFf1aSDK;->d(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Lcom/appsflyer/internal/AFf1uSDK;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1uSDK;->d(Lcom/appsflyer/internal/AFf1uSDK;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AFLogger()Z
    .locals 5

    .line 2
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1kSDK;->AFLogger()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1kSDK;->i:Lcom/appsflyer/internal/AFd1fSDK;

    .line 4
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 5
    sget-object v3, Lcom/appsflyer/internal/AFd1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1cSDK;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    move-result v0

    div-int/lit16 v0, v0, 0x1f4

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFe1zSDK;

    .line 8
    sget-object v3, Lcom/appsflyer/internal/AFd1bSDK;->registerClient:Lcom/appsflyer/internal/AFd1bSDK;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/appsflyer/internal/AFd1bSDK;->w:Lcom/appsflyer/internal/AFd1bSDK;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    return v4

    :cond_4
    :goto_3
    return v1
.end method

.method public final d(Lcom/appsflyer/internal/AFh1pSDK;)V
    .locals 14
    .param p1    # Lcom/appsflyer/internal/AFh1pSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1tSDK;->d(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 2
    iget v1, p1, Lcom/appsflyer/internal/AFh1pSDK;->afWarnLog:I

    .line 3
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 4
    iget-object v3, v2, Lcom/appsflyer/internal/AFh1xSDK;->unregisterClient:Lcom/appsflyer/internal/AFc1iSDK;

    .line 5
    iget-object v3, v3, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    const-string v4, "appsFlyerCount"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;I)I

    move-result v3

    const-wide/16 v6, 0x0

    .line 6
    const-string v4, "first_launch"

    const/4 v8, 0x1

    if-ne v3, v8, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v2, Lcom/appsflyer/internal/AFh1xSDK;->afErrorLog:J

    .line 8
    iget-wide v11, v2, Lcom/appsflyer/internal/AFh1xSDK;->e:J

    cmp-long v3, v11, v6

    if-eqz v3, :cond_0

    .line 9
    iget-object v3, v2, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "from_fg"

    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v3, v2, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 11
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 12
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Lcom/appsflyer/internal/AFc1kSDK;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    const-string v9, "Metrics: fg ts is missing"

    invoke-virtual {v2, v3, v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 14
    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 15
    const-string v3, "meta"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    instance-of v9, v2, Ljava/util/Map;

    if-eqz v9, :cond_3

    instance-of v9, v2, Lnw90;

    if-eqz v9, :cond_2

    instance-of v9, v2, Lqw90;

    if-eqz v9, :cond_3

    .line 17
    :cond_2
    check-cast v2, Ljava/util/Map;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    .line 18
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    iget-object v9, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_4
    iget-object v9, p0, Lcom/appsflyer/internal/AFf1uSDK;->afDebugLog:Lcom/appsflyer/internal/AFa1lSDK;

    invoke-interface {v9}, Lcom/appsflyer/internal/AFa1lSDK;->unregisterClient()Ljava/util/Map;

    move-result-object v9

    .line 22
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    .line 23
    invoke-virtual {p1, v9}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper(Ljava/util/Map;)Lcom/appsflyer/internal/AFh1pSDK;

    .line 24
    :cond_5
    iget-object v9, p0, Lcom/appsflyer/internal/AFf1uSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1hSDK;

    invoke-virtual {v9}, Lcom/appsflyer/internal/AFf1hSDK;->d()Lcom/appsflyer/internal/AFh1bSDK;

    move-result-object v9

    if-eqz v9, :cond_d

    .line 25
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 26
    const-string v11, "cdn_token"

    iget-object v12, v9, Lcom/appsflyer/internal/AFh1bSDK;->AFKeystoreWrapper:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v11, v9, Lcom/appsflyer/internal/AFh1bSDK;->d:Ljava/lang/String;

    if-eqz v11, :cond_6

    .line 28
    const-string v12, "c_ver"

    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_6
    iget-wide v11, v9, Lcom/appsflyer/internal/AFh1bSDK;->AFLogger:J

    cmp-long v13, v11, v6

    if-lez v13, :cond_7

    .line 30
    const-string v13, "latency"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_7
    iget-wide v11, v9, Lcom/appsflyer/internal/AFh1bSDK;->unregisterClient:J

    cmp-long v6, v11, v6

    if-lez v6, :cond_8

    .line 32
    const-string v6, "delay"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_8
    iget v6, v9, Lcom/appsflyer/internal/AFh1bSDK;->registerClient:I

    if-lez v6, :cond_9

    .line 34
    const-string v7, "res_code"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_9
    iget-object v6, v9, Lcom/appsflyer/internal/AFh1bSDK;->e:Ljava/lang/Throwable;

    if-eqz v6, :cond_a

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v9, Lcom/appsflyer/internal/AFh1bSDK;->e:Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/appsflyer/internal/AFh1bSDK;->e:Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "error"

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_a
    iget-object v6, v9, Lcom/appsflyer/internal/AFh1bSDK;->force:Lcom/appsflyer/internal/AFh1dSDK;

    if-eqz v6, :cond_b

    .line 38
    const-string v7, "sig"

    invoke-virtual {v6}, Lcom/appsflyer/internal/AFh1dSDK;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_b
    iget-object v6, v9, Lcom/appsflyer/internal/AFh1bSDK;->w:Ljava/lang/String;

    if-eqz v6, :cond_c

    .line 40
    const-string v7, "cdn_cache_status"

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_c
    const-string v6, "rc"

    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_d
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->values()Lcom/appsflyer/internal/AFg1rSDK;

    move-result-object v6

    .line 43
    iget-object v7, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 44
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lcom/appsflyer/internal/AFg1rSDK;->registerClient(Ljava/util/Map;)V

    const/4 v0, 0x2

    if-eq v1, v8, :cond_f

    if-eq v1, v0, :cond_e

    goto :goto_2

    .line 45
    :cond_e
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 46
    iget-object v7, v6, Lcom/appsflyer/internal/AFh1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    invoke-interface {v7, v4}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;)V

    .line 47
    new-instance v7, Ljava/util/HashMap;

    iget-object v6, v6, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 48
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    .line 49
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 50
    :cond_f
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 51
    new-instance v7, Ljava/util/HashMap;

    iget-object v9, v6, Lcom/appsflyer/internal/AFh1xSDK;->registerClient:Ljava/util/Map;

    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52
    iget-object v6, v6, Lcom/appsflyer/internal/AFh1xSDK;->registerClient:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 53
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    .line 54
    const-string v6, "ddl"

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_10
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 56
    new-instance v7, Ljava/util/HashMap;

    iget-object v6, v6, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 57
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    .line 58
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_11
    :goto_2
    iget-object v4, p0, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    if-nez v4, :cond_12

    goto :goto_3

    :cond_12
    if-eq v1, v8, :cond_14

    if-eq v1, v0, :cond_13

    goto :goto_3

    .line 60
    :cond_13
    instance-of v6, p1, Lcom/appsflyer/internal/AFh1kSDK;

    if-eqz v6, :cond_15

    invoke-interface {v4}, Lcom/appsflyer/internal/AFh1sSDK;->unregisterClient()Z

    move-result v6

    if-nez v6, :cond_15

    .line 61
    invoke-interface {v4, p1}, Lcom/appsflyer/internal/AFh1sSDK;->unregisterClient(Lcom/appsflyer/internal/AFh1pSDK;)V

    goto :goto_3

    .line 62
    :cond_14
    invoke-interface {v4, p1}, Lcom/appsflyer/internal/AFh1sSDK;->d(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 63
    :cond_15
    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 64
    iget-object v2, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 65
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-gt v1, v0, :cond_1f

    if-ne v1, v8, :cond_17

    .line 66
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1uSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;

    .line 67
    iput-boolean v8, v2, Lcom/appsflyer/internal/AFi1aSDK;->AFLogger:Z

    .line 68
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1uSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;

    .line 70
    iget-object v3, v3, Lcom/appsflyer/internal/AFi1aSDK;->unregisterClient:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-array v4, v5, [Lcom/appsflyer/sdk_base/referrer/Referrer;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 71
    array-length v4, v3

    :goto_4
    if-ge v5, v4, :cond_1d

    aget-object v6, v3, v5

    .line 72
    instance-of v7, v6, Lcom/appsflyer/internal/AFi1gSDK;

    .line 73
    invoke-virtual {v6}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getState()Lcom/appsflyer/sdk_base/referrer/Referrer$State;

    move-result-object v9

    sget-object v10, Lcom/appsflyer/internal/AFf1uSDK$AFa1ySDK;->AFLogger:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v8, :cond_1a

    if-eq v9, v0, :cond_19

    const/4 v6, 0x3

    if-ne v9, v6, :cond_18

    goto :goto_5

    :cond_18
    new-instance p1, Ltok0;

    .line 74
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    throw p1

    :cond_19
    if-ne v1, v0, :cond_1c

    if-nez v7, :cond_1c

    .line 76
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 77
    const-string v9, "source"

    invoke-virtual {v6}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    const-string v9, "response"

    const-string v10, "TIMEOUT"

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    const-string v9, "type"

    invoke-virtual {v6}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    if-eqz v7, :cond_1b

    .line 81
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->getLevel()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v7

    const-string v9, "newGPReferrerSent"

    invoke-interface {v7, v9, v8}, Lcom/appsflyer/internal/AFc1kSDK;->registerClient(Ljava/lang/String;Z)V

    .line 82
    :cond_1b
    iget-object v6, v6, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 83
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 84
    const-string v0, "referrers"

    invoke-virtual {p1, v0, v2}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1pSDK;

    .line 85
    :cond_1e
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->v:Ljava/util/Map;

    if-eqz v0, :cond_1f

    const-string v1, "fb_ddl"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1pSDK;

    .line 86
    :cond_1f
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    if-nez v0, :cond_20

    goto :goto_6

    .line 87
    :cond_20
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFe1zSDK;

    move-result-object v1

    sget-object v2, Lcom/appsflyer/internal/AFd1bSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1bSDK;

    if-ne v1, v2, :cond_21

    .line 88
    invoke-interface {v0}, Lcom/appsflyer/internal/AFh1sSDK;->registerClient()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 89
    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFh1sSDK;->registerClient(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 90
    :cond_21
    :goto_6
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->values()Lcom/appsflyer/internal/AFg1rSDK;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFg1rSDK;->unregisterClient(Lcom/appsflyer/internal/AFh1pSDK;)V

    return-void
.end method

.method public final force()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1kSDK;->force()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 5
    .line 6
    sget-object v1, Lcom/appsflyer/internal/AFd1cSDK;->d:Lcom/appsflyer/internal/AFd1cSDK;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->afWarnLog:Lcom/appsflyer/internal/AFc1eSDK;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, v0, Lcom/appsflyer/internal/AFc1eSDK;->onPause:J

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/appsflyer/internal/AFh1xSDK;->unregisterClient:Lcom/appsflyer/internal/AFc1iSDK;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 23
    .line 24
    const-string v3, "appsFlyerCount"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {v2, v3, v4}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-wide v7, v0, Lcom/appsflyer/internal/AFh1xSDK;->afErrorLog:J

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    cmp-long v2, v7, v9

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 47
    .line 48
    sub-long/2addr v5, v7

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "net"

    .line 54
    .line 55
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v5, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 66
    .line 67
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v5, "first_launch"

    .line 72
    .line 73
    invoke-interface {v0, v5, v2}, Lcom/appsflyer/internal/AFc1kSDK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 78
    .line 79
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 80
    .line 81
    const-string v5, "Metrics collection skipped: launch start timestamp not recorded"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->force:Lcom/appsflyer/internal/AFc1dSDK;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1dSDK;->AFKeystoreWrapper:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v3, :cond_4

    .line 104
    .line 105
    move v4, v3

    .line 106
    :cond_4
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 107
    .line 108
    if-eq v2, v1, :cond_5

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v1, Lcom/appsflyer/internal/AFg1lSDK;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->getLevel()Lcom/appsflyer/internal/AFc1kSDK;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, p0, v2, v0}, Lcom/appsflyer/internal/AFg1lSDK;-><init>(Lcom/appsflyer/internal/AFf1uSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/share/AppsFlyerConversionListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFe1wSDK;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->d(Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    new-instance v1, La51;

    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    invoke-direct {v1, p0, v2}, La51;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p0, v1}, Lcom/appsflyer/internal/AFh1sSDK;->unregisterClient(Lcom/appsflyer/internal/AFf1uSDK;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method
