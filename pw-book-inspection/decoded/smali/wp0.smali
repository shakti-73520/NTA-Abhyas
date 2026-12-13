.class public final Lwp0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lct7;


# direct methods
.method public constructor <init>(Lct7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwp0;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(IILw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lup0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lup0;

    .line 13
    .line 14
    iget v4, v3, Lup0;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lup0;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lup0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lup0;-><init>(Lwp0;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lup0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lup0;->l:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "limit"

    .line 41
    .line 42
    const-string v10, "page"

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/archived"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v12, :cond_4

    .line 51
    .line 52
    if-eq v5, v8, :cond_3

    .line 53
    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    iget-byte v4, v3, Lup0;->b:B

    .line 59
    .line 60
    iget v5, v3, Lup0;->a:I

    .line 61
    .line 62
    iget-object v0, v3, Lup0;->i:Lup0;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v3, Lup0;->h:Lav7;

    .line 67
    .line 68
    check-cast v0, Lup0;

    .line 69
    .line 70
    iget-object v0, v3, Lup0;->f:Lnv7;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v12, v5

    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move v12, v5

    .line 80
    goto/16 :goto_17

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v14

    .line 88
    :cond_2
    iget v5, v3, Lup0;->d:I

    .line 89
    .line 90
    iget v7, v3, Lup0;->c:I

    .line 91
    .line 92
    iget-byte v8, v3, Lup0;->b:B

    .line 93
    .line 94
    iget v12, v3, Lup0;->a:I

    .line 95
    .line 96
    iget-object v15, v3, Lup0;->h:Lav7;

    .line 97
    .line 98
    iget-object v6, v3, Lup0;->f:Lnv7;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_3
    iget v0, v3, Lup0;->e:I

    .line 109
    .line 110
    iget v5, v3, Lup0;->d:I

    .line 111
    .line 112
    iget v6, v3, Lup0;->c:I

    .line 113
    .line 114
    iget-byte v8, v3, Lup0;->b:B

    .line 115
    .line 116
    iget v12, v3, Lup0;->a:I

    .line 117
    .line 118
    iget-object v15, v3, Lup0;->i:Lup0;

    .line 119
    .line 120
    iget-object v7, v3, Lup0;->h:Lav7;

    .line 121
    .line 122
    iget-object v13, v3, Lup0;->g:Lnv7;

    .line 123
    .line 124
    iget-object v14, v3, Lup0;->f:Lnv7;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v15, v7

    .line 133
    move v7, v6

    .line 134
    :goto_1
    move-object v6, v14

    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_4
    iget v0, v3, Lup0;->c:I

    .line 138
    .line 139
    iget-byte v5, v3, Lup0;->b:B

    .line 140
    .line 141
    iget v6, v3, Lup0;->a:I

    .line 142
    .line 143
    iget-object v7, v3, Lup0;->g:Lnv7;

    .line 144
    .line 145
    check-cast v7, Lct7;

    .line 146
    .line 147
    iget-object v7, v3, Lup0;->f:Lnv7;

    .line 148
    .line 149
    check-cast v7, Lct7;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move v7, v0

    .line 155
    move-object v0, v1

    .line 156
    move v1, v6

    .line 157
    goto :goto_2

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move v4, v5

    .line 160
    move v12, v6

    .line 161
    goto/16 :goto_17

    .line 162
    .line 163
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lwp0;->a:Lct7;

    .line 167
    .line 168
    :try_start_4
    new-instance v1, Lav7;

    .line 169
    .line 170
    invoke-direct {v1}, Lav7;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 177
    :try_start_5
    new-instance v6, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 180
    .line 181
    .line 182
    :try_start_6
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 186
    :try_start_7
    new-instance v7, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 189
    .line 190
    .line 191
    :try_start_8
    filled-new-array {v6, v7}, [Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v1, v11, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lfw7;

    .line 203
    .line 204
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    iput-object v1, v3, Lup0;->f:Lnv7;

    .line 209
    .line 210
    iput-object v1, v3, Lup0;->g:Lnv7;

    .line 211
    .line 212
    iput-object v1, v3, Lup0;->h:Lav7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 213
    .line 214
    move/from16 v1, p1

    .line 215
    .line 216
    :try_start_9
    iput v1, v3, Lup0;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 217
    .line 218
    move/from16 v6, p2

    .line 219
    .line 220
    :try_start_a
    iput-byte v6, v3, Lup0;->b:B

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    iput v7, v3, Lup0;->c:I

    .line 224
    .line 225
    iput v7, v3, Lup0;->d:I

    .line 226
    .line 227
    iput v7, v3, Lup0;->e:I

    .line 228
    .line 229
    iput v12, v3, Lup0;->l:I

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 235
    if-ne v0, v4, :cond_6

    .line 236
    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :cond_6
    move v5, v6

    .line 240
    const/4 v7, 0x0

    .line 241
    :goto_2
    :try_start_b
    move-object v6, v0

    .line 242
    check-cast v6, Lnv7;

    .line 243
    .line 244
    new-instance v15, Lav7;

    .line 245
    .line 246
    invoke-direct {v15}, Lav7;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v12, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {v12, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v13, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v13, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v12, v13}, [Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v15, v11, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 276
    .line 277
    .line 278
    :try_start_c
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v0, v0, Lgw7;->a:I

    .line 283
    .line 284
    const/16 v12, 0xc8

    .line 285
    .line 286
    if-gt v12, v0, :cond_7

    .line 287
    .line 288
    const/16 v12, 0x12c

    .line 289
    .line 290
    if-ge v0, v12, :cond_7

    .line 291
    .line 292
    sget-object v0, Lfeb;->d:Lfeb;

    .line 293
    .line 294
    :goto_3
    const/4 v8, 0x0

    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :catchall_4
    move-exception v0

    .line 298
    move v12, v1

    .line 299
    move v8, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_7
    const/16 v12, 0x190

    .line 304
    .line 305
    const/16 v13, 0x1f4

    .line 306
    .line 307
    if-gt v12, v0, :cond_f

    .line 308
    .line 309
    if-ge v0, v13, :cond_f

    .line 310
    .line 311
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v0, v0, Lgw7;->a:I

    .line 316
    .line 317
    const/16 v12, 0x191

    .line 318
    .line 319
    if-ne v0, v12, :cond_9

    .line 320
    .line 321
    sget-object v0, Li5b;->a:Loxf;

    .line 322
    .line 323
    new-instance v12, Lkotlin/Pair;

    .line 324
    .line 325
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    sget-object v14, Lg0a;->a:Lg0a;

    .line 328
    .line 329
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v3, Lup0;->f:Lnv7;

    .line 333
    .line 334
    iput-object v6, v3, Lup0;->g:Lnv7;

    .line 335
    .line 336
    iput-object v15, v3, Lup0;->h:Lav7;

    .line 337
    .line 338
    iput-object v3, v3, Lup0;->i:Lup0;

    .line 339
    .line 340
    iput v1, v3, Lup0;->a:I

    .line 341
    .line 342
    iput-byte v5, v3, Lup0;->b:B

    .line 343
    .line 344
    iput v7, v3, Lup0;->c:I

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    iput v13, v3, Lup0;->d:I

    .line 348
    .line 349
    iput v13, v3, Lup0;->e:I

    .line 350
    .line 351
    iput v8, v3, Lup0;->l:I

    .line 352
    .line 353
    invoke-virtual {v0, v12, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 357
    if-ne v0, v4, :cond_8

    .line 358
    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    :cond_8
    move v12, v1

    .line 362
    move v8, v5

    .line 363
    move-object v13, v6

    .line 364
    move-object v14, v13

    .line 365
    move v6, v7

    .line 366
    move-object v7, v15

    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    move-object v15, v3

    .line 370
    :goto_4
    move-object v1, v7

    .line 371
    move v7, v6

    .line 372
    move-object v6, v13

    .line 373
    goto :goto_5

    .line 374
    :cond_9
    move v12, v1

    .line 375
    move v8, v5

    .line 376
    move-object v14, v6

    .line 377
    move-object v1, v15

    .line 378
    const/4 v0, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    move-object v15, v3

    .line 381
    :goto_5
    :try_start_d
    iput-object v14, v3, Lup0;->f:Lnv7;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    iput-object v13, v3, Lup0;->g:Lnv7;

    .line 385
    .line 386
    iput-object v1, v3, Lup0;->h:Lav7;

    .line 387
    .line 388
    iput-object v13, v3, Lup0;->i:Lup0;

    .line 389
    .line 390
    iput v12, v3, Lup0;->a:I

    .line 391
    .line 392
    iput-byte v8, v3, Lup0;->b:B

    .line 393
    .line 394
    iput v7, v3, Lup0;->c:I

    .line 395
    .line 396
    iput v5, v3, Lup0;->d:I

    .line 397
    .line 398
    iput v0, v3, Lup0;->e:I

    .line 399
    .line 400
    const/4 v0, 0x3

    .line 401
    iput v0, v3, Lup0;->l:I

    .line 402
    .line 403
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    invoke-static {v6, v0, v15}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 409
    if-ne v0, v4, :cond_a

    .line 410
    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :cond_a
    move-object v15, v1

    .line 414
    move-object v6, v14

    .line 415
    move-object v1, v0

    .line 416
    :goto_6
    :try_start_e
    check-cast v1, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 417
    .line 418
    :try_start_f
    sget-object v0, Lih7;->a:Lft8;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 424
    .line 425
    sget-object v14, Ljq0;->Companion:Liq0;

    .line 426
    .line 427
    invoke-virtual {v14}, Liq0;->serializer()Lrw8;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Lrw8;

    .line 444
    .line 445
    invoke-virtual {v0, v13, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 449
    goto :goto_7

    .line 450
    :catch_0
    move-exception v0

    .line 451
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    :goto_7
    check-cast v1, Lzg0;

    .line 456
    .line 457
    if-eqz v1, :cond_b

    .line 458
    .line 459
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_b
    const/4 v0, 0x0

    .line 463
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v13, Lskg;->a:Lytg;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 468
    .line 469
    :try_start_11
    sget-object v13, Lih7;->a:Lft8;

    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 475
    .line 476
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    check-cast v14, Lrw8;

    .line 485
    .line 486
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 490
    goto :goto_9

    .line 491
    :catch_1
    move-exception v0

    .line 492
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    :goto_9
    check-cast v0, Lvx5;

    .line 497
    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    new-instance v0, Lvx5;

    .line 501
    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    iget-object v13, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_c
    const/4 v13, 0x0

    .line 508
    :goto_a
    if-eqz v1, :cond_d

    .line 509
    .line 510
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_d
    const/4 v1, 0x0

    .line 514
    :goto_b
    invoke-direct {v0, v13, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    sget v1, Ld6b;->a:I

    .line 518
    .line 519
    new-instance v1, Lt46;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 522
    .line 523
    .line 524
    move v0, v8

    .line 525
    move v8, v5

    .line 526
    move v5, v0

    .line 527
    move-object v0, v1

    .line 528
    move v1, v12

    .line 529
    goto :goto_d

    .line 530
    :goto_c
    move-object v15, v1

    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :catchall_5
    move-exception v0

    .line 534
    goto :goto_c

    .line 535
    :cond_f
    if-gt v13, v0, :cond_10

    .line 536
    .line 537
    const/16 v8, 0x258

    .line 538
    .line 539
    if-ge v0, v8, :cond_10

    .line 540
    .line 541
    :try_start_13
    sget-object v0, Lnrf;->d:Lnrf;

    .line 542
    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 546
    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :goto_d
    move v12, v1

    .line 550
    goto :goto_f

    .line 551
    :goto_e
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v15}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 558
    move/from16 v16, v8

    .line 559
    .line 560
    move v8, v5

    .line 561
    move/from16 v5, v16

    .line 562
    .line 563
    :goto_f
    :try_start_15
    instance-of v1, v0, Lfeb;

    .line 564
    .line 565
    if-eqz v1, :cond_13

    .line 566
    .line 567
    invoke-virtual {v6}, Lnv7;->B0()Lft7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-class v1, Lzg0;

    .line 572
    .line 573
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 574
    .line 575
    .line 576
    move-result-object v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 577
    :try_start_16
    sget-object v14, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 578
    .line 579
    const-class v15, Ljq0;

    .line 580
    .line 581
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v14, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-static {v1, v14}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 590
    .line 591
    .line 592
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 593
    goto :goto_10

    .line 594
    :catchall_6
    const/4 v1, 0x0

    .line 595
    :goto_10
    :try_start_17
    new-instance v14, Ldqh;

    .line 596
    .line 597
    invoke-direct {v14, v13, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 598
    .line 599
    .line 600
    iput-object v6, v3, Lup0;->f:Lnv7;

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    iput-object v13, v3, Lup0;->g:Lnv7;

    .line 604
    .line 605
    iput-object v13, v3, Lup0;->h:Lav7;

    .line 606
    .line 607
    iput-object v13, v3, Lup0;->i:Lup0;

    .line 608
    .line 609
    iput v12, v3, Lup0;->a:I

    .line 610
    .line 611
    iput-byte v5, v3, Lup0;->b:B

    .line 612
    .line 613
    iput v7, v3, Lup0;->c:I

    .line 614
    .line 615
    iput v8, v3, Lup0;->d:I

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    iput v13, v3, Lup0;->e:I

    .line 619
    .line 620
    const/4 v1, 0x4

    .line 621
    iput v1, v3, Lup0;->l:I

    .line 622
    .line 623
    invoke-virtual {v0, v14, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 627
    if-ne v1, v4, :cond_11

    .line 628
    .line 629
    :goto_11
    return-object v4

    .line 630
    :cond_11
    move v4, v5

    .line 631
    move-object v0, v6

    .line 632
    :goto_12
    if-eqz v1, :cond_12

    .line 633
    .line 634
    :try_start_18
    check-cast v1, Lzg0;

    .line 635
    .line 636
    new-instance v3, Lh5b;

    .line 637
    .line 638
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v6, v0

    .line 642
    goto :goto_14

    .line 643
    :catchall_7
    move-exception v0

    .line 644
    goto/16 :goto_17

    .line 645
    .line 646
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 647
    .line 648
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.mybookshelf.archived.data.remote.dto.ArchivedBooksResponseDto>"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 654
    :catchall_8
    move-exception v0

    .line 655
    :goto_13
    move v4, v5

    .line 656
    goto/16 :goto_17

    .line 657
    .line 658
    :cond_13
    :try_start_19
    new-instance v3, Lf5b;

    .line 659
    .line 660
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 661
    .line 662
    .line 663
    move v4, v5

    .line 664
    :goto_14
    :try_start_1a
    instance-of v0, v3, Lh5b;

    .line 665
    .line 666
    if-eqz v0, :cond_14

    .line 667
    .line 668
    goto/16 :goto_18

    .line 669
    .line 670
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 671
    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    check-cast v3, Lf5b;

    .line 675
    .line 676
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 677
    .line 678
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget v1, v1, Lgw7;->a:I

    .line 683
    .line 684
    iput v1, v0, Lck3;->a:I

    .line 685
    .line 686
    invoke-virtual {v6}, Lnv7;->B0()Lft7;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 727
    .line 728
    new-instance v3, Lf5b;

    .line 729
    .line 730
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 731
    .line 732
    .line 733
    goto :goto_18

    .line 734
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 740
    .line 741
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 745
    :catchall_9
    move-exception v0

    .line 746
    move v4, v8

    .line 747
    goto :goto_17

    .line 748
    :catchall_a
    move-exception v0

    .line 749
    move v12, v1

    .line 750
    goto :goto_13

    .line 751
    :catchall_b
    move-exception v0

    .line 752
    :goto_15
    move v12, v1

    .line 753
    move v4, v6

    .line 754
    goto :goto_17

    .line 755
    :catchall_c
    move-exception v0

    .line 756
    :goto_16
    move/from16 v6, p2

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :catchall_d
    move-exception v0

    .line 760
    move/from16 v1, p1

    .line 761
    .line 762
    goto :goto_16

    .line 763
    :catchall_e
    move-exception v0

    .line 764
    move/from16 v1, p1

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    new-instance v3, Lkotlin/Pair;

    .line 776
    .line 777
    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    new-instance v4, Lkotlin/Pair;

    .line 785
    .line 786
    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v1, v11, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v3, Lf5b;

    .line 805
    .line 806
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 807
    .line 808
    .line 809
    :goto_18
    return-object v3
.end method

.method public final b(Lzyf;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v2, Lvp0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lvp0;

    .line 15
    .line 16
    iget v5, v4, Lvp0;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lvp0;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvp0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lvp0;-><init>(Lwp0;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lvp0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lvp0;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lzyf;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/unarchive"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v12, :cond_4

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Lvp0;->e:Lvp0;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lvp0;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lvp0;

    .line 66
    .line 67
    iget-object v0, v4, Lvp0;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lvp0;->a:Lzyf;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_13

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_15

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v14

    .line 85
    :cond_2
    iget v1, v4, Lvp0;->g:I

    .line 86
    .line 87
    iget v6, v4, Lvp0;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lvp0;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lvp0;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lvp0;->a:Lzyf;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_e

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lvp0;->h:I

    .line 104
    .line 105
    iget v1, v4, Lvp0;->g:I

    .line 106
    .line 107
    iget v6, v4, Lvp0;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lvp0;->e:Lvp0;

    .line 110
    .line 111
    iget-object v12, v4, Lvp0;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lvp0;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lvp0;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lvp0;->a:Lzyf;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v9, v12

    .line 126
    move-object v12, v8

    .line 127
    move-object v8, v9

    .line 128
    :goto_1
    move-object v9, v7

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lvp0;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lvp0;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lvp0;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lvp0;->a:Lzyf;

    .line 142
    .line 143
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    move v6, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lwp0;->a:Lct7;

    .line 152
    .line 153
    :try_start_4
    new-instance v2, Lav7;

    .line 154
    .line 155
    invoke-direct {v2}, Lav7;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lzt5;->a:Lzt5;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v6, Lku7;->e:Lku7;

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Lav7;->b(Lku7;)V

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 173
    .line 174
    .line 175
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    :try_start_5
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 177
    .line 178
    .line 179
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 180
    goto :goto_2

    .line 181
    :catchall_3
    move-object v7, v14

    .line 182
    :goto_2
    :try_start_6
    new-instance v8, Ldqh;

    .line 183
    .line 184
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 191
    .line 192
    filled-new-array {v11}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lgu5;->a:Lgu5;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v6, Lxt5;->a:Lxt5;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    new-instance v6, Lfw7;

    .line 212
    .line 213
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v4, Lvp0;->a:Lzyf;

    .line 217
    .line 218
    iput-object v14, v4, Lvp0;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lvp0;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lvp0;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lvp0;->f:I

    .line 225
    .line 226
    iput v13, v4, Lvp0;->g:I

    .line 227
    .line 228
    iput v13, v4, Lvp0;->h:I

    .line 229
    .line 230
    iput v12, v4, Lvp0;->k:I

    .line 231
    .line 232
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v2, v5, :cond_7

    .line 237
    .line 238
    goto/16 :goto_12

    .line 239
    .line 240
    :cond_7
    move v6, v13

    .line 241
    :goto_3
    check-cast v2, Lnv7;

    .line 242
    .line 243
    new-instance v8, Lav7;

    .line 244
    .line 245
    invoke-direct {v8}, Lav7;-><init>()V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lzt5;->a:Lzt5;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lku7;->e:Lku7;

    .line 254
    .line 255
    invoke-virtual {v8, v0}, Lav7;->b(Lku7;)V

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iput-object v1, v8, Lav7;->d:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 266
    :try_start_7
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 267
    .line 268
    .line 269
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 270
    goto :goto_4

    .line 271
    :catchall_4
    move-object v7, v14

    .line 272
    :goto_4
    :try_start_8
    new-instance v12, Ldqh;

    .line 273
    .line 274
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 281
    .line 282
    filled-new-array {v11}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v0, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lgu5;->a:Lgu5;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v0, Lxt5;->a:Lxt5;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 300
    .line 301
    :try_start_9
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget v0, v0, Lgw7;->a:I

    .line 306
    .line 307
    const/16 v7, 0xc8

    .line 308
    .line 309
    if-gt v7, v0, :cond_9

    .line 310
    .line 311
    const/16 v7, 0x12c

    .line 312
    .line 313
    if-ge v0, v7, :cond_9

    .line 314
    .line 315
    sget-object v0, Lfeb;->d:Lfeb;

    .line 316
    .line 317
    :goto_5
    move-object v9, v2

    .line 318
    move v2, v13

    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :catchall_5
    move-exception v0

    .line 322
    move-object v12, v1

    .line 323
    move-object v9, v2

    .line 324
    move v1, v13

    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_9
    const/16 v7, 0x190

    .line 328
    .line 329
    const/16 v12, 0x1f4

    .line 330
    .line 331
    if-gt v7, v0, :cond_11

    .line 332
    .line 333
    if-ge v0, v12, :cond_11

    .line 334
    .line 335
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v0, v0, Lgw7;->a:I

    .line 340
    .line 341
    const/16 v7, 0x191

    .line 342
    .line 343
    if-ne v0, v7, :cond_b

    .line 344
    .line 345
    sget-object v0, Li5b;->a:Loxf;

    .line 346
    .line 347
    new-instance v7, Lkotlin/Pair;

    .line 348
    .line 349
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    sget-object v15, Lg0a;->a:Lg0a;

    .line 352
    .line 353
    invoke-direct {v7, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v4, Lvp0;->a:Lzyf;

    .line 357
    .line 358
    iput-object v2, v4, Lvp0;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lvp0;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lvp0;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lvp0;->e:Lvp0;

    .line 365
    .line 366
    iput v6, v4, Lvp0;->f:I

    .line 367
    .line 368
    iput v13, v4, Lvp0;->g:I

    .line 369
    .line 370
    iput v13, v4, Lvp0;->h:I

    .line 371
    .line 372
    iput v9, v4, Lvp0;->k:I

    .line 373
    .line 374
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 378
    if-ne v0, v5, :cond_a

    .line 379
    .line 380
    goto/16 :goto_12

    .line 381
    .line 382
    :cond_a
    move-object v7, v2

    .line 383
    move-object v15, v7

    .line 384
    move-object v9, v4

    .line 385
    move-object v12, v8

    .line 386
    move v0, v13

    .line 387
    move-object v8, v1

    .line 388
    move v1, v0

    .line 389
    :goto_6
    move-object v2, v12

    .line 390
    move-object v12, v8

    .line 391
    move-object v8, v2

    .line 392
    move-object v2, v15

    .line 393
    goto :goto_7

    .line 394
    :cond_b
    move-object v12, v1

    .line 395
    move-object v7, v2

    .line 396
    move-object v9, v4

    .line 397
    move v0, v13

    .line 398
    move v1, v0

    .line 399
    :goto_7
    :try_start_a
    iput-object v12, v4, Lvp0;->a:Lzyf;

    .line 400
    .line 401
    iput-object v7, v4, Lvp0;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lvp0;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lvp0;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lvp0;->e:Lvp0;

    .line 408
    .line 409
    iput v6, v4, Lvp0;->f:I

    .line 410
    .line 411
    iput v1, v4, Lvp0;->g:I

    .line 412
    .line 413
    iput v0, v4, Lvp0;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lvp0;->k:I

    .line 417
    .line 418
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 419
    .line 420
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 424
    if-ne v2, v5, :cond_c

    .line 425
    .line 426
    goto/16 :goto_12

    .line 427
    .line 428
    :cond_c
    move-object v9, v7

    .line 429
    :goto_8
    :try_start_b
    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 430
    .line 431
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 437
    .line 438
    sget-object v15, Lxth;->b:Lxth;

    .line 439
    .line 440
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lrw8;

    .line 453
    .line 454
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 458
    goto :goto_9

    .line 459
    :catch_0
    move-exception v0

    .line 460
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    move-object v0, v14

    .line 464
    :goto_9
    move-object v2, v0

    .line 465
    check-cast v2, Lzg0;

    .line 466
    .line 467
    if-eqz v2, :cond_d

    .line 468
    .line 469
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_d
    move-object v0, v14

    .line 473
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 478
    .line 479
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 485
    .line 486
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    check-cast v15, Lrw8;

    .line 495
    .line 496
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 500
    goto :goto_b

    .line 501
    :catch_1
    move-exception v0

    .line 502
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    move-object v0, v14

    .line 506
    :goto_b
    check-cast v0, Lvx5;

    .line 507
    .line 508
    if-nez v0, :cond_10

    .line 509
    .line 510
    new-instance v0, Lvx5;

    .line 511
    .line 512
    if-eqz v2, :cond_e

    .line 513
    .line 514
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_e
    move-object v7, v14

    .line 518
    :goto_c
    if-eqz v2, :cond_f

    .line 519
    .line 520
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_f
    move-object v2, v14

    .line 524
    :goto_d
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_10
    sget v2, Ld6b;->a:I

    .line 528
    .line 529
    new-instance v2, Lt46;

    .line 530
    .line 531
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 532
    .line 533
    .line 534
    move-object v0, v2

    .line 535
    goto :goto_f

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_11
    if-gt v12, v0, :cond_12

    .line 540
    .line 541
    const/16 v7, 0x258

    .line 542
    .line 543
    if-ge v0, v7, :cond_12

    .line 544
    .line 545
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 557
    .line 558
    .line 559
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 560
    :goto_f
    move v2, v1

    .line 561
    move-object v1, v12

    .line 562
    :goto_10
    :try_start_12
    instance-of v7, v0, Lfeb;

    .line 563
    .line 564
    if-eqz v7, :cond_15

    .line 565
    .line 566
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-class v7, Lzg0;

    .line 571
    .line 572
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 573
    .line 574
    .line 575
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 576
    :try_start_13
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 577
    .line 578
    const-class v15, Lkotlin/Unit;

    .line 579
    .line 580
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 589
    .line 590
    .line 591
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 592
    goto :goto_11

    .line 593
    :catchall_7
    move-object v7, v14

    .line 594
    :goto_11
    :try_start_14
    new-instance v12, Ldqh;

    .line 595
    .line 596
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 597
    .line 598
    .line 599
    iput-object v1, v4, Lvp0;->a:Lzyf;

    .line 600
    .line 601
    iput-object v9, v4, Lvp0;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lvp0;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lvp0;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lvp0;->e:Lvp0;

    .line 608
    .line 609
    iput v6, v4, Lvp0;->f:I

    .line 610
    .line 611
    iput v2, v4, Lvp0;->g:I

    .line 612
    .line 613
    iput v13, v4, Lvp0;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lvp0;->k:I

    .line 617
    .line 618
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v5, :cond_13

    .line 623
    .line 624
    :goto_12
    return-object v5

    .line 625
    :cond_13
    move-object v0, v9

    .line 626
    :goto_13
    if-eqz v2, :cond_14

    .line 627
    .line 628
    check-cast v2, Lzg0;

    .line 629
    .line 630
    new-instance v4, Lh5b;

    .line 631
    .line 632
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object v9, v0

    .line 636
    goto :goto_14

    .line 637
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 638
    .line 639
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 640
    .line 641
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_15
    new-instance v4, Lf5b;

    .line 646
    .line 647
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 648
    .line 649
    .line 650
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 651
    .line 652
    if-eqz v0, :cond_16

    .line 653
    .line 654
    goto/16 :goto_16

    .line 655
    .line 656
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 657
    .line 658
    if-eqz v0, :cond_17

    .line 659
    .line 660
    check-cast v4, Lf5b;

    .line 661
    .line 662
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 663
    .line 664
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iget v2, v2, Lgw7;->a:I

    .line 669
    .line 670
    iput v2, v0, Lck3;->a:I

    .line 671
    .line 672
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 685
    .line 686
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v4, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 713
    .line 714
    new-instance v4, Lf5b;

    .line 715
    .line 716
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 717
    .line 718
    .line 719
    goto :goto_16

    .line 720
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 721
    .line 722
    if-eqz v0, :cond_18

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 726
    .line 727
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 728
    .line 729
    .line 730
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 731
    :catchall_8
    move-exception v0

    .line 732
    move-object v1, v12

    .line 733
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    sget-object v3, Lzt5;->a:Lzt5;

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    sget-object v3, Lku7;->e:Lku7;

    .line 743
    .line 744
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 745
    .line 746
    .line 747
    if-eqz v1, :cond_19

    .line 748
    .line 749
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :try_start_15
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 756
    .line 757
    .line 758
    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 759
    :catchall_9
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 760
    .line 761
    .line 762
    :cond_19
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 763
    .line 764
    filled-new-array {v11}, [Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lgu5;->a:Lgu5;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget-object v1, Lxt5;->a:Lxt5;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    new-instance v4, Lf5b;

    .line 788
    .line 789
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 790
    .line 791
    .line 792
    :goto_16
    return-object v4
.end method
