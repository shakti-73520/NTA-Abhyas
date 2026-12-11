.class public final Lwa01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwa01;->a:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Lokhttp3/Response;I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "Retry-After"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const-string p1, "\\d+"

    .line 13
    .line 14
    invoke-static {p1, p0}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo p1, "valueOf(...)"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lu5y;)Lokhttp3/Request;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lu5y;->c()Ltvx0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Ltvx0;->c:Lokhttp3/Route;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x134

    .line 27
    .line 28
    const/16 v7, 0x133

    .line 29
    .line 30
    if-eq v2, v7, :cond_e

    .line 31
    .line 32
    if-eq v2, v6, :cond_e

    .line 33
    .line 34
    const/16 v8, 0x191

    .line 35
    .line 36
    if-eq v2, v8, :cond_d

    .line 37
    .line 38
    const/16 v8, 0x1a5

    .line 39
    .line 40
    if-eq v2, v8, :cond_a

    .line 41
    .line 42
    const/16 p2, 0x1f7

    .line 43
    .line 44
    if-eq v2, p2, :cond_8

    .line 45
    .line 46
    const/16 p2, 0x197

    .line 47
    .line 48
    if-eq v2, p2, :cond_6

    .line 49
    .line 50
    const/16 p2, 0x198

    .line 51
    .line 52
    if-eq v2, p2, :cond_1

    .line 53
    .line 54
    packed-switch v2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lwa01;->a:Lokhttp3/OkHttpClient;

    .line 60
    .line 61
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, p2, :cond_4

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_4
    invoke-static {p1, v4}, Lwa01;->c(Lokhttp3/Response;I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-lez p2, :cond_5

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_5
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 126
    .line 127
    if-ne p2, v0, :cond_7

    .line 128
    .line 129
    iget-object p2, p0, Lwa01;->a:Lokhttp3/OkHttpClient;

    .line 130
    .line 131
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 141
    .line 142
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_8
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, p2, :cond_9

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_9
    const p2, 0x7fffffff

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lwa01;->c(Lokhttp3/Response;I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_12

    .line 170
    .line 171
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_a
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_b
    if-eqz p2, :cond_12

    .line 195
    .line 196
    iget-object v1, p2, Lu5y;->c:Lx5y;

    .line 197
    .line 198
    invoke-interface {v1}, Lx5y;->b()Lokhttp3/internal/connection/RoutePlanner;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Lokhttp3/internal/connection/RoutePlanner;->c()Lokhttp3/Address;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, p2, Lu5y;->d:Lw5y;

    .line 215
    .line 216
    invoke-interface {v2}, Lw5y;->k()Lw5y$a;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2}, Lw5y$a;->getRoute()Lokhttp3/Route;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_c
    invoke-virtual {p2}, Lu5y;->c()Ltvx0;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    monitor-enter p2

    .line 248
    :try_start_0
    iput-boolean v5, p2, Ltvx0;->m:Z

    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    monitor-exit p2

    .line 253
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    monitor-exit p2

    .line 260
    throw p1

    .line 261
    :cond_d
    iget-object p2, p0, Lwa01;->a:Lokhttp3/OkHttpClient;

    .line 262
    .line 263
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->authenticator()Lokhttp3/Authenticator;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 273
    .line 274
    const-string v1, "method"

    .line 275
    .line 276
    iget-object v2, p0, Lwa01;->a:Lokhttp3/OkHttpClient;

    .line 277
    .line 278
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->followRedirects()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_f

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_f
    const-string v8, "Location"

    .line 286
    .line 287
    const/4 v9, 0x2

    .line 288
    invoke-static {p1, v8, v0, v9, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-nez v8, :cond_10

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_10
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v9, v8}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-nez v8, :cond_11

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_11
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v10}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_13

    .line 331
    .line 332
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->followSslRedirects()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_13

    .line 337
    .line 338
    :cond_12
    :goto_1
    return-object v0

    .line 339
    :cond_13
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v3}, Lyy50;->b(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_18

    .line 352
    .line 353
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_14

    .line 365
    .line 366
    if-eq v9, v6, :cond_14

    .line 367
    .line 368
    if-ne v9, v7, :cond_15

    .line 369
    .line 370
    :cond_14
    move v4, v5

    .line 371
    :cond_15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-nez p2, :cond_16

    .line 379
    .line 380
    if-eq v9, v6, :cond_16

    .line 381
    .line 382
    if-eq v9, v7, :cond_16

    .line 383
    .line 384
    const-string p2, "GET"

    .line 385
    .line 386
    invoke-virtual {v2, p2, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_16
    if-eqz v4, :cond_17

    .line 391
    .line 392
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :cond_17
    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 401
    .line 402
    .line 403
    :goto_2
    if-nez v4, :cond_18

    .line 404
    .line 405
    const-string p2, "Transfer-Encoding"

    .line 406
    .line 407
    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 408
    .line 409
    .line 410
    const-string p2, "Content-Length"

    .line 411
    .line 412
    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 413
    .line 414
    .line 415
    const-string p2, "Content-Type"

    .line 416
    .line 417
    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 418
    .line 419
    .line 420
    :cond_18
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {p1, v8}, Ldtn1;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_19

    .line 433
    .line 434
    const-string p1, "Authorization"

    .line 435
    .line 436
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 437
    .line 438
    .line 439
    :cond_19
    invoke-virtual {v2, v8}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;Lokhttp3/internal/connection/d;Lokhttp3/Request;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lmso;

    .line 2
    .line 3
    iget-object v1, p0, Lwa01;->a:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_8

    .line 25
    .line 26
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    :goto_0
    iget-object p1, p2, Lokhttp3/internal/connection/d;->s:Lu5y;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-boolean p1, p1, Lu5y;->f:Z

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    if-ne p1, p3, :cond_8

    .line 73
    .line 74
    iget-object p1, p2, Lokhttp3/internal/connection/d;->i:Lx5y;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lx5y;->b()Lokhttp3/internal/connection/RoutePlanner;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p2, Lokhttp3/internal/connection/d;->s:Lu5y;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2}, Lu5y;->c()Ltvx0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    const/4 p2, 0x0

    .line 93
    :goto_1
    invoke-interface {p1, p2}, Lokhttp3/internal/connection/RoutePlanner;->b(Ltvx0;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    return p3

    .line 100
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 101
    return p1
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 20
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lowx0;

    .line 12
    .line 13
    iget-object v0, v2, Lowx0;->e:Lokhttp3/Request;

    .line 14
    .line 15
    iget-object v15, v2, Lowx0;->a:Lokhttp3/internal/connection/d;

    .line 16
    .line 17
    sget-object v3, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v7, v3

    .line 22
    move-object/from16 v17, v5

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    move v0, v6

    .line 28
    :goto_0
    const-string/jumbo v8, "request"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v8, "chain"

    .line 35
    .line 36
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, v15, Lokhttp3/internal/connection/d;->l:Lu5y;

    .line 40
    .line 41
    if-nez v8, :cond_d

    .line 42
    .line 43
    monitor-enter v15

    .line 44
    :try_start_0
    iget-boolean v8, v15, Lokhttp3/internal/connection/d;->n:Z

    .line 45
    .line 46
    if-nez v8, :cond_c

    .line 47
    .line 48
    iget-boolean v8, v15, Lokhttp3/internal/connection/d;->m:Z

    .line 49
    .line 50
    if-nez v8, :cond_b

    .line 51
    .line 52
    iget-boolean v8, v15, Lokhttp3/internal/connection/d;->p:Z

    .line 53
    .line 54
    if-nez v8, :cond_b

    .line 55
    .line 56
    iget-boolean v8, v15, Lokhttp3/internal/connection/d;->o:Z

    .line 57
    .line 58
    if-nez v8, :cond_b

    .line 59
    .line 60
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 61
    .line 62
    monitor-exit v15

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    new-instance v3, Lokhttp3/internal/connection/f;

    .line 68
    .line 69
    iget-object v0, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 70
    .line 71
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->getTaskRunner$okhttp()Lprb1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v8, v5

    .line 76
    iget-object v5, v15, Lokhttp3/internal/connection/d;->d:Lokhttp3/internal/connection/e;

    .line 77
    .line 78
    iget-object v9, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 79
    .line 80
    invoke-virtual {v9}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v10, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 85
    .line 86
    invoke-virtual {v10}, Lokhttp3/OkHttpClient;->writeTimeoutMillis()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    move-object v11, v8

    .line 91
    iget v8, v2, Lowx0;->f:I

    .line 92
    .line 93
    move v12, v6

    .line 94
    move v6, v9

    .line 95
    iget v9, v2, Lowx0;->g:I

    .line 96
    .line 97
    iget-object v13, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 98
    .line 99
    invoke-virtual {v13}, Lokhttp3/OkHttpClient;->pingIntervalMillis()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    iget-object v14, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 104
    .line 105
    invoke-virtual {v14}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    iget-object v4, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 110
    .line 111
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->fastFallback()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v11, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v11, v12}, Lokhttp3/OkHttpClient;->address(Lokhttp3/HttpUrl;)Lokhttp3/Address;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v12, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 126
    .line 127
    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->getRouteDatabase$okhttp()Lnj01;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    move-object/from16 v19, v7

    .line 132
    .line 133
    move v7, v10

    .line 134
    move v10, v13

    .line 135
    move-object v13, v11

    .line 136
    move v11, v14

    .line 137
    move-object v14, v12

    .line 138
    move v12, v4

    .line 139
    move-object v4, v0

    .line 140
    invoke-direct/range {v3 .. v16}, Lokhttp3/internal/connection/f;-><init>(Lprb1;Lokhttp3/internal/connection/e;IIIIIZZLokhttp3/Address;Lnj01;Lokhttp3/internal/connection/d;Lokhttp3/Request;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v3

    .line 144
    move-object/from16 v3, v16

    .line 145
    .line 146
    iget-object v4, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 147
    .line 148
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->fastFallback()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_0

    .line 153
    .line 154
    new-instance v4, Lokhttp3/internal/connection/c;

    .line 155
    .line 156
    iget-object v5, v15, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 157
    .line 158
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->getTaskRunner$okhttp()Lprb1;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v4, v0, v5}, Lokhttp3/internal/connection/c;-><init>(Lokhttp3/internal/connection/f;Lprb1;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_0
    new-instance v4, Lokhttp3/internal/connection/i;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Lokhttp3/internal/connection/i;-><init>(Lokhttp3/internal/connection/f;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iput-object v4, v15, Lokhttp3/internal/connection/d;->i:Lx5y;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    move-object/from16 v19, v7

    .line 175
    .line 176
    :goto_2
    :try_start_1
    iget-boolean v0, v15, Lokhttp3/internal/connection/d;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v2, v3}, Lowx0;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    if-eqz v17, :cond_2

    .line 193
    .line 194
    :try_start_4
    invoke-static/range {v17 .. v17}, Lf9h1;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 195
    .line 196
    .line 197
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    goto :goto_3

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    const/4 v4, 0x1

    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_2
    const/4 v5, 0x0

    .line 204
    :goto_3
    :try_start_5
    invoke-virtual {v0, v5}, Lokhttp3/Response$Builder;->priorResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v3, v15, Lokhttp3/internal/connection/d;->l:Lu5y;

    .line 213
    .line 214
    invoke-virtual {v1, v0, v3}, Lwa01;->a(Lokhttp3/Response;Lu5y;)Lokhttp3/Request;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_5

    .line 219
    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    iget-boolean v2, v3, Lu5y;->e:Z

    .line 223
    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    iget-boolean v2, v15, Lokhttp3/internal/connection/d;->k:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 227
    .line 228
    const/4 v12, 0x1

    .line 229
    if-nez v2, :cond_3

    .line 230
    .line 231
    :try_start_6
    iput-boolean v12, v15, Lokhttp3/internal/connection/d;->k:Z

    .line 232
    .line 233
    iget-object v2, v15, Lokhttp3/internal/connection/d;->f:Lokhttp3/internal/connection/d$c;

    .line 234
    .line 235
    invoke-virtual {v2}, Lwb5;->j()Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string v2, "Check failed."

    .line 242
    .line 243
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 247
    :goto_4
    move v4, v12

    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :catchall_1
    move-exception v0

    .line 251
    const/4 v12, 0x1

    .line 252
    goto :goto_4

    .line 253
    :cond_4
    :goto_5
    :try_start_7
    iget-object v2, v15, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-virtual {v2, v15, v0, v8}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-virtual {v15, v5}, Lokhttp3/internal/connection/d;->d(Z)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    const/4 v5, 0x0

    .line 266
    :goto_6
    move v4, v5

    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_5
    const/4 v5, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v12, 0x1

    .line 272
    :try_start_8
    invoke-virtual {v4}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    invoke-virtual {v3}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 279
    .line 280
    .line 281
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 282
    if-eqz v3, :cond_6

    .line 283
    .line 284
    :try_start_9
    iget-object v2, v15, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 285
    .line 286
    invoke-virtual {v2, v15, v0, v8}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v5}, Lokhttp3/internal/connection/d;->d(Z)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    goto :goto_6

    .line 295
    :catchall_4
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :cond_6
    :try_start_a
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Latn1;->b(Ljava/io/Closeable;)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v3, v18, 0x1

    .line 305
    .line 306
    const/16 v6, 0x14

    .line 307
    .line 308
    if-gt v3, v6, :cond_7

    .line 309
    .line 310
    iget-object v6, v15, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 311
    .line 312
    invoke-virtual {v6, v15, v0, v4}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v12}, Lokhttp3/internal/connection/d;->d(Z)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v17, v0

    .line 319
    .line 320
    move/from16 v18, v3

    .line 321
    .line 322
    move-object v3, v4

    .line 323
    move-object v5, v8

    .line 324
    move v0, v12

    .line 325
    move v6, v0

    .line 326
    move-object/from16 v7, v19

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_7
    :try_start_b
    iget-object v2, v15, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 331
    .line 332
    invoke-virtual {v2, v15, v0, v8}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/net/ProtocolException;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v4, "Too many follow-up requests: "

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :catch_0
    move-exception v0

    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    const/4 v12, 0x1

    .line 362
    invoke-virtual {v1, v0, v15, v3}, Lwa01;->b(Ljava/io/IOException;Lokhttp3/internal/connection/d;Lokhttp3/Request;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    iget-object v6, v15, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 367
    .line 368
    invoke-virtual {v6, v15, v0, v4}, Lokhttp3/EventListener;->retryDecision(Lokhttp3/Call;Ljava/io/IOException;Z)V

    .line 369
    .line 370
    .line 371
    if-nez v4, :cond_9

    .line 372
    .line 373
    sget-object v2, Latn1;->a:[B

    .line 374
    .line 375
    const-string v2, "<this>"

    .line 376
    .line 377
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "suppressed"

    .line 381
    .line 382
    .line 383
    move-object/from16 v4, v19

    .line 384
    .line 385
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/lang/Exception;

    .line 403
    .line 404
    invoke-static {v0, v3}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_8
    throw v0

    .line 409
    :cond_9
    move-object/from16 v4, v19

    .line 410
    .line 411
    move-object v7, v4

    .line 412
    check-cast v7, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 418
    invoke-virtual {v15, v12}, Lokhttp3/internal/connection/d;->d(Z)V

    .line 419
    .line 420
    .line 421
    move v0, v5

    .line 422
    move-object v5, v8

    .line 423
    move v6, v12

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_a
    const/4 v12, 0x1

    .line 427
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 428
    .line 429
    const-string v2, "Canceled"

    .line 430
    .line 431
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 435
    :goto_8
    invoke-virtual {v15, v4}, Lokhttp3/internal/connection/d;->d(Z)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :catchall_5
    move-exception v0

    .line 440
    goto :goto_9

    .line 441
    :cond_b
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const-string v2, "Check failed."

    .line 444
    .line 445
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_c
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 450
    .line 451
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 457
    :goto_9
    monitor-exit v15

    .line 458
    throw v0

    .line 459
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    const-string v2, "Check failed."

    .line 462
    .line 463
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0
.end method
