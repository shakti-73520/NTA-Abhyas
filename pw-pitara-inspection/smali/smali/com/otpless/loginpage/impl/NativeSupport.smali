.class public final Lcom/otpless/loginpage/impl/NativeSupport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0013\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\tH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J+\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u001a2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lcom/otpless/loginpage/impl/NativeSupport;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function0;",
        "Lcom/otpless/loginpage/main/ServiceProvider;",
        "serviceProvider",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "",
        "code",
        "description",
        "Lorg/json/JSONObject;",
        "makeErrorJson",
        "(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;",
        "Lkotlin/Function1;",
        "Lcom/otpless/loginpage/model/OtpResult;",
        "",
        "onOtpReadResult",
        "whatsappOtpAutoRead",
        "(Lkotlin/jvm/functions/Function1;)V",
        "urlString",
        "startSilentNetworkAuth",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "applicationContext",
        "deeplink",
        "Lkotlin/Pair;",
        "Landroid/content/Intent;",
        "makeExternalDeeplinkIntent",
        "(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;",
        "Landroid/content/Context;",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/otpless/loginpage/util/EventSender;",
        "eventSender",
        "Lcom/otpless/loginpage/util/EventSender;",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventSender:Lcom/otpless/loginpage/util/EventSender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/otpless/loginpage/main/ServiceProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/otpless/loginpage/main/ServiceProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/otpless/loginpage/impl/NativeSupport;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/otpless/loginpage/impl/NativeSupport;->serviceProvider:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object p1, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/otpless/loginpage/impl/NativeSupport;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 21
    .line 22
    return-void
.end method

.method private final makeErrorJson(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "error_description"

    .line 4
    .line 5
    invoke-static {v0, p1, v1, p2}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public final makeExternalDeeplinkIntent(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lorg/json/JSONObject;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    const-string v1, "applicationContext"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "deeplink"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/high16 v1, 0x10000000

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p2, "could not resolve the deeplink activity"

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    new-instance p2, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {p2, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    const-string p1, "parsing deeplink error"

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final startSilentNetworkAuth(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;-><init>(Lcom/otpless/loginpage/impl/NativeSupport;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/otpless/loginpage/impl/NativeSupport;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v2, p0, Lcom/otpless/loginpage/impl/NativeSupport;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 65
    .line 66
    new-instance v4, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "url"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    const-string p1, "native_lp_sna_url_initiated"

    .line 80
    .line 81
    invoke-interface {v2, p1, v4}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/otpless/loginpage/impl/NativeSupport;->serviceProvider:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/otpless/loginpage/main/ServiceProvider;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/otpless/loginpage/main/ServiceProvider;->getCellularNetwork()Lcom/otpless/loginpage/main/OtplessCellularNetwork;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v2, "uri"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lcom/otpless/loginpage/impl/NativeSupport$startSilentNetworkAuth$1;->label:I

    .line 105
    .line 106
    invoke-interface {p1, p2, v0}, Lcom/otpless/loginpage/main/OtplessCellularNetwork;->openWithDataCellular(Landroid/net/Uri;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    move-object p1, p0

    .line 114
    :goto_1
    check-cast p2, Lcom/otpless/tesseract/ApiData;

    .line 115
    .line 116
    instance-of v0, p2, Lcom/otpless/tesseract/ApiData$Error;

    .line 117
    .line 118
    const-string v1, "false"

    .line 119
    .line 120
    const-string v2, "response"

    .line 121
    .line 122
    const-string v3, "api_success"

    .line 123
    .line 124
    const-string v4, "native_lp_sna_url_response"

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p1, Lcom/otpless/loginpage/impl/NativeSupport;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 129
    .line 130
    new-instance v5, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    check-cast p2, Lcom/otpless/tesseract/ApiData$Error;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lfe4;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    invoke-interface {v0, v4, v5}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lfe4;->a()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/16 v1, 0x3a

    .line 165
    .line 166
    if-ne v0, v1, :cond_4

    .line 167
    .line 168
    const-string/jumbo v0, "sna_sdk_no_data_connectivity"

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const-string v0, "sdk_api_error"

    .line 173
    .line 174
    :goto_2
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-nez p2, :cond_5

    .line 183
    .line 184
    const-string p2, "Data connectivity error"

    .line 185
    .line 186
    :cond_5
    invoke-direct {p1, v0, p2}, Lcom/otpless/loginpage/impl/NativeSupport;->makeErrorJson(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :cond_6
    instance-of v0, p2, Lcom/otpless/tesseract/ApiData$Success;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    :try_start_0
    iget-object v0, p1, Lcom/otpless/loginpage/impl/NativeSupport;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 196
    .line 197
    new-instance v5, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, "true"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    move-object v6, p2

    .line 209
    check-cast v6, Lcom/otpless/tesseract/ApiData$Success;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-interface {v0, v4, v5}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lorg/json/JSONObject;

    .line 230
    .line 231
    move-object v5, p2

    .line 232
    check-cast v5, Lcom/otpless/tesseract/ApiData$Success;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catch_0
    move-exception v0

    .line 245
    iget-object v5, p1, Lcom/otpless/loginpage/impl/NativeSupport;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 246
    .line 247
    new-instance v6, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    invoke-interface {v5, v4, v6}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_7

    .line 272
    .line 273
    const-string v0, "Non json response from api"

    .line 274
    .line 275
    :cond_7
    const-string/jumbo v1, "sna_sdk_non_json_response"

    .line 276
    .line 277
    .line 278
    invoke-direct {p1, v1, v0}, Lcom/otpless/loginpage/impl/NativeSupport;->makeErrorJson(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast p2, Lcom/otpless/tesseract/ApiData$Success;

    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string p2, "response_data"

    .line 289
    .line 290
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    :goto_3
    return-object v0

    .line 294
    :cond_8
    new-instance p1, Ltok0;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw p1
.end method

.method public final whatsappOtpAutoRead(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/loginpage/model/OtpResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onOtpReadResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/otpless/loginpage/impl/NativeSupport;->serviceProvider:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/otpless/loginpage/main/ServiceProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/otpless/loginpage/main/ServiceProvider;->getWhatsappOtpReader()Lcom/otpless/loginpage/main/WhatsappOtpReader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/otpless/loginpage/impl/NativeSupport;->context:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v2, Lcom/otpless/loginpage/impl/NativeSupport$whatsappOtpAutoRead$2;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcom/otpless/loginpage/impl/NativeSupport$whatsappOtpAutoRead$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/otpless/loginpage/main/WhatsappOtpReader;->initZeroTap(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
