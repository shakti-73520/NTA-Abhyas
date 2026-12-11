.class public final Lcom/appsflyer/internal/AFe1fSDK;
.super Lcom/appsflyer/internal/AFe1kSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFe1fSDK$AFa1tSDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1kSDK<",
        "Lcom/appsflyer/internal/AFa1gSDK;",
        ">;"
    }
.end annotation


# instance fields
.field private final AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private AppsFlyerLib:I

.field private final afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afErrorLog:Lcom/appsflyer/internal/AFi1aSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afInfoLog:Lcom/appsflyer/internal/AFc1eSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private afWarnLog:I

.field private final force:Lcom/appsflyer/internal/AFc1iSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getLevel:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/appsflyer/internal/AFa1oSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueOf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/sdk_base/referrer/Referrer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private values:I


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 13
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
    sget-object v1, Lcom/appsflyer/internal/AFd1bSDK;->force:Lcom/appsflyer/internal/AFd1bSDK;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [Lcom/appsflyer/internal/AFe1zSDK;

    .line 10
    .line 11
    sget-object v4, Lcom/appsflyer/internal/AFd1bSDK;->d:Lcom/appsflyer/internal/AFd1bSDK;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    sget-object v4, Lcom/appsflyer/internal/AFd1bSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1bSDK;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aput-object v4, v3, v6

    .line 20
    .line 21
    const-string v4, "DdlSdk"

    .line 22
    .line 23
    invoke-direct {p0, v1, v3, p1, v4}, Lcom/appsflyer/internal/AFe1kSDK;-><init>(Lcom/appsflyer/internal/AFe1zSDK;[Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/appsflyer/internal/AFa1oSDK;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/appsflyer/internal/AFa1oSDK;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1fSDK;->v:Lcom/appsflyer/internal/AFa1oSDK;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1fSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->setAndroidIdData()Lcom/appsflyer/internal/AFc1eSDK;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1fSDK;->afInfoLog:Lcom/appsflyer/internal/AFc1eSDK;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1fSDK;->afErrorLog:Lcom/appsflyer/internal/AFi1aSDK;

    .line 77
    .line 78
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 79
    .line 80
    invoke-direct {v1, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1fSDK;->getLevel:Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1fSDK;->valueOf:Ljava/util/List;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/appsflyer/internal/AFi1aSDK;->unregisterClient:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    new-array v1, v5, [Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    array-length v1, p1

    .line 111
    :goto_0
    if-ge v5, v1, :cond_1

    .line 112
    .line 113
    aget-object v3, p1, v5

    .line 114
    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getState()Lcom/appsflyer/sdk_base/referrer/Referrer$State;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v7, Lcom/appsflyer/sdk_base/referrer/Referrer$State;->NOT_STARTED:Lcom/appsflyer/sdk_base/referrer/Referrer$State;

    .line 122
    .line 123
    if-eq v4, v7, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/appsflyer/internal/AFe1fSDK;->AppsFlyerLib:I

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getState()Lcom/appsflyer/sdk_base/referrer/Referrer$State;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v3, Lcom/appsflyer/internal/AFe1fSDK$AFa1tSDK;->AFKeystoreWrapper:[I

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    aget v1, v3, v1

    .line 164
    .line 165
    if-eq v1, v6, :cond_3

    .line 166
    .line 167
    if-eq v1, v2, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    new-instance v1, Lgu60;

    .line 171
    .line 172
    invoke-direct {v1, v6, v0, p0}, Lgu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/appsflyer/sdk_base/referrer/Referrer;->setAdditionalReferrerDataCollectionFinishedCallback(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 180
    .line 181
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 182
    .line 183
    iget-object v1, v0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 184
    .line 185
    const-string/jumbo v3, "source"

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, " referrer collected earlier"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    const/4 v11, 0x4

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static/range {v7 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFe1fSDK;->AFKeystoreWrapper(Lcom/appsflyer/sdk_base/referrer/Referrer;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    return-void
.end method

.method private final AFKeystoreWrapper(Lcom/appsflyer/sdk_base/referrer/Referrer;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/appsflyer/internal/AFe1fSDK;->unregisterClient(Lcom/appsflyer/sdk_base/referrer/Referrer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1fSDK;->valueOf:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1fSDK;->getLevel:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 18
    .line 19
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "Added non-organic "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget p1, p0, Lcom/appsflyer/internal/AFe1fSDK;->values:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lcom/appsflyer/internal/AFe1fSDK;->values:I

    .line 47
    .line 48
    iget v0, p0, Lcom/appsflyer/internal/AFe1fSDK;->AppsFlyerLib:I

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1fSDK;->getLevel:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/sdk_base/referrer/Referrer;Lcom/appsflyer/internal/AFe1fSDK;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFe1fSDK;->unregisterClient(Lcom/appsflyer/sdk_base/referrer/Referrer;Lcom/appsflyer/internal/AFe1fSDK;)V

    return-void
.end method

.method private static unregisterClient(Lcom/appsflyer/internal/AFb1lSDK;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFb1lSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1lSDK;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1lSDK;->AFLogger:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    :cond_0
    new-instance p0, Lkotlin/Pair;

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "unhashed"

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "value"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    aput-object v1, v0, p0

    .line 11
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final unregisterClient(Lcom/appsflyer/sdk_base/referrer/Referrer;Lcom/appsflyer/internal/AFe1fSDK;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    iget-object v2, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    const-string/jumbo v3, "source"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " referrer collected via callback"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFe1fSDK;->AFKeystoreWrapper(Lcom/appsflyer/sdk_base/referrer/Referrer;)V

    return-void
.end method

.method private static unregisterClient(Lcom/appsflyer/sdk_base/referrer/Referrer;)Z
    .locals 5

    .line 3
    iget-object p0, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    const-string v0, "click_ts"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sub-long/2addr v3, v1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long p0, v3, v1

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final AFLogger(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1pSDK;
    .locals 17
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
            "Lcom/appsflyer/internal/AFa1gSDK;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v2, v0, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    .line 3
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    const-string v6, "Preparing request "

    .line 4
    invoke-static {v2, v6}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 5
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6
    iget-object v2, v0, Lcom/appsflyer/internal/AFe1fSDK;->v:Lcom/appsflyer/internal/AFa1oSDK;

    .line 7
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 8
    iget v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v4, v3, :cond_4

    .line 9
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    .line 10
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    const-string v7, "appsFlyerCount"

    invoke-interface {v4, v7, v5}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    .line 11
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v7, "is_first"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "lang"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v4, "os"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string/jumbo v4, "type"

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    .line 17
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    invoke-static {v4}, Lcom/appsflyer/internal/AFb1jSDK;->AFLogger(Lcom/appsflyer/internal/AFc1kSDK;)Ljava/lang/String;

    move-result-object v4

    .line 18
    const-string v7, "request_id"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->afInfoLog:Lcom/appsflyer/internal/AFc1eSDK;

    .line 20
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1eSDK;->w:Lcom/appsflyer/internal/AFb1rSDK;

    if-eqz v4, :cond_1

    .line 21
    iget-object v4, v4, Lcom/appsflyer/internal/AFb1rSDK;->AFKeystoreWrapper:[Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 22
    const-string/jumbo v7, "sharing_filter"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_1
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    .line 24
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1iSDK;->registerClient:Lcom/appsflyer/internal/AFc1eSDK;

    .line 25
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1eSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFh1qSDK;

    if-eqz v4, :cond_2

    .line 26
    new-instance v7, Lcom/appsflyer/internal/AFb1lSDK;

    .line 27
    iget-object v8, v4, Lcom/appsflyer/internal/AFh1qSDK;->AFLogger:Ljava/lang/String;

    .line 28
    iget-object v4, v4, Lcom/appsflyer/internal/AFh1qSDK;->registerClient:Ljava/lang/Boolean;

    .line 29
    invoke-direct {v7, v8, v4}, Lcom/appsflyer/internal/AFb1lSDK;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    move-object v7, v6

    .line 30
    :goto_1
    invoke-static {v7}, Lcom/appsflyer/internal/AFe1fSDK;->unregisterClient(Lcom/appsflyer/internal/AFb1lSDK;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v7, "gaid"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_3
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    .line 32
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1iSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 33
    iget-object v4, v4, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 34
    invoke-static {v4}, Lcom/appsflyer/internal/AFb1iSDK;->unregisterClient(Landroid/content/Context;)Lcom/appsflyer/internal/AFb1lSDK;

    move-result-object v4

    .line 35
    invoke-static {v4}, Lcom/appsflyer/internal/AFe1fSDK;->unregisterClient(Lcom/appsflyer/internal/AFb1lSDK;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v7, "oaid"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 37
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v10, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-direct {v4, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    const-string v9, "UTC"

    invoke-static {v9}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 39
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 40
    const-string/jumbo v7, "timestamp"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "request_count"

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->valueOf:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 43
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 45
    check-cast v9, Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 46
    invoke-virtual {v9}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getState()Lcom/appsflyer/sdk_base/referrer/Referrer$State;

    move-result-object v11

    sget-object v12, Lcom/appsflyer/sdk_base/referrer/Referrer$State;->FINISHED:Lcom/appsflyer/sdk_base/referrer/Referrer$State;

    if-ne v11, v12, :cond_7

    .line 47
    iget-object v11, v9, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    const-string v12, "referrer"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_6

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v11, v6

    :goto_3
    if-eqz v11, :cond_7

    .line 48
    iget-object v9, v9, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    const-string/jumbo v12, "source"

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    .line 49
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v12, "value"

    invoke-direct {v9, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    new-array v10, v10, [Lkotlin/Pair;

    aput-object v13, v10, v5

    aput-object v9, v10, v3

    .line 52
    invoke-static {v10}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v6

    :goto_4
    if-eqz v9, :cond_5

    .line 53
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 54
    :cond_8
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    .line 55
    const-string v4, "referrers"

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_9
    iget-object v2, v0, Lcom/appsflyer/internal/AFe1fSDK;->v:Lcom/appsflyer/internal/AFa1oSDK;

    .line 57
    new-instance v4, Lcom/appsflyer/internal/AFj1mSDK;

    iget-object v6, v0, Lcom/appsflyer/internal/AFe1fSDK;->force:Lcom/appsflyer/internal/AFc1iSDK;

    invoke-direct {v4, v6}, Lcom/appsflyer/internal/AFj1mSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 58
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1kSDK;->afInfoLog()Lcom/appsflyer/internal/AFf1fSDK;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v6, v8, v5

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v9, -0x62ff1f55

    const v11, 0x62ff1f57

    invoke-static {v8, v9, v11, v6}, Lcom/appsflyer/internal/AFf1fSDK;->unregisterClient([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 59
    iget-object v8, v0, Lcom/appsflyer/internal/AFe1fSDK;->v:Lcom/appsflyer/internal/AFa1oSDK;

    .line 60
    iget-object v8, v8, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 61
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    .line 62
    invoke-virtual {v4, v6, v7}, Lcom/appsflyer/internal/AFj1mSDK;->AFLogger(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 63
    iput-object v4, v2, Lcom/appsflyer/internal/AFh1pSDK;->i:Ljava/lang/String;

    .line 64
    iget-object v2, v0, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    iget v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    if-lez v4, :cond_c

    if-le v4, v10, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 65
    iget-object v6, v2, Lcom/appsflyer/internal/AFh1xSDK;->force:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    aput-wide v7, v6, v4

    if-nez v4, :cond_d

    .line 66
    iget-wide v6, v2, Lcom/appsflyer/internal/AFh1xSDK;->e:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_b

    .line 67
    iget-object v8, v2, Lcom/appsflyer/internal/AFh1xSDK;->registerClient:Ljava/util/Map;

    iget-object v2, v2, Lcom/appsflyer/internal/AFh1xSDK;->force:[J

    aget-wide v11, v2, v4

    sub-long/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "from_fg"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 68
    :cond_b
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    const-string v6, "Metrics: fg ts is missing"

    invoke-virtual {v2, v4, v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    goto :goto_6

    .line 69
    :cond_c
    :goto_5
    sget-object v11, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v12, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    new-instance v14, Ljava/lang/IllegalStateException;

    const-string v2, "Metrics: Unexpected ddl requestCount = "

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v13, "Unexpected ddl requestCount - start"

    invoke-virtual/range {v11 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 70
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1kSDK;->afDebugLog()Lcom/appsflyer/internal/AFd1sSDK;

    move-result-object v2

    iget-object v4, v0, Lcom/appsflyer/internal/AFe1fSDK;->v:Lcom/appsflyer/internal/AFa1oSDK;

    new-array v6, v10, [Ljava/lang/Object;

    aput-object v2, v6, v5

    aput-object v4, v6, v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0xde1efcf

    const v4, -0xde1efce

    invoke-static {v6, v3, v4, v2}, Lcom/appsflyer/internal/AFd1sSDK;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFd1pSDK;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final AFLogger()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final a_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic afWarnLog()Lcom/appsflyer/share/attribution/AppsFlyerRequestListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final registerClient()Lcom/appsflyer/internal/AFd1cSDK;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "referrers"

    .line 4
    .line 5
    const-string v2, "Error occurred. Server response code = "

    .line 6
    .line 7
    sget-object v3, Lcom/appsflyer/internal/AFd1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-super {v1}, Lcom/appsflyer/internal/AFe1kSDK;->registerClient()Lcom/appsflyer/internal/AFd1cSDK;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 15
    .line 16
    iget v6, v1, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x1

    .line 22
    if-lez v6, :cond_2

    .line 23
    .line 24
    if-le v6, v9, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-int/2addr v6, v10

    .line 28
    iget-object v11, v5, Lcom/appsflyer/internal/AFh1xSDK;->v:[J

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    aput-wide v12, v11, v6

    .line 35
    .line 36
    iget-object v11, v5, Lcom/appsflyer/internal/AFh1xSDK;->force:[J

    .line 37
    .line 38
    aget-wide v12, v11, v6

    .line 39
    .line 40
    cmp-long v11, v12, v7

    .line 41
    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    iget-object v11, v5, Lcom/appsflyer/internal/AFh1xSDK;->w:[J

    .line 45
    .line 46
    iget-object v14, v5, Lcom/appsflyer/internal/AFh1xSDK;->v:[J

    .line 47
    .line 48
    aget-wide v15, v14, v6

    .line 49
    .line 50
    sub-long/2addr v15, v12

    .line 51
    aput-wide v15, v11, v6

    .line 52
    .line 53
    iget-object v5, v5, Lcom/appsflyer/internal/AFh1xSDK;->registerClient:Ljava/util/Map;

    .line 54
    .line 55
    const-string v6, "net"

    .line 56
    .line 57
    invoke-interface {v5, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 65
    .line 66
    sget-object v11, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 67
    .line 68
    new-instance v12, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v13, "Metrics: ddlStart["

    .line 71
    .line 72
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, "] ts is missing"

    .line 79
    .line 80
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v11, v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    sget-object v11, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 92
    .line 93
    sget-object v12, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 94
    .line 95
    const-string v13, "Unexpected ddl requestCount - end"

    .line 96
    .line 97
    new-instance v14, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v5, "Metrics: Unexpected ddl requestCount = "

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v14, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-virtual/range {v11 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v5, Lcom/appsflyer/internal/AFe1fSDK$AFa1tSDK;->registerClient:[I

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    aget v5, v5, v6

    .line 125
    .line 126
    if-eq v5, v10, :cond_5

    .line 127
    .line 128
    if-eq v5, v9, :cond_3

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_3
    sget-object v11, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 132
    .line 133
    sget-object v12, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 134
    .line 135
    iget-object v0, v1, Lcom/appsflyer/internal/AFe1kSDK;->i:Lcom/appsflyer/internal/AFd1fSDK;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v0, v4

    .line 149
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/4 v15, 0x4

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-static/range {v11 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/appsflyer/share/deeplink/DeepLinkResult;

    .line 169
    .line 170
    sget-object v2, Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;->HTTP_STATUS_CODE:Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;

    .line 171
    .line 172
    invoke-direct {v0, v4, v2}, Lcom/appsflyer/share/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/share/deeplink/DeepLink;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 176
    .line 177
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 178
    .line 179
    iget-wide v5, v5, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 180
    .line 181
    invoke-virtual {v2, v0, v5, v6}, Lcom/appsflyer/internal/AFh1xSDK;->registerClient(Lcom/appsflyer/share/deeplink/DeepLinkResult;J)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_5
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1kSDK;->i:Lcom/appsflyer/internal/AFd1fSDK;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFd1fSDK;->getBody()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v5, ""

    .line 200
    .line 201
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast v2, Lcom/appsflyer/internal/AFa1gSDK;

    .line 205
    .line 206
    iget-object v5, v2, Lcom/appsflyer/internal/AFa1gSDK;->AFKeystoreWrapper:Lcom/appsflyer/share/deeplink/DeepLink;

    .line 207
    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    new-instance v0, Lcom/appsflyer/share/deeplink/DeepLinkResult;

    .line 211
    .line 212
    invoke-direct {v0, v5, v4}, Lcom/appsflyer/share/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/share/deeplink/DeepLink;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 216
    .line 217
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 218
    .line 219
    iget-wide v5, v5, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 220
    .line 221
    invoke-virtual {v2, v0, v5, v6}, Lcom/appsflyer/internal/AFh1xSDK;->registerClient(Lcom/appsflyer/share/deeplink/DeepLinkResult;J)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V

    .line 227
    .line 228
    .line 229
    return-object v3

    .line 230
    :cond_6
    iget v5, v1, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    .line 231
    .line 232
    if-gt v5, v10, :cond_b

    .line 233
    .line 234
    iget-boolean v2, v2, Lcom/appsflyer/internal/AFa1gSDK;->AFLogger:Z

    .line 235
    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->v:Lcom/appsflyer/internal/AFa1oSDK;

    .line 239
    .line 240
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    instance-of v5, v2, Ljava/util/List;

    .line 247
    .line 248
    if-eqz v5, :cond_7

    .line 249
    .line 250
    check-cast v2, Ljava/util/List;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    move-object v2, v4

    .line 254
    :goto_3
    const/4 v5, 0x0

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move v2, v5

    .line 263
    :goto_4
    iget v6, v1, Lcom/appsflyer/internal/AFe1fSDK;->AppsFlyerLib:I

    .line 264
    .line 265
    if-ge v2, v6, :cond_b

    .line 266
    .line 267
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->v:Lcom/appsflyer/internal/AFa1oSDK;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    sget-object v9, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 278
    .line 279
    sget-object v10, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 280
    .line 281
    const-string v11, "Waiting for referrers..."

    .line 282
    .line 283
    const/4 v13, 0x4

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    invoke-static/range {v9 .. v14}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Lcom/appsflyer/internal/AFe1fSDK;->getLevel:Ljava/util/concurrent/CountDownLatch;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    iget-object v2, v0, Lcom/appsflyer/internal/AFh1xSDK;->v:[J

    .line 301
    .line 302
    aget-wide v5, v2, v5

    .line 303
    .line 304
    cmp-long v2, v5, v7

    .line 305
    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1xSDK;->registerClient:Ljava/util/Map;

    .line 309
    .line 310
    const-string v2, "rfr_wait"

    .line 311
    .line 312
    sub-long/2addr v10, v5

    .line 313
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    sget-object v0, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 322
    .line 323
    const-string v2, "Metrics: ddlEnd[0] ts is missing"

    .line 324
    .line 325
    invoke-virtual {v9, v0, v2}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    iget v0, v1, Lcom/appsflyer/internal/AFe1fSDK;->values:I

    .line 329
    .line 330
    iget v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AppsFlyerLib:I

    .line 331
    .line 332
    if-ne v0, v2, :cond_a

    .line 333
    .line 334
    new-instance v0, Lcom/appsflyer/share/deeplink/DeepLinkResult;

    .line 335
    .line 336
    invoke-direct {v0, v4, v4}, Lcom/appsflyer/share/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/share/deeplink/DeepLink;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 340
    .line 341
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 342
    .line 343
    iget-wide v5, v5, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 344
    .line 345
    invoke-virtual {v2, v0, v5, v6}, Lcom/appsflyer/internal/AFh1xSDK;->registerClient(Lcom/appsflyer/share/deeplink/DeepLinkResult;J)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lcom/appsflyer/internal/AFd1cSDK;->d:Lcom/appsflyer/internal/AFd1cSDK;

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_a
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1fSDK;->registerClient()Lcom/appsflyer/internal/AFd1cSDK;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :cond_b
    new-instance v0, Lcom/appsflyer/share/deeplink/DeepLinkResult;

    .line 362
    .line 363
    invoke-direct {v0, v4, v4}, Lcom/appsflyer/share/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/share/deeplink/DeepLink;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 367
    .line 368
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 369
    .line 370
    iget-wide v5, v5, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 371
    .line 372
    invoke-virtual {v2, v0, v5, v6}, Lcom/appsflyer/internal/AFh1xSDK;->registerClient(Lcom/appsflyer/share/deeplink/DeepLinkResult;J)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    .line 380
    return-object v3

    .line 381
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    instance-of v5, v2, Ljava/lang/InterruptedException;

    .line 386
    .line 387
    if-nez v5, :cond_e

    .line 388
    .line 389
    instance-of v5, v2, Ljava/io/InterruptedIOException;

    .line 390
    .line 391
    if-eqz v5, :cond_c

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_c
    instance-of v2, v2, Ljava/io/IOException;

    .line 395
    .line 396
    if-eqz v2, :cond_d

    .line 397
    .line 398
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 399
    .line 400
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 401
    .line 402
    const/4 v9, 0x4

    .line 403
    const/4 v10, 0x0

    .line 404
    const-string v7, "Http Exception: the request was not sent to the server"

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lcom/appsflyer/share/deeplink/DeepLinkResult;

    .line 411
    .line 412
    sget-object v2, Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;->NETWORK:Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;

    .line 413
    .line 414
    invoke-direct {v0, v4, v2}, Lcom/appsflyer/share/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/share/deeplink/DeepLink;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 418
    .line 419
    iget-object v4, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 420
    .line 421
    iget-wide v4, v4, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 422
    .line 423
    invoke-virtual {v2, v0, v4, v5}, Lcom/appsflyer/internal/AFh1xSDK;->registerClient(Lcom/appsflyer/share/deeplink/DeepLinkResult;J)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_d
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 434
    .line 435
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 436
    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v7, "Unexpected Exception: "

    .line 440
    .line 441
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const/4 v9, 0x4

    .line 452
    const/4 v10, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Lcom/appsflyer/share/deeplink/DeepLinkResult;

    .line 458
    .line 459
    sget-object v2, Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;->UNEXPECTED:Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;

    .line 460
    .line 461
    invoke-direct {v0, v4, v2}, Lcom/appsflyer/share/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/share/deeplink/DeepLink;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 465
    .line 466
    iget-object v4, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 467
    .line 468
    iget-wide v4, v4, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 469
    .line 470
    invoke-virtual {v2, v0, v4, v5}, Lcom/appsflyer/internal/AFh1xSDK;->registerClient(Lcom/appsflyer/share/deeplink/DeepLinkResult;J)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 474
    .line 475
    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_e
    :goto_7
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 480
    .line 481
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 482
    .line 483
    new-instance v8, Ljava/util/concurrent/TimeoutException;

    .line 484
    .line 485
    invoke-direct {v8}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 486
    .line 487
    .line 488
    const/16 v13, 0x60

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const-string v7, "[DDL] Timeout"

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static/range {v5 .. v14}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget v0, v1, Lcom/appsflyer/internal/AFe1fSDK;->afWarnLog:I

    .line 501
    .line 502
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 503
    .line 504
    iget-wide v2, v2, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 505
    .line 506
    new-instance v7, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v8, "Timeout, didn\'t manage to find deferred deeplink after "

    .line 509
    .line 510
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v0, " attempt(s) within "

    .line 517
    .line 518
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v0, " milliseconds"

    .line 525
    .line 526
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    const/4 v9, 0x4

    .line 534
    const/4 v10, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lcom/appsflyer/share/deeplink/DeepLinkResult;

    .line 540
    .line 541
    sget-object v2, Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;->TIMEOUT:Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;

    .line 542
    .line 543
    invoke-direct {v0, v4, v2}, Lcom/appsflyer/share/deeplink/DeepLinkResult;-><init>(Lcom/appsflyer/share/deeplink/DeepLink;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 547
    .line 548
    iget-object v3, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 549
    .line 550
    iget-wide v3, v3, Lcom/appsflyer/internal/AFa1qSDK;->AFKeystoreWrapper:J

    .line 551
    .line 552
    invoke-virtual {v2, v0, v3, v4}, Lcom/appsflyer/internal/AFh1xSDK;->registerClient(Lcom/appsflyer/share/deeplink/DeepLinkResult;J)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1fSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFa1qSDK;

    .line 556
    .line 557
    invoke-virtual {v2, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V

    .line 558
    .line 559
    .line 560
    sget-object v3, Lcom/appsflyer/internal/AFd1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 561
    .line 562
    :goto_8
    return-object v3
.end method
