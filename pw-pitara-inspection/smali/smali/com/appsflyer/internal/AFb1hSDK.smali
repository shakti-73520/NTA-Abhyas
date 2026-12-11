.class public final Lcom/appsflyer/internal/AFb1hSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFb1bSDK$AFa1zSDK;


# instance fields
.field private final AFKeystoreWrapper:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AFLogger:Lcom/appsflyer/internal/AFc1bSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/appsflyer/internal/AFf1mSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registerClient:Lcom/appsflyer/internal/AFh1sSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;Lkotlin/jvm/functions/Function0;Lcom/appsflyer/internal/AFf1mSDK;Lcom/appsflyer/internal/AFh1sSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFc1bSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFf1mSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/AFh1sSDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFc1bSDK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/appsflyer/internal/AFf1mSDK;",
            "Lcom/appsflyer/internal/AFh1sSDK;",
            ")V"
        }
    .end annotation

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/appsflyer/internal/AFb1hSDK;->d:Lcom/appsflyer/internal/AFf1mSDK;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFh1sSDK;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m_(Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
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
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 7
    .line 8
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v3, "onActivityCreated with deeplink"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->AFa1zSDK:Lcom/appsflyer/internal/AFa1kSDK$AFa1zSDK;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->setUserPhone()Lcom/appsflyer/internal/AFa1lSDK;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/appsflyer/internal/AFa1kSDK$AFa1zSDK;->d(Lcom/appsflyer/internal/AFa1lSDK;)Lcom/appsflyer/internal/AFa1kSDK;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lcom/appsflyer/internal/AFa1qSDK;->b_(Lcom/appsflyer/internal/AFa1kSDK;Landroid/content/Intent;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final n_(Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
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
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 7
    .line 8
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v3, "onBecameForeground"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFh1xSDK;->AFLogger()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->setAppInviteOneLink()Lcom/appsflyer/internal/AFj1wSDK;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, p1}, Lcom/appsflyer/internal/AFj1wSDK;->R_(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->AFa1zSDK:Lcom/appsflyer/internal/AFa1kSDK$AFa1zSDK;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->setUserPhone()Lcom/appsflyer/internal/AFa1lSDK;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/appsflyer/internal/AFa1kSDK$AFa1zSDK;->d(Lcom/appsflyer/internal/AFa1lSDK;)Lcom/appsflyer/internal/AFa1kSDK;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1bSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1, v2, p1, v3}, Lcom/appsflyer/internal/AFa1qSDK;->b_(Lcom/appsflyer/internal/AFa1kSDK;Landroid/content/Intent;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->i()Lcom/appsflyer/internal/AFf1hSDK;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->d:Lcom/appsflyer/internal/AFf1mSDK;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/appsflyer/internal/AFf1hSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFf1mSDK;)V

    .line 77
    .line 78
    .line 79
    sget-boolean v1, Lcom/appsflyer/internal/AFe1jSDK;->force:Z

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/appsflyer/internal/AFe1jSDK;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lcom/appsflyer/internal/AFe1jSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/appsflyer/internal/AFe1wSDK;->d(Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 106
    .line 107
    const-string v2, "appsFlyerCount"

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x2

    .line 115
    if-ge v1, v2, :cond_1

    .line 116
    .line 117
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1bSDK;->afInfoLog()Lcom/appsflyer/internal/AFj1ySDK;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Lcom/appsflyer/internal/AFj1ySDK;->registerClient()V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFh1sSDK;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, p1, v2}, Lcom/appsflyer/internal/AFh1sSDK;->D_(Landroid/content/Intent;Lcom/appsflyer/internal/AFa1qSDK;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public final registerClient()V
    .locals 10

    .line 1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 2
    .line 3
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v2, "onBecameBackground"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, v2, Lcom/appsflyer/internal/AFh1xSDK;->e:J

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    cmp-long v9, v5, v7

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    cmp-long v0, v3, v7

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    const-wide/16 v0, 0x3e8

    .line 37
    .line 38
    cmp-long v5, v3, v0

    .line 39
    .line 40
    if-gez v5, :cond_0

    .line 41
    .line 42
    move-wide v3, v0

    .line 43
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, v2, Lcom/appsflyer/internal/AFh1xSDK;->afInfoLog:J

    .line 50
    .line 51
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 52
    .line 53
    const-string v3, "prev_session_dur"

    .line 54
    .line 55
    invoke-interface {v2, v3, v0, v1}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v2, "Metrics: fg ts is missing"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Lcom/appsflyer/internal/AFc1bSDK;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->setAppInviteOneLink()Lcom/appsflyer/internal/AFj1wSDK;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/appsflyer/internal/AFj1wSDK;->registerClient()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method
