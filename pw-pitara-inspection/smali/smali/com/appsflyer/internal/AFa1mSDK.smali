.class public final enum Lcom/appsflyer/internal/AFa1mSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFa1mSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000fj\u0002\u0008\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013"
    }
    d2 = {
        "Lcom/appsflyer/internal/AFa1mSDK;",
        "",
        "",
        "p0",
        "Lkotlin/Function1;",
        "",
        "",
        "p1",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "registerClient",
        "Ljava/lang/String;",
        "AFLogger",
        "Lkotlin/jvm/functions/Function1;",
        "unregisterClient",
        "d",
        "AFKeystoreWrapper",
        "w",
        "e",
        "v"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1mSDK;

.field private static enum d:Lcom/appsflyer/internal/AFa1mSDK;

.field private static enum e:Lcom/appsflyer/internal/AFa1mSDK;

.field private static final synthetic force:[Lcom/appsflyer/internal/AFa1mSDK;

.field private static final synthetic i:Lghx;

.field private static enum unregisterClient:Lcom/appsflyer/internal/AFa1mSDK;

.field private static enum v:Lcom/appsflyer/internal/AFa1mSDK;

.field private static enum w:Lcom/appsflyer/internal/AFa1mSDK;


# instance fields
.field public AFLogger:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final registerClient:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 2
    .line 3
    new-instance v1, Lcom/appsflyer/internal/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/appsflyer/internal/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "DebugLog"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "debug_mode"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/appsflyer/internal/AFa1mSDK;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/appsflyer/internal/AFa1mSDK;->d:Lcom/appsflyer/internal/AFa1mSDK;

    .line 17
    .line 18
    new-instance v0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 19
    .line 20
    new-instance v1, Lcom/appsflyer/internal/b;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/appsflyer/internal/b;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "DisableAdvertisingIdentifiers"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const-string v5, "disable_advertising_identifiers"

    .line 29
    .line 30
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/appsflyer/internal/AFa1mSDK;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/appsflyer/internal/AFa1mSDK;->unregisterClient:Lcom/appsflyer/internal/AFa1mSDK;

    .line 34
    .line 35
    new-instance v0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 36
    .line 37
    new-instance v1, Lfgp;

    .line 38
    .line 39
    invoke-direct {v1, v4}, Lfgp;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "MinTimeBetweenSessions"

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const-string v6, "min_time_between_sessions"

    .line 46
    .line 47
    invoke-direct {v0, v2, v5, v6, v1}, Lcom/appsflyer/internal/AFa1mSDK;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/appsflyer/internal/AFa1mSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1mSDK;

    .line 51
    .line 52
    new-instance v0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 53
    .line 54
    new-instance v1, Lggp;

    .line 55
    .line 56
    invoke-direct {v1, v4}, Lggp;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const-string v2, "CurrencyCode"

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    const-string v7, "currency_code"

    .line 63
    .line 64
    invoke-direct {v0, v2, v6, v7, v1}, Lcom/appsflyer/internal/AFa1mSDK;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/appsflyer/internal/AFa1mSDK;->w:Lcom/appsflyer/internal/AFa1mSDK;

    .line 68
    .line 69
    new-instance v0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 70
    .line 71
    new-instance v1, Lhgp;

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lhgp;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string v2, "Host"

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const-string v8, "host"

    .line 80
    .line 81
    invoke-direct {v0, v2, v7, v8, v1}, Lcom/appsflyer/internal/AFa1mSDK;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/appsflyer/internal/AFa1mSDK;->e:Lcom/appsflyer/internal/AFa1mSDK;

    .line 85
    .line 86
    new-instance v0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 87
    .line 88
    new-instance v1, Ligp;

    .line 89
    .line 90
    invoke-direct {v1, v4}, Ligp;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v2, "DdlTimeout"

    .line 94
    .line 95
    const/4 v8, 0x5

    .line 96
    const-string v9, "ddlTimeout"

    .line 97
    .line 98
    invoke-direct {v0, v2, v8, v9, v1}, Lcom/appsflyer/internal/AFa1mSDK;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/appsflyer/internal/AFa1mSDK;->v:Lcom/appsflyer/internal/AFa1mSDK;

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    new-array v1, v1, [Lcom/appsflyer/internal/AFa1mSDK;

    .line 105
    .line 106
    sget-object v2, Lcom/appsflyer/internal/AFa1mSDK;->d:Lcom/appsflyer/internal/AFa1mSDK;

    .line 107
    .line 108
    aput-object v2, v1, v3

    .line 109
    .line 110
    sget-object v2, Lcom/appsflyer/internal/AFa1mSDK;->unregisterClient:Lcom/appsflyer/internal/AFa1mSDK;

    .line 111
    .line 112
    aput-object v2, v1, v4

    .line 113
    .line 114
    sget-object v2, Lcom/appsflyer/internal/AFa1mSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1mSDK;

    .line 115
    .line 116
    aput-object v2, v1, v5

    .line 117
    .line 118
    sget-object v2, Lcom/appsflyer/internal/AFa1mSDK;->w:Lcom/appsflyer/internal/AFa1mSDK;

    .line 119
    .line 120
    aput-object v2, v1, v6

    .line 121
    .line 122
    sget-object v2, Lcom/appsflyer/internal/AFa1mSDK;->e:Lcom/appsflyer/internal/AFa1mSDK;

    .line 123
    .line 124
    aput-object v2, v1, v7

    .line 125
    .line 126
    aput-object v0, v1, v8

    .line 127
    .line 128
    sput-object v1, Lcom/appsflyer/internal/AFa1mSDK;->force:[Lcom/appsflyer/internal/AFa1mSDK;

    .line 129
    .line 130
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lcom/appsflyer/internal/AFa1mSDK;->i:Lghx;

    .line 135
    .line 136
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appsflyer/internal/AFa1mSDK;->registerClient:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/appsflyer/internal/AFa1mSDK;->AFLogger:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method private static final AFKeystoreWrapper(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/appsflyer/internal/AFa1tSDK;->setMinTimeBetweenSessions(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final AFLogger(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/appsflyer/internal/AFa1tSDK;->setCurrencyCode(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1mSDK;->AFKeystoreWrapper(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/appsflyer/internal/AFa1tSDK;->setDisableAdvertisingIdentifiers(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1mSDK;->d(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1mSDK;->registerClient(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1mSDK;->AFLogger(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    int-to-long v1, p0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/AppsFlyerLib;->setDeepLinkTimeout(J)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1mSDK;->unregisterClient(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1mSDK;->i(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static registerClient()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/appsflyer/internal/AFa1mSDK;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFa1mSDK;->i:Lghx;

    return-object v0
.end method

.method private static final registerClient(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    move-result-object v0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/appsflyer/internal/AFa1tSDK;->setDebugLog(Z)V

    .line 3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unregisterClient(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v0, "host"

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "prefix"

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/appsflyer/internal/AFa1tSDK;->setHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, p0, v0}, Lcom/appsflyer/internal/AFa1tSDK;->setHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 54
    .line 55
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->INIT_BY_CONFIG:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    const/4 v7, 0x0

    .line 59
    const-string v4, "Unsupported/Missing values - host value is mandatory for setHost method"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFa1mSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFa1mSDK;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFa1mSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFa1mSDK;->force:[Lcom/appsflyer/internal/AFa1mSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFa1mSDK;

    .line 8
    .line 9
    return-object v0
.end method
