.class public final Lay;
.super Lpt7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Lm10;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lm10;)V
    .locals 2

    .line 1
    const-string v0, "ktor-android"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lpt7;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lay;->e:Lm10;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [Lqt7;

    .line 10
    .line 11
    sget-object v0, Lhw7;->a:Lhw7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object v0, p1, v1

    .line 15
    .line 16
    sget-object v0, Lu5f;->a:Lu5f;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    invoke-static {p1}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lay;->f:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final J(Lsl3;Lw04;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lyx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyx;

    .line 11
    .line 12
    iget v3, v2, Lyx;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyx;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lyx;-><init>(Lay;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lyx;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lyx;->h:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object v0, v2, Lyx;->e:Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    iget-object v4, v2, Lyx;->d:Lj6c;

    .line 60
    .line 61
    iget-object v6, v2, Lyx;->c:Lu47;

    .line 62
    .line 63
    iget-object v7, v2, Lyx;->b:Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    iget-object v9, v2, Lyx;->a:Lsl3;

    .line 66
    .line 67
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v16, v8

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    iget-object v4, v2, Lyx;->a:Lsl3;

    .line 75
    .line 76
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v18, v4

    .line 80
    .line 81
    move-object v4, v1

    .line 82
    move-object/from16 v1, v18

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    iput-object v1, v2, Lyx;->a:Lsl3;

    .line 91
    .line 92
    iput v7, v2, Lyx;->h:I

    .line 93
    .line 94
    sget-object v4, Lo2i;->a:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {v2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v9, Lxz8;->b:Lcyc;

    .line 101
    .line 102
    invoke-interface {v4, v9}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v4, Lxz8;

    .line 110
    .line 111
    iget-object v4, v4, Lxz8;->a:Lkotlin/coroutines/CoroutineContext;

    .line 112
    .line 113
    if-ne v4, v3, :cond_5

    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_5
    :goto_1
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    invoke-static {v8}, Lwm4;->a(Ljava/lang/Long;)Lu47;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object v10, v1, Lsl3;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Leyh;

    .line 126
    .line 127
    iget-object v11, v1, Lsl3;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Lsj7;

    .line 130
    .line 131
    iget-object v12, v1, Lsl3;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Lj6c;

    .line 134
    .line 135
    iget-object v13, v1, Lsl3;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v13, Lku7;

    .line 138
    .line 139
    iget-object v10, v10, Leyh;->g:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v14, Lcu7;->a:Ljava/util/List;

    .line 142
    .line 143
    const-string v14, "Content-Length"

    .line 144
    .line 145
    invoke-virtual {v11, v14}, Lllg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-eqz v14, :cond_6

    .line 150
    .line 151
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    new-instance v5, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v12}, Lj6c;->a()Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_2
    new-instance v14, Ljava/net/URL;

    .line 166
    .line 167
    invoke-direct {v14, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lay;->e:Lm10;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Ljava/net/URLConnection;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v10, Ljava/net/HttpURLConnection;

    .line 189
    .line 190
    const v14, 0x186a0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lsl3;->o()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Liw7;

    .line 204
    .line 205
    if-eqz v14, :cond_a

    .line 206
    .line 207
    iget-object v15, v14, Liw7;->b:Ljava/lang/Long;

    .line 208
    .line 209
    if-eqz v15, :cond_7

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    invoke-static/range {v15 .. v16}, Llw7;->c(J)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-virtual {v10, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-object v15, v14, Liw7;->c:Ljava/lang/Long;

    .line 223
    .line 224
    if-eqz v15, :cond_8

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v15

    .line 230
    invoke-static/range {v15 .. v16}, Llw7;->c(J)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-virtual {v10, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object v14, v14, Liw7;->a:Ljava/lang/Long;

    .line 238
    .line 239
    if-eqz v14, :cond_a

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    const-wide v16, 0x7fffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    cmp-long v16, v14, v16

    .line 251
    .line 252
    if-eqz v16, :cond_a

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/net/URLConnection;->getConnectTimeout()I

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_9

    .line 259
    .line 260
    move-object/from16 v16, v8

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/net/URLConnection;->getConnectTimeout()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    int-to-long v6, v8

    .line 267
    cmp-long v6, v6, v14

    .line 268
    .line 269
    if-lez v6, :cond_b

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    move-object/from16 v16, v8

    .line 273
    .line 274
    :goto_3
    invoke-static {v14, v15}, Llw7;->c(J)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v10, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    move-object/from16 v16, v8

    .line 283
    .line 284
    :cond_b
    :goto_4
    instance-of v6, v10, Ljavax/net/ssl/HttpsURLConnection;

    .line 285
    .line 286
    if-eqz v6, :cond_c

    .line 287
    .line 288
    iget-object v6, v0, Lm10;->a:Lp5;

    .line 289
    .line 290
    invoke-virtual {v6, v10}, Lp5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_c
    iget-object v6, v13, Lku7;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-virtual {v10, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 303
    .line 304
    .line 305
    sget-object v7, Llu7;->a:Ljava/util/Set;

    .line 306
    .line 307
    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_d

    .line 312
    .line 313
    invoke-static {v12}, Lk6c;->A(Lj6c;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_d

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    goto :goto_5

    .line 321
    :cond_d
    move v8, v6

    .line 322
    :goto_5
    new-instance v14, Lzx;

    .line 323
    .line 324
    invoke-direct {v14, v8, v10, v6}, Lzx;-><init>(ZLjava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v12, v14}, Lo2i;->a(Lsj7;Lj6c;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lm10;->b:Ll10;

    .line 331
    .line 332
    invoke-virtual {v0, v10}, Ll10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    invoke-static {v12}, Lk6c;->A(Lj6c;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    move-object v11, v4

    .line 348
    move-object v14, v9

    .line 349
    move-object v0, v10

    .line 350
    move-object v13, v12

    .line 351
    move-object v12, v1

    .line 352
    goto :goto_9

    .line 353
    :cond_e
    const-string v0, "Request of type "

    .line 354
    .line 355
    const-string v1, " couldn\'t send a body with the [Android] engine."

    .line 356
    .line 357
    invoke-static {v13, v1, v0}, Lovc;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v16

    .line 361
    :cond_f
    if-nez v5, :cond_10

    .line 362
    .line 363
    const-string v0, "Transfer-Encoding"

    .line 364
    .line 365
    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-nez v7, :cond_10

    .line 370
    .line 371
    const-string v7, "chunked"

    .line 372
    .line 373
    invoke-virtual {v10, v0, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    if-eqz v5, :cond_11

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    invoke-virtual {v10, v5, v6}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 383
    .line 384
    .line 385
    :goto_6
    const/4 v0, 0x1

    .line 386
    goto :goto_7

    .line 387
    :cond_11
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :goto_7
    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v1, v2, Lyx;->a:Lsl3;

    .line 402
    .line 403
    iput-object v4, v2, Lyx;->b:Lkotlin/coroutines/CoroutineContext;

    .line 404
    .line 405
    iput-object v9, v2, Lyx;->c:Lu47;

    .line 406
    .line 407
    iput-object v12, v2, Lyx;->d:Lj6c;

    .line 408
    .line 409
    iput-object v10, v2, Lyx;->e:Ljava/net/HttpURLConnection;

    .line 410
    .line 411
    const/4 v5, 0x2

    .line 412
    iput v5, v2, Lyx;->h:I

    .line 413
    .line 414
    invoke-static {v12, v0, v4, v2}, Lyc7;->i0(Lj6c;Ljava/io/OutputStream;Lkotlin/coroutines/CoroutineContext;Lw04;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v3, :cond_12

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_12
    move-object v7, v4

    .line 422
    move-object v6, v9

    .line 423
    move-object v0, v10

    .line 424
    move-object v4, v12

    .line 425
    move-object v9, v1

    .line 426
    :goto_8
    move-object v13, v4

    .line 427
    move-object v14, v6

    .line 428
    move-object v11, v7

    .line 429
    move-object v12, v9

    .line 430
    :goto_9
    new-instance v10, Lvg;

    .line 431
    .line 432
    const/4 v15, 0x3

    .line 433
    invoke-direct/range {v10 .. v15}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v16

    .line 437
    .line 438
    iput-object v1, v2, Lyx;->a:Lsl3;

    .line 439
    .line 440
    iput-object v1, v2, Lyx;->b:Lkotlin/coroutines/CoroutineContext;

    .line 441
    .line 442
    iput-object v1, v2, Lyx;->c:Lu47;

    .line 443
    .line 444
    iput-object v1, v2, Lyx;->d:Lj6c;

    .line 445
    .line 446
    iput-object v1, v2, Lyx;->e:Ljava/net/HttpURLConnection;

    .line 447
    .line 448
    const/4 v1, 0x3

    .line 449
    iput v1, v2, Lyx;->h:I

    .line 450
    .line 451
    invoke-static {v0, v12, v10, v2}, Lh1j;->N(Ljava/net/HttpURLConnection;Lsl3;Lvg;Lw04;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v3, :cond_13

    .line 456
    .line 457
    :goto_a
    return-object v3

    .line 458
    :cond_13
    return-object v0
.end method

.method public final U()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lay;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lst7;
    .locals 0

    .line 1
    iget-object p0, p0, Lay;->e:Lm10;

    .line 2
    .line 3
    return-object p0
.end method
