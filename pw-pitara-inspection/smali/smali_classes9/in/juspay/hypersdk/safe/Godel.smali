.class public Lin/juspay/hypersdk/safe/Godel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GODEL:Ljava/lang/String; = "Godel"

.field private static final LOG_TAG:Ljava/lang/String; = "PaymentUtils"

.field private static final ON_EXCEPTION_GODEL_OFF_STICKINESS:J = 0x5265c00L


# instance fields
.field private final acsInterface:Lin/juspay/hypersdk/core/AcsInterface;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final allowedDeeplinkPackages:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bundleParameters:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private config:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final duiInterface:Lin/juspay/hypersdk/core/DuiInterface;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public isRupaySupportedAdded:Z

.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final juspayWebChromeClient:Lin/juspay/hypersdk/safe/JuspayWebChromeClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final juspayWebViewClient:Lin/juspay/hypersdk/safe/JuspayWebViewClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

.field private final paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final processPayload:Lorg/json/JSONObject;

.field private final sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final workspace:Lin/juspay/airborne/services/Workspace;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 3
    .param p1    # Lin/juspay/hypersdk/core/JuspayServices;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->allowedDeeplinkPackages:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->isRupaySupportedAdded:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 21
    .line 22
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 27
    .line 28
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    invoke-direct {v2, v0}, Lin/juspay/hypersdk/safe/JuspayWebView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 42
    .line 43
    new-instance v0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;-><init>(Lin/juspay/hypersdk/safe/Godel;Lin/juspay/hypersdk/safe/JuspayWebView;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewClient:Lin/juspay/hypersdk/safe/JuspayWebViewClient;

    .line 49
    .line 50
    new-instance v0, Lin/juspay/hypersdk/safe/JuspayWebChromeClient;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/safe/JuspayWebChromeClient;-><init>(Lin/juspay/hypersdk/safe/Godel;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebChromeClient:Lin/juspay/hypersdk/safe/JuspayWebChromeClient;

    .line 56
    .line 57
    new-instance v0, Lin/juspay/hypersdk/core/AcsInterface;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lin/juspay/hypersdk/core/AcsInterface;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->acsInterface:Lin/juspay/hypersdk/core/AcsInterface;

    .line 63
    .line 64
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getWebViewConfigurationCallback()Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 69
    .line 70
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 75
    .line 76
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->duiInterface:Lin/juspay/hypersdk/core/DuiInterface;

    .line 81
    .line 82
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getPaymentSessionInfo()Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 87
    .line 88
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->getBundleParams()Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getLastProcessPayload()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->processPayload:Lorg/json/JSONObject;

    .line 103
    .line 104
    new-instance p1, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 110
    .line 111
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/safe/Godel;->lambda$onBrowserReady$0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private addAcsToJSFile(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Landroid/webkit/WebResourceResponse;
    .locals 8
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "POST"

    .line 3
    .line 4
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p5, p4, p1}, Lin/juspay/hypersdk/safe/Godel;->getPostRequestConnection(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/webkit/WebResourceRequest;)Lokhttp3/Response;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p3}, Lin/juspay/hypersdk/safe/Godel;->getDataAcsFromPostRequest(Lokhttp3/Response;Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    move-object v7, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p3, "GET"

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_7

    .line 27
    .line 28
    new-instance p2, Lin/juspay/hypersdk/utils/network/HyperNetUtils;

    .line 29
    .line 30
    iget-object p3, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 31
    .line 32
    const-string p4, "connection_timeout"

    .line 33
    .line 34
    const/16 v1, 0x2710

    .line 35
    .line 36
    invoke-virtual {p5, p4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    const-string v2, "read_timeout"

    .line 41
    .line 42
    invoke-virtual {p5, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    invoke-direct {p2, p3, p4, p5}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2, p1}, Lin/juspay/hypersdk/safe/Godel;->getDataFromGetRequest(Lin/juspay/hypersdk/utils/network/HyperNetUtils;Landroid/webkit/WebResourceRequest;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    const-string p2, "content-type"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 p3, -0x1

    .line 65
    const/16 p4, 0x3b

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    if-le p5, p3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p2, v1, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    move-object v2, p5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v2, p2

    .line 87
    :goto_2
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(I)I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-le p4, p3, :cond_3

    .line 94
    .line 95
    const-string p3, "charset=([\\w-_]+)"

    .line 96
    .line 97
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    const/4 p3, 0x1

    .line 112
    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    move-object v3, p2

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object v3, v0

    .line 119
    :goto_3
    new-instance v6, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    check-cast p4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/util/List;

    .line 163
    .line 164
    new-instance p5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_4

    .line 190
    .line 191
    new-instance p5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const-string v4, ","

    .line 198
    .line 199
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {v6, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v7, :cond_7

    .line 223
    .line 224
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 225
    .line 226
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :catch_0
    :cond_7
    return-object v0
.end method

.method public static synthetic b(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lin/juspay/hypersdk/safe/Godel;->lambda$onBrowserReady$1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getAcsScript()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "window.juspayContext = {}; juspayContext[\'web_lab_rules\'] = "

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getWebLabRules()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, ", "

    .line 27
    .line 28
    invoke-static {v1, v2}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "payments/in.juspay.godel/v1-acs.jsa"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private getConnectionData(Ljava/io/Reader;I)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-array p2, p2, [C

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/Reader;->read([C)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p2, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method private getDataAcsFromPostRequest(Lokhttp3/Response;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, ".html"

    .line 3
    .line 4
    invoke-virtual {v1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/safe/Godel;->handleHtmlFile(Lokhttp3/Response;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v1, ".js"

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, ".jsp"

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/safe/Godel;->handleJsFile(Lokhttp3/Response;)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :catch_0
    return-object v0
.end method

.method private getDataFromGetRequest(Lin/juspay/hypersdk/utils/network/HyperNetUtils;Landroid/webkit/WebResourceRequest;)Ljava/io/InputStream;
    .locals 8
    .param p1    # Lin/juspay/hypersdk/utils/network/HyperNetUtils;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "window.addEventListener(\'load\', function() { if(!window.GK) { "

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-virtual/range {v2 .. v7}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " } });"

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Ljava/io/SequenceInputStream;

    .line 65
    .line 66
    invoke-direct {p2, v0, p1}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :catch_0
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method private getExcludeUrlsPatternList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string v1, "exclude_url_patterns"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lin/juspay/hypersdk/safe/Godel;->isNotNull(Lorg/json/JSONArray;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    return-object v2

    .line 51
    :goto_1
    move-object v1, v2

    .line 52
    :goto_2
    move-object v8, v0

    .line 53
    goto :goto_5

    .line 54
    :goto_3
    move-object v1, v2

    .line 55
    :goto_4
    move-object v8, v0

    .line 56
    goto :goto_6

    .line 57
    :catch_2
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :catch_3
    move-exception v0

    .line 60
    goto :goto_4

    .line 61
    :goto_5
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 62
    .line 63
    sget-object v3, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string v6, "util"

    .line 66
    .line 67
    const-string v7, "Exception while compiling patterns in excludeUrlPatterns from config"

    .line 68
    .line 69
    const-string v4, "action"

    .line 70
    .line 71
    const-string v5, "system"

    .line 72
    .line 73
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_7

    .line 77
    :goto_6
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 78
    .line 79
    sget-object v3, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 80
    .line 81
    const-string v6, "util"

    .line 82
    .line 83
    const-string v7, "Json Exception while fetching excludeUrlPatterns from config"

    .line 84
    .line 85
    const-string v4, "action"

    .line 86
    .line 87
    const-string v5, "system"

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_7
    return-object v1
.end method

.method private getPostRequestConnection(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/webkit/WebResourceRequest;)Lokhttp3/Response;
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "iframe_form_data"

    .line 2
    .line 3
    const-string v1, "wait_for_me"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 7
    .line 8
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v0, v1}, Lin/juspay/hypersdk/core/JsInterface;->getSessionAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v5, "waiting_time_postparams"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "total_time"

    .line 25
    .line 26
    const/16 v6, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, "interval"

    .line 33
    .line 34
    const/16 v7, 0x32

    .line 35
    .line 36
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    if-lez v5, :cond_0

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    int-to-long v6, v4

    .line 51
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 55
    .line 56
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v0, v1}, Lin/juspay/hypersdk/core/JsInterface;->getSessionAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sub-int/2addr v5, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_1
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 74
    .line 75
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v0, v1}, Lin/juspay/hypersdk/core/JsInterface;->setSessionAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v3}, Lin/juspay/hypersdk/safe/Godel;->toMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    new-instance v5, Lin/juspay/hypersdk/utils/network/HyperNetUtils;

    .line 87
    .line 88
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 89
    .line 90
    const-string v1, "connection_timeout"

    .line 91
    .line 92
    const/16 v3, 0x2710

    .line 93
    .line 94
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-string v4, "read_timeout"

    .line 99
    .line 100
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {v5, v0, v1, p1}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;II)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v6, Ljava/net/URL;

    .line 137
    .line 138
    invoke-interface {p3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-virtual/range {v5 .. v10}, Lin/juspay/airborne/network/NetUtils;->postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    .line 156
    .line 157
    .line 158
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    return-object p1

    .line 160
    :catch_0
    return-object v2
.end method

.method private getRupaySpecificDomains()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "printing urlArray"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string v3, "rupay_specific_domains"

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 13
    .line 14
    sget-object v4, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v4, v0}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lin/juspay/hypersdk/safe/Godel;->isNotNull(Lorg/json/JSONArray;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-ge v1, v0, :cond_0

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto :goto_3

    .line 67
    :goto_1
    move-object v1, v3

    .line 68
    :goto_2
    move-object v8, v0

    .line 69
    goto :goto_5

    .line 70
    :goto_3
    move-object v1, v3

    .line 71
    :goto_4
    move-object v8, v0

    .line 72
    goto :goto_6

    .line 73
    :cond_0
    return-object v3

    .line 74
    :catch_2
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :catch_3
    move-exception v0

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    return-object v1

    .line 79
    :goto_5
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 80
    .line 81
    sget-object v3, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "util"

    .line 84
    .line 85
    const-string v7, "Exception while getting rupay urls from config"

    .line 86
    .line 87
    const-string v4, "action"

    .line 88
    .line 89
    const-string v5, "system"

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_7

    .line 95
    :goto_6
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 96
    .line 97
    sget-object v3, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string v6, "util"

    .line 100
    .line 101
    const-string v7, "Json Exception while fetching Rupay Urls from config"

    .line 102
    .line 103
    const-string v4, "action"

    .line 104
    .line 105
    const-string v5, "system"

    .line 106
    .line 107
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_7
    return-object v1
.end method

.method private handleHtmlFile(Lokhttp3/Response;)Ljava/io/InputStream;
    .locals 6

    .line 1
    const-string v0, "<script>{ "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " } </script></body>"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "content-encoding"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x1f40

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v4, "gzip"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 47
    .line 48
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/io/BufferedReader;

    .line 60
    .line 61
    new-instance v4, Ljava/io/InputStreamReader;

    .line 62
    .line 63
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-direct {v4, v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/safe/Godel;->getConnectionData(Ljava/io/Reader;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_3
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    throw v0

    .line 89
    :cond_1
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const-string v4, ""

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v2, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 103
    .line 104
    new-instance v4, Ljava/io/InputStreamReader;

    .line 105
    .line 106
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v4, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    .line 119
    .line 120
    :try_start_5
    invoke-direct {p0, v2, v3}, Lin/juspay/hypersdk/safe/Godel;->getConnectionData(Ljava/io/Reader;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 124
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 125
    .line 126
    .line 127
    move-object v2, p1

    .line 128
    :goto_2
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const-string p1, "</body>"

    .line 131
    .line 132
    invoke-virtual {v2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 137
    .line 138
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_4
    return-object v1

    .line 149
    :catchall_2
    move-exception p1

    .line 150
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 159
    :catch_0
    return-object v1
.end method

.method private handleJsFile(Lokhttp3/Response;)Ljava/io/InputStream;
    .locals 4

    .line 1
    const-string/jumbo v0, "window.addEventListener(\'load\', function() { if(!window.GK) { "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " } });"

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/io/SequenceInputStream;

    .line 49
    .line 50
    invoke-direct {v0, v2, p1}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catch_0
    return-object v1
.end method

.method private initializeJuspayWebView(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    const-string v3, "initialise_juspay_webview"

    .line 4
    .line 5
    const-string v4, "started"

    .line 6
    .line 7
    const-string v1, "system"

    .line 8
    .line 9
    const-string v2, "info"

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 22
    .line 23
    sget v1, Lin/juspay/hypersdk/R$id;->juspay_browser_view:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 45
    .line 46
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->acsInterface:Lin/juspay/hypersdk/core/AcsInterface;

    .line 47
    .line 48
    const-string v1, "ACSGatekeeper"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 54
    .line 55
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 60
    .line 61
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->setPaymentDetails(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "acs.jsa"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lin/juspay/airborne/services/FileProviderService;->addToFileCacheWhiteList(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->prepareWebView()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private isAcsToBeAddedToResource(Ljava/net/URL;)Z
    .locals 5
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getRupaySpecificDomains()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, ".js"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, ".jsp"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_2
    return v1
.end method

.method private isClientWhitelistedForWebViewAccess(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "godelConfig"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lin/juspay/hypersdk/utils/Utils;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "webViewAccess"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lin/juspay/hypersdk/utils/Utils;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "whitelistedClientIds"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lin/juspay/hypersdk/utils/Utils;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v8, p1

    .line 56
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 57
    .line 58
    const-string v6, "godel_webview_whitelist"

    .line 59
    .line 60
    const-string v7, "Failed to read whitelisted config"

    .line 61
    .line 62
    const-string v3, "Godel"

    .line 63
    .line 64
    const-string v4, "action"

    .line 65
    .line 66
    const-string v5, "system"

    .line 67
    .line 68
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return v1
.end method

.method private static isNotNull(Lorg/json/JSONArray;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private synthetic lambda$onBrowserReady$0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/safe/Godel;->addWebView(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p4}, Lin/juspay/hypersdk/safe/Godel;->loadPage(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onBrowserReady$1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/safe/Godel;->addWebView(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 5
    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p5

    .line 9
    move-object p5, p6

    .line 10
    move-object p6, p7

    .line 11
    invoke-virtual/range {p1 .. p6}, Lin/juspay/hypersdk/safe/JuspayWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private shouldDisableGodel(Landroid/content/Context;)Z
    .locals 13

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 4
    .line 5
    const-string v1, "GODEL_EXCEPTION_OFF"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lin/juspay/airborne/services/Workspace;->isInSharedPreference(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "ON_EXCEPTION_GODEL_OFF_STICKINESS"

    .line 18
    .line 19
    const-wide/32 v2, 0x5265c00

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v1, v0}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    sub-long/2addr v4, v6

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    move-object v10, p1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 58
    .line 59
    const-string v8, "should_disable_godel"

    .line 60
    .line 61
    const-string v9, "Failed while parsing number"

    .line 62
    .line 63
    const-string v5, "Godel"

    .line 64
    .line 65
    const-string v6, "action"

    .line 66
    .line 67
    const-string v7, "user"

    .line 68
    .line 69
    invoke-virtual/range {v4 .. v10}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-wide v4, v11

    .line 73
    :goto_0
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 74
    .line 75
    const-string v0, "EXCEPTION_INFO"

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {p1, v0, v6}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    iget-object v7, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 83
    .line 84
    const-string v10, "should_disable_godel"

    .line 85
    .line 86
    const-string v11, "exception_info"

    .line 87
    .line 88
    const-string v8, "user"

    .line 89
    .line 90
    const-string v9, "info"

    .line 91
    .line 92
    invoke-virtual/range {v7 .. v12}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    cmp-long p1, v4, v2

    .line 96
    .line 97
    if-gtz p1, :cond_0

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 107
    .line 108
    const-string v0, "EXCEPTION_OFF"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 111
    .line 112
    .line 113
    :cond_1
    const/4 p1, 0x0

    .line 114
    return p1
.end method

.method private shouldExcludeResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ".*\\.(gif|jpg|jpeg|png)([;?].*)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    const/16 v4, 0x64

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getExcludeUrlsPatternList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/regex/Pattern;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string p1, "text/html"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string p1, "[blocked]"

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string p1, "text/plain"

    .line 87
    .line 88
    :goto_0
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 89
    .line 90
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 93
    .line 94
    .line 95
    const-string v1, "utf-8"

    .line 96
    .line 97
    invoke-direct {v0, p1, v1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method

.method private toMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :catch_0
    sget-object p1, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "Not a json string. Passing as such"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method private turnOffGodelIfNeeded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/safe/Godel;->shouldDisableGodel(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 10
    .line 11
    const-string v1, "ON_GODEL_EXCEPTION"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->setGodelDisabled(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 17
    .line 18
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->hasTelephonyService(Lin/juspay/hypersdk/core/JuspayServices;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 25
    .line 26
    const-string v1, "Godel"

    .line 27
    .line 28
    const-string v2, "No telephony service found.. disabling JB"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 34
    .line 35
    const-string v1, "TELEPHONY_NOT_FOUND"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->setGodelDisabled(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 41
    .line 42
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lin/juspay/hypersdk/core/PaymentUtils;->switchOffGodelIfLowOnMemory(Lin/juspay/hypersdk/safe/Godel;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/data/PaymentSessionInfo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public addWebView(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/safe/Godel;->initializeJuspayWebView(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getContainer()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 15
    .line 16
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getContainer()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 49
    .line 50
    const-string v5, "missing"

    .line 51
    .line 52
    const-string v6, "activity"

    .line 53
    .line 54
    const-string v2, "system"

    .line 55
    .line 56
    const-string v3, "error"

    .line 57
    .line 58
    const-string v4, "add_web_view"

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 66
    .line 67
    const-string v5, "missing"

    .line 68
    .line 69
    const-string v6, "view"

    .line 70
    .line 71
    const-string v2, "system"

    .line 72
    .line 73
    const-string v3, "error"

    .line 74
    .line 75
    const-string v4, "add_web_view"

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 90
    .line 91
    const-string v5, "parent"

    .line 92
    .line 93
    const-string v6, "parent view is same as before"

    .line 94
    .line 95
    const-string v2, "system"

    .line 96
    .line 97
    const-string v3, "warning"

    .line 98
    .line 99
    const-string v4, "add_web_view"

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->turnOffGodelIfNeeded()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 117
    .line 118
    const-string v5, "parent"

    .line 119
    .line 120
    const-string v6, "already present"

    .line 121
    .line 122
    const-string v2, "system"

    .line 123
    .line 124
    const-string v3, "warning"

    .line 125
    .line 126
    const-string v4, "add_web_view"

    .line 127
    .line 128
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 132
    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 136
    .line 137
    const-string v5, "parent"

    .line 138
    .line 139
    const-string v6, "not a ViewGroup"

    .line 140
    .line 141
    const-string v2, "system"

    .line 142
    .line 143
    const-string v3, "error"

    .line 144
    .line 145
    const-string v4, "add_web_view"

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    check-cast p1, Landroid/view/ViewGroup;

    .line 152
    .line 153
    iget-object p2, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 159
    .line 160
    const/4 p2, 0x0

    .line 161
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    new-instance v0, Lx040;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx040;-><init>(Lin/juspay/hypersdk/safe/Godel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->acsInterface:Lin/juspay/hypersdk/core/AcsInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowedDeeplinkPackages()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->allowedDeeplinkPackages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfig()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuiInterface()Lin/juspay/hypersdk/core/DuiInterface;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->duiInterface:Lin/juspay/hypersdk/core/DuiInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJuspayWebView()Lin/juspay/hypersdk/safe/JuspayWebView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentSessionInfo()Lin/juspay/hypersdk/data/PaymentSessionInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebLabRules()Lorg/json/JSONObject;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "weblab"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v7, v0

    .line 13
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 14
    .line 15
    sget-object v2, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "util"

    .line 18
    .line 19
    const-string v6, "Unable to find weblab key in config"

    .line 20
    .line 21
    const-string v3, "action"

    .line 22
    .line 23
    const-string v4, "system"

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public isDuiLoaded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadPage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    const-string v2, "postData"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lin/juspay/hypersdk/safe/Godel;->loadPage(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    const-string v0, "file:///android_assets/juspay/acs_blank.html"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lin/juspay/hypersdk/safe/Godel;->loadPage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 4
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    const-string v1, "postData"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    const-string v5, "load_page"

    const-string v6, "Failed to write to JSON bundle parameters"

    const-string v2, "Godel"

    const-string v3, "lifecycle"

    const-string v4, "hypersdk"

    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p2, :cond_0

    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_1

    .line 8
    :cond_0
    iget-object p2, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onBrowserReady(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lv040;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lv040;-><init>(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBrowserReady(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 2
    new-instance v0, Lw040;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v8}, Lw040;-><init>(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDuiReady()V
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->setGodelManager(Lin/juspay/hypersdk/safe/Godel;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "{}"

    .line 13
    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    const-string v3, "NETWORK_STATUS"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lin/juspay/hypersdk/core/DuiInterface;->attach(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->setupAllowedDeeplinkPackages()V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 26
    .line 27
    const-string v8, "class"

    .line 28
    .line 29
    const-string v9, "HyperFragment"

    .line 30
    .line 31
    const-string v5, "hypersdk"

    .line 32
    .line 33
    const-string v6, "info"

    .line 34
    .line 35
    const-string v7, "on_dui_ready"

    .line 36
    .line 37
    invoke-virtual/range {v4 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDuiReleased()V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v3, "on_dui_released"

    .line 6
    .line 7
    const-string v4, "exit_sdk"

    .line 8
    .line 9
    const-string v1, "system"

    .line 10
    .line 11
    const-string v2, "info"

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->exit()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->setGodelManager(Lin/juspay/hypersdk/safe/Godel;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public prepareWebView()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v3, "payload"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v0, "godel_receive_merchant_messages"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 38
    .line 39
    new-instance v3, Lin/juspay/hypersdk/core/GodelJsInterface;

    .line 40
    .line 41
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lin/juspay/hypersdk/core/GodelJsInterface;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "GodelInterface"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v9, v0

    .line 54
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 55
    .line 56
    const-string v7, "initialise_juspay_webview"

    .line 57
    .line 58
    const-string v8, "Initiate payload is missing"

    .line 59
    .line 60
    const-string v4, "Godel"

    .line 61
    .line 62
    const-string v5, "action"

    .line 63
    .line 64
    const-string v6, "system"

    .line 65
    .line 66
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 70
    .line 71
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewClient:Lin/juspay/hypersdk/safe/JuspayWebViewClient;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 77
    .line 78
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebChromeClient:Lin/juspay/hypersdk/safe/JuspayWebChromeClient;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 103
    .line 104
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    const-string v7, "initialise_juspay_webview"

    .line 107
    .line 108
    const-string v8, "enabling_third_party_cookies"

    .line 109
    .line 110
    const-string v5, "system"

    .line 111
    .line 112
    const-string v6, "info"

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 127
    .line 128
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v3, "NETWORK_STATUS"

    .line 133
    .line 134
    const-string/jumbo v4, "{}"

    .line 135
    .line 136
    .line 137
    const-string v5, ""

    .line 138
    .line 139
    invoke-virtual {v0, v3, v5, v4, v5}, Lin/juspay/hypersdk/core/DuiInterface;->execute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    iget-object v6, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 154
    .line 155
    const-string v10, "no_network"

    .line 156
    .line 157
    const-string v11, "Setting web view to load from cache if there is no network"

    .line 158
    .line 159
    const-string v7, "system"

    .line 160
    .line 161
    const-string v8, "info"

    .line 162
    .line 163
    const-string v9, "initialise_juspay_webview"

    .line 164
    .line 165
    invoke-virtual/range {v6 .. v11}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 175
    .line 176
    .line 177
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 178
    .line 179
    const-string v1, "clearCookies"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    iget-object v6, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 196
    .line 197
    const-string v10, "clearing"

    .line 198
    .line 199
    const-string v11, "cookies"

    .line 200
    .line 201
    const-string v7, "system"

    .line 202
    .line 203
    const-string v8, "info"

    .line 204
    .line 205
    const-string v9, "initialise_juspay_webview"

    .line 206
    .line 207
    invoke-virtual/range {v6 .. v11}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 211
    .line 212
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->clearCookies(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    if-eqz v2, :cond_3

    .line 216
    .line 217
    const-string v0, "clientId"

    .line 218
    .line 219
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/safe/Godel;->isClientWhitelistedForWebViewAccess(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 234
    .line 235
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 236
    .line 237
    invoke-interface {v0, v1}, Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;->configureJuspayWebView(Landroid/webkit/WebView;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 241
    .line 242
    const-string v6, "configured"

    .line 243
    .line 244
    const-string v7, "JuspayWebView"

    .line 245
    .line 246
    const-string v3, "system"

    .line 247
    .line 248
    const-string v4, "info"

    .line 249
    .line 250
    const-string v5, "godel_webview_whitelist"

    .line 251
    .line 252
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    iget-object v8, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 257
    .line 258
    const-string v12, "missing"

    .line 259
    .line 260
    const-string v13, "JuspayWebView"

    .line 261
    .line 262
    const-string v9, "system"

    .line 263
    .line 264
    const-string v10, "error"

    .line 265
    .line 266
    const-string v11, "initialise_juspay_webview"

    .line 267
    .line 268
    invoke-virtual/range {v8 .. v13}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    :goto_1
    return-void
.end method

.method public resetWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 25
    .line 26
    const-string v1, "ACSGatekeeper"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/ViewManager;

    .line 56
    .line 57
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public setConfig(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setIsRupaySupportedAdded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/safe/Godel;->isRupaySupportedAdded:Z

    .line 2
    .line 3
    return-void
.end method

.method public setupAllowedDeeplinkPackages()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->processPayload:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "payload"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const-string v1, "allowedDeepLinkPackages"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->allowedDeeplinkPackages:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->allowedDeeplinkPackages:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 12
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 18
    :try_start_0
    const-string v2, "inject_acs_into_iframes"

    const-string v3, "false"

    invoke-virtual {v0, v2, v3}, Lin/juspay/hypersdk/data/SessionInfo;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 19
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    const-string v3, "bank_js_urls_v2"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_2

    .line 21
    :try_start_1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    const-string v3, "bank_js_urls"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 24
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    const-string v6, "GET"

    const-string v7, ".*\\.jsp?$"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lin/juspay/hypersdk/safe/Godel;->addAcsToJSFile(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    :goto_1
    move-object v11, p1

    goto/16 :goto_6

    :cond_0
    move-object v3, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, p0

    goto :goto_4

    :cond_2
    move-object v3, p1

    move p1, v2

    .line 27
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge p1, v4, :cond_1

    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    .line 29
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 30
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v4

    .line 32
    const-string v4, "GET"

    const/4 p1, 0x1

    invoke-virtual {v5, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p0

    :try_start_3
    invoke-direct/range {v2 .. v7}, Lin/juspay/hypersdk/safe/Godel;->addAcsToJSFile(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v4, v2

    return-object p1

    :catch_1
    move-exception v0

    move-object v4, v2

    :goto_3
    move-object p1, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :goto_4
    return-object v1

    :cond_4
    move-object v4, p0

    move-object v3, p1

    .line 33
    :try_start_4
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object p1

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, v4, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    const-string v0, "post_urls"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    .line 35
    :cond_5
    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    .line 36
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 37
    const-string v5, "url"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 38
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v5, :cond_6

    .line 40
    :try_start_5
    const-string v4, "POST"

    const-string p1, "file_type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "headers"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string p1, "timeout"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v2, p0

    :try_start_6
    invoke-direct/range {v2 .. v7}, Lin/juspay/hypersdk/safe/Godel;->addAcsToJSFile(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object v4, v2

    return-object p1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_3

    :cond_7
    return-object v1

    .line 41
    :goto_6
    iget-object v5, v4, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    sget-object v6, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    const-string v9, "util"

    const-string v10, "Exception while adding ACS to js file"

    const-string v7, "action"

    const-string v8, "system"

    invoke-virtual/range {v5 .. v11}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public shouldInterceptRequest(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Intercepted URL and modified: "

    const-string v1, "Intercepted URL: "

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    sget-object v4, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lin/juspay/hypersdk/safe/Godel;->isAcsToBeAddedToResource(Ljava/net/URL;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lin/juspay/hypersdk/safe/Godel;->isRupaySupportedAdded:Z

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/safe/Godel;->setIsRupaySupportedAdded(Z)V

    .line 6
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v3, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    new-instance p1, Ljava/io/SequenceInputStream;

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v1, "text/javascript"

    const-string v4, "utf-8"

    invoke-direct {v0, v1, v4, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    :try_start_3
    invoke-virtual {p1}, Ljava/io/SequenceInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 12
    :try_start_5
    invoke-virtual {p1}, Ljava/io/SequenceInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 13
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/safe/Godel;->shouldExcludeResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    const-string v4, "system"

    const-string v5, "info"

    const-string v6, "util"

    const-string v7, "url_excluded"

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :cond_1
    return-object v2

    .line 16
    :goto_3
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    sget-object v4, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    const-string v7, "util"

    const-string v8, "Error while Caching Files"

    const-string v5, "action"

    const-string v6, "system"

    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
