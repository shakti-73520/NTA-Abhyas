.class public final Lag4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 19
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "chain"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string v2, "/v3/lp/user/transaction/status"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v6, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v2, "/v3/lp/user/transaction/silent-auth-status"

    .line 31
    .line 32
    invoke-static {v6, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string v2, "/v3/lp/user/transaction/mfa-sna-status"

    .line 39
    .line 40
    invoke-static {v6, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v2, v4

    .line 50
    :goto_1
    const-string v14, "builder"

    .line 51
    .line 52
    const-string v15, "keys(...)"

    .line 53
    .line 54
    const-string v16, ""

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v2, :cond_a

    .line 58
    .line 59
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v7, "GET"

    .line 64
    .line 65
    invoke-static {v5, v7, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    const/16 v7, 0xa

    .line 84
    .line 85
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v7}, Lvrf0;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/16 v8, 0x10

    .line 94
    .line 95
    if-ge v7, v8, :cond_2

    .line 96
    .line 97
    move v7, v8

    .line 98
    :cond_2
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object v8, v7

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9, v8}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    move-object/from16 v8, v16

    .line 129
    .line 130
    :cond_3
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    :goto_3
    move-object v8, v5

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_5
    move-object v8, v3

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v7, "POST"

    .line 151
    .line 152
    invoke-static {v5, v7, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    :try_start_0
    new-instance v4, Lcfc;

    .line 165
    .line 166
    invoke-direct {v4}, Lcfc;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Lokhttp3/RequestBody;->writeTo(Lcgc;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lorg/json/JSONObject;

    .line 180
    .line 181
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    const-string v8, "UTF_8"

    .line 184
    .line 185
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v7}, Lcfc;->g2(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lcpf0;

    .line 196
    .line 197
    invoke-direct {v4}, Lcpf0;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_8

    .line 212
    .line 213
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-nez v9, :cond_7

    .line 227
    .line 228
    move-object/from16 v9, v16

    .line 229
    .line 230
    :cond_7
    invoke-virtual {v4, v8, v9}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lcpf0;->b()Lcpf0;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lcpf0;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    if-nez v5, :cond_9

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    move-object v4, v3

    .line 249
    :goto_5
    move-object v5, v4

    .line 250
    goto :goto_3

    .line 251
    :catch_0
    move-object v5, v3

    .line 252
    goto :goto_3

    .line 253
    :goto_6
    const-string v4, "path"

    .line 254
    .line 255
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v3

    .line 259
    invoke-static {v6}, Luve0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v5, v4

    .line 264
    sget-object v4, Ldxx;->SDK_TO_OTPLESS:Ldxx;

    .line 265
    .line 266
    move-object v7, v5

    .line 267
    sget-object v5, Lenx;->REQUEST:Lenx;

    .line 268
    .line 269
    sget-object v9, Loon0;->a:Loon0;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v11, Loon0;->f:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v12, Loon0;->e:Ljava/lang/String;

    .line 277
    .line 278
    const/16 v13, 0xd0

    .line 279
    .line 280
    move-object v9, v7

    .line 281
    const/4 v7, 0x0

    .line 282
    move-object v10, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    move-object/from16 v17, v10

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    move/from16 v18, v2

    .line 288
    .line 289
    move-object/from16 v2, v17

    .line 290
    .line 291
    invoke-static/range {v3 .. v13}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    move/from16 v18, v2

    .line 296
    .line 297
    move-object v2, v3

    .line 298
    :goto_7
    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v18, :cond_b

    .line 303
    .line 304
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_b
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_10

    .line 316
    .line 317
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 318
    .line 319
    const-wide/16 v3, 0x1000

    .line 320
    .line 321
    invoke-virtual {v0, v3, v4}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v3, "errorCode"

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_c

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_c
    move-object v3, v2

    .line 349
    :goto_8
    new-instance v4, Lcpf0;

    .line 350
    .line 351
    invoke-direct {v4}, Lcpf0;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_e

    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-nez v8, :cond_d

    .line 381
    .line 382
    move-object/from16 v8, v16

    .line 383
    .line 384
    :cond_d
    invoke-virtual {v4, v7, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Lcpf0;->b()Lcpf0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lcpf0;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 399
    if-nez v4, :cond_f

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_f
    move-object v1, v2

    .line 403
    goto :goto_a

    .line 404
    :catch_1
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v6, v1, v2, v2, v2}, Luve0;->b(Ljava/lang/String;ILjava/lang/String;Lcpf0;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_10
    move-object v1, v2

    .line 413
    move-object v3, v1

    .line 414
    :goto_a
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string v4, "x-request-id"

    .line 419
    .line 420
    invoke-virtual {v2, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v6, v4, v3, v1, v2}, Luve0;->b(Ljava/lang/String;ILjava/lang/String;Lcpf0;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method
