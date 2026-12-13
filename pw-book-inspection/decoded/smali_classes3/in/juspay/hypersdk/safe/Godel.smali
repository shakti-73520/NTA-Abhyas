.class public Lin/juspay/hypersdk/safe/Godel;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;
    }
.end annotation


# static fields
.field private static final GODEL:Ljava/lang/String; = "Godel"

.field private static final LOG_TAG:Ljava/lang/String; = "PaymentUtils"

.field private static final ON_EXCEPTION_GODEL_OFF_STICKINESS:J = 0x5265c00L


# instance fields
.field private final acsInterface:Lin/juspay/hypersdk/core/AcsInterface;

.field private final allowedDeeplinkPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bundleParameters:Lorg/json/JSONObject;

.field private config:Lorg/json/JSONObject;

.field private final context:Landroid/content/Context;

.field private final duiInterface:Lin/juspay/hypersdk/core/DuiInterface;

.field private initialisedCredManager:Z

.field public isRupaySupportedAdded:Z

.field private juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

.field private final juspayWebChromeClient:Lin/juspay/hypersdk/safe/JuspayWebChromeClient;

.field private final juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

.field private final juspayWebViewClient:Lin/juspay/hypersdk/safe/JuspayWebViewClient;

.field private final juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

.field private final paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

.field private final processPayload:Lorg/json/JSONObject;

.field private final sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

.field private supportMultipleWindows:Z

