.class public final Lnj1;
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
    iput-object p1, p0, Lnj1;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v1, Lmj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lmj1;

    .line 15
    .line 16
    iget v5, v4, Lmj1;->m:I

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
    iput v5, v4, Lmj1;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lmj1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lmj1;-><init>(Lnj1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lmj1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lmj1;->m:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "v3/cohort/book-app/batches"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Lmj1;->e:Lmj1;

    .line 57
    .line 58
    check-cast v0, Lck3;

    .line 59
    .line 60
    iget-object v0, v4, Lmj1;->d:Lav7;

    .line 61
    .line 62
    check-cast v0, Lmj1;

    .line 63
    .line 64
    iget-object v0, v4, Lmj1;->b:Lnv7;

    .line 65
    .line 66
    iget-object v2, v4, Lmj1;->a:Ljava/util/Map;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_14

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_16

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v13

    .line 82
    :cond_2
    iget v2, v4, Lmj1;->i:I

    .line 83
    .line 84
    iget v6, v4, Lmj1;->h:I

    .line 85
    .line 86
    iget v8, v4, Lmj1;->g:I

    .line 87
    .line 88
    iget v9, v4, Lmj1;->f:I

    .line 89
    .line 90
    iget-object v11, v4, Lmj1;->d:Lav7;

    .line 91
    .line 92
    iget-object v14, v4, Lmj1;->b:Lnv7;

    .line 93
    .line 94
    iget-object v15, v4, Lmj1;->a:Ljava/util/Map;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :goto_1
    move v1, v2

    .line 103
    :goto_2
    move-object v2, v15

    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :cond_3
    iget v0, v4, Lmj1;->j:I

    .line 107
    .line 108
    iget v2, v4, Lmj1;->i:I

    .line 109
    .line 110
    iget v6, v4, Lmj1;->h:I

    .line 111
    .line 112
    iget v9, v4, Lmj1;->g:I

    .line 113
    .line 114
    iget v11, v4, Lmj1;->f:I

    .line 115
    .line 116
    iget-object v14, v4, Lmj1;->e:Lmj1;

    .line 117
    .line 118
    iget-object v15, v4, Lmj1;->d:Lav7;

    .line 119
    .line 120
    iget-object v7, v4, Lmj1;->c:Lnv7;

    .line 121
    .line 122
    iget-object v8, v4, Lmj1;->b:Lnv7;

    .line 123
    .line 124
    iget-object v12, v4, Lmj1;->a:Ljava/util/Map;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v1, v2

    .line 133
    move-object v14, v8

    .line 134
    move v8, v9

    .line 135
    move v9, v11

    .line 136
    move-object v2, v12

    .line 137
    move-object v11, v15

    .line 138
    goto/16 :goto_10

    .line 139
    .line 140
    :cond_4
    iget v0, v4, Lmj1;->h:I

    .line 141
    .line 142
    iget v2, v4, Lmj1;->g:I

    .line 143
    .line 144
    iget v6, v4, Lmj1;->f:I

    .line 145
    .line 146
    iget-object v7, v4, Lmj1;->c:Lnv7;

    .line 147
    .line 148
    check-cast v7, Lct7;

    .line 149
    .line 150
    iget-object v7, v4, Lmj1;->b:Lnv7;

    .line 151
    .line 152
    check-cast v7, Lct7;

    .line 153
    .line 154
    iget-object v7, v4, Lmj1;->a:Ljava/util/Map;

    .line 155
    .line 156
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    .line 159
    move-object/from16 v17, v7

    .line 160
    .line 161
    move v7, v0

    .line 162
    move-object v0, v1

    .line 163
    move v1, v2

    .line 164
    move-object/from16 v2, v17

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object v2, v7

    .line 169
    goto/16 :goto_16

    .line 170
    .line 171
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lj8a;

    .line 175
    .line 176
    invoke-direct {v1}, Lj8a;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v6, "examName"

    .line 180
    .line 181
    invoke-virtual {v1, v6, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string v6, "UPSC"

    .line 185
    .line 186
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    const-string v2, "className"

    .line 193
    .line 194
    move-object/from16 v6, p5

    .line 195
    .line 196
    invoke-virtual {v1, v2, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_6
    const-string v2, "limit"

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v1, v2, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v2, "page"

    .line 209
    .line 210
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v1, v2, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lj8a;->b()Lj8a;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v0, v0, Lnj1;->a:Lct7;

    .line 222
    .line 223
    :try_start_4
    new-instance v1, Lav7;

    .line 224
    .line 225
    invoke-direct {v1}, Lav7;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v10, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Lfw7;

    .line 232
    .line 233
    invoke-direct {v6, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v4, Lmj1;->a:Ljava/util/Map;

    .line 237
    .line 238
    iput-object v13, v4, Lmj1;->b:Lnv7;

    .line 239
    .line 240
    iput-object v13, v4, Lmj1;->c:Lnv7;

    .line 241
    .line 242
    iput-object v13, v4, Lmj1;->d:Lav7;

    .line 243
    .line 244
    move/from16 v0, p1

    .line 245
    .line 246
    iput v0, v4, Lmj1;->f:I

    .line 247
    .line 248
    move/from16 v1, p2

    .line 249
    .line 250
    iput v1, v4, Lmj1;->g:I

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    iput v7, v4, Lmj1;->h:I

    .line 254
    .line 255
    iput v7, v4, Lmj1;->i:I

    .line 256
    .line 257
    iput v7, v4, Lmj1;->j:I

    .line 258
    .line 259
    iput v11, v4, Lmj1;->m:I

    .line 260
    .line 261
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-ne v6, v5, :cond_7

    .line 266
    .line 267
    goto/16 :goto_13

    .line 268
    .line 269
    :cond_7
    move-object v7, v6

    .line 270
    move v6, v0

    .line 271
    move-object v0, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    :goto_3
    move-object v14, v0

    .line 274
    check-cast v14, Lnv7;

    .line 275
    .line 276
    new-instance v11, Lav7;

    .line 277
    .line 278
    invoke-direct {v11}, Lav7;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v11, v10, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 282
    .line 283
    .line 284
    :try_start_5
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget v0, v0, Lgw7;->a:I

    .line 289
    .line 290
    const/16 v8, 0xc8

    .line 291
    .line 292
    if-gt v8, v0, :cond_8

    .line 293
    .line 294
    const/16 v8, 0x12c

    .line 295
    .line 296
    if-ge v0, v8, :cond_8

    .line 297
    .line 298
    sget-object v0, Lfeb;->d:Lfeb;

    .line 299
    .line 300
    :goto_4
    const/4 v8, 0x0

    .line 301
    goto/16 :goto_11

    .line 302
    .line 303
    :catchall_4
    move-exception v0

    .line 304
    move v8, v1

    .line 305
    move v9, v6

    .line 306
    move v6, v7

    .line 307
    const/4 v1, 0x0

    .line 308
    goto/16 :goto_10

    .line 309
    .line 310
    :cond_8
    const/16 v8, 0x190

    .line 311
    .line 312
    const/16 v12, 0x1f4

    .line 313
    .line 314
    if-gt v8, v0, :cond_10

    .line 315
    .line 316
    if-ge v0, v12, :cond_10

    .line 317
    .line 318
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget v0, v0, Lgw7;->a:I

    .line 323
    .line 324
    const/16 v8, 0x191

    .line 325
    .line 326
    if-ne v0, v8, :cond_a

    .line 327
    .line 328
    sget-object v0, Li5b;->a:Loxf;

    .line 329
    .line 330
    new-instance v8, Lkotlin/Pair;

    .line 331
    .line 332
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    sget-object v15, Lg0a;->a:Lg0a;

    .line 335
    .line 336
    invoke-direct {v8, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v4, Lmj1;->a:Ljava/util/Map;

    .line 340
    .line 341
    iput-object v14, v4, Lmj1;->b:Lnv7;

    .line 342
    .line 343
    iput-object v14, v4, Lmj1;->c:Lnv7;

    .line 344
    .line 345
    iput-object v11, v4, Lmj1;->d:Lav7;

    .line 346
    .line 347
    iput-object v4, v4, Lmj1;->e:Lmj1;

    .line 348
    .line 349
    iput v6, v4, Lmj1;->f:I

    .line 350
    .line 351
    iput v1, v4, Lmj1;->g:I

    .line 352
    .line 353
    iput v7, v4, Lmj1;->h:I

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    iput v12, v4, Lmj1;->i:I

    .line 357
    .line 358
    iput v12, v4, Lmj1;->j:I

    .line 359
    .line 360
    iput v9, v4, Lmj1;->m:I

    .line 361
    .line 362
    invoke-virtual {v0, v8, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 366
    if-ne v0, v5, :cond_9

    .line 367
    .line 368
    goto/16 :goto_13

    .line 369
    .line 370
    :cond_9
    move v9, v1

    .line 371
    move-object v12, v2

    .line 372
    move-object v15, v11

    .line 373
    move-object v8, v14

    .line 374
    const/4 v0, 0x0

    .line 375
    const/4 v2, 0x0

    .line 376
    move-object v14, v4

    .line 377
    move v11, v6

    .line 378
    move v6, v7

    .line 379
    move-object v7, v8

    .line 380
    :goto_5
    move-object v1, v7

    .line 381
    move v7, v0

    .line 382
    move-object v0, v14

    .line 383
    move-object v14, v1

    .line 384
    move-object v1, v8

    .line 385
    move v8, v9

    .line 386
    move v9, v11

    .line 387
    move-object v11, v15

    .line 388
    move-object v15, v12

    .line 389
    goto :goto_6

    .line 390
    :cond_a
    move v8, v1

    .line 391
    move-object v15, v2

    .line 392
    move-object v0, v4

    .line 393
    move v9, v6

    .line 394
    move v6, v7

    .line 395
    move-object v1, v14

    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    :goto_6
    :try_start_6
    iput-object v15, v4, Lmj1;->a:Ljava/util/Map;

    .line 399
    .line 400
    iput-object v1, v4, Lmj1;->b:Lnv7;

    .line 401
    .line 402
    iput-object v13, v4, Lmj1;->c:Lnv7;

    .line 403
    .line 404
    iput-object v11, v4, Lmj1;->d:Lav7;

    .line 405
    .line 406
    iput-object v13, v4, Lmj1;->e:Lmj1;

    .line 407
    .line 408
    iput v9, v4, Lmj1;->f:I

    .line 409
    .line 410
    iput v8, v4, Lmj1;->g:I

    .line 411
    .line 412
    iput v6, v4, Lmj1;->h:I

    .line 413
    .line 414
    iput v2, v4, Lmj1;->i:I

    .line 415
    .line 416
    iput v7, v4, Lmj1;->j:I

    .line 417
    .line 418
    const/4 v7, 0x3

    .line 419
    iput v7, v4, Lmj1;->m:I

    .line 420
    .line 421
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 422
    .line 423
    invoke-static {v14, v7, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 427
    if-ne v0, v5, :cond_b

    .line 428
    .line 429
    goto/16 :goto_13

    .line 430
    .line 431
    :cond_b
    move-object v14, v1

    .line 432
    move-object v1, v0

    .line 433
    :goto_7
    :try_start_7
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 434
    .line 435
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 441
    .line 442
    new-instance v12, Lxs0;

    .line 443
    .line 444
    sget-object v16, Leji;->Companion:Ldji;

    .line 445
    .line 446
    invoke-virtual/range {v16 .. v16}, Ldji;->serializer()Lrw8;

    .line 447
    .line 448
    .line 449
    move-result-object v13
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 450
    move/from16 p0, v2

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    :try_start_9
    invoke-direct {v12, v13, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v12}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v7, v2}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lrw8;

    .line 469
    .line 470
    invoke-virtual {v0, v2, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 474
    goto :goto_a

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    :goto_8
    move/from16 v1, p0

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :catch_0
    move-exception v0

    .line 481
    goto :goto_9

    .line 482
    :catchall_6
    move-exception v0

    .line 483
    move/from16 p0, v2

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :catch_1
    move-exception v0

    .line 487
    move/from16 p0, v2

    .line 488
    .line 489
    :goto_9
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 490
    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    :goto_a
    move-object v1, v0

    .line 494
    check-cast v1, Lzg0;

    .line 495
    .line 496
    if-eqz v1, :cond_c

    .line 497
    .line 498
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_c
    const/4 v0, 0x0

    .line 502
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v2, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 507
    .line 508
    :try_start_b
    sget-object v2, Lih7;->a:Lft8;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v7, Lvx5;->Companion:Lux5;

    .line 514
    .line 515
    invoke-virtual {v7}, Lux5;->serializer()Lrw8;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Lrw8;

    .line 524
    .line 525
    invoke-virtual {v2, v7, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 529
    goto :goto_c

    .line 530
    :catch_2
    move-exception v0

    .line 531
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    :goto_c
    check-cast v0, Lvx5;

    .line 536
    .line 537
    if-nez v0, :cond_f

    .line 538
    .line 539
    new-instance v0, Lvx5;

    .line 540
    .line 541
    if-eqz v1, :cond_d

    .line 542
    .line 543
    iget-object v2, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_d
    const/4 v2, 0x0

    .line 547
    :goto_d
    if-eqz v1, :cond_e

    .line 548
    .line 549
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_e
    const/4 v1, 0x0

    .line 553
    :goto_e
    invoke-direct {v0, v2, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_f
    sget v1, Ld6b;->a:I

    .line 557
    .line 558
    new-instance v1, Lt46;

    .line 559
    .line 560
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 561
    .line 562
    .line 563
    move-object v0, v1

    .line 564
    move v7, v6

    .line 565
    move v1, v8

    .line 566
    move v6, v9

    .line 567
    move-object v2, v15

    .line 568
    move/from16 v8, p0

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :goto_f
    move-object v14, v1

    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :catchall_7
    move-exception v0

    .line 575
    goto :goto_f

    .line 576
    :cond_10
    if-gt v12, v0, :cond_11

    .line 577
    .line 578
    const/16 v8, 0x258

    .line 579
    .line 580
    if-ge v0, v8, :cond_11

    .line 581
    .line 582
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 583
    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :cond_11
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 587
    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v11}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move v7, v8

    .line 598
    move v8, v1

    .line 599
    move v1, v7

    .line 600
    move v7, v6

    .line 601
    move v6, v9

    .line 602
    :goto_11
    instance-of v9, v0, Lfeb;

    .line 603
    .line 604
    if-eqz v9, :cond_14

    .line 605
    .line 606
    invoke-virtual {v14}, Lnv7;->B0()Lft7;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-class v9, Lzg0;

    .line 611
    .line 612
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 613
    .line 614
    .line 615
    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 616
    :try_start_f
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 617
    .line 618
    const-class v13, Ljava/util/List;

    .line 619
    .line 620
    const-class v15, Leji;

    .line 621
    .line 622
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    invoke-static {v13, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-virtual {v12, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    invoke-static {v9, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 639
    .line 640
    .line 641
    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 642
    goto :goto_12

    .line 643
    :catchall_8
    const/4 v9, 0x0

    .line 644
    :goto_12
    :try_start_10
    new-instance v12, Ldqh;

    .line 645
    .line 646
    invoke-direct {v12, v11, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 647
    .line 648
    .line 649
    iput-object v2, v4, Lmj1;->a:Ljava/util/Map;

    .line 650
    .line 651
    iput-object v14, v4, Lmj1;->b:Lnv7;

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    iput-object v9, v4, Lmj1;->c:Lnv7;

    .line 655
    .line 656
    iput-object v9, v4, Lmj1;->d:Lav7;

    .line 657
    .line 658
    iput-object v9, v4, Lmj1;->e:Lmj1;

    .line 659
    .line 660
    iput v6, v4, Lmj1;->f:I

    .line 661
    .line 662
    iput v1, v4, Lmj1;->g:I

    .line 663
    .line 664
    iput v7, v4, Lmj1;->h:I

    .line 665
    .line 666
    iput v8, v4, Lmj1;->i:I

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    iput v7, v4, Lmj1;->j:I

    .line 670
    .line 671
    const/4 v1, 0x4

    .line 672
    iput v1, v4, Lmj1;->m:I

    .line 673
    .line 674
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-ne v1, v5, :cond_12

    .line 679
    .line 680
    :goto_13
    return-object v5

    .line 681
    :cond_12
    move-object v0, v14

    .line 682
    :goto_14
    if-eqz v1, :cond_13

    .line 683
    .line 684
    check-cast v1, Lzg0;

    .line 685
    .line 686
    new-instance v4, Lh5b;

    .line 687
    .line 688
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object v14, v0

    .line 692
    goto :goto_15

    .line 693
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 694
    .line 695
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.batchListing.data.remote.dto.WidgetDataDTO>>"

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_14
    new-instance v4, Lf5b;

    .line 702
    .line 703
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 704
    .line 705
    .line 706
    :goto_15
    instance-of v0, v4, Lh5b;

    .line 707
    .line 708
    if-eqz v0, :cond_15

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_15
    instance-of v0, v4, Lf5b;

    .line 712
    .line 713
    if-eqz v0, :cond_16

    .line 714
    .line 715
    check-cast v4, Lf5b;

    .line 716
    .line 717
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 718
    .line 719
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iget v1, v1, Lgw7;->a:I

    .line 724
    .line 725
    iput v1, v0, Lck3;->a:I

    .line 726
    .line 727
    invoke-virtual {v14}, Lnv7;->B0()Lft7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    new-instance v4, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v4, Lf5b;

    .line 770
    .line 771
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 772
    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_16
    instance-of v0, v4, Lg5b;

    .line 776
    .line 777
    if-eqz v0, :cond_17

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 781
    .line 782
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 783
    .line 784
    .line 785
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 786
    :goto_16
    invoke-static {v0, v10, v2, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-instance v4, Lf5b;

    .line 791
    .line 792
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 793
    .line 794
    .line 795
    :goto_17
    return-object v4
.end method
