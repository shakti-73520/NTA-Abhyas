.class public final Lcom/appsflyer/internal/AFg1mSDK;
.super Lcom/appsflyer/internal/AFe1kSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1kSDK<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final AFLoggerLogLevel:Lcom/appsflyer/share/AppsFlyerConversionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private afInfoLog:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private afWarnLog:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final force:Lcom/appsflyer/internal/AFc1iSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/appsflyer/internal/AFc1kSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 5
    .param p1    # Lcom/appsflyer/internal/AFc1bSDK;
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
    sget-object v1, Lcom/appsflyer/internal/AFd1bSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Lcom/appsflyer/internal/AFe1zSDK;

    .line 10
    .line 11
    sget-object v3, Lcom/appsflyer/internal/AFd1bSDK;->d:Lcom/appsflyer/internal/AFd1bSDK;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const-string v3, "GCD-FETCH"

    .line 17
    .line 18
    invoke-direct {p0, v1, v2, p1, v3}, Lcom/appsflyer/internal/AFe1kSDK;-><init>(Lcom/appsflyer/internal/AFe1zSDK;[Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/appsflyer/internal/AFg1mSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/appsflyer/internal/AFg1mSDK;->v:Lcom/appsflyer/internal/AFc1kSDK;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/appsflyer/internal/AFg1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->setUserFirstName()Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/appsflyer/internal/AFg1mSDK;->AFLoggerLogLevel:Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 53
    .line 54
    sget-object p1, Lcom/appsflyer/internal/AFd1bSDK;->registerClient:Lcom/appsflyer/internal/AFd1bSDK;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1ySDK;->d:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/appsflyer/internal/AFd1bSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1ySDK;->d:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final AFLogger(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1pSDK;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1pSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1mSDK;->v:Lcom/appsflyer/internal/AFc1kSDK;

    .line 3
    iget-object v2, p0, Lcom/appsflyer/internal/AFg1mSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    .line 4
    const-string v3, "CHANNEL"

    invoke-virtual {v2, v3}, Lcom/appsflyer/internal/AFc1iSDK;->AFLogger(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    .line 6
    :cond_0
    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFa1tSDK;->d(Lcom/appsflyer/internal/AFc1kSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/appsflyer/internal/AFg1jSDK;->d()Ljava/util/List;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    invoke-static {v3, v0, v1, v3, v0}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    const-string v2, "[GCD] AF detected using redundant Google-Play channel for attribution - "

    const-string v3, ". Using without channel postfix."

    .line 12
    invoke-static {v2, v1, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_2
    const-string v0, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1kSDK;->afDebugLog()Lcom/appsflyer/internal/AFd1sSDK;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/appsflyer/internal/AFd1sSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p1

    .line 16
    iget-object v0, p1, Lcom/appsflyer/internal/AFd1pSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1oSDK;

    .line 17
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1oSDK;->d:Ljava/lang/String;

    .line 18
    const-string v1, "[GCD-B01] URL: "

    .line 19
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final AFLogger()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic afWarnLog()Lcom/appsflyer/share/attribution/AppsFlyerRequestListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final force()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1kSDK;->force()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFg1mSDK;->afWarnLog:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1mSDK;->AFLoggerLogLevel:Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFg1kSDK;->d(Ljava/util/Map;Lcom/appsflyer/share/AppsFlyerConversionListener;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFg1mSDK;->afInfoLog:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :cond_2
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-string v0, "Unknown error"

    .line 28
    .line 29
    :cond_3
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1mSDK;->AFLoggerLogLevel:Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFg1kSDK;->registerClient(Ljava/lang/String;Lcom/appsflyer/share/AppsFlyerConversionListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final registerClient()Lcom/appsflyer/internal/AFd1cSDK;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "is_first_launch"

    .line 4
    .line 5
    const-string v3, "af_channel"

    .line 6
    .line 7
    const-string v4, "af_siteid"

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1kSDK;->afInfoLog()Lcom/appsflyer/internal/AFf1fSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFf1fSDK;->AFLogger()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_11

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    :goto_0
    const/4 v0, 0x3

    .line 24
    if-ge v7, v0, :cond_10

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ne v7, v0, :cond_0

    .line 29
    .line 30
    move v9, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v9, v6

    .line 33
    :goto_1
    iget-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    iput-wide v10, v0, Lcom/appsflyer/internal/AFh1xSDK;->afDebugLog:J

    .line 40
    .line 41
    :try_start_0
    invoke-super {v1}, Lcom/appsflyer/internal/AFe1kSDK;->registerClient()Lcom/appsflyer/internal/AFd1cSDK;

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lcom/appsflyer/internal/AFe1kSDK;->i:Lcom/appsflyer/internal/AFd1fSDK;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v11, 0x193

    .line 54
    .line 55
    if-eq v10, v11, :cond_3

    .line 56
    .line 57
    const/16 v11, 0x1f4

    .line 58
    .line 59
    if-lt v10, v11, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v11, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move v11, v8

    .line 65
    :goto_3
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->isSuccessful()Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/16 v13, 0x194

    .line 70
    .line 71
    if-nez v12, :cond_7

    .line 72
    .line 73
    if-ne v10, v13, :cond_4

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_4
    if-nez v9, :cond_6

    .line 77
    .line 78
    if-nez v11, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_4
    const/4 v0, 0x0

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_6
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v8, "Error connection to server: "

    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->afInfoLog:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_d

    .line 109
    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object v13, v0

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :catch_1
    move-exception v0

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getBody()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Lyrg1;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v13, :cond_8

    .line 133
    .line 134
    const-string v0, "error_reason"

    .line 135
    .line 136
    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "status_code"

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v0, "af_status"

    .line 146
    .line 147
    const-string v11, "Organic"

    .line 148
    .line 149
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v0, "af_message"

    .line 153
    .line 154
    const-string v11, "organic install"

    .line 155
    .line 156
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_8
    const-string v0, "iscache"

    .line 160
    .line 161
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->v:Lcom/appsflyer/internal/AFc1kSDK;

    .line 174
    .line 175
    const-string v12, "appsflyerConversionDataCacheExpiration"

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    invoke-interface {v0, v12, v13, v14}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v12, "[Invite] Detected App-Invite via channel: "

    .line 206
    .line 207
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_7
    move-object v14, v0

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    const-string v0, "[CrossPromotion] App was installed via %s\'s Cross Promotion"

    .line 220
    .line 221
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    new-array v13, v8, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v12, v13, v6

    .line 228
    .line 229
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :goto_8
    sget-object v12, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 242
    .line 243
    sget-object v13, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 244
    .line 245
    const/16 v16, 0x4

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static/range {v12 .. v17}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->v:Lcom/appsflyer/internal/AFc1kSDK;

    .line 257
    .line 258
    const-string v8, "attributionId"

    .line 259
    .line 260
    new-instance v11, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v0, v8, v11}, Lcom/appsflyer/internal/AFc1kSDK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->v:Lcom/appsflyer/internal/AFc1kSDK;

    .line 273
    .line 274
    const-string/jumbo v8, "sixtyDayConversionData"

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v8}, Lcom/appsflyer/internal/AFc1kSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_c
    iput-object v10, v1, Lcom/appsflyer/internal/AFg1mSDK;->afWarnLog:Ljava/util/Map;

    .line 289
    .line 290
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->d:Lcom/appsflyer/internal/AFd1cSDK;
    :try_end_0
    .catch Lcom/appsflyer/internal/AFe1uSDK; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    .line 292
    :goto_9
    if-nez v0, :cond_d

    .line 293
    .line 294
    iget-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 295
    .line 296
    invoke-virtual {v0, v7}, Lcom/appsflyer/internal/AFh1xSDK;->AFLogger(I)V

    .line 297
    .line 298
    .line 299
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 300
    .line 301
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 302
    .line 303
    const/4 v12, 0x4

    .line 304
    const/4 v13, 0x0

    .line 305
    const-string v10, "[GCD-A03] Server retrieving attempt finished"

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_d
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 313
    .line 314
    invoke-virtual {v2, v7}, Lcom/appsflyer/internal/AFh1xSDK;->AFLogger(I)V

    .line 315
    .line 316
    .line 317
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 318
    .line 319
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 320
    .line 321
    const/4 v12, 0x4

    .line 322
    const/4 v13, 0x0

    .line 323
    const-string v10, "[GCD-A03] Server retrieving attempt finished"

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :goto_a
    :try_start_1
    sget-object v10, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 331
    .line 332
    sget-object v15, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_e

    .line 339
    .line 340
    const-string/jumbo v0, "unknown error during GCD fetch"

    .line 341
    .line 342
    .line 343
    :cond_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v11, "[GCD] Error: "

    .line 349
    .line 350
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const/16 v18, 0x40

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/4 v14, 0x1

    .line 365
    move-object v11, v15

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    invoke-static/range {v10 .. v19}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    if-nez v9, :cond_f

    .line 375
    .line 376
    iget-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 377
    .line 378
    invoke-virtual {v0, v7}, Lcom/appsflyer/internal/AFh1xSDK;->AFLogger(I)V

    .line 379
    .line 380
    .line 381
    const/16 v18, 0x4

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const-string v16, "[GCD-A03] Server retrieving attempt finished"

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    move-object v14, v10

    .line 390
    move-object v15, v11

    .line 391
    invoke-static/range {v14 .. v19}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_f
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->afInfoLog:Ljava/lang/String;

    .line 403
    .line 404
    throw v13

    .line 405
    :goto_c
    const-string v10, "[GCD-E05] AppsFlyer dev key is missing"

    .line 406
    .line 407
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 408
    .line 409
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 410
    .line 411
    const/4 v12, 0x4

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const-string v2, "AppsFlyer dev key is missing"

    .line 418
    .line 419
    iput-object v2, v1, Lcom/appsflyer/internal/AFg1mSDK;->afInfoLog:Ljava/lang/String;

    .line 420
    .line 421
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 422
    :goto_d
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 423
    .line 424
    invoke-virtual {v2, v7}, Lcom/appsflyer/internal/AFh1xSDK;->AFLogger(I)V

    .line 425
    .line 426
    .line 427
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 428
    .line 429
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 430
    .line 431
    const/4 v12, 0x4

    .line 432
    const/4 v13, 0x0

    .line 433
    const-string v10, "[GCD-A03] Server retrieving attempt finished"

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_10
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_11
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 444
    .line 445
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->GCD:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 446
    .line 447
    const/4 v6, 0x4

    .line 448
    const/4 v7, 0x0

    .line 449
    const-string v4, "[GCD-E03] \'isStopTracking\' enabled"

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    const-string v0, "\'isStopTracking\' enabled"

    .line 456
    .line 457
    iput-object v0, v1, Lcom/appsflyer/internal/AFg1mSDK;->afInfoLog:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v0, Lcom/appsflyer/internal/AFe1qSDK;

    .line 460
    .line 461
    invoke-direct {v0}, Lcom/appsflyer/internal/AFe1qSDK;-><init>()V

    .line 462
    .line 463
    .line 464
    throw v0
.end method