.field private final workspace:Lin/juspay/airborne/services/Workspace;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 3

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
    iput-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->initialisedCredManager:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->supportMultipleWindows:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 25
    .line 26
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 31
    .line 32
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v1

    .line 42
    :goto_0
    invoke-direct {v2, v0}, Lin/juspay/hypersdk/safe/JuspayWebView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 46
    .line 47
    new-instance v0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;

    .line 48
    .line 49
    invoke-direct {v0, p0, v2}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;-><init>(Lin/juspay/hypersdk/safe/Godel;Lin/juspay/hypersdk/safe/JuspayWebView;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewClient:Lin/juspay/hypersdk/safe/JuspayWebViewClient;

    .line 53
    .line 54
    new-instance v0, Lin/juspay/hypersdk/safe/JuspayWebChromeClient;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/safe/JuspayWebChromeClient;-><init>(Lin/juspay/hypersdk/safe/Godel;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebChromeClient:Lin/juspay/hypersdk/safe/JuspayWebChromeClient;

    .line 60
    .line 61
    new-instance v0, Lin/juspay/hypersdk/core/AcsInterface;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lin/juspay/hypersdk/core/AcsInterface;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->acsInterface:Lin/juspay/hypersdk/core/AcsInterface;

    .line 67
    .line 68
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getWebViewConfigurationCallback()Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 73
    .line 74
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 79
    .line 80
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->duiInterface:Lin/juspay/hypersdk/core/DuiInterface;

    .line 85
    .line 86
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getPaymentSessionInfo()Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 91
    .line 92
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->getBundleParams()Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getLastProcessPayload()Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->processPayload:Lorg/json/JSONObject;

    .line 107
    .line 108
    new-instance v0, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getJuspayCredManager()Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 120
    .line 121
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/safe/Godel;->lambda$onBrowserReady$0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addScriptToJSFile(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Landroid/webkit/WebResourceResponse;
    .locals 8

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
    invoke-direct {p0, p5, p4, p1, p6}, Lin/juspay/hypersdk/safe/Godel;->getPostRequestConnection(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/webkit/WebResourceRequest;I)Lvwe;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p3, p6}, Lin/juspay/hypersdk/safe/Godel;->getDataAcsFromPostRequest(Lvwe;Ljava/lang/String;I)Ljava/io/InputStream;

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
    const-string p4, "GET"

    .line 21
    .line 22
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_9

    .line 27
    .line 28
    new-instance v1, Lin/juspay/hypersdk/utils/network/HyperNetUtils;

    .line 29
    .line 30
    iget-object p2, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 31
    .line 32
    const-string p4, "connection_timeout"

    .line 33
    .line 34
    const/16 v2, 0x2710

    .line 35
    .line 36
    invoke-virtual {p5, p4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    const-string v3, "read_timeout"

    .line 41
    .line 42
    invoke-virtual {p5, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    invoke-direct {v1, p2, p4, p5}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;II)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1, p3, p6}, Lin/juspay/hypersdk/safe/Godel;->getDataFromGetResponse(Lvwe;Ljava/lang/String;I)Ljava/io/InputStream;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    iget-object p2, p1, Lvwe;->f:Lnj7;

    .line 78
    .line 79
    iget-object p3, p1, Lvwe;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string p4, "content-type"

    .line 82
    .line 83
    invoke-virtual {p2, p4}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-nez p4, :cond_2

    .line 88
    .line 89
    move-object p4, v0

    .line 90
    :cond_2
    const/4 p5, -0x1

    .line 91
    const/16 p6, 0x3b

    .line 92
    .line 93
    if-eqz p4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-le v1, p5, :cond_3

    .line 100
    .line 101
    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v2, p4

    .line 113
    :goto_2
    if-eqz p4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p4, p6}, Ljava/lang/String;->indexOf(I)I

    .line 116
    .line 117
    .line 118
    move-result p6

    .line 119
    if-le p6, p5, :cond_4

    .line 120
    .line 121
    const-string p5, "charset=([\\w-_]+)"

    .line 122
    .line 123
    invoke-static {p5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-virtual {p5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    .line 132
    .line 133
    .line 134
    move-result p5

    .line 135
    if-eqz p5, :cond_4

    .line 136
    .line 137
    const/4 p5, 0x1

    .line 138
    invoke-virtual {p4, p5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    move-object v3, p4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v3, v0

    .line 145
    :goto_3
    new-instance v6, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lnj7;->c()Ljava/util/TreeMap;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eqz p4, :cond_7

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    check-cast p4, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    check-cast p5, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    check-cast p4, Ljava/util/List;

    .line 185
    .line 186
    new-instance p6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    new-instance p6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    const-string v4, ","

    .line 220
    .line 221
    invoke-virtual {p6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    invoke-virtual {v6, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    iget v4, p1, Lvwe;->d:I

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_8

    .line 243
    .line 244
    invoke-direct {p0, v4}, Lin/juspay/hypersdk/safe/Godel;->getReasonPhrase(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    :cond_8
    move-object v5, p3

    .line 249
    if-eqz v7, :cond_9

    .line 250
    .line 251
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 252
    .line 253
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :catch_0
    :cond_9
    :goto_6
    return-object v0
.end method

.method public static synthetic b(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lin/juspay/hypersdk/safe/Godel;->lambda$onBrowserReady$1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/safe/Godel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->lambda$attachPasskeyListenerScript$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAcsScript()Ljava/lang/String;
    .locals 3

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
    const-string v2, "window.juspayContext = {}; juspayContext[\'web_lab_rules\'] = "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getWebLabRules()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-static {p0, v1}, Lhc6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "payments/in.juspay.godel/v1-acs.jsa"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private getConnectionData(Ljava/io/Reader;I)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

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
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p2, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private getDataAcsFromPostRequest(Lvwe;Ljava/lang/String;I)Ljava/io/InputStream;
    .locals 2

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
    invoke-direct {p0, p1, p3}, Lin/juspay/hypersdk/safe/Godel;->handleHtmlFile(Lvwe;I)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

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
    invoke-direct {p0, p1, p3}, Lin/juspay/hypersdk/safe/Godel;->handleJsFile(Lvwe;I)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    return-object v0
.end method

.method private getDataFromGetResponse(Lvwe;Ljava/lang/String;I)Ljava/io/InputStream;
    .locals 4

    .line 1
    const-string v0, "window.addEventListener(\'load\', function() { if(!window.GK) { "

    .line 2
    .line 3
    :try_start_0
    const-string v1, ".html"

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p3}, Lin/juspay/hypersdk/safe/Godel;->handleHtmlFile(Lvwe;I)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sget v1, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->PassKeyScript:I

    .line 22
    .line 23
    and-int/2addr v1, p3

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 27
    .line 28
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getPassKeyScript()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    sget v1, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->ACS:I

    .line 45
    .line 46
    and-int/2addr p3, v1

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " } });"

    .line 62
    .line 63
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 71
    .line 72
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p0, p1, Lvwe;->g:Lzwe;

    .line 85
    .line 86
    invoke-virtual {p0}, Lzwe;->b()Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Ljava/io/SequenceInputStream;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catch_0
    const/4 p0, 0x0

    .line 104
    return-object p0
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

.method private getPassKeyScript()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->initialisedCredManager:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "native_passkey_script"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "UTF-8"

    .line 18
    .line 19
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    :cond_0
    return-object v1
.end method

.method private getPostParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "wait_for_me"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1, v0}, Lin/juspay/hypersdk/core/JsInterface;->getSessionAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v3, "waiting_time_postparams"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "total_time"

    .line 22
    .line 23
    const/16 v4, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "interval"

    .line 30
    .line 31
    const/16 v5, 0x32

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    int-to-long v5, v2

    .line 48
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 52
    .line 53
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, p1, v0}, Lin/juspay/hypersdk/core/JsInterface;->getSessionAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    sub-int/2addr v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v1

    .line 64
    :catch_0
    move-object v0, v1

    .line 65
    :catch_1
    return-object v0
.end method

.method private getPostRequestConnection(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/webkit/WebResourceRequest;I)Lvwe;
    .locals 12

    .line 1
    const-string v0, "passkey_script_form_data"

    .line 2
    .line 3
    const-string v1, "iframe_form_data"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v4, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->ACS:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    and-int v4, p4, v4

    .line 14
    .line 15
    const-string v5, "wait_for_me"

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    :try_start_1
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/safe/Godel;->getPostParams(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    invoke-direct {p0, v4}, Lin/juspay/hypersdk/safe/Godel;->toMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :cond_1
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 38
    .line 39
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v1, v5}, Lin/juspay/hypersdk/core/JsInterface;->setSessionAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object v9, v3

    .line 47
    sget v1, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->PassKeyScript:I

    .line 48
    .line 49
    and-int v1, p4, v1

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/safe/Godel;->getPostParams(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/safe/Godel;->toMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 74
    .line 75
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0, v5}, Lin/juspay/hypersdk/core/JsInterface;->setSessionAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    new-instance v6, Lin/juspay/hypersdk/utils/network/HyperNetUtils;

    .line 83
    .line 84
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 85
    .line 86
    const-string v0, "connection_timeout"

    .line 87
    .line 88
    const/16 v1, 0x2710

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v3, "read_timeout"

    .line 95
    .line 96
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {v6, p0, v0, p1}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance v7, Ljava/net/URL;

    .line 133
    .line 134
    invoke-interface {p3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v7, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    return-object p0

    .line 156
    :catch_0
    return-object v2
.end method

.method private getReasonPhrase(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    if-eq p1, p0, :cond_b

    .line 4
    .line 5
    const/16 p0, 0xc9

    .line 6
    .line 7
    if-eq p1, p0, :cond_a

    .line 8
    .line 9
    const/16 p0, 0xcc

    .line 10
    .line 11
    if-eq p1, p0, :cond_9

    .line 12
    .line 13
    const/16 p0, 0x130

    .line 14
    .line 15
    if-eq p1, p0, :cond_8

    .line 16
    .line 17
    const/16 p0, 0x1f4

    .line 18
    .line 19
    if-eq p1, p0, :cond_7

    .line 20
    .line 21
    const/16 p0, 0x1f7

    .line 22
    .line 23
    if-eq p1, p0, :cond_6

    .line 24
    .line 25
    const/16 p0, 0x12d

    .line 26
    .line 27
    if-eq p1, p0, :cond_5

    .line 28
    .line 29
    const/16 p0, 0x12e

    .line 30
    .line 31
    if-eq p1, p0, :cond_4

    .line 32
    .line 33
    const/16 p0, 0x190

    .line 34
    .line 35
    if-eq p1, p0, :cond_3

    .line 36
    .line 37
    const/16 p0, 0x191

    .line 38
    .line 39
    if-eq p1, p0, :cond_2

    .line 40
    .line 41
    const/16 p0, 0x193

    .line 42
    .line 43
    if-eq p1, p0, :cond_1

    .line 44
    .line 45
    const/16 p0, 0x194

    .line 46
    .line 47
    if-eq p1, p0, :cond_0

    .line 48
    .line 49
    const-string p0, "Unknown"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    const-string p0, "Not Found"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "Forbidden"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string p0, "Unauthorized"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    const-string p0, "Bad Request"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    const-string p0, "Found"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string p0, "Moved Permanently"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    const-string p0, "Service Unavailable"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_7
    const-string p0, "Internal Server Error"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_8
    const-string p0, "Not Modified"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_9
    const-string p0, "No Content"

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_a
    const-string p0, "Created"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_b
    const-string p0, "OK"

    .line 86
    .line 87
    return-object p0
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

.method private handleHtmlFile(Lvwe;I)Ljava/io/InputStream;
    .locals 7

    .line 1
    const-string v0, "<script>"

    .line 2
    .line 3
    const-string v1, "<body><script>{ "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v3, p1, Lvwe;->g:Lzwe;

    .line 11
    .line 12
    const-string v4, "content-encoding"

    .line 13
    .line 14
    iget-object p1, p1, Lvwe;->f:Lnj7;

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :cond_1
    const/16 v4, 0x1f40

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string v5, "gzip"

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 36
    .line 37
    invoke-virtual {v3}, Lzwe;->b()Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p1, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/io/BufferedReader;

    .line 45
    .line 46
    new-instance v5, Ljava/io/InputStreamReader;

    .line 47
    .line 48
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {v5, p1, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-direct {p0, v3, v4}, Lin/juspay/hypersdk/safe/Godel;->getConnectionData(Ljava/io/Reader;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_3
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    throw p0

    .line 74
    :cond_2
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 88
    .line 89
    new-instance v5, Ljava/io/InputStreamReader;

    .line 90
    .line 91
    invoke-virtual {v3}, Lzwe;->b()Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    .line 100
    .line 101
    :try_start_5
    invoke-direct {p0, p1, v4}, Lin/juspay/hypersdk/safe/Godel;->getConnectionData(Ljava/io/Reader;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    :try_start_6
    invoke-virtual {p1}, Ljava/io/Reader;->close()V

    .line 106
    .line 107
    .line 108
    move-object p1, v3

    .line 109
    :goto_2
    if-eqz p1, :cond_8

    .line 110
    .line 111
    sget v3, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->PassKeyScript:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 112
    .line 113
    and-int/2addr v3, p2

    .line 114
    const-string v4, "<script>{ "

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    :try_start_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getPassKeyScript()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " }"

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getPassKeyScript()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " }</script>"

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "<body>"

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_6
    :goto_3
    sget v0, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->ACS:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 178
    .line 179
    and-int/2addr p2, v0

    .line 180
    const-string v0, "</body>"

    .line 181
    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    :try_start_8
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p0, " } </script></body>"

    .line 197
    .line 198
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object p0, v0

    .line 207
    :goto_4
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 212
    .line 213
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :catchall_2
    move-exception p0

    .line 224
    :try_start_9
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_3
    move-exception p1

    .line 229
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 233
    :catch_0
    :cond_8
    :goto_6
    return-object v2
.end method

.method private handleJsFile(Lvwe;I)Ljava/io/InputStream;
    .locals 5

    .line 1
    const-string v0, "window.addEventListener(\'load\', function() { if(!window.GK) { "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v2, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->PassKeyScript:I

    .line 12
    .line 13
    and-int/2addr v2, p2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getPassKeyScript()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    sget v2, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->ACS:I

    .line 35
    .line 36
    and-int/2addr p2, v2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " } });"

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 61
    .line 62
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p0, p1, Lvwe;->g:Lzwe;

    .line 75
    .line 76
    invoke-virtual {p0}, Lzwe;->b()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Ljava/io/SequenceInputStream;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method private initializeJuspayWebView(Landroid/content/Context;)V
    .locals 6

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
    .locals 4

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getRupaySpecificDomains()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, ".js"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, ".jsp"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_2
    return v0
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
    const-string v1, "whitelistedClientIds"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lin/juspay/hypersdk/utils/Utils;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v8, p1

    .line 55
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 56
    .line 57
    const-string v6, "godel_webview_whitelist"

    .line 58
    .line 59
    const-string v7, "Failed to read whitelisted config"

    .line 60
    .line 61
    const-string v3, "Godel"

    .line 62
    .line 63
    const-string v4, "action"

    .line 64
    .line 65
    const-string v5, "system"

    .line 66
    .line 67
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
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

.method private synthetic lambda$attachPasskeyListenerScript$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 4
    .line 5
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getPassKeyScript()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, p0}, Lin/juspay/hypercredentialmanager/JuspayCredManager;->attachPasskeyListenerScript(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 5
    .line 6
    move-object p1, p3

    .line 7
    move-object p2, p4

    .line 8
    move-object p3, p5

    .line 9
    move-object p4, p6

    .line 10
    move-object p5, p7

    .line 11
    invoke-virtual/range {p0 .. p5}, Lin/juspay/hypersdk/safe/JuspayWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 107
    .line 108
    const-string p1, "EXCEPTION_OFF"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 111
    .line 112
    .line 113
    :cond_1
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method private shouldExcludeResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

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
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/regex/Pattern;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const-string p0, "text/html"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string p0, "[blocked]"

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string p0, "text/plain"

    .line 87
    .line 88
    :goto_0
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 89
    .line 90
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 93
    .line 94
    .line 95
    const-string v1, "utf-8"

    .line 96
    .line 97
    invoke-direct {p1, p0, v1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method private toMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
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
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object p0

    .line 36
    :catch_0
    sget-object p0, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "Not a json string. Passing as such"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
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
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public attachPasskeyListenerScript()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->initialisedCredManager:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lwd7;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lwd7;-><init>(Lin/juspay/hypersdk/safe/Godel;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public attachPasskeyListenerScriptFromWebViewClient(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->initialisedCredManager:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "attach_passkey_script_on"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->attachPasskeyListenerScript()V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public canGoBack()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->canGoBackCustom()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public createNewWebView(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 6
    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/safe/JuspayWebView;->createNewWebView(Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;ZZLandroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public exit()V
    .locals 2

    .line 1
    new-instance v0, Lwd7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lwd7;-><init>(Lin/juspay/hypersdk/safe/Godel;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->acsInterface:Lin/juspay/hypersdk/core/AcsInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedDeeplinkPackages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->allowedDeeplinkPackages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConfig()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuiInterface()Lin/juspay/hypersdk/core/DuiInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->duiInterface:Lin/juspay/hypersdk/core/DuiInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJuspayWebView()Lin/juspay/hypersdk/safe/JuspayWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaymentSessionInfo()Lin/juspay/hypersdk/data/PaymentSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebLabRules()Lorg/json/JSONObject;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "weblab"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object v7, v0

    .line 12
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 13
    .line 14
    sget-object v2, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "util"

    .line 17
    .line 18
    const-string v6, "Unable to find weblab key in config"

    .line 19
    .line 20
    const-string v3, "action"

    .line 21
    .line 22
    const-string v4, "system"

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public goBack()V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->goBackCustom()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initialiseJuspayCredManager()V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lin/juspay/hypercredentialmanager/JuspayCredManager;->initialise(Landroid/webkit/WebView;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->initialisedCredManager:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object v7, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 18
    .line 19
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 20
    .line 21
    sget-object v2, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "initialise_juspay_cred_manager"

    .line 24
    .line 25
    const-string v6, "Failed to initialise JuspayCredentialManager"

    .line 26
    .line 27
    const-string v3, "action"

    .line 28
    .line 29
    const-string v4, "system"

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public isDuiLoaded()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public loadPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "postData"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object v7, v0

    .line 18
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 19
    .line 20
    const-string v5, "load_page"

    .line 21
    .line 22
    const-string v6, "Failed to write to JSON bundle parameters"

    .line 23
    .line 24
    const-string v2, "Godel"

    .line 25
    .line 26
    const-string v3, "lifecycle"

    .line 27
    .line 28
    const-string v4, "hypersdk"

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public onBrowserReady(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 19
    new-instance v0, Ltx;

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBrowserReady(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lvd7;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    move-object v8, p6

    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lvd7;-><init>(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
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
    const-string v1, "{}"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    const-string v3, "NETWORK_STATUS"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lin/juspay/hypersdk/core/DuiInterface;->attach(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->setupAllowedDeeplinkPackages()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 25
    .line 26
    const-string v8, "class"

    .line 27
    .line 28
    const-string v9, "HyperFragment"

    .line 29
    .line 30
    const-string v5, "hypersdk"

    .line 31
    .line 32
    const-string v6, "info"

    .line 33
    .line 34
    const-string v7, "on_dui_ready"

    .line 35
    .line 36
    invoke-virtual/range {v4 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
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
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->setGodelManager(Lin/juspay/hypersdk/safe/Godel;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public prepareWebView()V
    .locals 14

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
    iget-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->supportMultipleWindows:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v3, "payload"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v0, "godel_receive_merchant_messages"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 60
    .line 61
    new-instance v3, Lin/juspay/hypersdk/core/GodelJsInterface;

    .line 62
    .line 63
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Lin/juspay/hypersdk/core/GodelJsInterface;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "GodelInterface"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v9, v0

    .line 76
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 77
    .line 78
    const-string v7, "initialise_juspay_webview"

    .line 79
    .line 80
    const-string v8, "Initiate payload is missing"

    .line 81
    .line 82
    const-string v4, "Godel"

    .line 83
    .line 84
    const-string v5, "action"

    .line 85
    .line 86
    const-string v6, "system"

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 92
    .line 93
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewClient:Lin/juspay/hypersdk/safe/JuspayWebViewClient;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 99
    .line 100
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebChromeClient:Lin/juspay/hypersdk/safe/JuspayWebChromeClient;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v3, -0x1

    .line 122
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 126
    .line 127
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    const-string v7, "initialise_juspay_webview"

    .line 130
    .line 131
    const-string v8, "enabling_third_party_cookies"

    .line 132
    .line 133
    const-string v5, "system"

    .line 134
    .line 135
    const-string v6, "info"

    .line 136
    .line 137
    invoke-virtual/range {v4 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 145
    .line 146
    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 150
    .line 151
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v3, "NETWORK_STATUS"

    .line 156
    .line 157
    const-string v4, "{}"

    .line 158
    .line 159
    const-string v5, ""

    .line 160
    .line 161
    invoke-virtual {v0, v3, v5, v4, v5}, Lin/juspay/hypersdk/core/DuiInterface;->execute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_2

    .line 174
    .line 175
    iget-object v6, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 176
    .line 177
    const-string v10, "no_network"

    .line 178
    .line 179
    const-string v11, "Setting web view to load from cache if there is no network"

    .line 180
    .line 181
    const-string v7, "system"

    .line 182
    .line 183
    const-string v8, "info"

    .line 184
    .line 185
    const-string v9, "initialise_juspay_webview"

    .line 186
    .line 187
    invoke-virtual/range {v6 .. v11}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 197
    .line 198
    .line 199
    :cond_2
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 200
    .line 201
    const-string v1, "clearCookies"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->bundleParameters:Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object v6, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 218
    .line 219
    const-string v10, "clearing"

    .line 220
    .line 221
    const-string v11, "cookies"

    .line 222
    .line 223
    const-string v7, "system"

    .line 224
    .line 225
    const-string v8, "info"

    .line 226
    .line 227
    const-string v9, "initialise_juspay_webview"

    .line 228
    .line 229
    invoke-virtual/range {v6 .. v11}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 233
    .line 234
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->clearCookies(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    if-eqz v2, :cond_4

    .line 238
    .line 239
    const-string v0, "clientId"

    .line 240
    .line 241
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 246
    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/safe/Godel;->isClientWhitelistedForWebViewAccess(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    iget-object v0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 256
    .line 257
    iget-object v1, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 258
    .line 259
    invoke-interface {v0, v1}, Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;->configureJuspayWebView(Landroid/webkit/WebView;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 263
    .line 264
    const-string v6, "configured"

    .line 265
    .line 266
    const-string v7, "JuspayWebView"

    .line 267
    .line 268
    const-string v3, "system"

    .line 269
    .line 270
    const-string v4, "info"

    .line 271
    .line 272
    const-string v5, "godel_webview_whitelist"

    .line 273
    .line 274
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_4
    iget-object v8, p0, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 279
    .line 280
    const-string v12, "missing"

    .line 281
    .line 282
    const-string v13, "JuspayWebView"

    .line 283
    .line 284
    const-string v9, "system"

    .line 285
    .line 286
    const-string v10, "error"

    .line 287
    .line 288
    const-string v11, "initialise_juspay_webview"

    .line 289
    .line 290
    invoke-virtual/range {v8 .. v13}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_5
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
    iget-object p0, p0, Lin/juspay/hypersdk/safe/Godel;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 58
    .line 59
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public setConfig(Lorg/json/JSONObject;)V
    .locals 0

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

.method public setMultipleWindowSupportGodel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin/juspay/hypersdk/safe/Godel;->supportMultipleWindows:Z

    .line 3
    .line 4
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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v8, 0x0

    .line 10
    :try_start_0
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GET"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_8

    .line 22
    .line 23
    :try_start_1
    const-string v2, "inject_acs_into_iframes"

    .line 24
    .line 25
    const-string v4, "false"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Lin/juspay/hypersdk/data/SessionInfo;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "true"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v1, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string v4, "bank_js_urls_v2"

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v1, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string v4, "bank_js_urls"

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move v4, v3

    .line 61
    move v5, v4

    .line 62
    move-object v6, v8

    .line 63
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ge v4, v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v7, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    sget v6, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->ACS:I

    .line 96
    .line 97
    or-int/2addr v5, v6

    .line 98
    const-string v6, ".*\\.jsp?$"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v7, v0

    .line 103
    move-object/from16 v16, v8

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v4, v3

    .line 111
    move v5, v4

    .line 112
    move-object v6, v8

    .line 113
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ge v4, v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_2

    .line 148
    .line 149
    sget v6, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->ACS:I

    .line 150
    .line 151
    or-int/2addr v5, v6

    .line 152
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move v5, v3

    .line 160
    move-object v6, v8

    .line 161
    :cond_4
    iget-object v0, v1, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 162
    .line 163
    const-string v4, "passkey_script_js_url"

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    move v4, v3

    .line 172
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-ge v4, v7, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_5

    .line 207
    .line 208
    sget v6, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->PassKeyScript:I

    .line 209
    .line 210
    or-int/2addr v5, v6

    .line 211
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move v7, v5

    .line 219
    move-object v4, v6

    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    const-string v3, "GET"

    .line 225
    .line 226
    new-instance v5, Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v6, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Lin/juspay/hypersdk/safe/Godel;->addScriptToJSFile(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Landroid/webkit/WebResourceResponse;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    return-object v0

    .line 243
    :cond_7
    return-object v8

    .line 244
    :cond_8
    :try_start_2
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v2, "POST"

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    new-instance v0, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v4, v1, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 267
    .line 268
    const-string v5, "post_urls"

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 271
    .line 272
    .line 273
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    const-string v5, "timeout"

    .line 275
    .line 276
    const-string v6, "headers"

    .line 277
    .line 278
    const-string v7, "file_type"

    .line 279
    .line 280
    const-string v9, "url"

    .line 281
    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    move v10, v3

    .line 285
    move v11, v10

    .line 286
    move-object v12, v8

    .line 287
    :goto_4
    :try_start_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-ge v10, v13, :cond_b

    .line 292
    .line 293
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-eqz v14, :cond_9

    .line 322
    .line 323
    sget v0, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->ACS:I

    .line 324
    .line 325
    or-int/2addr v11, v0

    .line 326
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 338
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_a
    move v11, v3

    .line 342
    move-object v12, v8

    .line 343
    :cond_b
    :try_start_4
    iget-object v4, v1, Lin/juspay/hypersdk/safe/Godel;->config:Lorg/json/JSONObject;

    .line 344
    .line 345
    const-string v10, "passkey_script_post_urls"

    .line 346
    .line 347
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_f

    .line 352
    .line 353
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-ge v3, v10, :cond_f

    .line 358
    .line 359
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_d

    .line 388
    .line 389
    sget v12, Lin/juspay/hypersdk/safe/Godel$ScriptToAddToJsFile;->PassKeyScript:I

    .line 390
    .line 391
    or-int/2addr v11, v12

    .line 392
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-eqz v15, :cond_c

    .line 409
    .line 410
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    check-cast v15, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 415
    .line 416
    move-object/from16 v16, v8

    .line 417
    .line 418
    :try_start_5
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v0, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    move-object/from16 v8, v16

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :catch_1
    move-exception v0

    .line 429
    :goto_7
    move-object v7, v0

    .line 430
    goto :goto_9

    .line 431
    :catch_2
    move-exception v0

    .line 432
    move-object/from16 v16, v8

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_c
    move-object/from16 v16, v8

    .line 436
    .line 437
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-eqz v13, :cond_e

    .line 450
    .line 451
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    check-cast v13, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-virtual {v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_d
    move-object/from16 v16, v8

    .line 466
    .line 467
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 468
    .line 469
    move-object/from16 v8, v16

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_f
    move-object/from16 v16, v8

    .line 473
    .line 474
    move v7, v11

    .line 475
    move-object v4, v12

    .line 476
    if-eqz v4, :cond_10

    .line 477
    .line 478
    if-eqz v7, :cond_10

    .line 479
    .line 480
    const-string v3, "POST"

    .line 481
    .line 482
    move-object v5, v0

    .line 483
    move-object v6, v2

    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    invoke-direct/range {v1 .. v7}, Lin/juspay/hypersdk/safe/Godel;->addScriptToJSFile(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Landroid/webkit/WebResourceResponse;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 490
    return-object v0

    .line 491
    :cond_10
    return-object v16

    .line 492
    :cond_11
    move-object/from16 v16, v8

    .line 493
    .line 494
    return-object v16

    .line 495
    :goto_9
    iget-object v1, v1, Lin/juspay/hypersdk/safe/Godel;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 496
    .line 497
    sget-object v2, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    .line 498
    .line 499
    const-string v5, "util"

    .line 500
    .line 501
    const-string v6, "Exception while adding ACS to js file"

    .line 502
    .line 503
    const-string v3, "action"

    .line 504
    .line 505
    const-string v4, "system"

    .line 506
    .line 507
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    return-object v16
.end method

.method public shouldInterceptRequest(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 10

    const-string v0, "Intercepted URL and modified: "

    const-string v1, "Intercepted URL: "

    const/4 v2, 0x0

    .line 511
    :try_start_0
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    sget-object v4, Lin/juspay/hypersdk/safe/Godel;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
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

    .line 513
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 514
    iget-object v3, p0, Lin/juspay/hypersdk/safe/Godel;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 515
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/safe/Godel;->setIsRupaySupportedAdded(Z)V

    .line 516
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/Godel;->getAcsScript()Ljava/lang/String;

    move-result-object p1

    .line 517
    new-instance v3, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 518
    :try_start_1
    new-instance p1, Ljava/io/SequenceInputStream;

    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->openStream(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 519
    :try_start_2
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v1, "text/javascript"

    const-string v4, "utf-8"

    invoke-direct {v0, v1, v4, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 520
    :try_start_3
    invoke-virtual {p1}, Ljava/io/SequenceInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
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

    .line 522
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

    .line 523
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

    .line 524
    :cond_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/safe/Godel;->shouldExcludeResource(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 525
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

    .line 526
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
