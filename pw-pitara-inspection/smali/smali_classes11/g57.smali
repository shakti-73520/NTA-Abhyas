.class public Lg57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lretrofit2/Retrofit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lk5k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liuf1;ZLir01;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Liuf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lir01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "organisationId"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "authToken"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "authenticator"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lg57;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p3, p0, Lg57;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lg57;->c:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    new-instance p3, Lb57;

    .line 36
    .line 37
    invoke-direct {p3, p0}, Lb57;-><init>(Lg57;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lg57;->d:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object p4, Lk5k0;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iput-object p4, p0, Lg57;->f:Lk5k0;

    .line 53
    .line 54
    new-instance p4, Lu740;

    .line 55
    .line 56
    invoke-direct {p4}, Lu740;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ltt61;->a:Ltt61;

    .line 60
    .line 61
    iput-object v1, p4, Lu740;->k:Ltt61;

    .line 62
    .line 63
    invoke-virtual {p4}, Lu740;->a()Lcom/google/gson/Gson;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 68
    .line 69
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-boolean v2, Lcw50;->a:Z

    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "builder"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lcw50;->b(Landroid/content/Context;)Lokhttp3/Cache;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lbw50;

    .line 87
    .line 88
    invoke-direct {v2, p2}, Lbw50;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const-string p2, "hasNetwork"

    .line 92
    .line 93
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lew50;

    .line 97
    .line 98
    invoke-direct {p2, v2}, Lew50;-><init>(Lbw50;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 102
    .line 103
    .line 104
    new-instance p2, Ldw50;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 113
    .line 114
    .line 115
    const-wide/16 v2, 0x78

    .line 116
    .line 117
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 120
    .line 121
    .line 122
    new-instance p2, Lc57;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lc57;-><init>(Lg57;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 128
    .line 129
    .line 130
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lymp;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lymp;->a(Lokhttp3/OkHttpClient$Builder;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Ljx41;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 148
    .line 149
    .line 150
    new-instance p2, Le57;

    .line 151
    .line 152
    invoke-direct {p2, p0}, Le57;-><init>(Lg57;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 156
    .line 157
    .line 158
    new-instance p2, Lf57;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 164
    .line 165
    .line 166
    if-eqz p6, :cond_0

    .line 167
    .line 168
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lymp;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lymp;->b(Lokhttp3/OkHttpClient$Builder;)V

    .line 175
    .line 176
    .line 177
    :cond_0
    invoke-virtual {v1, p5}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    .line 178
    .line 179
    .line 180
    sget-object p2, Lr4k0;->a:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;

    .line 187
    .line 188
    const/4 p5, 0x0

    .line 189
    if-eqz p3, :cond_1

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;->isLoggingEnabled()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    move-object p3, p5

    .line 197
    :goto_0
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_2

    .line 204
    .line 205
    new-instance p3, Ld57;

    .line 206
    .line 207
    invoke-direct {p3, p0}, Ld57;-><init>(Lg57;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p3}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;

    .line 218
    .line 219
    if-eqz p2, :cond_3

    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/penpencil/core/model/NetworkTelemetryFBConfig;->isServerExceptionLoggingEnabled()Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    :cond_3
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_4

    .line 230
    .line 231
    new-instance p2, Lda41;

    .line 232
    .line 233
    invoke-direct {p2}, Lda41;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    new-instance p3, Lretrofit2/Retrofit$Builder;

    .line 244
    .line 245
    invoke-direct {p3}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 249
    .line 250
    .line 251
    if-eqz p7, :cond_5

    .line 252
    .line 253
    invoke-virtual {p3, p7}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-static {p4}, Lv740;->a(Lcom/google/gson/Gson;)Lv740;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p3, p1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string p2, "build(...)"

    .line 272
    .line 273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Lg57;->e:Lretrofit2/Retrofit;

    .line 277
    .line 278
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "javaClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg57;->e:Lretrofit2/Retrofit;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
