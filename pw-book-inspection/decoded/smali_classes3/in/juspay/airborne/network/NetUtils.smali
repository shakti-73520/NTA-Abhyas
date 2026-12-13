.class public Lin/juspay/airborne/network/NetUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static DEFAULT_HTTP_CLIENT:Lyrb; = null

.field private static final HTTP_CACHE_NAME:Ljava/lang/String; = "hyper-http-cache"

.field private static final MEDIA_TYPE_TEXT:Lgga;

.field private static final TAG:Ljava/lang/String; = "NetUtils"


# instance fields
.field private connectionTimeout:I

.field private customTrustManager:Ljavax/net/ssl/X509TrustManager;

.field private final networkSummarizer:Lin/juspay/airborne/network/NetworkSummarizer;

.field private readTimeout:I

.field private sessionId:Ljava/lang/String;

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private trackMetrics:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "text/plain"

    .line 2
    .line 3
    invoke-static {v0}, Lgga;->parse(Ljava/lang/String;)Lgga;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lin/juspay/airborne/network/NetUtils;->MEDIA_TYPE_TEXT:Lgga;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lin/juspay/airborne/network/NetUtils;->DEFAULT_HTTP_CLIENT:Lyrb;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(IIZLandroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lin/juspay/airborne/network/NetUtils;->trackMetrics:Z

    .line 6
    .line 7
    new-instance p3, Lin/juspay/airborne/network/NetworkSummarizer;

    .line 8
    .line 9
    invoke-direct {p3}, Lin/juspay/airborne/network/NetworkSummarizer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lin/juspay/airborne/network/NetUtils;->networkSummarizer:Lin/juspay/airborne/network/NetworkSummarizer;

    .line 13
    .line 14
    iput p1, p0, Lin/juspay/airborne/network/NetUtils;->connectionTimeout:I

    .line 15
    .line 16
    iput p2, p0, Lin/juspay/airborne/network/NetUtils;->readTimeout:I

    .line 17
    .line 18
    sget-object p3, Lin/juspay/airborne/network/NetUtils;->DEFAULT_HTTP_CLIENT:Lyrb;

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p4}, Lin/juspay/airborne/network/NetUtils;->buildHttpClient(Landroid/content/Context;)Lyrb;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sput-object p3, Lin/juspay/airborne/network/NetUtils;->DEFAULT_HTTP_CLIENT:Lyrb;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p3}, Lyrb;->a()Lxrb;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    int-to-long v0, p2

    .line 33
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lfvi;->b(J)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    iput p4, p3, Lxrb;->y:I

    .line 43
    .line 44
    int-to-long v0, p1

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lfvi;->b(J)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p3, Lxrb;->x:I

    .line 53
    .line 54
    new-instance p1, Lyrb;

    .line 55
    .line 56
    invoke-direct {p1, p3}, Lyrb;-><init>(Lxrb;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lin/juspay/airborne/network/JuspaySSLSocketFactory;

    .line 60
    .line 61
    invoke-direct {p1}, Lin/juspay/airborne/network/JuspaySSLSocketFactory;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lin/juspay/airborne/network/NetUtils;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic access$000()Lgga;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/airborne/network/NetUtils;->MEDIA_TYPE_TEXT:Lgga;

    .line 2
    .line 3
    return-object v0
.end method

.method private buildHttpClient(Landroid/content/Context;)Lyrb;
    .locals 1

    .line 1
    const-string p0, "hyper-http-cache"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lxh2;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lxh2;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lxrb;

    .line 14
    .line 15
    invoke-direct {p0}, Lxrb;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxrb;->l:Lxh2;

    .line 19
    .line 20
    iput-boolean v0, p0, Lxrb;->j:Z

    .line 21
    .line 22
    new-instance p1, Lyrb;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lyrb;-><init>(Lxrb;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private createRequestBody([BLjava/lang/String;)Ljte;
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/airborne/network/NetUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lin/juspay/airborne/network/NetUtils$1;-><init>(Lin/juspay/airborne/network/NetUtils;Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lin/juspay/airborne/network/NetUtils;->generateQueryString(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string p2, "?"

    .line 17
    .line 18
    invoke-static {v0, p2, p3}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    new-instance p3, Late;

    .line 23
    .line 24
    invoke-direct {p3}, Late;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Late;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p8, :cond_1

    .line 31
    .line 32
    const-class p2, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p3, Late;->e:Lp5c;

    .line 39
    .line 40
    invoke-virtual {v0, p2, p8}, Lp5c;->R(Lp73;Ljava/lang/Object;)Lp5c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p3, Late;->e:Lp5c;

    .line 45
    .line 46
    :cond_1
    if-eqz p4, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p3, p4}, Lin/juspay/airborne/network/NetUtils;->setHeaders(Late;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lin/juspay/airborne/network/NetUtils;->getDefaultSDKHeaders()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p0, p3, p2}, Lin/juspay/airborne/network/NetUtils;->setHeaders(Late;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    if-eqz p5, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, p4}, Lin/juspay/airborne/network/NetUtils;->getContentType(Ljava/util/Map;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    if-nez p4, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object p6, p4

    .line 69
    :goto_0
    invoke-direct {p0, p5, p6}, Lin/juspay/airborne/network/NetUtils;->createRequestBody([BLjava/lang/String;)Ljte;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3, p1, p4}, Late;->c(Ljava/lang/String;Ljte;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p3, p1, p2}, Late;->c(Ljava/lang/String;Ljte;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p4, Lin/juspay/airborne/network/NetUtils;->DEFAULT_HTTP_CLIENT:Lyrb;

    .line 81
    .line 82
    invoke-virtual {p4}, Lyrb;->a()Lxrb;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-eqz p7, :cond_5

    .line 87
    .line 88
    invoke-direct {p0, p4, p7}, Lin/juspay/airborne/network/NetUtils;->setOptions(Lxrb;Lorg/json/JSONObject;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p5, p0, Lin/juspay/airborne/network/NetUtils;->customTrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 92
    .line 93
    if-eqz p5, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    sget-object p5, Lin/juspay/airborne/security/HyperSSLSocketFactory;->DEFAULT_TRUST_MANAGER:Ljavax/net/ssl/X509TrustManager;

    .line 97
    .line 98
    :goto_2
    iget-object p6, p0, Lin/juspay/airborne/network/NetUtils;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 99
    .line 100
    if-eqz p6, :cond_9

    .line 101
    .line 102
    if-eqz p5, :cond_9

    .line 103
    .line 104
    iget-object p7, p4, Lxrb;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 105
    .line 106
    invoke-virtual {p6, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p7

    .line 110
    if-eqz p7, :cond_7

    .line 111
    .line 112
    iget-object p7, p4, Lxrb;->r:Ljavax/net/ssl/X509TrustManager;

    .line 113
    .line 114
    invoke-virtual {p5, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p7

    .line 118
    if-nez p7, :cond_8

    .line 119
    .line 120
    :cond_7
    iput-object p2, p4, Lxrb;->C:Ly3f;

    .line 121
    .line 122
    :cond_8
    iput-object p6, p4, Lxrb;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 123
    .line 124
    sget-object p2, Lyvc;->a:Lqvc;

    .line 125
    .line 126
    invoke-virtual {p2}, Lqvc;->get()Lyvc;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p5}, Lyvc;->c(Ljavax/net/ssl/X509TrustManager;)Lsrf;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p4, Lxrb;->w:Lsrf;

    .line 135
    .line 136
    iput-object p5, p4, Lxrb;->r:Ljavax/net/ssl/X509TrustManager;

    .line 137
    .line 138
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide p5

    .line 142
    new-instance p2, Lyrb;

    .line 143
    .line 144
    invoke-direct {p2, p4}, Lyrb;-><init>(Lxrb;)V

    .line 145
    .line 146
    .line 147
    new-instance p4, Lp8f;

    .line 148
    .line 149
    invoke-direct {p4, p3}, Lp8f;-><init>(Late;)V

    .line 150
    .line 151
    .line 152
    new-instance p3, Ldie;

    .line 153
    .line 154
    const/4 p7, 0x0

    .line 155
    invoke-direct {p3, p2, p4, p7}, Ldie;-><init>(Lyrb;Lp8f;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {p3}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lhj2;)Lvwe;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide p3

    .line 166
    sub-long/2addr p3, p5

    .line 167
    const-string p5, "GET"

    .line 168
    .line 169
    invoke-virtual {p1, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const-string p5, "CACHE-HIT"

    .line 174
    .line 175
    const-string p6, "CACHE-MISS"

    .line 176
    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    iget-object p1, p2, Lvwe;->i:Lvwe;

    .line 180
    .line 181
    const/4 p7, -0x1

    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget p1, p1, Lvwe;->d:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    move p1, p7

    .line 188
    :goto_3
    iget-object p8, p2, Lvwe;->j:Lvwe;

    .line 189
    .line 190
    if-eqz p8, :cond_b

    .line 191
    .line 192
    const/16 v0, 0x130

    .line 193
    .line 194
    if-ne p1, v0, :cond_b

    .line 195
    .line 196
    const-string p6, "CONDITIONAL-HIT"

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    if-eqz p8, :cond_c

    .line 200
    .line 201
    if-ne p1, p7, :cond_c

    .line 202
    .line 203
    move-object p6, p5

    .line 204
    :cond_c
    :goto_4
    const-string p1, "x-cache"

    .line 205
    .line 206
    iget-object p7, p2, Lvwe;->f:Lnj7;

    .line 207
    .line 208
    invoke-virtual {p7, p1}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_d
    iget p1, p2, Lvwe;->d:I

    .line 213
    .line 214
    :goto_5
    invoke-virtual {p6, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_e

    .line 219
    .line 220
    iget-boolean p1, p0, Lin/juspay/airborne/network/NetUtils;->trackMetrics:Z

    .line 221
    .line 222
    if-eqz p1, :cond_e

    .line 223
    .line 224
    iget-object p0, p0, Lin/juspay/airborne/network/NetUtils;->networkSummarizer:Lin/juspay/airborne/network/NetworkSummarizer;

    .line 225
    .line 226
    invoke-virtual {p0, p2, p3, p4}, Lin/juspay/airborne/network/NetworkSummarizer;->addMetric(Lvwe;J)V

    .line 227
    .line 228
    .line 229
    :cond_e
    return-object p2
.end method

.method private getContentType(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string p0, "content-type"

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "Content-Type"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private setHeaders(Late;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Late;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "accept-encoding"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string v1, "gzip"

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1, v0, p2}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method private setOptions(Lxrb;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "connectionTimeout"

    .line 2
    .line 3
    iget v1, p0, Lin/juspay/airborne/network/NetUtils;->connectionTimeout:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "readTimeout"

    .line 10
    .line 11
    iget p0, p0, Lin/juspay/airborne/network/NetUtils;->readTimeout:I

    .line 12
    .line 13
    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string v1, "writeTimeout"

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v3, "retryOnConnectionFailure"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    int-to-long v4, v0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lfvi;->b(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Lxrb;->x:I

    .line 47
    .line 48
    :cond_0
    if-eq p0, v2, :cond_1

    .line 49
    .line 50
    int-to-long v4, p0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lfvi;->b(J)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iput p0, p1, Lxrb;->y:I

    .line 62
    .line 63
    :cond_1
    if-eq v1, v2, :cond_2

    .line 64
    .line 65
    int-to-long v0, v1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lfvi;->b(J)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, p1, Lxrb;->z:I

    .line 77
    .line 78
    :cond_2
    iput-boolean p2, p1, Lxrb;->f:Z

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public cancelAPICall(Ljava/lang/String;Lin/juspay/airborne/TrackerCallback;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lin/juspay/airborne/network/NetUtils;->DEFAULT_HTTP_CLIENT:Lyrb;

    .line 4
    .line 5
    iget-object v0, v0, Lyrb;->a:Lwrf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwrf;->y0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-class v3, Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "tag"

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhj2;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Ldie;

    .line 33
    .line 34
    iget-object v5, v5, Ldie;->b:Lp8f;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v5, v5, Lp8f;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lp5c;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lp5c;->r(Lp73;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    check-cast v2, Ldie;

    .line 66
    .line 67
    invoke-virtual {v2}, Ldie;->c()V

    .line 68
    .line 69
    .line 70
    const-string v6, "action"

    .line 71
    .line 72
    const-string v7, "network"

    .line 73
    .line 74
    const-string v8, "info"

    .line 75
    .line 76
    const-string v9, "cancel_api"

    .line 77
    .line 78
    const-string v10, "Cancelling api call from running calls"

    .line 79
    .line 80
    new-instance v0, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    move-object/from16 v5, p2

    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object/from16 v18, v0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v0, Lin/juspay/airborne/network/NetUtils;->DEFAULT_HTTP_CLIENT:Lyrb;

    .line 100
    .line 101
    iget-object v0, v0, Lyrb;->a:Lwrf;

    .line 102
    .line 103
    invoke-virtual {v0}, Lwrf;->v0()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lhj2;

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Ldie;

    .line 125
    .line 126
    iget-object v5, v5, Ldie;->b:Lp8f;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v5, v5, Lp8f;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lp5c;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Lp5c;->r(Lp73;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v7, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_2

    .line 156
    .line 157
    check-cast v2, Ldie;

    .line 158
    .line 159
    invoke-virtual {v2}, Ldie;->c()V

    .line 160
    .line 161
    .line 162
    const-string v13, "action"

    .line 163
    .line 164
    const-string v14, "network"

    .line 165
    .line 166
    const-string v15, "info"

    .line 167
    .line 168
    const-string v16, "cancel_api"

    .line 169
    .line 170
    const-string v17, "Cancelling api call from queued calls"

    .line 171
    .line 172
    new-instance v0, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    move-object/from16 v12, p2

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    :try_start_2
    const-string v13, "action"

    .line 188
    .line 189
    const-string v14, "network"

    .line 190
    .line 191
    const-string v15, "info"

    .line 192
    .line 193
    const-string v16, "cancel_api"

    .line 194
    .line 195
    const-string v17, "Not able to Cancel api call from queued/running calls"

    .line 196
    .line 197
    new-instance v0, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    move-object/from16 v12, p2

    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    .line 210
    .line 211
    :catch_1
    return-void

    .line 212
    :goto_0
    const-string v0, "Exception while Cancelling API with tag "

    .line 213
    .line 214
    invoke-static {v0, v1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const-string v13, "NetUtils"

    .line 219
    .line 220
    const-string v14, "action"

    .line 221
    .line 222
    const-string v15, "system"

    .line 223
    .line 224
    const-string v16, "cancel_api"

    .line 225
    .line 226
    move-object/from16 v12, p2

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Lin/juspay/airborne/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public deleteUrl(Ljava/net/URL;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string v3, "application/x-www-form-urlencoded"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doDelete(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public deleteUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 21
    invoke-virtual {p0, p3}, Lin/juspay/airborne/network/NetUtils;->generateQueryString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string v3, "application/json"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doDelete(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public deleteUrl(Ljava/net/URL;Ljava/util/Map;Lorg/json/JSONObject;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lin/juspay/airborne/network/NetUtils;->generateQueryString(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "application/x-www-form-urlencoded"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doDelete(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public deleteUrl(Ljava/net/URL;Lorg/json/JSONObject;)Lvwe;
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 23
    const-string v3, "application/x-www-form-urlencoded"

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doDelete(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public doDelete(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v1, "DELETE"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v7, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Lin/juspay/airborne/network/NetUtils;->doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public doGet(Ljava/lang/String;)Lvwe;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public doGet(Ljava/lang/String;Ljava/util/Map;)Lvwe;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lvwe;"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-direct/range {v0 .. v8}, Lin/juspay/airborne/network/NetUtils;->doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 17
    const-string v1, "GET"

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lin/juspay/airborne/network/NetUtils;->doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public doHead(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const-string v1, "HEAD"

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v7, p4

    .line 10
    move-object v8, p5

    .line 11
    invoke-direct/range {v0 .. v8}, Lin/juspay/airborne/network/NetUtils;->doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v1, "POST"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v7, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Lin/juspay/airborne/network/NetUtils;->doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public doPut(Ljava/net/URL;[BLjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const-string v1, "PUT"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v5, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v7, p4

    .line 13
    move-object v8, p5

    .line 14
    invoke-direct/range {v0 .. v8}, Lin/juspay/airborne/network/NetUtils;->doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public fetchIfModified(Ljava/lang/String;Ljava/util/Map;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v4, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p1, p0, Lvwe;->d:I

    .line 16
    .line 17
    const/16 p2, 0xc8

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    new-instance p1, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lin/juspay/airborne/network/JuspayHttpsResponse;->responsePayload:[B

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public generateQueryString(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x26

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "UTF-8"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x3d

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public getDefaultSDKHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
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
    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/network/NetUtils;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/network/NetUtils;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public postForm(Ljava/net/URL;Ljava/util/Map;Lorg/json/JSONObject;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lin/juspay/airborne/network/NetUtils;->generateQueryString(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "application/x-www-form-urlencoded"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public postJson(Ljava/net/URL;Ljava/lang/Object;Lorg/json/JSONObject;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            "TT;",
            "Lorg/json/JSONObject;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "application/json"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public postMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/network/NetUtils;->networkSummarizer:Lin/juspay/airborne/network/NetworkSummarizer;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lin/juspay/airborne/network/NetUtils;->sessionId:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p2, p3, p4}, Lin/juspay/airborne/network/NetworkSummarizer;->publishSummary(Ljava/lang/String;Ljava/lang/String;Z)Lin/juspay/airborne/network/NetworkSummarizer$Summary;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p3, "summary"

    .line 18
    .line 19
    invoke-virtual {p2}, Lin/juspay/airborne/network/NetworkSummarizer$Summary;->toJSON()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v3, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "GET"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v0, p0

    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v0 .. v8}, Lin/juspay/airborne/network/NetUtils;->doMethod(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lvwe;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    return-void
.end method

.method public postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string v3, "application/x-www-form-urlencoded"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 21
    invoke-virtual {p0, p3}, Lin/juspay/airborne/network/NetUtils;->generateQueryString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string v3, "application/json"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public postUrl(Ljava/net/URL;Ljava/util/Map;Lorg/json/JSONObject;)Lvwe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lvwe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lin/juspay/airborne/network/NetUtils;->generateQueryString(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "application/x-www-form-urlencoded"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public postUrl(Ljava/net/URL;Lorg/json/JSONObject;)Lvwe;
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 23
    const-string v3, "application/x-www-form-urlencoded"

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/network/NetUtils;->doPost(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    move-result-object p0

    return-object p0
.end method

.method public setConnectionTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/airborne/network/NetUtils;->connectionTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/airborne/network/NetUtils;->readTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/network/NetUtils;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSslConfig(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/network/NetUtils;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/airborne/network/NetUtils;->customTrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 4
    .line 5
    return-void
.end method

.method public setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/network/NetUtils;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setTrackMetrics(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/airborne/network/NetUtils;->trackMetrics:Z

    .line 2
    .line 3
    return-void
.end method
