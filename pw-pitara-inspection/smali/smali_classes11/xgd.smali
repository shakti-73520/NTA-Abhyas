.class public final Lxgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lxgd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxgd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxgd;->a:Lxgd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lowx0;

    .line 11
    .line 12
    iget-object v3, v0, Lowx0;->d:Lu5y;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v9, v0, Lowx0;->e:Lokhttp3/Request;

    .line 18
    .line 19
    invoke-virtual {v9}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lyy50;->b(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v2, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v12

    .line 44
    :goto_0
    const-string v14, "Connection"

    .line 45
    .line 46
    invoke-virtual {v9, v14}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v15, "upgrade"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    :try_start_0
    iget-object v5, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 58
    .line 59
    iget-object v6, v3, Lu5y;->b:Lokhttp3/EventListener;

    .line 60
    .line 61
    move v7, v2

    .line 62
    iget-object v2, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 63
    .line 64
    iget-object v8, v3, Lu5y;->d:Lw5y;

    .line 65
    .line 66
    const-string/jumbo v4, "request"

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v6, v5}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8, v9}, Lw5y;->h(Lokhttp3/Request;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5, v9}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    .line 79
    .line 80
    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    :try_start_2
    const-string v4, "100-continue"

    .line 84
    .line 85
    const-string v5, "Expect"

    .line 86
    .line 87
    invoke-virtual {v9, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    :try_start_3
    invoke-interface {v8}, Lw5y;->d()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 98
    .line 99
    .line 100
    :try_start_4
    invoke-virtual {v3, v13}, Lu5y;->e(Z)Lokhttp3/Response$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 104
    :try_start_5
    invoke-virtual {v6, v2}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v4

    .line 108
    .line 109
    move/from16 v18, v12

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object/from16 v17, v4

    .line 114
    .line 115
    move/from16 v18, v13

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_1
    move-object v4, v0

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v4, v0

    .line 123
    move/from16 v18, v13

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :catch_2
    move-exception v0

    .line 131
    :try_start_6
    iget-object v2, v3, Lu5y;->b:Lokhttp3/EventListener;

    .line 132
    .line 133
    iget-object v4, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 134
    .line 135
    invoke-virtual {v2, v4, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0}, Lu5y;->f(Ljava/io/IOException;)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 142
    :cond_1
    move/from16 v18, v13

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    :goto_2
    if-nez v17, :cond_3

    .line 147
    .line 148
    :try_start_7
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 149
    .line 150
    .line 151
    move-result v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    :try_start_8
    invoke-interface {v8}, Lw5y;->d()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 155
    .line 156
    .line 157
    :try_start_9
    invoke-virtual {v3, v9, v13}, Lu5y;->b(Lokhttp3/Request;Z)Lu5y$a;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Lokhttp3/RequestBody;->writeTo(Lcgc;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    move-object/from16 v19, v8

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    goto :goto_5

    .line 172
    :catch_3
    move-exception v0

    .line 173
    move-object v4, v0

    .line 174
    const/4 v13, 0x0

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :catch_4
    move-exception v0

    .line 178
    iget-object v2, v3, Lu5y;->b:Lokhttp3/EventListener;

    .line 179
    .line 180
    iget-object v4, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 181
    .line 182
    invoke-virtual {v2, v4, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Lu5y;->f(Ljava/io/IOException;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_2
    invoke-virtual {v3, v9, v12}, Lu5y;->b(Lokhttp3/Request;Z)Lu5y$a;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Lokhttp3/RequestBody;->writeTo(Lcgc;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lmvx0;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v4, v8

    .line 207
    const/4 v8, 0x0

    .line 208
    move-object v5, v4

    .line 209
    const/4 v4, 0x1

    .line 210
    move-object/from16 v19, v5

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    :try_start_a
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/d;->f(Lu5y;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lu5y;->c()Ltvx0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v2, v2, Ltvx0;->k:Lmv50;

    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    move v2, v12

    .line 228
    :goto_4
    if-nez v2, :cond_5

    .line 229
    .line 230
    invoke-interface/range {v19 .. v19}, Lw5y;->k()Lw5y$a;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Lw5y$a;->c()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_5
    move-object/from16 v4, v17

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catch_5
    move-exception v0

    .line 241
    goto :goto_1

    .line 242
    :catch_6
    move-exception v0

    .line 243
    const/4 v13, 0x0

    .line 244
    :goto_6
    move-object v4, v0

    .line 245
    move-object/from16 v17, v13

    .line 246
    .line 247
    const/16 v18, 0x1

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_6
    move-object/from16 v19, v8

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v4, 0x1

    .line 257
    const/4 v5, 0x0

    .line 258
    :try_start_b
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/d;->f(Lu5y;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 259
    .line 260
    .line 261
    move-object v4, v13

    .line 262
    const/16 v18, 0x1

    .line 263
    .line 264
    :goto_7
    if-eqz v0, :cond_7

    .line 265
    .line 266
    :try_start_c
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 267
    .line 268
    .line 269
    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :catch_7
    move-exception v0

    .line 274
    move-object/from16 v17, v4

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_7
    :goto_8
    :try_start_d
    invoke-interface/range {v19 .. v19}, Lw5y;->f()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 279
    .line 280
    .line 281
    :cond_8
    move-object v2, v13

    .line 282
    goto :goto_a

    .line 283
    :catch_8
    move-exception v0

    .line 284
    :try_start_e
    iget-object v2, v3, Lu5y;->b:Lokhttp3/EventListener;

    .line 285
    .line 286
    iget-object v5, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 287
    .line 288
    invoke-virtual {v2, v5, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v0}, Lu5y;->f(Ljava/io/IOException;)V

    .line 292
    .line 293
    .line 294
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 295
    :catch_9
    move-exception v0

    .line 296
    goto :goto_6

    .line 297
    :catch_a
    move-exception v0

    .line 298
    const/4 v13, 0x0

    .line 299
    :try_start_f
    invoke-virtual {v6, v5, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Lu5y;->f(Ljava/io/IOException;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 306
    :goto_9
    instance-of v0, v4, Lmso;

    .line 307
    .line 308
    if-nez v0, :cond_1a

    .line 309
    .line 310
    iget-boolean v0, v3, Lu5y;->f:Z

    .line 311
    .line 312
    if-eqz v0, :cond_19

    .line 313
    .line 314
    move-object v2, v4

    .line 315
    move-object/from16 v4, v17

    .line 316
    .line 317
    :goto_a
    if-nez v4, :cond_9

    .line 318
    .line 319
    :try_start_10
    invoke-virtual {v3, v12}, Lu5y;->e(Z)Lokhttp3/Response$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    if-eqz v18, :cond_9

    .line 327
    .line 328
    iget-object v0, v3, Lu5y;->b:Lokhttp3/EventListener;

    .line 329
    .line 330
    iget-object v5, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 333
    .line 334
    .line 335
    move/from16 v18, v12

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :catch_b
    move-exception v0

    .line 339
    goto/16 :goto_12

    .line 340
    .line 341
    :cond_9
    :goto_b
    invoke-virtual {v4, v9}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v3}, Lu5y;->c()Ltvx0;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v4, v4, Ltvx0;->f:Lokhttp3/Handshake;

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v10, v11}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-virtual {v0, v4, v5}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    :goto_c
    const/16 v5, 0x64

    .line 376
    .line 377
    if-ne v4, v5, :cond_a

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_a
    const/16 v5, 0x66

    .line 381
    .line 382
    if-gt v5, v4, :cond_c

    .line 383
    .line 384
    const/16 v5, 0xc8

    .line 385
    .line 386
    if-ge v4, v5, :cond_c

    .line 387
    .line 388
    :goto_d
    invoke-virtual {v3, v12}, Lu5y;->e(Z)Lokhttp3/Response$Builder;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    if-eqz v18, :cond_b

    .line 396
    .line 397
    iget-object v4, v3, Lu5y;->b:Lokhttp3/EventListener;

    .line 398
    .line 399
    iget-object v5, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 400
    .line 401
    invoke-virtual {v4, v5}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 402
    .line 403
    .line 404
    :cond_b
    invoke-virtual {v0, v9}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v3}, Lu5y;->c()Ltvx0;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v4, v4, Ltvx0;->f:Lokhttp3/Handshake;

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v10, v11}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    invoke-virtual {v0, v4, v5}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    goto :goto_c

    .line 439
    :cond_c
    const-string/jumbo v5, "response"

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v5, v3, Lu5y;->b:Lokhttp3/EventListener;

    .line 446
    .line 447
    iget-object v6, v3, Lu5y;->a:Lokhttp3/internal/connection/d;

    .line 448
    .line 449
    invoke-virtual {v5, v6, v0}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 450
    .line 451
    .line 452
    const/16 v5, 0x65

    .line 453
    .line 454
    if-ne v4, v5, :cond_d

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    goto :goto_e

    .line 458
    :cond_d
    move v5, v12

    .line 459
    :goto_e
    if-eqz v5, :cond_10

    .line 460
    .line 461
    invoke-virtual {v3}, Lu5y;->c()Ltvx0;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v6, v6, Ltvx0;->k:Lmv50;

    .line 466
    .line 467
    if-eqz v6, :cond_e

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    goto :goto_f

    .line 471
    :cond_e
    move v6, v12

    .line 472
    :goto_f
    if-nez v6, :cond_f

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    .line 476
    .line 477
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_10
    :goto_10
    const/4 v6, 0x2

    .line 484
    if-eqz v5, :cond_11

    .line 485
    .line 486
    invoke-static {v0, v14, v13, v6, v13}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_11

    .line 495
    .line 496
    const/4 v12, 0x1

    .line 497
    :cond_11
    if-eqz v16, :cond_12

    .line 498
    .line 499
    if-eqz v12, :cond_12

    .line 500
    .line 501
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    new-instance v7, Le9h1;

    .line 506
    .line 507
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    invoke-direct {v7, v8, v9, v10}, Le9h1;-><init>(Lokhttp3/MediaType;J)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v7}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v3}, Lu5y;->g()Lv5y;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v0, v5}, Lokhttp3/Response$Builder;->socket(Lsq51;)Lokhttp3/Response$Builder;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_11

    .line 543
    :cond_12
    invoke-virtual {v3, v0}, Lu5y;->d(Lokhttp3/Response;)Ltwx0;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0, v5}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v7, Lxgd$a;

    .line 556
    .line 557
    invoke-direct {v7, v3, v5}, Lxgd$a;-><init>(Lu5y;Ltwx0;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v7}, Lokhttp3/Response$Builder;->trailers(Lokhttp3/TrailersSource;)Lokhttp3/Response$Builder;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    :goto_11
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v5, v14}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-nez v5, :cond_13

    .line 581
    .line 582
    invoke-static {v0, v14, v13, v6, v13}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_14

    .line 591
    .line 592
    :cond_13
    iget-object v1, v3, Lu5y;->d:Lw5y;

    .line 593
    .line 594
    invoke-interface {v1}, Lw5y;->k()Lw5y$a;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v1}, Lw5y$a;->c()V

    .line 599
    .line 600
    .line 601
    :cond_14
    const/16 v1, 0xcc

    .line 602
    .line 603
    if-eq v4, v1, :cond_15

    .line 604
    .line 605
    const/16 v1, 0xcd

    .line 606
    .line 607
    if-ne v4, v1, :cond_16

    .line 608
    .line 609
    :cond_15
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 614
    .line 615
    .line 616
    move-result-wide v5

    .line 617
    const-wide/16 v7, 0x0

    .line 618
    .line 619
    cmp-long v1, v5, v7

    .line 620
    .line 621
    if-gtz v1, :cond_17

    .line 622
    .line 623
    :cond_16
    return-object v0

    .line 624
    :cond_17
    new-instance v1, Ljava/net/ProtocolException;

    .line 625
    .line 626
    new-instance v3, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v5, "HTTP "

    .line 632
    .line 633
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v4, " had non-zero Content-Length: "

    .line 640
    .line 641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 649
    .line 650
    .line 651
    move-result-wide v4

    .line 652
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 663
    :goto_12
    if-eqz v2, :cond_18

    .line 664
    .line 665
    invoke-static {v2, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw v2

    .line 669
    :cond_18
    throw v0

    .line 670
    :cond_19
    throw v4

    .line 671
    :cond_1a
    throw v4
.end method
