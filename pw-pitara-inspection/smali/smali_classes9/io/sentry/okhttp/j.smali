.class public final Lio/sentry/okhttp/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lfq60;Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 9
    .param p0    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scopes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "response"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lio/sentry/util/g0;->b(Ljava/lang/String;)Lio/sentry/util/g0$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "parse(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lio/sentry/protocol/l;

    .line 34
    .line 35
    invoke-direct {v1}, Lio/sentry/protocol/l;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "SentryOkHttpInterceptor"

    .line 39
    .line 40
    iput-object v2, v1, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lio/sentry/exception/SentryHttpClientException;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "HTTP Client Error with status code: "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lio/sentry/exception/a;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v3, v1, v2, v4, v5}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/l;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lio/sentry/v;

    .line 76
    .line 77
    invoke-direct {v1, v3}, Lio/sentry/v;-><init>(Lio/sentry/exception/a;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lba50;

    .line 81
    .line 82
    invoke-direct {v2}, Lba50;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "okHttp:request"

    .line 86
    .line 87
    invoke-virtual {v2, p1, v3}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "okHttp:response"

    .line 91
    .line 92
    invoke-virtual {v2, p2, v3}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lio/sentry/protocol/o;

    .line 96
    .line 97
    invoke-direct {v3}, Lio/sentry/protocol/o;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lio/sentry/util/g0$a;->a:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v4, v3, Lio/sentry/protocol/o;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v0, Lio/sentry/util/g0$a;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v4, v3, Lio/sentry/protocol/o;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v0, Lio/sentry/util/g0$a;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v3, Lio/sentry/protocol/o;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lio/sentry/g0;->isSendDefaultPii()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v5, "Cookie"

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v0, v4

    .line 135
    :goto_0
    iput-object v0, v3, Lio/sentry/protocol/o;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v3, Lio/sentry/protocol/o;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, v0}, Lio/sentry/okhttp/j;->b(Lfq60;Lokhttp3/Headers;)Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v3, Lio/sentry/protocol/o;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentLength()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move-object p1, v4

    .line 173
    :goto_1
    new-instance v0, Lio/sentry/okhttp/j$a;

    .line 174
    .line 175
    invoke-direct {v0, v3}, Lio/sentry/okhttp/j$a;-><init>(Lio/sentry/protocol/o;)V

    .line 176
    .line 177
    .line 178
    const-wide/16 v5, -0x1

    .line 179
    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    cmp-long v7, v7, v5

    .line 187
    .line 188
    if-eqz v7, :cond_2

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lio/sentry/okhttp/j$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_2
    new-instance p1, Lio/sentry/protocol/p;

    .line 194
    .line 195
    invoke-direct {p1}, Lio/sentry/protocol/p;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lio/sentry/g0;->isSendDefaultPii()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v7, "Set-Cookie"

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move-object v0, v4

    .line 220
    :goto_2
    iput-object v0, p1, Lio/sentry/protocol/p;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p0, v0}, Lio/sentry/okhttp/j;->b(Lfq60;Lokhttp3/Headers;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p1, Lio/sentry/protocol/p;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p1, Lio/sentry/protocol/p;->c:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_4

    .line 251
    .line 252
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_4
    new-instance p2, Lio/sentry/okhttp/j$b;

    .line 261
    .line 262
    invoke-direct {p2, p1}, Lio/sentry/okhttp/j$b;-><init>(Lio/sentry/protocol/p;)V

    .line 263
    .line 264
    .line 265
    if-eqz v4, :cond_5

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    cmp-long v0, v7, v5

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    invoke-virtual {p2, v4}, Lio/sentry/okhttp/j$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_5
    iput-object v3, v1, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 279
    .line 280
    iget-object p2, v1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Lio/sentry/protocol/c;->s(Lio/sentry/protocol/p;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p0, v1, v2}, Lfq60;->T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public static b(Lfq60;Lokhttp3/Headers;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/sentry/g0;->isSendDefaultPii()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lio/sentry/util/h;->a:Ljava/util/List;

    .line 30
    .line 31
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object p0
.end method
