.class public final Lty50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lty50$a;
    }
.end annotation


# instance fields
.field public volatile a:Lr1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Lr1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile c:Lty50$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a(Lokhttp3/Headers;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lty50;->a:Lr1x;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lr1x;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ": "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 24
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
    iget-object v2, v1, Lty50;->c:Lty50$a;

    .line 11
    .line 12
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lty50$a;->a:Lty50$a;

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v4, Lty50$a;->c:Lty50$a;

    .line 26
    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-nez v4, :cond_3

    .line 33
    .line 34
    sget-object v7, Lty50$a;->b:Lty50$a;

    .line 35
    .line 36
    if-ne v2, v7, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 42
    :goto_2
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v10, "--> "

    .line 53
    .line 54
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string/jumbo v11, "url"

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v12, v1, Lty50;->b:Lr1x;

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v10, ""

    .line 92
    .line 93
    const-string v12, " "

    .line 94
    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    new-instance v13, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v8, v10

    .line 115
    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const-string v9, "-byte body)"

    .line 123
    .line 124
    const-string v13, " ("

    .line 125
    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-static {v8, v13}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_5
    invoke-static {v8}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v8, "identity"

    .line 152
    .line 153
    const-string v14, "-byte body omitted)"

    .line 154
    .line 155
    const-string v15, "Content-Encoding"

    .line 156
    .line 157
    const-string v5, "gzip"

    .line 158
    .line 159
    const-wide/16 v16, -0x1

    .line 160
    .line 161
    if-eqz v2, :cond_15

    .line 162
    .line 163
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move/from16 v18, v2

    .line 168
    .line 169
    if-eqz v7, :cond_8

    .line 170
    .line 171
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move/from16 v19, v4

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    const-string v4, "Content-Type"

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v4, :cond_6

    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    move-object/from16 v20, v10

    .line 190
    .line 191
    const-string v10, "Content-Type: "

    .line 192
    .line 193
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move-object/from16 v20, v10

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 210
    .line 211
    .line 212
    move-result-wide v21

    .line 213
    cmp-long v2, v21, v16

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    const-string v2, "Content-Length"

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v4, "Content-Length: "

    .line 228
    .line 229
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v4, v11

    .line 233
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    :goto_5
    move-object v4, v11

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    move/from16 v19, v4

    .line 251
    .line 252
    move-object/from16 v20, v10

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :goto_6
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    const/4 v10, 0x0

    .line 260
    :goto_7
    if-ge v10, v2, :cond_9

    .line 261
    .line 262
    invoke-virtual {v1, v6, v10}, Lty50;->a(Lokhttp3/Headers;I)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v10, v10, 0x1

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    const-string v2, "--> END "

    .line 269
    .line 270
    if-eqz v19, :cond_a

    .line 271
    .line 272
    if-nez v7, :cond_b

    .line 273
    .line 274
    :cond_a
    move-object/from16 v21, v4

    .line 275
    .line 276
    move-object v6, v5

    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_b
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    if-nez v10, :cond_c

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-nez v11, :cond_d

    .line 295
    .line 296
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_d

    .line 301
    .line 302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, " (encoded body omitted)"

    .line 315
    .line 316
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_8
    move-object/from16 v21, v4

    .line 327
    .line 328
    move-object v6, v5

    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :cond_d
    :goto_9
    invoke-virtual {v7}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_e

    .line 336
    .line 337
    new-instance v6, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v2, " (duplex request body omitted)"

    .line 350
    .line 351
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_e
    invoke-virtual {v7}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_f

    .line 367
    .line 368
    new-instance v6, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v2, " (one-shot body omitted)"

    .line 381
    .line 382
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_f
    new-instance v10, Lcfc;

    .line 394
    .line 395
    invoke-direct {v10}, Lcfc;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v10}, Lokhttp3/RequestBody;->writeTo(Lcgc;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    move-object v11, v7

    .line 410
    if-eqz v6, :cond_10

    .line 411
    .line 412
    iget-wide v6, v10, Lcfc;->b:J

    .line 413
    .line 414
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    new-instance v7, Lbp40;

    .line 419
    .line 420
    invoke-direct {v7, v10}, Lbp40;-><init>(Legc;)V

    .line 421
    .line 422
    .line 423
    :try_start_0
    new-instance v10, Lcfc;

    .line 424
    .line 425
    invoke-direct {v10}, Lcfc;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v7}, Lcfc;->A2(Lou51;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7}, Lbp40;->close()V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object v2, v0

    .line 437
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    invoke-static {v7, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_10
    const/4 v6, 0x0

    .line 444
    :goto_a
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    move-object/from16 v21, v4

    .line 449
    .line 450
    move-object/from16 v22, v6

    .line 451
    .line 452
    if-eqz v7, :cond_11

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v6, 0x1

    .line 456
    invoke-static {v7, v4, v6, v4}, Lokhttp3/MediaType;->charset$default(Lokhttp3/MediaType;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-nez v7, :cond_12

    .line 461
    .line 462
    :cond_11
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 463
    .line 464
    :cond_12
    invoke-static/range {v20 .. v20}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move-object v6, v5

    .line 468
    const-wide/16 v4, 0x10

    .line 469
    .line 470
    invoke-static {v10, v4, v5}, Lbj80;->a(Lcfc;J)Z

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    if-nez v23, :cond_13

    .line 475
    .line 476
    new-instance v4, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v2, " (binary "

    .line 489
    .line 490
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentLength()J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    :cond_13
    if-eqz v22, :cond_14

    .line 513
    .line 514
    new-instance v4, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-wide v9, v10, Lcfc;->b:J

    .line 530
    .line 531
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v2, "-byte, "

    .line 535
    .line 536
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v9

    .line 543
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v2, "-gzipped-byte body)"

    .line 547
    .line 548
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_14
    invoke-virtual {v10, v7}, Lcfc;->g2(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11}, Lokhttp3/RequestBody;->contentLength()J

    .line 582
    .line 583
    .line 584
    move-result-wide v10

    .line 585
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_15
    move/from16 v18, v2

    .line 620
    .line 621
    move/from16 v19, v4

    .line 622
    .line 623
    move-object v6, v5

    .line 624
    move-object/from16 v20, v10

    .line 625
    .line 626
    move-object/from16 v21, v11

    .line 627
    .line 628
    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    :try_start_2
    invoke-interface {v0, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 633
    .line 634
    .line 635
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 636
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 639
    .line 640
    .line 641
    move-result-wide v9

    .line 642
    sub-long/2addr v9, v4

    .line 643
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->contentLength()J

    .line 655
    .line 656
    .line 657
    move-result-wide v9

    .line 658
    cmp-long v11, v9, v16

    .line 659
    .line 660
    move-object/from16 p1, v0

    .line 661
    .line 662
    const-string v0, "-byte"

    .line 663
    .line 664
    if-eqz v11, :cond_16

    .line 665
    .line 666
    invoke-static {v9, v10, v0}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    :goto_d
    move-wide/from16 v16, v4

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_16
    const-string/jumbo v11, "unknown-length"

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    new-instance v5, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    move-object/from16 v22, v6

    .line 685
    .line 686
    const-string v6, "<-- "

    .line 687
    .line 688
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-lez v5, :cond_17

    .line 714
    .line 715
    new-instance v5, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    move-object/from16 v12, v21

    .line 748
    .line 749
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v12, v1, Lty50;->b:Lr1x;

    .line 753
    .line 754
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v2, "ms"

    .line 771
    .line 772
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string v2, ", "

    .line 783
    .line 784
    if-nez v18, :cond_18

    .line 785
    .line 786
    new-instance v3, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string v5, " body"

    .line 795
    .line 796
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    :cond_18
    const-string v3, ")"

    .line 807
    .line 808
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-static {v3}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    if-eqz v18, :cond_26

    .line 819
    .line 820
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    const/4 v5, 0x0

    .line 829
    :goto_f
    if-ge v5, v4, :cond_19

    .line 830
    .line 831
    invoke-virtual {v1, v3, v5}, Lty50;->a(Lokhttp3/Headers;I)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v5, v5, 0x1

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_19
    if-eqz v19, :cond_25

    .line 838
    .line 839
    invoke-static/range {p1 .. p1}, Lpy50;->a(Lokhttp3/Response;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-nez v4, :cond_1a

    .line 844
    .line 845
    goto/16 :goto_15

    .line 846
    .line 847
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-virtual {v4, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    if-nez v4, :cond_1c

    .line 856
    .line 857
    :cond_1b
    move-object/from16 v6, v22

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_1c
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-nez v5, :cond_1b

    .line 865
    .line 866
    move-object/from16 v6, v22

    .line 867
    .line 868
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-nez v4, :cond_1d

    .line 873
    .line 874
    const-string v0, "<-- END HTTP (encoded body omitted)"

    .line 875
    .line 876
    invoke-static {v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-object p1

    .line 880
    :cond_1d
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-eqz v4, :cond_1e

    .line 889
    .line 890
    invoke-virtual {v4}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    const-string/jumbo v8, "text"

    .line 895
    .line 896
    .line 897
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-eqz v5, :cond_1e

    .line 902
    .line 903
    invoke-virtual {v4}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    const-string v5, "event-stream"

    .line 908
    .line 909
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-eqz v4, :cond_1e

    .line 914
    .line 915
    const-string v0, "<-- END HTTP (streaming)"

    .line 916
    .line 917
    invoke-static {v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-object p1

    .line 921
    :cond_1e
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->source()Legc;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    const-wide v11, 0x7fffffffffffffffL

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    invoke-interface {v4, v11, v12}, Legc;->request(J)Z

    .line 931
    .line 932
    .line 933
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 934
    .line 935
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 936
    .line 937
    .line 938
    move-result-wide v11

    .line 939
    sub-long v11, v11, v16

    .line 940
    .line 941
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 942
    .line 943
    .line 944
    move-result-wide v11

    .line 945
    invoke-interface {v4}, Legc;->l()Lcfc;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v3, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_1f

    .line 958
    .line 959
    iget-wide v5, v4, Lcfc;->b:J

    .line 960
    .line 961
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    new-instance v5, Lbp40;

    .line 966
    .line 967
    invoke-virtual {v4}, Lcfc;->i()Lcfc;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-direct {v5, v4}, Lbp40;-><init>(Legc;)V

    .line 972
    .line 973
    .line 974
    :try_start_3
    new-instance v4, Lcfc;

    .line 975
    .line 976
    invoke-direct {v4}, Lcfc;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v5}, Lcfc;->A2(Lou51;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 980
    .line 981
    .line 982
    invoke-virtual {v5}, Lbp40;->close()V

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :catchall_2
    move-exception v0

    .line 987
    move-object v2, v0

    .line 988
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 989
    :catchall_3
    move-exception v0

    .line 990
    invoke-static {v5, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    throw v0

    .line 994
    :cond_1f
    const/4 v3, 0x0

    .line 995
    :goto_11
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    if-eqz v5, :cond_21

    .line 1000
    .line 1001
    const/4 v6, 0x0

    .line 1002
    const/4 v7, 0x1

    .line 1003
    invoke-static {v5, v6, v7, v6}, Lokhttp3/MediaType;->charset$default(Lokhttp3/MediaType;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    if-nez v5, :cond_20

    .line 1008
    .line 1009
    goto :goto_13

    .line 1010
    :cond_20
    :goto_12
    const-wide/16 v6, 0x10

    .line 1011
    .line 1012
    goto :goto_14

    .line 1013
    :cond_21
    :goto_13
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :goto_14
    invoke-static {v4, v6, v7}, Lbj80;->a(Lcfc;J)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    const-string v7, "<-- END HTTP ("

    .line 1021
    .line 1022
    if-nez v6, :cond_22

    .line 1023
    .line 1024
    invoke-static/range {v20 .. v20}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v2, "ms, binary "

    .line 1036
    .line 1037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    iget-wide v2, v4, Lcfc;->b:J

    .line 1041
    .line 1042
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p1

    .line 1056
    :cond_22
    const-wide/16 v13, 0x0

    .line 1057
    .line 1058
    cmp-long v6, v9, v13

    .line 1059
    .line 1060
    if-eqz v6, :cond_23

    .line 1061
    .line 1062
    invoke-static/range {v20 .. v20}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4}, Lcfc;->i()Lcfc;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    invoke-virtual {v6, v5}, Lcfc;->g2(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    invoke-static {v5}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    const-string v6, "ms, "

    .line 1082
    .line 1083
    invoke-static {v11, v12, v7, v6}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    iget-wide v7, v4, Lcfc;->b:J

    .line 1088
    .line 1089
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    if-eqz v3, :cond_24

    .line 1103
    .line 1104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v2

    .line 1113
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string v2, "-gzipped-byte"

    .line 1117
    .line 1118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    :cond_24
    const-string v0, " body)"

    .line 1129
    .line 1130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    return-object p1

    .line 1141
    :cond_25
    :goto_15
    const-string v0, "<-- END HTTP"

    .line 1142
    .line 1143
    invoke-static {v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_26
    return-object p1

    .line 1147
    :catch_0
    move-exception v0

    .line 1148
    move-wide/from16 v16, v4

    .line 1149
    .line 1150
    move-object/from16 v4, v21

    .line 1151
    .line 1152
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1153
    .line 1154
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v5

    .line 1158
    sub-long v5, v5, v16

    .line 1159
    .line 1160
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v5

    .line 1164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    const-string v8, "<-- HTTP FAILED: "

    .line 1172
    .line 1173
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    const/16 v8, 0x2e

    .line 1180
    .line 1181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v4, v1, Lty50;->b:Lr1x;

    .line 1204
    .line 1205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    const-string v3, "ms)"

    .line 1222
    .line 1223
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-static {v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->a(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw v0
.end method
