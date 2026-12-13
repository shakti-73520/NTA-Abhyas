.class public final Lqn;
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
    iput-object p1, p0, Lqn;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v1, Lin;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lin;

    .line 13
    .line 14
    iget v4, v3, Lin;->k:I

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
    iput v4, v3, Lin;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lin;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lin;-><init>(Lqn;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lin;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lin;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "engagement/ai-ncert/v1/chapters/quiz/report"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lin;->e:Lin;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lin;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Lin;

    .line 62
    .line 63
    iget-object v0, v3, Lin;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Lin;->a:Ljava/util/Map;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_11

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_2
    iget v5, v3, Lin;->g:I

    .line 82
    .line 83
    iget v7, v3, Lin;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Lin;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Lin;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Lin;->a:Ljava/util/Map;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_3
    iget v0, v3, Lin;->h:I

    .line 100
    .line 101
    iget v5, v3, Lin;->g:I

    .line 102
    .line 103
    iget v8, v3, Lin;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Lin;->e:Lin;

    .line 106
    .line 107
    iget-object v13, v3, Lin;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Lin;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Lin;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Lin;->a:Ljava/util/Map;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move v7, v8

    .line 122
    move-object v8, v13

    .line 123
    move-object v10, v15

    .line 124
    move-object v13, v6

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_4
    iget v0, v3, Lin;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Lin;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Lin;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Lin;->a:Ljava/util/Map;

    .line 138
    .line 139
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move v6, v0

    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object v3, v5

    .line 146
    goto/16 :goto_13

    .line 147
    .line 148
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v5, "questionId"

    .line 154
    .line 155
    move-object/from16 v6, p2

    .line 156
    .line 157
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v6, "paragraphId"

    .line 163
    .line 164
    move-object/from16 v13, p1

    .line 165
    .line 166
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v1, v5}, [Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v0, v0, Lqn;->a:Lct7;

    .line 178
    .line 179
    :try_start_4
    new-instance v5, Lav7;

    .line 180
    .line 181
    invoke-direct {v5}, Lav7;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v9, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lfw7;

    .line 188
    .line 189
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v3, Lin;->a:Ljava/util/Map;

    .line 193
    .line 194
    iput-object v12, v3, Lin;->b:Lnv7;

    .line 195
    .line 196
    iput-object v12, v3, Lin;->c:Lnv7;

    .line 197
    .line 198
    iput-object v12, v3, Lin;->d:Lav7;

    .line 199
    .line 200
    iput v11, v3, Lin;->f:I

    .line 201
    .line 202
    iput v11, v3, Lin;->g:I

    .line 203
    .line 204
    iput v11, v3, Lin;->h:I

    .line 205
    .line 206
    iput v10, v3, Lin;->k:I

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 212
    if-ne v0, v4, :cond_6

    .line 213
    .line 214
    goto/16 :goto_10

    .line 215
    .line 216
    :cond_6
    move-object v5, v1

    .line 217
    move v6, v11

    .line 218
    move-object v1, v0

    .line 219
    :goto_1
    :try_start_5
    move-object v10, v1

    .line 220
    check-cast v10, Lnv7;

    .line 221
    .line 222
    new-instance v1, Lav7;

    .line 223
    .line 224
    invoke-direct {v1}, Lav7;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v9, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 228
    .line 229
    .line 230
    :try_start_6
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget v0, v0, Lgw7;->a:I

    .line 235
    .line 236
    const/16 v13, 0xc8

    .line 237
    .line 238
    if-gt v13, v0, :cond_7

    .line 239
    .line 240
    const/16 v13, 0x12c

    .line 241
    .line 242
    if-ge v0, v13, :cond_7

    .line 243
    .line 244
    sget-object v0, Lfeb;->d:Lfeb;

    .line 245
    .line 246
    :goto_2
    move v1, v11

    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :catchall_4
    move-exception v0

    .line 250
    move-object v8, v1

    .line 251
    move-object v13, v5

    .line 252
    move v7, v6

    .line 253
    move v5, v11

    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_7
    const/16 v13, 0x190

    .line 257
    .line 258
    const/16 v14, 0x1f4

    .line 259
    .line 260
    if-gt v13, v0, :cond_f

    .line 261
    .line 262
    if-ge v0, v14, :cond_f

    .line 263
    .line 264
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lgw7;->a:I

    .line 269
    .line 270
    const/16 v13, 0x191

    .line 271
    .line 272
    if-ne v0, v13, :cond_9

    .line 273
    .line 274
    sget-object v0, Li5b;->a:Loxf;

    .line 275
    .line 276
    new-instance v13, Lkotlin/Pair;

    .line 277
    .line 278
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    sget-object v15, Lg0a;->a:Lg0a;

    .line 281
    .line 282
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v5, v3, Lin;->a:Ljava/util/Map;

    .line 286
    .line 287
    iput-object v10, v3, Lin;->b:Lnv7;

    .line 288
    .line 289
    iput-object v10, v3, Lin;->c:Lnv7;

    .line 290
    .line 291
    iput-object v1, v3, Lin;->d:Lav7;

    .line 292
    .line 293
    iput-object v3, v3, Lin;->e:Lin;

    .line 294
    .line 295
    iput v6, v3, Lin;->f:I

    .line 296
    .line 297
    iput v11, v3, Lin;->g:I

    .line 298
    .line 299
    iput v11, v3, Lin;->h:I

    .line 300
    .line 301
    iput v8, v3, Lin;->k:I

    .line 302
    .line 303
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 307
    if-ne v0, v4, :cond_8

    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_8
    move-object v13, v1

    .line 312
    move v8, v6

    .line 313
    move-object v14, v10

    .line 314
    move-object v15, v14

    .line 315
    move v0, v11

    .line 316
    move-object v10, v3

    .line 317
    move-object v6, v5

    .line 318
    move v5, v0

    .line 319
    :goto_3
    move-object v1, v13

    .line 320
    move-object v13, v6

    .line 321
    move v6, v8

    .line 322
    move-object v8, v1

    .line 323
    move-object v1, v10

    .line 324
    move-object v10, v14

    .line 325
    goto :goto_4

    .line 326
    :cond_9
    move-object v8, v1

    .line 327
    move-object v1, v3

    .line 328
    move-object v13, v5

    .line 329
    move-object v15, v10

    .line 330
    move v0, v11

    .line 331
    move v5, v0

    .line 332
    :goto_4
    :try_start_7
    iput-object v13, v3, Lin;->a:Ljava/util/Map;

    .line 333
    .line 334
    iput-object v15, v3, Lin;->b:Lnv7;

    .line 335
    .line 336
    iput-object v12, v3, Lin;->c:Lnv7;

    .line 337
    .line 338
    iput-object v8, v3, Lin;->d:Lav7;

    .line 339
    .line 340
    iput-object v12, v3, Lin;->e:Lin;

    .line 341
    .line 342
    iput v6, v3, Lin;->f:I

    .line 343
    .line 344
    iput v5, v3, Lin;->g:I

    .line 345
    .line 346
    iput v0, v3, Lin;->h:I

    .line 347
    .line 348
    iput v7, v3, Lin;->k:I

    .line 349
    .line 350
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    invoke-static {v10, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 356
    if-ne v1, v4, :cond_a

    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_a
    move v7, v6

    .line 361
    move-object v10, v15

    .line 362
    :goto_5
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 363
    .line 364
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 370
    .line 371
    sget-object v14, Lz42;->Companion:Ly42;

    .line 372
    .line 373
    invoke-virtual {v14}, Ly42;->serializer()Lrw8;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lrw8;

    .line 390
    .line 391
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 395
    goto :goto_6

    .line 396
    :catch_0
    move-exception v0

    .line 397
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 398
    .line 399
    .line 400
    move-object v0, v12

    .line 401
    :goto_6
    move-object v1, v0

    .line 402
    check-cast v1, Lzg0;

    .line 403
    .line 404
    if-eqz v1, :cond_b

    .line 405
    .line 406
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_b
    move-object v0, v12

    .line 410
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 415
    .line 416
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 422
    .line 423
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Lrw8;

    .line 432
    .line 433
    invoke-virtual {v6, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 437
    goto :goto_8

    .line 438
    :catch_1
    move-exception v0

    .line 439
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 440
    .line 441
    .line 442
    move-object v0, v12

    .line 443
    :goto_8
    check-cast v0, Lvx5;

    .line 444
    .line 445
    if-nez v0, :cond_e

    .line 446
    .line 447
    new-instance v0, Lvx5;

    .line 448
    .line 449
    if-eqz v1, :cond_c

    .line 450
    .line 451
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_c
    move-object v6, v12

    .line 455
    :goto_9
    if-eqz v1, :cond_d

    .line 456
    .line 457
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_d
    move-object v1, v12

    .line 461
    :goto_a
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    sget v1, Ld6b;->a:I

    .line 465
    .line 466
    new-instance v1, Lt46;

    .line 467
    .line 468
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 469
    .line 470
    .line 471
    move-object v0, v1

    .line 472
    move v1, v5

    .line 473
    move v6, v7

    .line 474
    move-object v5, v13

    .line 475
    goto :goto_c

    .line 476
    :goto_b
    move v7, v6

    .line 477
    move-object v10, v15

    .line 478
    goto :goto_d

    .line 479
    :catchall_5
    move-exception v0

    .line 480
    goto :goto_b

    .line 481
    :cond_f
    if-gt v14, v0, :cond_10

    .line 482
    .line 483
    const/16 v7, 0x258

    .line 484
    .line 485
    if-ge v0, v7, :cond_10

    .line 486
    .line 487
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :goto_c
    move-object v13, v5

    .line 496
    goto :goto_e

    .line 497
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    move v1, v5

    .line 505
    move v6, v7

    .line 506
    :goto_e
    instance-of v5, v0, Lfeb;

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-class v5, Lzg0;

    .line 515
    .line 516
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 517
    .line 518
    .line 519
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 520
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 521
    .line 522
    const-class v14, Lz42;

    .line 523
    .line 524
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    invoke-virtual {v8, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 533
    .line 534
    .line 535
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 536
    goto :goto_f

    .line 537
    :catchall_6
    move-object v5, v12

    .line 538
    :goto_f
    :try_start_10
    new-instance v8, Ldqh;

    .line 539
    .line 540
    invoke-direct {v8, v7, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 541
    .line 542
    .line 543
    iput-object v13, v3, Lin;->a:Ljava/util/Map;

    .line 544
    .line 545
    iput-object v10, v3, Lin;->b:Lnv7;

    .line 546
    .line 547
    iput-object v12, v3, Lin;->c:Lnv7;

    .line 548
    .line 549
    iput-object v12, v3, Lin;->d:Lav7;

    .line 550
    .line 551
    iput-object v12, v3, Lin;->e:Lin;

    .line 552
    .line 553
    iput v6, v3, Lin;->f:I

    .line 554
    .line 555
    iput v1, v3, Lin;->g:I

    .line 556
    .line 557
    iput v11, v3, Lin;->h:I

    .line 558
    .line 559
    const/4 v1, 0x4

    .line 560
    iput v1, v3, Lin;->k:I

    .line 561
    .line 562
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 566
    if-ne v1, v4, :cond_11

    .line 567
    .line 568
    :goto_10
    return-object v4

    .line 569
    :cond_11
    move-object v0, v10

    .line 570
    move-object v3, v13

    .line 571
    :goto_11
    if-eqz v1, :cond_12

    .line 572
    .line 573
    :try_start_11
    check-cast v1, Lzg0;

    .line 574
    .line 575
    new-instance v4, Lh5b;

    .line 576
    .line 577
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object v10, v0

    .line 581
    goto :goto_12

    .line 582
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 583
    .line 584
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.ai_quiz.data.remote.dto.BookmarkReportLikeDislikeDto>"

    .line 585
    .line 586
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 590
    :catchall_7
    move-exception v0

    .line 591
    move-object v3, v13

    .line 592
    goto :goto_13

    .line 593
    :cond_13
    :try_start_12
    new-instance v4, Lf5b;

    .line 594
    .line 595
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 596
    .line 597
    .line 598
    move-object v3, v13

    .line 599
    :goto_12
    :try_start_13
    instance-of v0, v4, Lh5b;

    .line 600
    .line 601
    if-eqz v0, :cond_14

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 605
    .line 606
    if-eqz v0, :cond_15

    .line 607
    .line 608
    check-cast v4, Lf5b;

    .line 609
    .line 610
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 611
    .line 612
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget v1, v1, Lgw7;->a:I

    .line 617
    .line 618
    iput v1, v0, Lck3;->a:I

    .line 619
    .line 620
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v4, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v4, Lf5b;

    .line 663
    .line 664
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 669
    .line 670
    if-eqz v0, :cond_16

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 674
    .line 675
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 676
    .line 677
    .line 678
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 679
    :catchall_8
    move-exception v0

    .line 680
    move-object v3, v1

    .line 681
    :goto_13
    invoke-static {v0, v9, v3, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v4, Lf5b;

    .line 686
    .line 687
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 688
    .line 689
    .line 690
    :goto_14
    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v1, Ljn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ljn;

    .line 13
    .line 14
    iget v4, v3, Ljn;->k:I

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
    iput v4, v3, Ljn;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljn;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ljn;-><init>(Lqn;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ljn;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Ljn;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "engagement/ai-ncert/v1/chapters/quiz/like"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Ljn;->e:Ljn;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Ljn;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Ljn;

    .line 62
    .line 63
    iget-object v0, v3, Ljn;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Ljn;->a:Ljava/util/Map;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_11

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_2
    iget v5, v3, Ljn;->g:I

    .line 82
    .line 83
    iget v7, v3, Ljn;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Ljn;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Ljn;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Ljn;->a:Ljava/util/Map;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_3
    iget v0, v3, Ljn;->h:I

    .line 100
    .line 101
    iget v5, v3, Ljn;->g:I

    .line 102
    .line 103
    iget v8, v3, Ljn;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Ljn;->e:Ljn;

    .line 106
    .line 107
    iget-object v13, v3, Ljn;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Ljn;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Ljn;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Ljn;->a:Ljava/util/Map;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move v7, v8

    .line 122
    move-object v8, v13

    .line 123
    move-object v10, v15

    .line 124
    move-object v13, v6

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_4
    iget v0, v3, Ljn;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Ljn;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Ljn;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Ljn;->a:Ljava/util/Map;

    .line 138
    .line 139
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move v6, v0

    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object v3, v5

    .line 146
    goto/16 :goto_13

    .line 147
    .line 148
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v5, "questionId"

    .line 154
    .line 155
    move-object/from16 v6, p1

    .line 156
    .line 157
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v6, "paragraphId"

    .line 163
    .line 164
    move-object/from16 v13, p2

    .line 165
    .line 166
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v1, v5}, [Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v0, v0, Lqn;->a:Lct7;

    .line 178
    .line 179
    :try_start_4
    new-instance v5, Lav7;

    .line 180
    .line 181
    invoke-direct {v5}, Lav7;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v9, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lfw7;

    .line 188
    .line 189
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v3, Ljn;->a:Ljava/util/Map;

    .line 193
    .line 194
    iput-object v12, v3, Ljn;->b:Lnv7;

    .line 195
    .line 196
    iput-object v12, v3, Ljn;->c:Lnv7;

    .line 197
    .line 198
    iput-object v12, v3, Ljn;->d:Lav7;

    .line 199
    .line 200
    iput v11, v3, Ljn;->f:I

    .line 201
    .line 202
    iput v11, v3, Ljn;->g:I

    .line 203
    .line 204
    iput v11, v3, Ljn;->h:I

    .line 205
    .line 206
    iput v10, v3, Ljn;->k:I

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 212
    if-ne v0, v4, :cond_6

    .line 213
    .line 214
    goto/16 :goto_10

    .line 215
    .line 216
    :cond_6
    move-object v5, v1

    .line 217
    move v6, v11

    .line 218
    move-object v1, v0

    .line 219
    :goto_1
    :try_start_5
    move-object v10, v1

    .line 220
    check-cast v10, Lnv7;

    .line 221
    .line 222
    new-instance v1, Lav7;

    .line 223
    .line 224
    invoke-direct {v1}, Lav7;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v9, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 228
    .line 229
    .line 230
    :try_start_6
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget v0, v0, Lgw7;->a:I

    .line 235
    .line 236
    const/16 v13, 0xc8

    .line 237
    .line 238
    if-gt v13, v0, :cond_7

    .line 239
    .line 240
    const/16 v13, 0x12c

    .line 241
    .line 242
    if-ge v0, v13, :cond_7

    .line 243
    .line 244
    sget-object v0, Lfeb;->d:Lfeb;

    .line 245
    .line 246
    :goto_2
    move v1, v11

    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :catchall_4
    move-exception v0

    .line 250
    move-object v8, v1

    .line 251
    move-object v13, v5

    .line 252
    move v7, v6

    .line 253
    move v5, v11

    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_7
    const/16 v13, 0x190

    .line 257
    .line 258
    const/16 v14, 0x1f4

    .line 259
    .line 260
    if-gt v13, v0, :cond_f

    .line 261
    .line 262
    if-ge v0, v14, :cond_f

    .line 263
    .line 264
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lgw7;->a:I

    .line 269
    .line 270
    const/16 v13, 0x191

    .line 271
    .line 272
    if-ne v0, v13, :cond_9

    .line 273
    .line 274
    sget-object v0, Li5b;->a:Loxf;

    .line 275
    .line 276
    new-instance v13, Lkotlin/Pair;

    .line 277
    .line 278
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    sget-object v15, Lg0a;->a:Lg0a;

    .line 281
    .line 282
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v5, v3, Ljn;->a:Ljava/util/Map;

    .line 286
    .line 287
    iput-object v10, v3, Ljn;->b:Lnv7;

    .line 288
    .line 289
    iput-object v10, v3, Ljn;->c:Lnv7;

    .line 290
    .line 291
    iput-object v1, v3, Ljn;->d:Lav7;

    .line 292
    .line 293
    iput-object v3, v3, Ljn;->e:Ljn;

    .line 294
    .line 295
    iput v6, v3, Ljn;->f:I

    .line 296
    .line 297
    iput v11, v3, Ljn;->g:I

    .line 298
    .line 299
    iput v11, v3, Ljn;->h:I

    .line 300
    .line 301
    iput v8, v3, Ljn;->k:I

    .line 302
    .line 303
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 307
    if-ne v0, v4, :cond_8

    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_8
    move-object v13, v1

    .line 312
    move v8, v6

    .line 313
    move-object v14, v10

    .line 314
    move-object v15, v14

    .line 315
    move v0, v11

    .line 316
    move-object v10, v3

    .line 317
    move-object v6, v5

    .line 318
    move v5, v0

    .line 319
    :goto_3
    move-object v1, v13

    .line 320
    move-object v13, v6

    .line 321
    move v6, v8

    .line 322
    move-object v8, v1

    .line 323
    move-object v1, v10

    .line 324
    move-object v10, v14

    .line 325
    goto :goto_4

    .line 326
    :cond_9
    move-object v8, v1

    .line 327
    move-object v1, v3

    .line 328
    move-object v13, v5

    .line 329
    move-object v15, v10

    .line 330
    move v0, v11

    .line 331
    move v5, v0

    .line 332
    :goto_4
    :try_start_7
    iput-object v13, v3, Ljn;->a:Ljava/util/Map;

    .line 333
    .line 334
    iput-object v15, v3, Ljn;->b:Lnv7;

    .line 335
    .line 336
    iput-object v12, v3, Ljn;->c:Lnv7;

    .line 337
    .line 338
    iput-object v8, v3, Ljn;->d:Lav7;

    .line 339
    .line 340
    iput-object v12, v3, Ljn;->e:Ljn;

    .line 341
    .line 342
    iput v6, v3, Ljn;->f:I

    .line 343
    .line 344
    iput v5, v3, Ljn;->g:I

    .line 345
    .line 346
    iput v0, v3, Ljn;->h:I

    .line 347
    .line 348
    iput v7, v3, Ljn;->k:I

    .line 349
    .line 350
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    invoke-static {v10, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 356
    if-ne v1, v4, :cond_a

    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_a
    move v7, v6

    .line 361
    move-object v10, v15

    .line 362
    :goto_5
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 363
    .line 364
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 370
    .line 371
    sget-object v14, Lz42;->Companion:Ly42;

    .line 372
    .line 373
    invoke-virtual {v14}, Ly42;->serializer()Lrw8;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lrw8;

    .line 390
    .line 391
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 395
    goto :goto_6

    .line 396
    :catch_0
    move-exception v0

    .line 397
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 398
    .line 399
    .line 400
    move-object v0, v12

    .line 401
    :goto_6
    move-object v1, v0

    .line 402
    check-cast v1, Lzg0;

    .line 403
    .line 404
    if-eqz v1, :cond_b

    .line 405
    .line 406
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_b
    move-object v0, v12

    .line 410
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 415
    .line 416
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 422
    .line 423
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Lrw8;

    .line 432
    .line 433
    invoke-virtual {v6, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 437
    goto :goto_8

    .line 438
    :catch_1
    move-exception v0

    .line 439
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 440
    .line 441
    .line 442
    move-object v0, v12

    .line 443
    :goto_8
    check-cast v0, Lvx5;

    .line 444
    .line 445
    if-nez v0, :cond_e

    .line 446
    .line 447
    new-instance v0, Lvx5;

    .line 448
    .line 449
    if-eqz v1, :cond_c

    .line 450
    .line 451
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_c
    move-object v6, v12

    .line 455
    :goto_9
    if-eqz v1, :cond_d

    .line 456
    .line 457
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_d
    move-object v1, v12

    .line 461
    :goto_a
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    sget v1, Ld6b;->a:I

    .line 465
    .line 466
    new-instance v1, Lt46;

    .line 467
    .line 468
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 469
    .line 470
    .line 471
    move-object v0, v1

    .line 472
    move v1, v5

    .line 473
    move v6, v7

    .line 474
    move-object v5, v13

    .line 475
    goto :goto_c

    .line 476
    :goto_b
    move v7, v6

    .line 477
    move-object v10, v15

    .line 478
    goto :goto_d

    .line 479
    :catchall_5
    move-exception v0

    .line 480
    goto :goto_b

    .line 481
    :cond_f
    if-gt v14, v0, :cond_10

    .line 482
    .line 483
    const/16 v7, 0x258

    .line 484
    .line 485
    if-ge v0, v7, :cond_10

    .line 486
    .line 487
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :goto_c
    move-object v13, v5

    .line 496
    goto :goto_e

    .line 497
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    move v1, v5

    .line 505
    move v6, v7

    .line 506
    :goto_e
    instance-of v5, v0, Lfeb;

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-class v5, Lzg0;

    .line 515
    .line 516
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 517
    .line 518
    .line 519
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 520
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 521
    .line 522
    const-class v14, Lz42;

    .line 523
    .line 524
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    invoke-virtual {v8, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 533
    .line 534
    .line 535
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 536
    goto :goto_f

    .line 537
    :catchall_6
    move-object v5, v12

    .line 538
    :goto_f
    :try_start_10
    new-instance v8, Ldqh;

    .line 539
    .line 540
    invoke-direct {v8, v7, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 541
    .line 542
    .line 543
    iput-object v13, v3, Ljn;->a:Ljava/util/Map;

    .line 544
    .line 545
    iput-object v10, v3, Ljn;->b:Lnv7;

    .line 546
    .line 547
    iput-object v12, v3, Ljn;->c:Lnv7;

    .line 548
    .line 549
    iput-object v12, v3, Ljn;->d:Lav7;

    .line 550
    .line 551
    iput-object v12, v3, Ljn;->e:Ljn;

    .line 552
    .line 553
    iput v6, v3, Ljn;->f:I

    .line 554
    .line 555
    iput v1, v3, Ljn;->g:I

    .line 556
    .line 557
    iput v11, v3, Ljn;->h:I

    .line 558
    .line 559
    const/4 v1, 0x4

    .line 560
    iput v1, v3, Ljn;->k:I

    .line 561
    .line 562
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 566
    if-ne v1, v4, :cond_11

    .line 567
    .line 568
    :goto_10
    return-object v4

    .line 569
    :cond_11
    move-object v0, v10

    .line 570
    move-object v3, v13

    .line 571
    :goto_11
    if-eqz v1, :cond_12

    .line 572
    .line 573
    :try_start_11
    check-cast v1, Lzg0;

    .line 574
    .line 575
    new-instance v4, Lh5b;

    .line 576
    .line 577
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object v10, v0

    .line 581
    goto :goto_12

    .line 582
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 583
    .line 584
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.ai_quiz.data.remote.dto.BookmarkReportLikeDislikeDto>"

    .line 585
    .line 586
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 590
    :catchall_7
    move-exception v0

    .line 591
    move-object v3, v13

    .line 592
    goto :goto_13

    .line 593
    :cond_13
    :try_start_12
    new-instance v4, Lf5b;

    .line 594
    .line 595
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 596
    .line 597
    .line 598
    move-object v3, v13

    .line 599
    :goto_12
    :try_start_13
    instance-of v0, v4, Lh5b;

    .line 600
    .line 601
    if-eqz v0, :cond_14

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 605
    .line 606
    if-eqz v0, :cond_15

    .line 607
    .line 608
    check-cast v4, Lf5b;

    .line 609
    .line 610
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 611
    .line 612
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget v1, v1, Lgw7;->a:I

    .line 617
    .line 618
    iput v1, v0, Lck3;->a:I

    .line 619
    .line 620
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v4, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v4, Lf5b;

    .line 663
    .line 664
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 669
    .line 670
    if-eqz v0, :cond_16

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 674
    .line 675
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 676
    .line 677
    .line 678
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 679
    :catchall_8
    move-exception v0

    .line 680
    move-object v3, v1

    .line 681
    :goto_13
    invoke-static {v0, v9, v3, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v4, Lf5b;

    .line 686
    .line 687
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 688
    .line 689
    .line 690
    :goto_14
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lkn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lkn;

    .line 13
    .line 14
    iget v4, v3, Lkn;->k:I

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
    iput v4, v3, Lkn;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkn;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lkn;-><init>(Lqn;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lkn;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lkn;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "engagement/ai-ncert/v1/chapters/quiz/analytics"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lkn;->e:Lkn;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lkn;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Lkn;

    .line 62
    .line 63
    iget-object v0, v3, Lkn;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Lkn;->a:Ljava/util/Map;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_11

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_2
    iget v5, v3, Lkn;->g:I

    .line 82
    .line 83
    iget v7, v3, Lkn;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Lkn;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Lkn;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Lkn;->a:Ljava/util/Map;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_3
    iget v0, v3, Lkn;->h:I

    .line 100
    .line 101
    iget v5, v3, Lkn;->g:I

    .line 102
    .line 103
    iget v8, v3, Lkn;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Lkn;->e:Lkn;

    .line 106
    .line 107
    iget-object v13, v3, Lkn;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Lkn;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Lkn;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Lkn;->a:Ljava/util/Map;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move v7, v8

    .line 122
    move-object v8, v13

    .line 123
    move-object v10, v15

    .line 124
    move-object v13, v6

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_4
    iget v0, v3, Lkn;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Lkn;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Lkn;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Lkn;->a:Ljava/util/Map;

    .line 138
    .line 139
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move v6, v0

    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object v3, v5

    .line 146
    goto/16 :goto_13

    .line 147
    .line 148
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v5, "paragraphId"

    .line 154
    .line 155
    move-object/from16 v6, p1

    .line 156
    .line 157
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v0, v0, Lqn;->a:Lct7;

    .line 165
    .line 166
    :try_start_4
    new-instance v5, Lav7;

    .line 167
    .line 168
    invoke-direct {v5}, Lav7;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v9, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lfw7;

    .line 175
    .line 176
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v3, Lkn;->a:Ljava/util/Map;

    .line 180
    .line 181
    iput-object v12, v3, Lkn;->b:Lnv7;

    .line 182
    .line 183
    iput-object v12, v3, Lkn;->c:Lnv7;

    .line 184
    .line 185
    iput-object v12, v3, Lkn;->d:Lav7;

    .line 186
    .line 187
    iput v11, v3, Lkn;->f:I

    .line 188
    .line 189
    iput v11, v3, Lkn;->g:I

    .line 190
    .line 191
    iput v11, v3, Lkn;->h:I

    .line 192
    .line 193
    iput v10, v3, Lkn;->k:I

    .line 194
    .line 195
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 199
    if-ne v0, v4, :cond_6

    .line 200
    .line 201
    goto/16 :goto_10

    .line 202
    .line 203
    :cond_6
    move-object v5, v1

    .line 204
    move v6, v11

    .line 205
    move-object v1, v0

    .line 206
    :goto_1
    :try_start_5
    move-object v10, v1

    .line 207
    check-cast v10, Lnv7;

    .line 208
    .line 209
    new-instance v1, Lav7;

    .line 210
    .line 211
    invoke-direct {v1}, Lav7;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v9, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 215
    .line 216
    .line 217
    :try_start_6
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget v0, v0, Lgw7;->a:I

    .line 222
    .line 223
    const/16 v13, 0xc8

    .line 224
    .line 225
    if-gt v13, v0, :cond_7

    .line 226
    .line 227
    const/16 v13, 0x12c

    .line 228
    .line 229
    if-ge v0, v13, :cond_7

    .line 230
    .line 231
    sget-object v0, Lfeb;->d:Lfeb;

    .line 232
    .line 233
    :goto_2
    move v1, v11

    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :catchall_4
    move-exception v0

    .line 237
    move-object v8, v1

    .line 238
    move-object v13, v5

    .line 239
    move v7, v6

    .line 240
    move v5, v11

    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_7
    const/16 v13, 0x190

    .line 244
    .line 245
    const/16 v14, 0x1f4

    .line 246
    .line 247
    if-gt v13, v0, :cond_f

    .line 248
    .line 249
    if-ge v0, v14, :cond_f

    .line 250
    .line 251
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget v0, v0, Lgw7;->a:I

    .line 256
    .line 257
    const/16 v13, 0x191

    .line 258
    .line 259
    if-ne v0, v13, :cond_9

    .line 260
    .line 261
    sget-object v0, Li5b;->a:Loxf;

    .line 262
    .line 263
    new-instance v13, Lkotlin/Pair;

    .line 264
    .line 265
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    sget-object v15, Lg0a;->a:Lg0a;

    .line 268
    .line 269
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v3, Lkn;->a:Ljava/util/Map;

    .line 273
    .line 274
    iput-object v10, v3, Lkn;->b:Lnv7;

    .line 275
    .line 276
    iput-object v10, v3, Lkn;->c:Lnv7;

    .line 277
    .line 278
    iput-object v1, v3, Lkn;->d:Lav7;

    .line 279
    .line 280
    iput-object v3, v3, Lkn;->e:Lkn;

    .line 281
    .line 282
    iput v6, v3, Lkn;->f:I

    .line 283
    .line 284
    iput v11, v3, Lkn;->g:I

    .line 285
    .line 286
    iput v11, v3, Lkn;->h:I

    .line 287
    .line 288
    iput v8, v3, Lkn;->k:I

    .line 289
    .line 290
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 294
    if-ne v0, v4, :cond_8

    .line 295
    .line 296
    goto/16 :goto_10

    .line 297
    .line 298
    :cond_8
    move-object v13, v1

    .line 299
    move v8, v6

    .line 300
    move-object v14, v10

    .line 301
    move-object v15, v14

    .line 302
    move v0, v11

    .line 303
    move-object v10, v3

    .line 304
    move-object v6, v5

    .line 305
    move v5, v0

    .line 306
    :goto_3
    move-object v1, v13

    .line 307
    move-object v13, v6

    .line 308
    move v6, v8

    .line 309
    move-object v8, v1

    .line 310
    move-object v1, v10

    .line 311
    move-object v10, v14

    .line 312
    goto :goto_4

    .line 313
    :cond_9
    move-object v8, v1

    .line 314
    move-object v1, v3

    .line 315
    move-object v13, v5

    .line 316
    move-object v15, v10

    .line 317
    move v0, v11

    .line 318
    move v5, v0

    .line 319
    :goto_4
    :try_start_7
    iput-object v13, v3, Lkn;->a:Ljava/util/Map;

    .line 320
    .line 321
    iput-object v15, v3, Lkn;->b:Lnv7;

    .line 322
    .line 323
    iput-object v12, v3, Lkn;->c:Lnv7;

    .line 324
    .line 325
    iput-object v8, v3, Lkn;->d:Lav7;

    .line 326
    .line 327
    iput-object v12, v3, Lkn;->e:Lkn;

    .line 328
    .line 329
    iput v6, v3, Lkn;->f:I

    .line 330
    .line 331
    iput v5, v3, Lkn;->g:I

    .line 332
    .line 333
    iput v0, v3, Lkn;->h:I

    .line 334
    .line 335
    iput v7, v3, Lkn;->k:I

    .line 336
    .line 337
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 338
    .line 339
    invoke-static {v10, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 343
    if-ne v1, v4, :cond_a

    .line 344
    .line 345
    goto/16 :goto_10

    .line 346
    .line 347
    :cond_a
    move v7, v6

    .line 348
    move-object v10, v15

    .line 349
    :goto_5
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 350
    .line 351
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 357
    .line 358
    sget-object v14, Lk0e;->Companion:Lj0e;

    .line 359
    .line 360
    invoke-virtual {v14}, Lj0e;->serializer()Lrw8;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lrw8;

    .line 377
    .line 378
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 382
    goto :goto_6

    .line 383
    :catch_0
    move-exception v0

    .line 384
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    .line 386
    .line 387
    move-object v0, v12

    .line 388
    :goto_6
    move-object v1, v0

    .line 389
    check-cast v1, Lzg0;

    .line 390
    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_b
    move-object v0, v12

    .line 397
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 402
    .line 403
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 409
    .line 410
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    check-cast v14, Lrw8;

    .line 419
    .line 420
    invoke-virtual {v6, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 424
    goto :goto_8

    .line 425
    :catch_1
    move-exception v0

    .line 426
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 427
    .line 428
    .line 429
    move-object v0, v12

    .line 430
    :goto_8
    check-cast v0, Lvx5;

    .line 431
    .line 432
    if-nez v0, :cond_e

    .line 433
    .line 434
    new-instance v0, Lvx5;

    .line 435
    .line 436
    if-eqz v1, :cond_c

    .line 437
    .line 438
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_c
    move-object v6, v12

    .line 442
    :goto_9
    if-eqz v1, :cond_d

    .line 443
    .line 444
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_d
    move-object v1, v12

    .line 448
    :goto_a
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    sget v1, Ld6b;->a:I

    .line 452
    .line 453
    new-instance v1, Lt46;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 456
    .line 457
    .line 458
    move-object v0, v1

    .line 459
    move v1, v5

    .line 460
    move v6, v7

    .line 461
    move-object v5, v13

    .line 462
    goto :goto_c

    .line 463
    :goto_b
    move v7, v6

    .line 464
    move-object v10, v15

    .line 465
    goto :goto_d

    .line 466
    :catchall_5
    move-exception v0

    .line 467
    goto :goto_b

    .line 468
    :cond_f
    if-gt v14, v0, :cond_10

    .line 469
    .line 470
    const/16 v7, 0x258

    .line 471
    .line 472
    if-ge v0, v7, :cond_10

    .line 473
    .line 474
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :goto_c
    move-object v13, v5

    .line 483
    goto :goto_e

    .line 484
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move v1, v5

    .line 492
    move v6, v7

    .line 493
    :goto_e
    instance-of v5, v0, Lfeb;

    .line 494
    .line 495
    if-eqz v5, :cond_13

    .line 496
    .line 497
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-class v5, Lzg0;

    .line 502
    .line 503
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 504
    .line 505
    .line 506
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 507
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 508
    .line 509
    const-class v14, Lk0e;

    .line 510
    .line 511
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-virtual {v8, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 520
    .line 521
    .line 522
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 523
    goto :goto_f

    .line 524
    :catchall_6
    move-object v5, v12

    .line 525
    :goto_f
    :try_start_10
    new-instance v8, Ldqh;

    .line 526
    .line 527
    invoke-direct {v8, v7, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 528
    .line 529
    .line 530
    iput-object v13, v3, Lkn;->a:Ljava/util/Map;

    .line 531
    .line 532
    iput-object v10, v3, Lkn;->b:Lnv7;

    .line 533
    .line 534
    iput-object v12, v3, Lkn;->c:Lnv7;

    .line 535
    .line 536
    iput-object v12, v3, Lkn;->d:Lav7;

    .line 537
    .line 538
    iput-object v12, v3, Lkn;->e:Lkn;

    .line 539
    .line 540
    iput v6, v3, Lkn;->f:I

    .line 541
    .line 542
    iput v1, v3, Lkn;->g:I

    .line 543
    .line 544
    iput v11, v3, Lkn;->h:I

    .line 545
    .line 546
    const/4 v1, 0x4

    .line 547
    iput v1, v3, Lkn;->k:I

    .line 548
    .line 549
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 553
    if-ne v1, v4, :cond_11

    .line 554
    .line 555
    :goto_10
    return-object v4

    .line 556
    :cond_11
    move-object v0, v10

    .line 557
    move-object v3, v13

    .line 558
    :goto_11
    if-eqz v1, :cond_12

    .line 559
    .line 560
    :try_start_11
    check-cast v1, Lzg0;

    .line 561
    .line 562
    new-instance v4, Lh5b;

    .line 563
    .line 564
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object v10, v0

    .line 568
    goto :goto_12

    .line 569
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 570
    .line 571
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.ai_quiz.data.remote.dto.QuizAnalyticsDto>"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 577
    :catchall_7
    move-exception v0

    .line 578
    move-object v3, v13

    .line 579
    goto :goto_13

    .line 580
    :cond_13
    :try_start_12
    new-instance v4, Lf5b;

    .line 581
    .line 582
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 583
    .line 584
    .line 585
    move-object v3, v13

    .line 586
    :goto_12
    :try_start_13
    instance-of v0, v4, Lh5b;

    .line 587
    .line 588
    if-eqz v0, :cond_14

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 592
    .line 593
    if-eqz v0, :cond_15

    .line 594
    .line 595
    check-cast v4, Lf5b;

    .line 596
    .line 597
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 598
    .line 599
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget v1, v1, Lgw7;->a:I

    .line 604
    .line 605
    iput v1, v0, Lck3;->a:I

    .line 606
    .line 607
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v4, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v4, Lf5b;

    .line 650
    .line 651
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 652
    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 656
    .line 657
    if-eqz v0, :cond_16

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 661
    .line 662
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 666
    :catchall_8
    move-exception v0

    .line 667
    move-object v3, v1

    .line 668
    :goto_13
    invoke-static {v0, v9, v3, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v4, Lf5b;

    .line 673
    .line 674
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 675
    .line 676
    .line 677
    :goto_14
    return-object v4
.end method

.method public final d(Lz97;Lw04;)Ljava/lang/Object;
    .locals 17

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
    instance-of v4, v2, Lln;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lln;

    .line 15
    .line 16
    iget v5, v4, Lln;->k:I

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
    iput v5, v4, Lln;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lln;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lln;-><init>(Lqn;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lln;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lln;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lz97;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/chapters/quiz"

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
    iget-object v0, v4, Lln;->e:Lln;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lln;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lln;

    .line 66
    .line 67
    iget-object v0, v4, Lln;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lln;->a:Lz97;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v7, v14

    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v7, v14

    .line 79
    goto/16 :goto_15

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v14

    .line 87
    :cond_2
    iget v1, v4, Lln;->g:I

    .line 88
    .line 89
    iget v6, v4, Lln;->f:I

    .line 90
    .line 91
    iget-object v8, v4, Lln;->d:Lav7;

    .line 92
    .line 93
    iget-object v9, v4, Lln;->b:Lnv7;

    .line 94
    .line 95
    iget-object v12, v4, Lln;->a:Lz97;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_3
    iget v0, v4, Lln;->h:I

    .line 106
    .line 107
    iget v1, v4, Lln;->g:I

    .line 108
    .line 109
    iget v6, v4, Lln;->f:I

    .line 110
    .line 111
    iget-object v9, v4, Lln;->e:Lln;

    .line 112
    .line 113
    iget-object v12, v4, Lln;->d:Lav7;

    .line 114
    .line 115
    iget-object v15, v4, Lln;->c:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lln;->b:Lnv7;

    .line 118
    .line 119
    iget-object v8, v4, Lln;->a:Lz97;

    .line 120
    .line 121
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object v9, v12

    .line 128
    move-object v12, v8

    .line 129
    move-object v8, v9

    .line 130
    :goto_1
    move-object v9, v7

    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_4
    iget v0, v4, Lln;->f:I

    .line 134
    .line 135
    iget-object v1, v4, Lln;->c:Lnv7;

    .line 136
    .line 137
    check-cast v1, Lct7;

    .line 138
    .line 139
    iget-object v1, v4, Lln;->b:Lnv7;

    .line 140
    .line 141
    check-cast v1, Lct7;

    .line 142
    .line 143
    iget-object v1, v4, Lln;->a:Lz97;

    .line 144
    .line 145
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    move v6, v0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lqn;->a:Lct7;

    .line 154
    .line 155
    :try_start_4
    new-instance v2, Lav7;

    .line 156
    .line 157
    invoke-direct {v2}, Lav7;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lzt5;->a:Lzt5;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v6, Lku7;->c:Lku7;

    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lav7;->b(Lku7;)V

    .line 168
    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 175
    .line 176
    .line 177
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    :try_start_5
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 179
    .line 180
    .line 181
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    goto :goto_2

    .line 183
    :catchall_3
    move-object v7, v14

    .line 184
    :goto_2
    :try_start_6
    new-instance v8, Ldqh;

    .line 185
    .line 186
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 193
    .line 194
    filled-new-array {v11}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lgu5;->a:Lgu5;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v6, Lxt5;->a:Lxt5;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    new-instance v6, Lfw7;

    .line 214
    .line 215
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v4, Lln;->a:Lz97;

    .line 219
    .line 220
    iput-object v14, v4, Lln;->b:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lln;->c:Lnv7;

    .line 223
    .line 224
    iput-object v14, v4, Lln;->d:Lav7;

    .line 225
    .line 226
    iput v13, v4, Lln;->f:I

    .line 227
    .line 228
    iput v13, v4, Lln;->g:I

    .line 229
    .line 230
    iput v13, v4, Lln;->h:I

    .line 231
    .line 232
    iput v12, v4, Lln;->k:I

    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v5, :cond_7

    .line 239
    .line 240
    goto/16 :goto_12

    .line 241
    .line 242
    :cond_7
    move v6, v13

    .line 243
    :goto_3
    check-cast v2, Lnv7;

    .line 244
    .line 245
    new-instance v8, Lav7;

    .line 246
    .line 247
    invoke-direct {v8}, Lav7;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lzt5;->a:Lzt5;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v0, Lku7;->c:Lku7;

    .line 256
    .line 257
    invoke-virtual {v8, v0}, Lav7;->b(Lku7;)V

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    iput-object v1, v8, Lav7;->d:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 268
    :try_start_7
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 269
    .line 270
    .line 271
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 272
    goto :goto_4

    .line 273
    :catchall_4
    move-object v7, v14

    .line 274
    :goto_4
    :try_start_8
    new-instance v12, Ldqh;

    .line 275
    .line 276
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 283
    .line 284
    filled-new-array {v11}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v0, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lgu5;->a:Lgu5;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lxt5;->a:Lxt5;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 302
    .line 303
    :try_start_9
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget v0, v0, Lgw7;->a:I

    .line 308
    .line 309
    const/16 v7, 0xc8

    .line 310
    .line 311
    if-gt v7, v0, :cond_9

    .line 312
    .line 313
    const/16 v7, 0x12c

    .line 314
    .line 315
    if-ge v0, v7, :cond_9

    .line 316
    .line 317
    sget-object v0, Lfeb;->d:Lfeb;

    .line 318
    .line 319
    :goto_5
    move-object v9, v2

    .line 320
    move v2, v13

    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :catchall_5
    move-exception v0

    .line 324
    move-object v12, v1

    .line 325
    move-object v9, v2

    .line 326
    move v1, v13

    .line 327
    goto/16 :goto_e

    .line 328
    .line 329
    :cond_9
    const/16 v7, 0x190

    .line 330
    .line 331
    const/16 v12, 0x1f4

    .line 332
    .line 333
    if-gt v7, v0, :cond_11

    .line 334
    .line 335
    if-ge v0, v12, :cond_11

    .line 336
    .line 337
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget v0, v0, Lgw7;->a:I

    .line 342
    .line 343
    const/16 v7, 0x191

    .line 344
    .line 345
    if-ne v0, v7, :cond_b

    .line 346
    .line 347
    sget-object v0, Li5b;->a:Loxf;

    .line 348
    .line 349
    new-instance v7, Lkotlin/Pair;

    .line 350
    .line 351
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    sget-object v15, Lg0a;->a:Lg0a;

    .line 354
    .line 355
    invoke-direct {v7, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iput-object v1, v4, Lln;->a:Lz97;

    .line 359
    .line 360
    iput-object v2, v4, Lln;->b:Lnv7;

    .line 361
    .line 362
    iput-object v2, v4, Lln;->c:Lnv7;

    .line 363
    .line 364
    iput-object v8, v4, Lln;->d:Lav7;

    .line 365
    .line 366
    iput-object v4, v4, Lln;->e:Lln;

    .line 367
    .line 368
    iput v6, v4, Lln;->f:I

    .line 369
    .line 370
    iput v13, v4, Lln;->g:I

    .line 371
    .line 372
    iput v13, v4, Lln;->h:I

    .line 373
    .line 374
    iput v9, v4, Lln;->k:I

    .line 375
    .line 376
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 380
    if-ne v0, v5, :cond_a

    .line 381
    .line 382
    goto/16 :goto_12

    .line 383
    .line 384
    :cond_a
    move-object v7, v2

    .line 385
    move-object v15, v7

    .line 386
    move-object v9, v4

    .line 387
    move-object v12, v8

    .line 388
    move v0, v13

    .line 389
    move-object v8, v1

    .line 390
    move v1, v0

    .line 391
    :goto_6
    move-object v2, v12

    .line 392
    move-object v12, v8

    .line 393
    move-object v8, v2

    .line 394
    move-object v2, v15

    .line 395
    goto :goto_7

    .line 396
    :cond_b
    move-object v12, v1

    .line 397
    move-object v7, v2

    .line 398
    move-object v9, v4

    .line 399
    move v0, v13

    .line 400
    move v1, v0

    .line 401
    :goto_7
    :try_start_a
    iput-object v12, v4, Lln;->a:Lz97;

    .line 402
    .line 403
    iput-object v7, v4, Lln;->b:Lnv7;

    .line 404
    .line 405
    iput-object v14, v4, Lln;->c:Lnv7;

    .line 406
    .line 407
    iput-object v8, v4, Lln;->d:Lav7;

    .line 408
    .line 409
    iput-object v14, v4, Lln;->e:Lln;

    .line 410
    .line 411
    iput v6, v4, Lln;->f:I

    .line 412
    .line 413
    iput v1, v4, Lln;->g:I

    .line 414
    .line 415
    iput v0, v4, Lln;->h:I

    .line 416
    .line 417
    const/4 v0, 0x3

    .line 418
    iput v0, v4, Lln;->k:I

    .line 419
    .line 420
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 421
    .line 422
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 426
    if-ne v2, v5, :cond_c

    .line 427
    .line 428
    goto/16 :goto_12

    .line 429
    .line 430
    :cond_c
    move-object v9, v7

    .line 431
    :goto_8
    :try_start_b
    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 432
    .line 433
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 439
    .line 440
    new-instance v15, Lxs0;

    .line 441
    .line 442
    sget-object v16, Lk1e;->Companion:Lj1e;

    .line 443
    .line 444
    invoke-virtual/range {v16 .. v16}, Lj1e;->serializer()Lrw8;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-direct {v15, v14, v13}, Lxs0;-><init>(Lrw8;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Lrw8;

    .line 464
    .line 465
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 469
    goto :goto_9

    .line 470
    :catch_0
    move-exception v0

    .line 471
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    :goto_9
    move-object v2, v0

    .line 476
    check-cast v2, Lzg0;

    .line 477
    .line 478
    if-eqz v2, :cond_d

    .line 479
    .line 480
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_d
    const/4 v0, 0x0

    .line 484
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 489
    .line 490
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 496
    .line 497
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    check-cast v14, Lrw8;

    .line 506
    .line 507
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 511
    goto :goto_b

    .line 512
    :catch_1
    move-exception v0

    .line 513
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    :goto_b
    check-cast v0, Lvx5;

    .line 518
    .line 519
    if-nez v0, :cond_10

    .line 520
    .line 521
    new-instance v0, Lvx5;

    .line 522
    .line 523
    if-eqz v2, :cond_e

    .line 524
    .line 525
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_e
    const/4 v7, 0x0

    .line 529
    :goto_c
    if-eqz v2, :cond_f

    .line 530
    .line 531
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_f
    const/4 v2, 0x0

    .line 535
    :goto_d
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_10
    sget v2, Ld6b;->a:I

    .line 539
    .line 540
    new-instance v2, Lt46;

    .line 541
    .line 542
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 543
    .line 544
    .line 545
    move-object v0, v2

    .line 546
    goto :goto_f

    .line 547
    :catchall_6
    move-exception v0

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_11
    if-gt v12, v0, :cond_12

    .line 551
    .line 552
    const/16 v7, 0x258

    .line 553
    .line 554
    if-ge v0, v7, :cond_12

    .line 555
    .line 556
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 557
    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 571
    :goto_f
    move v2, v1

    .line 572
    move-object v1, v12

    .line 573
    :goto_10
    :try_start_12
    instance-of v7, v0, Lfeb;

    .line 574
    .line 575
    if-eqz v7, :cond_15

    .line 576
    .line 577
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-class v7, Lzg0;

    .line 582
    .line 583
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 584
    .line 585
    .line 586
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 587
    :try_start_13
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 588
    .line 589
    const-class v14, Ljava/util/List;

    .line 590
    .line 591
    const-class v15, Lk1e;

    .line 592
    .line 593
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-virtual {v12, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 610
    .line 611
    .line 612
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 613
    goto :goto_11

    .line 614
    :catchall_7
    const/4 v7, 0x0

    .line 615
    :goto_11
    :try_start_14
    new-instance v12, Ldqh;

    .line 616
    .line 617
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 618
    .line 619
    .line 620
    iput-object v1, v4, Lln;->a:Lz97;

    .line 621
    .line 622
    iput-object v9, v4, Lln;->b:Lnv7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    :try_start_15
    iput-object v7, v4, Lln;->c:Lnv7;

    .line 626
    .line 627
    iput-object v7, v4, Lln;->d:Lav7;

    .line 628
    .line 629
    iput-object v7, v4, Lln;->e:Lln;

    .line 630
    .line 631
    iput v6, v4, Lln;->f:I

    .line 632
    .line 633
    iput v2, v4, Lln;->g:I

    .line 634
    .line 635
    iput v13, v4, Lln;->h:I

    .line 636
    .line 637
    const/4 v2, 0x4

    .line 638
    iput v2, v4, Lln;->k:I

    .line 639
    .line 640
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-ne v2, v5, :cond_13

    .line 645
    .line 646
    :goto_12
    return-object v5

    .line 647
    :cond_13
    move-object v0, v9

    .line 648
    :goto_13
    if-eqz v2, :cond_14

    .line 649
    .line 650
    check-cast v2, Lzg0;

    .line 651
    .line 652
    new-instance v4, Lh5b;

    .line 653
    .line 654
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object v9, v0

    .line 658
    goto :goto_14

    .line 659
    :catchall_8
    move-exception v0

    .line 660
    goto :goto_15

    .line 661
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 662
    .line 663
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.ai_quiz.data.remote.dto.QuizQuestionDto>>"

    .line 664
    .line 665
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :catchall_9
    move-exception v0

    .line 670
    const/4 v7, 0x0

    .line 671
    goto :goto_15

    .line 672
    :cond_15
    const/4 v7, 0x0

    .line 673
    new-instance v4, Lf5b;

    .line 674
    .line 675
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 676
    .line 677
    .line 678
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 679
    .line 680
    if-eqz v0, :cond_16

    .line 681
    .line 682
    goto/16 :goto_17

    .line 683
    .line 684
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 685
    .line 686
    if-eqz v0, :cond_17

    .line 687
    .line 688
    check-cast v4, Lf5b;

    .line 689
    .line 690
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 691
    .line 692
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iget v2, v2, Lgw7;->a:I

    .line 697
    .line 698
    iput v2, v0, Lck3;->a:I

    .line 699
    .line 700
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 713
    .line 714
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    new-instance v4, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 741
    .line 742
    new-instance v4, Lf5b;

    .line 743
    .line 744
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 745
    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 749
    .line 750
    if-eqz v0, :cond_18

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 754
    .line 755
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 759
    :catchall_a
    move-exception v0

    .line 760
    const/4 v7, 0x0

    .line 761
    move-object v1, v12

    .line 762
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget-object v3, Lzt5;->a:Lzt5;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v3, Lku7;->c:Lku7;

    .line 772
    .line 773
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 774
    .line 775
    .line 776
    if-eqz v1, :cond_19

    .line 777
    .line 778
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :try_start_16
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 785
    .line 786
    .line 787
    move-result-object v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 788
    goto :goto_16

    .line 789
    :catchall_b
    move-object v14, v7

    .line 790
    :goto_16
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 791
    .line 792
    .line 793
    :cond_19
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 794
    .line 795
    filled-new-array {v11}, [Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    sget-object v1, Lgu5;->a:Lgu5;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    sget-object v1, Lxt5;->a:Lxt5;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 813
    .line 814
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    new-instance v4, Lf5b;

    .line 819
    .line 820
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 821
    .line 822
    .line 823
    :goto_17
    return-object v4
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v1, Lmn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lmn;

    .line 13
    .line 14
    iget v4, v3, Lmn;->k:I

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
    iput v4, v3, Lmn;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmn;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lmn;-><init>(Lqn;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lmn;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lmn;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "engagement/ai-ncert/v1/chapters/quiz/bookmark"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lmn;->e:Lmn;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lmn;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Lmn;

    .line 62
    .line 63
    iget-object v0, v3, Lmn;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Lmn;->a:Ljava/util/Map;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_13

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_15

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_2
    iget v5, v3, Lmn;->g:I

    .line 82
    .line 83
    iget v7, v3, Lmn;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Lmn;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Lmn;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Lmn;->a:Ljava/util/Map;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :cond_3
    iget v0, v3, Lmn;->h:I

    .line 100
    .line 101
    iget v5, v3, Lmn;->g:I

    .line 102
    .line 103
    iget v8, v3, Lmn;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Lmn;->e:Lmn;

    .line 106
    .line 107
    iget-object v13, v3, Lmn;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Lmn;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Lmn;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Lmn;->a:Ljava/util/Map;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move v7, v8

    .line 122
    move-object v8, v13

    .line 123
    move-object v10, v15

    .line 124
    move-object v13, v6

    .line 125
    goto/16 :goto_f

    .line 126
    .line 127
    :cond_4
    iget v0, v3, Lmn;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Lmn;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Lmn;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Lmn;->a:Ljava/util/Map;

    .line 138
    .line 139
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move v6, v0

    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :catchall_3
    move-exception v0

    .line 146
    move-object v3, v5

    .line 147
    goto/16 :goto_15

    .line 148
    .line 149
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v5, "questionId"

    .line 155
    .line 156
    move-object/from16 v6, p2

    .line 157
    .line 158
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v6, "paragraphId"

    .line 164
    .line 165
    move-object/from16 v13, p1

    .line 166
    .line 167
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v1, v5}, [Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v0, v0, Lqn;->a:Lct7;

    .line 179
    .line 180
    :try_start_4
    new-instance v5, Lav7;

    .line 181
    .line 182
    invoke-direct {v5}, Lav7;-><init>()V

    .line 183
    .line 184
    .line 185
    sget-object v6, Lku7;->c:Lku7;

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Lav7;->b(Lku7;)V

    .line 188
    .line 189
    .line 190
    iget-object v6, v5, Lav7;->a:Lnsh;

    .line 191
    .line 192
    filled-new-array {v9}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v6, v13}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_6

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v5, v14, v13}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    new-instance v6, Lfw7;

    .line 236
    .line 237
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v3, Lmn;->a:Ljava/util/Map;

    .line 241
    .line 242
    iput-object v12, v3, Lmn;->b:Lnv7;

    .line 243
    .line 244
    iput-object v12, v3, Lmn;->c:Lnv7;

    .line 245
    .line 246
    iput-object v12, v3, Lmn;->d:Lav7;

    .line 247
    .line 248
    iput v11, v3, Lmn;->f:I

    .line 249
    .line 250
    iput v11, v3, Lmn;->g:I

    .line 251
    .line 252
    iput v11, v3, Lmn;->h:I

    .line 253
    .line 254
    iput v10, v3, Lmn;->k:I

    .line 255
    .line 256
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 260
    if-ne v0, v4, :cond_7

    .line 261
    .line 262
    goto/16 :goto_12

    .line 263
    .line 264
    :cond_7
    move-object v5, v1

    .line 265
    move v6, v11

    .line 266
    move-object v1, v0

    .line 267
    :goto_2
    :try_start_5
    move-object v10, v1

    .line 268
    check-cast v10, Lnv7;

    .line 269
    .line 270
    new-instance v1, Lav7;

    .line 271
    .line 272
    invoke-direct {v1}, Lav7;-><init>()V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lku7;->c:Lku7;

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Lav7;->b(Lku7;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lav7;->a:Lnsh;

    .line 281
    .line 282
    filled-new-array {v9}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-static {v0, v13}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-eqz v13, :cond_8

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Ljava/util/Map$Entry;

    .line 308
    .line 309
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    check-cast v14, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v1, v14, v13}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 324
    .line 325
    :try_start_6
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget v0, v0, Lgw7;->a:I

    .line 330
    .line 331
    const/16 v13, 0xc8

    .line 332
    .line 333
    if-gt v13, v0, :cond_9

    .line 334
    .line 335
    const/16 v13, 0x12c

    .line 336
    .line 337
    if-ge v0, v13, :cond_9

    .line 338
    .line 339
    sget-object v0, Lfeb;->d:Lfeb;

    .line 340
    .line 341
    :goto_4
    move v1, v11

    .line 342
    goto/16 :goto_e

    .line 343
    .line 344
    :catchall_4
    move-exception v0

    .line 345
    move-object v8, v1

    .line 346
    move-object v13, v5

    .line 347
    move v7, v6

    .line 348
    move v5, v11

    .line 349
    goto/16 :goto_f

    .line 350
    .line 351
    :cond_9
    const/16 v13, 0x190

    .line 352
    .line 353
    const/16 v14, 0x1f4

    .line 354
    .line 355
    if-gt v13, v0, :cond_11

    .line 356
    .line 357
    if-ge v0, v14, :cond_11

    .line 358
    .line 359
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget v0, v0, Lgw7;->a:I

    .line 364
    .line 365
    const/16 v13, 0x191

    .line 366
    .line 367
    if-ne v0, v13, :cond_b

    .line 368
    .line 369
    sget-object v0, Li5b;->a:Loxf;

    .line 370
    .line 371
    new-instance v13, Lkotlin/Pair;

    .line 372
    .line 373
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    sget-object v15, Lg0a;->a:Lg0a;

    .line 376
    .line 377
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object v5, v3, Lmn;->a:Ljava/util/Map;

    .line 381
    .line 382
    iput-object v10, v3, Lmn;->b:Lnv7;

    .line 383
    .line 384
    iput-object v10, v3, Lmn;->c:Lnv7;

    .line 385
    .line 386
    iput-object v1, v3, Lmn;->d:Lav7;

    .line 387
    .line 388
    iput-object v3, v3, Lmn;->e:Lmn;

    .line 389
    .line 390
    iput v6, v3, Lmn;->f:I

    .line 391
    .line 392
    iput v11, v3, Lmn;->g:I

    .line 393
    .line 394
    iput v11, v3, Lmn;->h:I

    .line 395
    .line 396
    iput v8, v3, Lmn;->k:I

    .line 397
    .line 398
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 402
    if-ne v0, v4, :cond_a

    .line 403
    .line 404
    goto/16 :goto_12

    .line 405
    .line 406
    :cond_a
    move-object v13, v1

    .line 407
    move v8, v6

    .line 408
    move-object v14, v10

    .line 409
    move-object v15, v14

    .line 410
    move v0, v11

    .line 411
    move-object v10, v3

    .line 412
    move-object v6, v5

    .line 413
    move v5, v0

    .line 414
    :goto_5
    move-object v1, v13

    .line 415
    move-object v13, v6

    .line 416
    move v6, v8

    .line 417
    move-object v8, v1

    .line 418
    move-object v1, v10

    .line 419
    move-object v10, v14

    .line 420
    goto :goto_6

    .line 421
    :cond_b
    move-object v8, v1

    .line 422
    move-object v1, v3

    .line 423
    move-object v13, v5

    .line 424
    move-object v15, v10

    .line 425
    move v0, v11

    .line 426
    move v5, v0

    .line 427
    :goto_6
    :try_start_7
    iput-object v13, v3, Lmn;->a:Ljava/util/Map;

    .line 428
    .line 429
    iput-object v15, v3, Lmn;->b:Lnv7;

    .line 430
    .line 431
    iput-object v12, v3, Lmn;->c:Lnv7;

    .line 432
    .line 433
    iput-object v8, v3, Lmn;->d:Lav7;

    .line 434
    .line 435
    iput-object v12, v3, Lmn;->e:Lmn;

    .line 436
    .line 437
    iput v6, v3, Lmn;->f:I

    .line 438
    .line 439
    iput v5, v3, Lmn;->g:I

    .line 440
    .line 441
    iput v0, v3, Lmn;->h:I

    .line 442
    .line 443
    iput v7, v3, Lmn;->k:I

    .line 444
    .line 445
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 446
    .line 447
    invoke-static {v10, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 451
    if-ne v1, v4, :cond_c

    .line 452
    .line 453
    goto/16 :goto_12

    .line 454
    .line 455
    :cond_c
    move v7, v6

    .line 456
    move-object v10, v15

    .line 457
    :goto_7
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 458
    .line 459
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 465
    .line 466
    sget-object v14, Lxth;->b:Lxth;

    .line 467
    .line 468
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lrw8;

    .line 481
    .line 482
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 486
    goto :goto_8

    .line 487
    :catch_0
    move-exception v0

    .line 488
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    move-object v0, v12

    .line 492
    :goto_8
    move-object v1, v0

    .line 493
    check-cast v1, Lzg0;

    .line 494
    .line 495
    if-eqz v1, :cond_d

    .line 496
    .line 497
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_d
    move-object v0, v12

    .line 501
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 506
    .line 507
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 513
    .line 514
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    check-cast v14, Lrw8;

    .line 523
    .line 524
    invoke-virtual {v6, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 528
    goto :goto_a

    .line 529
    :catch_1
    move-exception v0

    .line 530
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 531
    .line 532
    .line 533
    move-object v0, v12

    .line 534
    :goto_a
    check-cast v0, Lvx5;

    .line 535
    .line 536
    if-nez v0, :cond_10

    .line 537
    .line 538
    new-instance v0, Lvx5;

    .line 539
    .line 540
    if-eqz v1, :cond_e

    .line 541
    .line 542
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_e
    move-object v6, v12

    .line 546
    :goto_b
    if-eqz v1, :cond_f

    .line 547
    .line 548
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_f
    move-object v1, v12

    .line 552
    :goto_c
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_10
    sget v1, Ld6b;->a:I

    .line 556
    .line 557
    new-instance v1, Lt46;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 560
    .line 561
    .line 562
    move-object v0, v1

    .line 563
    move v1, v5

    .line 564
    move v6, v7

    .line 565
    move-object v5, v13

    .line 566
    goto :goto_e

    .line 567
    :goto_d
    move v7, v6

    .line 568
    move-object v10, v15

    .line 569
    goto :goto_f

    .line 570
    :catchall_5
    move-exception v0

    .line 571
    goto :goto_d

    .line 572
    :cond_11
    if-gt v14, v0, :cond_12

    .line 573
    .line 574
    const/16 v7, 0x258

    .line 575
    .line 576
    if-ge v0, v7, :cond_12

    .line 577
    .line 578
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 583
    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :goto_e
    move-object v13, v5

    .line 587
    goto :goto_10

    .line 588
    :goto_f
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    move v1, v5

    .line 596
    move v6, v7

    .line 597
    :goto_10
    instance-of v5, v0, Lfeb;

    .line 598
    .line 599
    if-eqz v5, :cond_15

    .line 600
    .line 601
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const-class v5, Lzg0;

    .line 606
    .line 607
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 608
    .line 609
    .line 610
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 611
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 612
    .line 613
    const-class v14, Lkotlin/Unit;

    .line 614
    .line 615
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    invoke-virtual {v8, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 624
    .line 625
    .line 626
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 627
    goto :goto_11

    .line 628
    :catchall_6
    move-object v5, v12

    .line 629
    :goto_11
    :try_start_10
    new-instance v8, Ldqh;

    .line 630
    .line 631
    invoke-direct {v8, v7, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 632
    .line 633
    .line 634
    iput-object v13, v3, Lmn;->a:Ljava/util/Map;

    .line 635
    .line 636
    iput-object v10, v3, Lmn;->b:Lnv7;

    .line 637
    .line 638
    iput-object v12, v3, Lmn;->c:Lnv7;

    .line 639
    .line 640
    iput-object v12, v3, Lmn;->d:Lav7;

    .line 641
    .line 642
    iput-object v12, v3, Lmn;->e:Lmn;

    .line 643
    .line 644
    iput v6, v3, Lmn;->f:I

    .line 645
    .line 646
    iput v1, v3, Lmn;->g:I

    .line 647
    .line 648
    iput v11, v3, Lmn;->h:I

    .line 649
    .line 650
    const/4 v1, 0x4

    .line 651
    iput v1, v3, Lmn;->k:I

    .line 652
    .line 653
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 657
    if-ne v1, v4, :cond_13

    .line 658
    .line 659
    :goto_12
    return-object v4

    .line 660
    :cond_13
    move-object v0, v10

    .line 661
    move-object v3, v13

    .line 662
    :goto_13
    if-eqz v1, :cond_14

    .line 663
    .line 664
    :try_start_11
    check-cast v1, Lzg0;

    .line 665
    .line 666
    new-instance v4, Lh5b;

    .line 667
    .line 668
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    move-object v10, v0

    .line 672
    goto :goto_14

    .line 673
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 674
    .line 675
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 676
    .line 677
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 681
    :catchall_7
    move-exception v0

    .line 682
    move-object v3, v13

    .line 683
    goto :goto_15

    .line 684
    :cond_15
    :try_start_12
    new-instance v4, Lf5b;

    .line 685
    .line 686
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 687
    .line 688
    .line 689
    move-object v3, v13

    .line 690
    :goto_14
    :try_start_13
    instance-of v0, v4, Lh5b;

    .line 691
    .line 692
    if-eqz v0, :cond_16

    .line 693
    .line 694
    goto/16 :goto_17

    .line 695
    .line 696
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 697
    .line 698
    if-eqz v0, :cond_17

    .line 699
    .line 700
    check-cast v4, Lf5b;

    .line 701
    .line 702
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 703
    .line 704
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget v1, v1, Lgw7;->a:I

    .line 709
    .line 710
    iput v1, v0, Lck3;->a:I

    .line 711
    .line 712
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 725
    .line 726
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v4, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 753
    .line 754
    new-instance v4, Lf5b;

    .line 755
    .line 756
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 757
    .line 758
    .line 759
    goto :goto_17

    .line 760
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 761
    .line 762
    if-eqz v0, :cond_18

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 766
    .line 767
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 768
    .line 769
    .line 770
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 771
    :catchall_8
    move-exception v0

    .line 772
    move-object v3, v1

    .line 773
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    sget-object v2, Lku7;->c:Lku7;

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Lav7;->b(Lku7;)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v1, Lav7;->a:Lnsh;

    .line 783
    .line 784
    filled-new-array {v9}, [Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v2, v4}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_19

    .line 804
    .line 805
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ljava/util/Map$Entry;

    .line 810
    .line 811
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/lang/String;

    .line 816
    .line 817
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v1, v4, v3}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v4, Lf5b;

    .line 832
    .line 833
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 834
    .line 835
    .line 836
    :goto_17
    return-object v4
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 17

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
    instance-of v4, v2, Lnn;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lnn;

    .line 15
    .line 16
    iget v5, v4, Lnn;->l:I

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
    iput v5, v4, Lnn;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnn;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lnn;-><init>(Lqn;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lnn;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lnn;->l:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lq4d;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/chapters/quiz/report"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v12, :cond_4

    .line 51
    .line 52
    if-eq v6, v9, :cond_3

    .line 53
    .line 54
    if-eq v6, v8, :cond_2

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Lnn;->f:Lnn;

    .line 59
    .line 60
    check-cast v0, Lck3;

    .line 61
    .line 62
    iget-object v0, v4, Lnn;->e:Lav7;

    .line 63
    .line 64
    check-cast v0, Lnn;

    .line 65
    .line 66
    iget-object v0, v4, Lnn;->c:Lnv7;

    .line 67
    .line 68
    iget-object v1, v4, Lnn;->b:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v4, v4, Lnn;->a:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v15, v4

    .line 76
    goto/16 :goto_16

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v15, v4

    .line 80
    goto/16 :goto_19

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
    iget v1, v4, Lnn;->h:I

    .line 89
    .line 90
    iget v6, v4, Lnn;->g:I

    .line 91
    .line 92
    iget-object v8, v4, Lnn;->e:Lav7;

    .line 93
    .line 94
    iget-object v9, v4, Lnn;->c:Lnv7;

    .line 95
    .line 96
    iget-object v12, v4, Lnn;->b:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v15, v4, Lnn;->a:Ljava/lang/String;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :goto_1
    move v2, v1

    .line 107
    move-object v1, v12

    .line 108
    goto/16 :goto_12

    .line 109
    .line 110
    :cond_3
    iget v0, v4, Lnn;->i:I

    .line 111
    .line 112
    iget v1, v4, Lnn;->h:I

    .line 113
    .line 114
    iget v6, v4, Lnn;->g:I

    .line 115
    .line 116
    iget-object v9, v4, Lnn;->f:Lnn;

    .line 117
    .line 118
    iget-object v12, v4, Lnn;->e:Lav7;

    .line 119
    .line 120
    iget-object v15, v4, Lnn;->d:Lnv7;

    .line 121
    .line 122
    iget-object v7, v4, Lnn;->c:Lnv7;

    .line 123
    .line 124
    iget-object v8, v4, Lnn;->b:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v13, v4, Lnn;->a:Ljava/lang/String;

    .line 127
    .line 128
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move v2, v1

    .line 135
    move-object v9, v7

    .line 136
    move-object v1, v8

    .line 137
    move-object v8, v12

    .line 138
    move-object v15, v13

    .line 139
    goto/16 :goto_12

    .line 140
    .line 141
    :cond_4
    iget v0, v4, Lnn;->g:I

    .line 142
    .line 143
    iget-object v1, v4, Lnn;->d:Lnv7;

    .line 144
    .line 145
    check-cast v1, Lct7;

    .line 146
    .line 147
    iget-object v1, v4, Lnn;->c:Lnv7;

    .line 148
    .line 149
    check-cast v1, Lct7;

    .line 150
    .line 151
    iget-object v1, v4, Lnn;->b:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v6, v4, Lnn;->a:Ljava/lang/String;

    .line 154
    .line 155
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .line 157
    .line 158
    move-object/from16 v16, v6

    .line 159
    .line 160
    move v6, v0

    .line 161
    move-object v0, v2

    .line 162
    move-object v2, v1

    .line 163
    move-object/from16 v1, v16

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object v15, v6

    .line 169
    goto/16 :goto_19

    .line 170
    .line 171
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v6, "questionId"

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v7, "paragraphId"

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v2, v6}, [Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v0, v0, Lqn;->a:Lct7;

    .line 201
    .line 202
    :try_start_4
    new-instance v6, Lav7;

    .line 203
    .line 204
    invoke-direct {v6}, Lav7;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lq4d;

    .line 208
    .line 209
    invoke-direct {v7, v1}, Lq4d;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lku7;->c:Lku7;

    .line 213
    .line 214
    invoke-virtual {v6, v8}, Lav7;->b(Lku7;)V

    .line 215
    .line 216
    .line 217
    iput-object v7, v6, Lav7;->d:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 220
    .line 221
    .line 222
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 223
    :try_start_5
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 224
    .line 225
    .line 226
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 227
    goto :goto_2

    .line 228
    :catchall_4
    move-object v8, v14

    .line 229
    :goto_2
    :try_start_6
    new-instance v13, Ldqh;

    .line 230
    .line 231
    invoke-direct {v13, v7, v8}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v13}, Lav7;->a(Ldqh;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v6, Lav7;->a:Lnsh;

    .line 238
    .line 239
    filled-new-array {v11}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v7, v8}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_6

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v6, v13, v8}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    new-instance v7, Lfw7;

    .line 283
    .line 284
    invoke-direct {v7, v6, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v4, Lnn;->a:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v2, v4, Lnn;->b:Ljava/util/Map;

    .line 290
    .line 291
    iput-object v14, v4, Lnn;->c:Lnv7;

    .line 292
    .line 293
    iput-object v14, v4, Lnn;->d:Lnv7;

    .line 294
    .line 295
    iput-object v14, v4, Lnn;->e:Lav7;

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    iput v6, v4, Lnn;->g:I

    .line 299
    .line 300
    iput v6, v4, Lnn;->h:I

    .line 301
    .line 302
    iput v6, v4, Lnn;->i:I

    .line 303
    .line 304
    iput v12, v4, Lnn;->l:I

    .line 305
    .line 306
    invoke-virtual {v7, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v5, :cond_7

    .line 311
    .line 312
    goto/16 :goto_15

    .line 313
    .line 314
    :cond_7
    const/4 v6, 0x0

    .line 315
    :goto_4
    move-object v7, v0

    .line 316
    check-cast v7, Lnv7;

    .line 317
    .line 318
    new-instance v8, Lav7;

    .line 319
    .line 320
    invoke-direct {v8}, Lav7;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lq4d;

    .line 324
    .line 325
    invoke-direct {v0, v1}, Lq4d;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v12, Lku7;->c:Lku7;

    .line 329
    .line 330
    invoke-virtual {v8, v12}, Lav7;->b(Lku7;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v8, Lav7;->d:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 339
    :try_start_7
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 340
    .line 341
    .line 342
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 343
    goto :goto_5

    .line 344
    :catchall_5
    move-object v12, v14

    .line 345
    :goto_5
    :try_start_8
    new-instance v13, Ldqh;

    .line 346
    .line 347
    invoke-direct {v13, v0, v12}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v13}, Lav7;->a(Ldqh;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 354
    .line 355
    filled-new-array {v11}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-static {v0, v12}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_8

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    check-cast v13, Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-static {v8, v13, v12}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 397
    .line 398
    :try_start_9
    invoke-virtual {v7}, Lnv7;->d()Lgw7;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget v0, v0, Lgw7;->a:I

    .line 403
    .line 404
    const/16 v12, 0xc8

    .line 405
    .line 406
    if-gt v12, v0, :cond_9

    .line 407
    .line 408
    const/16 v12, 0x12c

    .line 409
    .line 410
    if-ge v0, v12, :cond_9

    .line 411
    .line 412
    sget-object v0, Lfeb;->d:Lfeb;

    .line 413
    .line 414
    :goto_7
    move-object v9, v7

    .line 415
    const/4 v7, 0x0

    .line 416
    goto/16 :goto_11

    .line 417
    .line 418
    :catchall_6
    move-exception v0

    .line 419
    move-object v15, v1

    .line 420
    move-object v1, v2

    .line 421
    move-object v9, v7

    .line 422
    const/4 v2, 0x0

    .line 423
    goto/16 :goto_12

    .line 424
    .line 425
    :cond_9
    const/16 v12, 0x190

    .line 426
    .line 427
    const/16 v13, 0x1f4

    .line 428
    .line 429
    if-gt v12, v0, :cond_11

    .line 430
    .line 431
    if-ge v0, v13, :cond_11

    .line 432
    .line 433
    invoke-virtual {v7}, Lnv7;->d()Lgw7;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget v0, v0, Lgw7;->a:I

    .line 438
    .line 439
    const/16 v12, 0x191

    .line 440
    .line 441
    if-ne v0, v12, :cond_b

    .line 442
    .line 443
    sget-object v0, Li5b;->a:Loxf;

    .line 444
    .line 445
    new-instance v12, Lkotlin/Pair;

    .line 446
    .line 447
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    sget-object v15, Lg0a;->a:Lg0a;

    .line 450
    .line 451
    invoke-direct {v12, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v4, Lnn;->a:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v2, v4, Lnn;->b:Ljava/util/Map;

    .line 457
    .line 458
    iput-object v7, v4, Lnn;->c:Lnv7;

    .line 459
    .line 460
    iput-object v7, v4, Lnn;->d:Lnv7;

    .line 461
    .line 462
    iput-object v8, v4, Lnn;->e:Lav7;

    .line 463
    .line 464
    iput-object v4, v4, Lnn;->f:Lnn;

    .line 465
    .line 466
    iput v6, v4, Lnn;->g:I

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    iput v13, v4, Lnn;->h:I

    .line 470
    .line 471
    iput v13, v4, Lnn;->i:I

    .line 472
    .line 473
    iput v9, v4, Lnn;->l:I

    .line 474
    .line 475
    invoke-virtual {v0, v12, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 479
    if-ne v0, v5, :cond_a

    .line 480
    .line 481
    goto/16 :goto_15

    .line 482
    .line 483
    :cond_a
    move-object v13, v1

    .line 484
    move-object v9, v4

    .line 485
    move-object v15, v7

    .line 486
    move-object v12, v8

    .line 487
    const/4 v0, 0x0

    .line 488
    const/4 v1, 0x0

    .line 489
    move-object v8, v2

    .line 490
    :goto_8
    move-object v2, v12

    .line 491
    move-object v12, v8

    .line 492
    move-object v8, v2

    .line 493
    move-object v2, v7

    .line 494
    move-object v7, v15

    .line 495
    move-object v15, v13

    .line 496
    goto :goto_9

    .line 497
    :cond_b
    move-object v15, v1

    .line 498
    move-object v12, v2

    .line 499
    move-object v9, v4

    .line 500
    move-object v2, v7

    .line 501
    const/4 v0, 0x0

    .line 502
    const/4 v1, 0x0

    .line 503
    :goto_9
    :try_start_a
    iput-object v15, v4, Lnn;->a:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v12, v4, Lnn;->b:Ljava/util/Map;

    .line 506
    .line 507
    iput-object v2, v4, Lnn;->c:Lnv7;

    .line 508
    .line 509
    iput-object v14, v4, Lnn;->d:Lnv7;

    .line 510
    .line 511
    iput-object v8, v4, Lnn;->e:Lav7;

    .line 512
    .line 513
    iput-object v14, v4, Lnn;->f:Lnn;

    .line 514
    .line 515
    iput v6, v4, Lnn;->g:I

    .line 516
    .line 517
    iput v1, v4, Lnn;->h:I

    .line 518
    .line 519
    iput v0, v4, Lnn;->i:I

    .line 520
    .line 521
    const/4 v0, 0x3

    .line 522
    iput v0, v4, Lnn;->l:I

    .line 523
    .line 524
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 525
    .line 526
    invoke-static {v7, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 530
    if-ne v0, v5, :cond_c

    .line 531
    .line 532
    goto/16 :goto_15

    .line 533
    .line 534
    :cond_c
    move-object v9, v2

    .line 535
    move-object v2, v0

    .line 536
    :goto_a
    :try_start_b
    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 537
    .line 538
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 544
    .line 545
    sget-object v13, Lxth;->b:Lxth;

    .line 546
    .line 547
    invoke-virtual {v7, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-virtual {v7, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lrw8;

    .line 560
    .line 561
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 565
    goto :goto_b

    .line 566
    :catch_0
    move-exception v0

    .line 567
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 568
    .line 569
    .line 570
    move-object v0, v14

    .line 571
    :goto_b
    move-object v2, v0

    .line 572
    check-cast v2, Lzg0;

    .line 573
    .line 574
    if-eqz v2, :cond_d

    .line 575
    .line 576
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_d
    move-object v0, v14

    .line 580
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 585
    .line 586
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 592
    .line 593
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    check-cast v13, Lrw8;

    .line 602
    .line 603
    invoke-virtual {v7, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 607
    goto :goto_d

    .line 608
    :catch_1
    move-exception v0

    .line 609
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 610
    .line 611
    .line 612
    move-object v0, v14

    .line 613
    :goto_d
    check-cast v0, Lvx5;

    .line 614
    .line 615
    if-nez v0, :cond_10

    .line 616
    .line 617
    new-instance v0, Lvx5;

    .line 618
    .line 619
    if-eqz v2, :cond_e

    .line 620
    .line 621
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_e
    move-object v7, v14

    .line 625
    :goto_e
    if-eqz v2, :cond_f

    .line 626
    .line 627
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_f
    move-object v2, v14

    .line 631
    :goto_f
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :cond_10
    sget v2, Ld6b;->a:I

    .line 635
    .line 636
    new-instance v2, Lt46;

    .line 637
    .line 638
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 639
    .line 640
    .line 641
    move v7, v1

    .line 642
    move-object v0, v2

    .line 643
    move-object v2, v12

    .line 644
    move-object v1, v15

    .line 645
    goto :goto_11

    .line 646
    :goto_10
    move-object v9, v2

    .line 647
    goto/16 :goto_1

    .line 648
    .line 649
    :catchall_7
    move-exception v0

    .line 650
    goto :goto_10

    .line 651
    :cond_11
    if-gt v13, v0, :cond_12

    .line 652
    .line 653
    const/16 v9, 0x258

    .line 654
    .line 655
    if-ge v0, v9, :cond_12

    .line 656
    .line 657
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 658
    .line 659
    goto/16 :goto_7

    .line 660
    .line 661
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :goto_11
    move-object v15, v1

    .line 666
    move-object v1, v2

    .line 667
    goto :goto_13

    .line 668
    :goto_12
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move v7, v2

    .line 676
    :goto_13
    instance-of v2, v0, Lfeb;

    .line 677
    .line 678
    if-eqz v2, :cond_15

    .line 679
    .line 680
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const-class v2, Lzg0;

    .line 685
    .line 686
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 687
    .line 688
    .line 689
    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 690
    :try_start_12
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 691
    .line 692
    const-class v13, Lkotlin/Unit;

    .line 693
    .line 694
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    invoke-virtual {v12, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-static {v2, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 703
    .line 704
    .line 705
    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 706
    goto :goto_14

    .line 707
    :catchall_8
    move-object v2, v14

    .line 708
    :goto_14
    :try_start_13
    new-instance v12, Ldqh;

    .line 709
    .line 710
    invoke-direct {v12, v8, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 711
    .line 712
    .line 713
    iput-object v15, v4, Lnn;->a:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v1, v4, Lnn;->b:Ljava/util/Map;

    .line 716
    .line 717
    iput-object v9, v4, Lnn;->c:Lnv7;

    .line 718
    .line 719
    iput-object v14, v4, Lnn;->d:Lnv7;

    .line 720
    .line 721
    iput-object v14, v4, Lnn;->e:Lav7;

    .line 722
    .line 723
    iput-object v14, v4, Lnn;->f:Lnn;

    .line 724
    .line 725
    iput v6, v4, Lnn;->g:I

    .line 726
    .line 727
    iput v7, v4, Lnn;->h:I

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    iput v13, v4, Lnn;->i:I

    .line 731
    .line 732
    const/4 v2, 0x4

    .line 733
    iput v2, v4, Lnn;->l:I

    .line 734
    .line 735
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    if-ne v2, v5, :cond_13

    .line 740
    .line 741
    :goto_15
    return-object v5

    .line 742
    :cond_13
    move-object v0, v9

    .line 743
    :goto_16
    if-eqz v2, :cond_14

    .line 744
    .line 745
    check-cast v2, Lzg0;

    .line 746
    .line 747
    new-instance v4, Lh5b;

    .line 748
    .line 749
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    move-object v9, v0

    .line 753
    goto :goto_17

    .line 754
    :catchall_9
    move-exception v0

    .line 755
    goto :goto_19

    .line 756
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 757
    .line 758
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 759
    .line 760
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_15
    new-instance v4, Lf5b;

    .line 765
    .line 766
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 767
    .line 768
    .line 769
    :goto_17
    instance-of v0, v4, Lh5b;

    .line 770
    .line 771
    if-eqz v0, :cond_16

    .line 772
    .line 773
    goto/16 :goto_1b

    .line 774
    .line 775
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 776
    .line 777
    if-eqz v0, :cond_17

    .line 778
    .line 779
    check-cast v4, Lf5b;

    .line 780
    .line 781
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 782
    .line 783
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    iget v2, v2, Lgw7;->a:I

    .line 788
    .line 789
    iput v2, v0, Lck3;->a:I

    .line 790
    .line 791
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    new-instance v4, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 832
    .line 833
    new-instance v4, Lf5b;

    .line 834
    .line 835
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 840
    .line 841
    if-eqz v0, :cond_18

    .line 842
    .line 843
    goto :goto_1b

    .line 844
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 845
    .line 846
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 847
    .line 848
    .line 849
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 850
    :goto_18
    move-object v15, v1

    .line 851
    move-object v1, v2

    .line 852
    goto :goto_19

    .line 853
    :catchall_a
    move-exception v0

    .line 854
    goto :goto_18

    .line 855
    :goto_19
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    new-instance v3, Lq4d;

    .line 860
    .line 861
    invoke-direct {v3, v15}, Lq4d;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    sget-object v4, Lku7;->c:Lku7;

    .line 865
    .line 866
    invoke-virtual {v2, v4}, Lav7;->b(Lku7;)V

    .line 867
    .line 868
    .line 869
    iput-object v3, v2, Lav7;->d:Ljava/lang/Object;

    .line 870
    .line 871
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    :try_start_14
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 876
    .line 877
    .line 878
    move-result-object v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 879
    :catchall_b
    invoke-static {v3, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 880
    .line 881
    .line 882
    iget-object v3, v2, Lav7;->a:Lnsh;

    .line 883
    .line 884
    filled-new-array {v11}, [Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-static {v3, v4}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_19

    .line 904
    .line 905
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    check-cast v3, Ljava/util/Map$Entry;

    .line 910
    .line 911
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/lang/String;

    .line 916
    .line 917
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-static {v2, v4, v3}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    goto :goto_1a

    .line 925
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 926
    .line 927
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    new-instance v4, Lf5b;

    .line 932
    .line 933
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 934
    .line 935
    .line 936
    :goto_1b
    return-object v4
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Li8g;Lw04;)Ljava/lang/Object;
    .locals 17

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
    instance-of v4, v2, Lon;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lon;

    .line 15
    .line 16
    iget v5, v4, Lon;->l:I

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
    iput v5, v4, Lon;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lon;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lon;-><init>(Lqn;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lon;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lon;->l:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lu4d;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/chapters/quiz/like"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v12, :cond_4

    .line 51
    .line 52
    if-eq v6, v9, :cond_3

    .line 53
    .line 54
    if-eq v6, v8, :cond_2

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Lon;->f:Lon;

    .line 59
    .line 60
    check-cast v0, Lck3;

    .line 61
    .line 62
    iget-object v0, v4, Lon;->e:Lav7;

    .line 63
    .line 64
    check-cast v0, Lon;

    .line 65
    .line 66
    iget-object v0, v4, Lon;->c:Lnv7;

    .line 67
    .line 68
    iget-object v1, v4, Lon;->b:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v4, v4, Lon;->a:Li8g;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v15, v4

    .line 76
    goto/16 :goto_18

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v15, v4

    .line 80
    goto/16 :goto_1a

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
    iget v1, v4, Lon;->h:I

    .line 89
    .line 90
    iget v6, v4, Lon;->g:I

    .line 91
    .line 92
    iget-object v8, v4, Lon;->e:Lav7;

    .line 93
    .line 94
    iget-object v9, v4, Lon;->c:Lnv7;

    .line 95
    .line 96
    iget-object v12, v4, Lon;->b:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v15, v4, Lon;->a:Li8g;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :goto_1
    move v2, v1

    .line 107
    move-object v1, v12

    .line 108
    goto/16 :goto_14

    .line 109
    .line 110
    :cond_3
    iget v0, v4, Lon;->i:I

    .line 111
    .line 112
    iget v1, v4, Lon;->h:I

    .line 113
    .line 114
    iget v6, v4, Lon;->g:I

    .line 115
    .line 116
    iget-object v9, v4, Lon;->f:Lon;

    .line 117
    .line 118
    iget-object v12, v4, Lon;->e:Lav7;

    .line 119
    .line 120
    iget-object v15, v4, Lon;->d:Lnv7;

    .line 121
    .line 122
    iget-object v7, v4, Lon;->c:Lnv7;

    .line 123
    .line 124
    iget-object v8, v4, Lon;->b:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v13, v4, Lon;->a:Li8g;

    .line 127
    .line 128
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move v2, v1

    .line 135
    move-object v9, v7

    .line 136
    move-object v1, v8

    .line 137
    move-object v8, v12

    .line 138
    move-object v15, v13

    .line 139
    goto/16 :goto_14

    .line 140
    .line 141
    :cond_4
    iget v0, v4, Lon;->g:I

    .line 142
    .line 143
    iget-object v1, v4, Lon;->d:Lnv7;

    .line 144
    .line 145
    check-cast v1, Lct7;

    .line 146
    .line 147
    iget-object v1, v4, Lon;->c:Lnv7;

    .line 148
    .line 149
    check-cast v1, Lct7;

    .line 150
    .line 151
    iget-object v1, v4, Lon;->b:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v6, v4, Lon;->a:Li8g;

    .line 154
    .line 155
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .line 157
    .line 158
    move-object/from16 v16, v6

    .line 159
    .line 160
    move v6, v0

    .line 161
    move-object v0, v2

    .line 162
    move-object v2, v1

    .line 163
    move-object/from16 v1, v16

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object v15, v6

    .line 169
    goto/16 :goto_1a

    .line 170
    .line 171
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v6, "questionId"

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v7, "paragraphId"

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v2, v6}, [Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v0, v0, Lqn;->a:Lct7;

    .line 201
    .line 202
    :try_start_4
    new-instance v6, Lav7;

    .line 203
    .line 204
    invoke-direct {v6}, Lav7;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lu4d;

    .line 208
    .line 209
    invoke-virtual {v1}, Li8g;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    instance-of v13, v1, Lf8g;

    .line 214
    .line 215
    if-eqz v13, :cond_6

    .line 216
    .line 217
    move-object v13, v1

    .line 218
    check-cast v13, Lf8g;

    .line 219
    .line 220
    iget-object v13, v13, Lf8g;->c:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catchall_4
    move-exception v0

    .line 224
    move-object v15, v1

    .line 225
    move-object v1, v2

    .line 226
    goto/16 :goto_1a

    .line 227
    .line 228
    :cond_6
    move-object v13, v14

    .line 229
    :goto_2
    invoke-direct {v7, v8, v13}, Lu4d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v8, Lku7;->c:Lku7;

    .line 233
    .line 234
    invoke-virtual {v6, v8}, Lav7;->b(Lku7;)V

    .line 235
    .line 236
    .line 237
    iput-object v7, v6, Lav7;->d:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 240
    .line 241
    .line 242
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 243
    :try_start_5
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 244
    .line 245
    .line 246
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 247
    goto :goto_3

    .line 248
    :catchall_5
    move-object v8, v14

    .line 249
    :goto_3
    :try_start_6
    new-instance v13, Ldqh;

    .line 250
    .line 251
    invoke-direct {v13, v7, v8}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v13}, Lav7;->a(Ldqh;)V

    .line 255
    .line 256
    .line 257
    iget-object v7, v6, Lav7;->a:Lnsh;

    .line 258
    .line 259
    filled-new-array {v11}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v7, v8}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_7

    .line 279
    .line 280
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/util/Map$Entry;

    .line 285
    .line 286
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v6, v13, v8}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    new-instance v7, Lfw7;

    .line 303
    .line 304
    invoke-direct {v7, v6, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v4, Lon;->a:Li8g;

    .line 308
    .line 309
    iput-object v2, v4, Lon;->b:Ljava/util/Map;

    .line 310
    .line 311
    iput-object v14, v4, Lon;->c:Lnv7;

    .line 312
    .line 313
    iput-object v14, v4, Lon;->d:Lnv7;

    .line 314
    .line 315
    iput-object v14, v4, Lon;->e:Lav7;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    iput v6, v4, Lon;->g:I

    .line 319
    .line 320
    iput v6, v4, Lon;->h:I

    .line 321
    .line 322
    iput v6, v4, Lon;->i:I

    .line 323
    .line 324
    iput v12, v4, Lon;->l:I

    .line 325
    .line 326
    invoke-virtual {v7, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v5, :cond_8

    .line 331
    .line 332
    goto/16 :goto_17

    .line 333
    .line 334
    :cond_8
    const/4 v6, 0x0

    .line 335
    :goto_5
    move-object v7, v0

    .line 336
    check-cast v7, Lnv7;

    .line 337
    .line 338
    new-instance v8, Lav7;

    .line 339
    .line 340
    invoke-direct {v8}, Lav7;-><init>()V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lu4d;

    .line 344
    .line 345
    invoke-virtual {v1}, Li8g;->a()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    instance-of v13, v1, Lf8g;

    .line 350
    .line 351
    if-eqz v13, :cond_9

    .line 352
    .line 353
    move-object v13, v1

    .line 354
    check-cast v13, Lf8g;

    .line 355
    .line 356
    iget-object v13, v13, Lf8g;->c:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_9
    move-object v13, v14

    .line 360
    :goto_6
    invoke-direct {v0, v12, v13}, Lu4d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v12, Lku7;->c:Lku7;

    .line 364
    .line 365
    invoke-virtual {v8, v12}, Lav7;->b(Lku7;)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v8, Lav7;->d:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 374
    :try_start_7
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 375
    .line 376
    .line 377
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 378
    goto :goto_7

    .line 379
    :catchall_6
    move-object v12, v14

    .line 380
    :goto_7
    :try_start_8
    new-instance v13, Ldqh;

    .line 381
    .line 382
    invoke-direct {v13, v0, v12}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v13}, Lav7;->a(Ldqh;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 389
    .line 390
    filled-new-array {v11}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v0, v12}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-eqz v12, :cond_a

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Ljava/util/Map$Entry;

    .line 416
    .line 417
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    check-cast v13, Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-static {v8, v13, v12}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 432
    .line 433
    :try_start_9
    invoke-virtual {v7}, Lnv7;->d()Lgw7;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget v0, v0, Lgw7;->a:I

    .line 438
    .line 439
    const/16 v12, 0xc8

    .line 440
    .line 441
    if-gt v12, v0, :cond_b

    .line 442
    .line 443
    const/16 v12, 0x12c

    .line 444
    .line 445
    if-ge v0, v12, :cond_b

    .line 446
    .line 447
    sget-object v0, Lfeb;->d:Lfeb;

    .line 448
    .line 449
    :goto_9
    move-object v9, v7

    .line 450
    const/4 v7, 0x0

    .line 451
    goto/16 :goto_13

    .line 452
    .line 453
    :catchall_7
    move-exception v0

    .line 454
    move-object v15, v1

    .line 455
    move-object v1, v2

    .line 456
    move-object v9, v7

    .line 457
    const/4 v2, 0x0

    .line 458
    goto/16 :goto_14

    .line 459
    .line 460
    :cond_b
    const/16 v12, 0x190

    .line 461
    .line 462
    const/16 v13, 0x1f4

    .line 463
    .line 464
    if-gt v12, v0, :cond_13

    .line 465
    .line 466
    if-ge v0, v13, :cond_13

    .line 467
    .line 468
    invoke-virtual {v7}, Lnv7;->d()Lgw7;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget v0, v0, Lgw7;->a:I

    .line 473
    .line 474
    const/16 v12, 0x191

    .line 475
    .line 476
    if-ne v0, v12, :cond_d

    .line 477
    .line 478
    sget-object v0, Li5b;->a:Loxf;

    .line 479
    .line 480
    new-instance v12, Lkotlin/Pair;

    .line 481
    .line 482
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    sget-object v15, Lg0a;->a:Lg0a;

    .line 485
    .line 486
    invoke-direct {v12, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iput-object v1, v4, Lon;->a:Li8g;

    .line 490
    .line 491
    iput-object v2, v4, Lon;->b:Ljava/util/Map;

    .line 492
    .line 493
    iput-object v7, v4, Lon;->c:Lnv7;

    .line 494
    .line 495
    iput-object v7, v4, Lon;->d:Lnv7;

    .line 496
    .line 497
    iput-object v8, v4, Lon;->e:Lav7;

    .line 498
    .line 499
    iput-object v4, v4, Lon;->f:Lon;

    .line 500
    .line 501
    iput v6, v4, Lon;->g:I

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    iput v13, v4, Lon;->h:I

    .line 505
    .line 506
    iput v13, v4, Lon;->i:I

    .line 507
    .line 508
    iput v9, v4, Lon;->l:I

    .line 509
    .line 510
    invoke-virtual {v0, v12, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 514
    if-ne v0, v5, :cond_c

    .line 515
    .line 516
    goto/16 :goto_17

    .line 517
    .line 518
    :cond_c
    move-object v13, v1

    .line 519
    move-object v9, v4

    .line 520
    move-object v15, v7

    .line 521
    move-object v12, v8

    .line 522
    const/4 v0, 0x0

    .line 523
    const/4 v1, 0x0

    .line 524
    move-object v8, v2

    .line 525
    :goto_a
    move-object v2, v12

    .line 526
    move-object v12, v8

    .line 527
    move-object v8, v2

    .line 528
    move-object v2, v7

    .line 529
    move-object v7, v15

    .line 530
    move-object v15, v13

    .line 531
    goto :goto_b

    .line 532
    :cond_d
    move-object v15, v1

    .line 533
    move-object v12, v2

    .line 534
    move-object v9, v4

    .line 535
    move-object v2, v7

    .line 536
    const/4 v0, 0x0

    .line 537
    const/4 v1, 0x0

    .line 538
    :goto_b
    :try_start_a
    iput-object v15, v4, Lon;->a:Li8g;

    .line 539
    .line 540
    iput-object v12, v4, Lon;->b:Ljava/util/Map;

    .line 541
    .line 542
    iput-object v2, v4, Lon;->c:Lnv7;

    .line 543
    .line 544
    iput-object v14, v4, Lon;->d:Lnv7;

    .line 545
    .line 546
    iput-object v8, v4, Lon;->e:Lav7;

    .line 547
    .line 548
    iput-object v14, v4, Lon;->f:Lon;

    .line 549
    .line 550
    iput v6, v4, Lon;->g:I

    .line 551
    .line 552
    iput v1, v4, Lon;->h:I

    .line 553
    .line 554
    iput v0, v4, Lon;->i:I

    .line 555
    .line 556
    const/4 v0, 0x3

    .line 557
    iput v0, v4, Lon;->l:I

    .line 558
    .line 559
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 560
    .line 561
    invoke-static {v7, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 565
    if-ne v0, v5, :cond_e

    .line 566
    .line 567
    goto/16 :goto_17

    .line 568
    .line 569
    :cond_e
    move-object v9, v2

    .line 570
    move-object v2, v0

    .line 571
    :goto_c
    :try_start_b
    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 572
    .line 573
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 579
    .line 580
    sget-object v13, Lxth;->b:Lxth;

    .line 581
    .line 582
    invoke-virtual {v7, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-virtual {v7, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lrw8;

    .line 595
    .line 596
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 600
    goto :goto_d

    .line 601
    :catch_0
    move-exception v0

    .line 602
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    move-object v0, v14

    .line 606
    :goto_d
    move-object v2, v0

    .line 607
    check-cast v2, Lzg0;

    .line 608
    .line 609
    if-eqz v2, :cond_f

    .line 610
    .line 611
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_f
    move-object v0, v14

    .line 615
    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 620
    .line 621
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 627
    .line 628
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    check-cast v13, Lrw8;

    .line 637
    .line 638
    invoke-virtual {v7, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 642
    goto :goto_f

    .line 643
    :catch_1
    move-exception v0

    .line 644
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 645
    .line 646
    .line 647
    move-object v0, v14

    .line 648
    :goto_f
    check-cast v0, Lvx5;

    .line 649
    .line 650
    if-nez v0, :cond_12

    .line 651
    .line 652
    new-instance v0, Lvx5;

    .line 653
    .line 654
    if-eqz v2, :cond_10

    .line 655
    .line 656
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_10
    move-object v7, v14

    .line 660
    :goto_10
    if-eqz v2, :cond_11

    .line 661
    .line 662
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_11
    move-object v2, v14

    .line 666
    :goto_11
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_12
    sget v2, Ld6b;->a:I

    .line 670
    .line 671
    new-instance v2, Lt46;

    .line 672
    .line 673
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 674
    .line 675
    .line 676
    move v7, v1

    .line 677
    move-object v0, v2

    .line 678
    move-object v2, v12

    .line 679
    move-object v1, v15

    .line 680
    goto :goto_13

    .line 681
    :goto_12
    move-object v9, v2

    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :catchall_8
    move-exception v0

    .line 685
    goto :goto_12

    .line 686
    :cond_13
    if-gt v13, v0, :cond_14

    .line 687
    .line 688
    const/16 v9, 0x258

    .line 689
    .line 690
    if-ge v0, v9, :cond_14

    .line 691
    .line 692
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 693
    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :cond_14
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 697
    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :goto_13
    move-object v15, v1

    .line 701
    move-object v1, v2

    .line 702
    goto :goto_15

    .line 703
    :goto_14
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move v7, v2

    .line 711
    :goto_15
    instance-of v2, v0, Lfeb;

    .line 712
    .line 713
    if-eqz v2, :cond_17

    .line 714
    .line 715
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-class v2, Lzg0;

    .line 720
    .line 721
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 722
    .line 723
    .line 724
    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 725
    :try_start_12
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 726
    .line 727
    const-class v13, Lkotlin/Unit;

    .line 728
    .line 729
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    invoke-virtual {v12, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-static {v2, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 738
    .line 739
    .line 740
    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 741
    goto :goto_16

    .line 742
    :catchall_9
    move-object v2, v14

    .line 743
    :goto_16
    :try_start_13
    new-instance v12, Ldqh;

    .line 744
    .line 745
    invoke-direct {v12, v8, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 746
    .line 747
    .line 748
    iput-object v15, v4, Lon;->a:Li8g;

    .line 749
    .line 750
    iput-object v1, v4, Lon;->b:Ljava/util/Map;

    .line 751
    .line 752
    iput-object v9, v4, Lon;->c:Lnv7;

    .line 753
    .line 754
    iput-object v14, v4, Lon;->d:Lnv7;

    .line 755
    .line 756
    iput-object v14, v4, Lon;->e:Lav7;

    .line 757
    .line 758
    iput-object v14, v4, Lon;->f:Lon;

    .line 759
    .line 760
    iput v6, v4, Lon;->g:I

    .line 761
    .line 762
    iput v7, v4, Lon;->h:I

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    iput v13, v4, Lon;->i:I

    .line 766
    .line 767
    const/4 v2, 0x4

    .line 768
    iput v2, v4, Lon;->l:I

    .line 769
    .line 770
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-ne v2, v5, :cond_15

    .line 775
    .line 776
    :goto_17
    return-object v5

    .line 777
    :cond_15
    move-object v0, v9

    .line 778
    :goto_18
    if-eqz v2, :cond_16

    .line 779
    .line 780
    check-cast v2, Lzg0;

    .line 781
    .line 782
    new-instance v4, Lh5b;

    .line 783
    .line 784
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    move-object v9, v0

    .line 788
    goto :goto_19

    .line 789
    :catchall_a
    move-exception v0

    .line 790
    goto :goto_1a

    .line 791
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 792
    .line 793
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 794
    .line 795
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :cond_17
    new-instance v4, Lf5b;

    .line 800
    .line 801
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 802
    .line 803
    .line 804
    :goto_19
    instance-of v0, v4, Lh5b;

    .line 805
    .line 806
    if-eqz v0, :cond_18

    .line 807
    .line 808
    goto/16 :goto_1d

    .line 809
    .line 810
    :cond_18
    instance-of v0, v4, Lf5b;

    .line 811
    .line 812
    if-eqz v0, :cond_19

    .line 813
    .line 814
    check-cast v4, Lf5b;

    .line 815
    .line 816
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 817
    .line 818
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iget v2, v2, Lgw7;->a:I

    .line 823
    .line 824
    iput v2, v0, Lck3;->a:I

    .line 825
    .line 826
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 839
    .line 840
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    new-instance v4, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 867
    .line 868
    new-instance v4, Lf5b;

    .line 869
    .line 870
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 871
    .line 872
    .line 873
    goto :goto_1d

    .line 874
    :cond_19
    instance-of v0, v4, Lg5b;

    .line 875
    .line 876
    if-eqz v0, :cond_1a

    .line 877
    .line 878
    goto :goto_1d

    .line 879
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 880
    .line 881
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 882
    .line 883
    .line 884
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 885
    :goto_1a
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    new-instance v3, Lu4d;

    .line 890
    .line 891
    invoke-virtual {v15}, Li8g;->a()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    instance-of v5, v15, Lf8g;

    .line 896
    .line 897
    if-eqz v5, :cond_1b

    .line 898
    .line 899
    check-cast v15, Lf8g;

    .line 900
    .line 901
    iget-object v5, v15, Lf8g;->c:Ljava/lang/String;

    .line 902
    .line 903
    goto :goto_1b

    .line 904
    :cond_1b
    move-object v5, v14

    .line 905
    :goto_1b
    invoke-direct {v3, v4, v5}, Lu4d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    sget-object v4, Lku7;->c:Lku7;

    .line 909
    .line 910
    invoke-virtual {v2, v4}, Lav7;->b(Lku7;)V

    .line 911
    .line 912
    .line 913
    iput-object v3, v2, Lav7;->d:Ljava/lang/Object;

    .line 914
    .line 915
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    :try_start_14
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 920
    .line 921
    .line 922
    move-result-object v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 923
    :catchall_b
    invoke-static {v3, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 924
    .line 925
    .line 926
    iget-object v3, v2, Lav7;->a:Lnsh;

    .line 927
    .line 928
    filled-new-array {v11}, [Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-static {v3, v4}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-eqz v3, :cond_1c

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    check-cast v3, Ljava/util/Map$Entry;

    .line 954
    .line 955
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Ljava/lang/String;

    .line 960
    .line 961
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static {v2, v4, v3}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    goto :goto_1c

    .line 969
    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 970
    .line 971
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    new-instance v4, Lf5b;

    .line 976
    .line 977
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 978
    .line 979
    .line 980
    :goto_1d
    return-object v4
.end method

.method public final h(Lk0e;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lpn;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lpn;

    .line 15
    .line 16
    iget v5, v4, Lpn;->k:I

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
    iput v5, v4, Lpn;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpn;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lpn;-><init>(Lqn;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lpn;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lpn;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "engagement/ai-ncert/v1/chapters/quiz/analytics"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lk0e;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v11, :cond_4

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
    iget-object v0, v4, Lpn;->e:Lpn;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lpn;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lpn;

    .line 66
    .line 67
    iget-object v0, v4, Lpn;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lpn;->a:Lk0e;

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
    iget v1, v4, Lpn;->g:I

    .line 86
    .line 87
    iget v6, v4, Lpn;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lpn;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lpn;->b:Lnv7;

    .line 92
    .line 93
    iget-object v11, v4, Lpn;->a:Lk0e;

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
    iget v0, v4, Lpn;->h:I

    .line 104
    .line 105
    iget v1, v4, Lpn;->g:I

    .line 106
    .line 107
    iget v6, v4, Lpn;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lpn;->e:Lpn;

    .line 110
    .line 111
    iget-object v11, v4, Lpn;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lpn;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lpn;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lpn;->a:Lk0e;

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
    move-object v9, v11

    .line 126
    move-object v11, v8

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
    iget v0, v4, Lpn;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lpn;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lpn;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lpn;->a:Lk0e;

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
    iget-object v0, v0, Lqn;->a:Lct7;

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
    sget-object v6, Lku7;->c:Lku7;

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
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 173
    .line 174
    .line 175
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    :try_start_5
    invoke-static {v12}, Lcne;->d(Ljava/lang/Class;)Lnqh;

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
    filled-new-array {v10}, [Ljava/lang/String;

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
    iput-object v1, v4, Lpn;->a:Lk0e;

    .line 217
    .line 218
    iput-object v14, v4, Lpn;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lpn;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lpn;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lpn;->f:I

    .line 225
    .line 226
    iput v13, v4, Lpn;->g:I

    .line 227
    .line 228
    iput v13, v4, Lpn;->h:I

    .line 229
    .line 230
    iput v11, v4, Lpn;->k:I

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
    sget-object v0, Lku7;->c:Lku7;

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
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 266
    :try_start_7
    invoke-static {v12}, Lcne;->d(Ljava/lang/Class;)Lnqh;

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
    new-instance v11, Ldqh;

    .line 273
    .line 274
    invoke-direct {v11, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v11}, Lav7;->a(Ldqh;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 281
    .line 282
    filled-new-array {v10}, [Ljava/lang/String;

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
    move-object v11, v1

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
    const/16 v11, 0x1f4

    .line 330
    .line 331
    if-gt v7, v0, :cond_11

    .line 332
    .line 333
    if-ge v0, v11, :cond_11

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
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    sget-object v15, Lg0a;->a:Lg0a;

    .line 352
    .line 353
    invoke-direct {v7, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v4, Lpn;->a:Lk0e;

    .line 357
    .line 358
    iput-object v2, v4, Lpn;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lpn;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lpn;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lpn;->e:Lpn;

    .line 365
    .line 366
    iput v6, v4, Lpn;->f:I

    .line 367
    .line 368
    iput v13, v4, Lpn;->g:I

    .line 369
    .line 370
    iput v13, v4, Lpn;->h:I

    .line 371
    .line 372
    iput v9, v4, Lpn;->k:I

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
    move-object v11, v8

    .line 386
    move v0, v13

    .line 387
    move-object v8, v1

    .line 388
    move v1, v0

    .line 389
    :goto_6
    move-object v2, v11

    .line 390
    move-object v11, v8

    .line 391
    move-object v8, v2

    .line 392
    move-object v2, v15

    .line 393
    goto :goto_7

    .line 394
    :cond_b
    move-object v11, v1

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
    iput-object v11, v4, Lpn;->a:Lk0e;

    .line 400
    .line 401
    iput-object v7, v4, Lpn;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lpn;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lpn;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lpn;->e:Lpn;

    .line 408
    .line 409
    iput v6, v4, Lpn;->f:I

    .line 410
    .line 411
    iput v1, v4, Lpn;->g:I

    .line 412
    .line 413
    iput v0, v4, Lpn;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lpn;->k:I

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
    sget-object v15, Lk0e;->Companion:Lj0e;

    .line 439
    .line 440
    invoke-virtual {v15}, Lj0e;->serializer()Lrw8;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lrw8;

    .line 457
    .line 458
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 462
    goto :goto_9

    .line 463
    :catch_0
    move-exception v0

    .line 464
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    move-object v0, v14

    .line 468
    :goto_9
    move-object v2, v0

    .line 469
    check-cast v2, Lzg0;

    .line 470
    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_d
    move-object v0, v14

    .line 477
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 482
    .line 483
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 489
    .line 490
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    check-cast v15, Lrw8;

    .line 499
    .line 500
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 504
    goto :goto_b

    .line 505
    :catch_1
    move-exception v0

    .line 506
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    move-object v0, v14

    .line 510
    :goto_b
    check-cast v0, Lvx5;

    .line 511
    .line 512
    if-nez v0, :cond_10

    .line 513
    .line 514
    new-instance v0, Lvx5;

    .line 515
    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_e
    move-object v7, v14

    .line 522
    :goto_c
    if-eqz v2, :cond_f

    .line 523
    .line 524
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_f
    move-object v2, v14

    .line 528
    :goto_d
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    sget v2, Ld6b;->a:I

    .line 532
    .line 533
    new-instance v2, Lt46;

    .line 534
    .line 535
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 536
    .line 537
    .line 538
    move-object v0, v2

    .line 539
    goto :goto_f

    .line 540
    :catchall_6
    move-exception v0

    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_11
    if-gt v11, v0, :cond_12

    .line 544
    .line 545
    const/16 v7, 0x258

    .line 546
    .line 547
    if-ge v0, v7, :cond_12

    .line 548
    .line 549
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 564
    :goto_f
    move v2, v1

    .line 565
    move-object v1, v11

    .line 566
    :goto_10
    :try_start_12
    instance-of v7, v0, Lfeb;

    .line 567
    .line 568
    if-eqz v7, :cond_15

    .line 569
    .line 570
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-class v7, Lzg0;

    .line 575
    .line 576
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 577
    .line 578
    .line 579
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 580
    :try_start_13
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 581
    .line 582
    invoke-static {v12}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 591
    .line 592
    .line 593
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 594
    goto :goto_11

    .line 595
    :catchall_7
    move-object v7, v14

    .line 596
    :goto_11
    :try_start_14
    new-instance v11, Ldqh;

    .line 597
    .line 598
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 599
    .line 600
    .line 601
    iput-object v1, v4, Lpn;->a:Lk0e;

    .line 602
    .line 603
    iput-object v9, v4, Lpn;->b:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lpn;->c:Lnv7;

    .line 606
    .line 607
    iput-object v14, v4, Lpn;->d:Lav7;

    .line 608
    .line 609
    iput-object v14, v4, Lpn;->e:Lpn;

    .line 610
    .line 611
    iput v6, v4, Lpn;->f:I

    .line 612
    .line 613
    iput v2, v4, Lpn;->g:I

    .line 614
    .line 615
    iput v13, v4, Lpn;->h:I

    .line 616
    .line 617
    const/4 v2, 0x4

    .line 618
    iput v2, v4, Lpn;->k:I

    .line 619
    .line 620
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-ne v2, v5, :cond_13

    .line 625
    .line 626
    :goto_12
    return-object v5

    .line 627
    :cond_13
    move-object v0, v9

    .line 628
    :goto_13
    if-eqz v2, :cond_14

    .line 629
    .line 630
    check-cast v2, Lzg0;

    .line 631
    .line 632
    new-instance v4, Lh5b;

    .line 633
    .line 634
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v9, v0

    .line 638
    goto :goto_14

    .line 639
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 640
    .line 641
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.ai_quiz.data.remote.dto.QuizAnalyticsDto>"

    .line 642
    .line 643
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_15
    new-instance v4, Lf5b;

    .line 648
    .line 649
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 650
    .line 651
    .line 652
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 653
    .line 654
    if-eqz v0, :cond_16

    .line 655
    .line 656
    goto/16 :goto_16

    .line 657
    .line 658
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 659
    .line 660
    if-eqz v0, :cond_17

    .line 661
    .line 662
    check-cast v4, Lf5b;

    .line 663
    .line 664
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 665
    .line 666
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget v2, v2, Lgw7;->a:I

    .line 671
    .line 672
    iput v2, v0, Lck3;->a:I

    .line 673
    .line 674
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 715
    .line 716
    new-instance v4, Lf5b;

    .line 717
    .line 718
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 719
    .line 720
    .line 721
    goto :goto_16

    .line 722
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 723
    .line 724
    if-eqz v0, :cond_18

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 728
    .line 729
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 730
    .line 731
    .line 732
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 733
    :catchall_8
    move-exception v0

    .line 734
    move-object v1, v11

    .line 735
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    sget-object v3, Lzt5;->a:Lzt5;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    sget-object v3, Lku7;->c:Lku7;

    .line 745
    .line 746
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 747
    .line 748
    .line 749
    if-eqz v1, :cond_19

    .line 750
    .line 751
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    :try_start_15
    invoke-static {v12}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 758
    .line 759
    .line 760
    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 761
    :catchall_9
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 762
    .line 763
    .line 764
    :cond_19
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 765
    .line 766
    filled-new-array {v10}, [Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    sget-object v1, Lgu5;->a:Lgu5;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    sget-object v1, Lxt5;->a:Lxt5;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v4, Lf5b;

    .line 790
    .line 791
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 792
    .line 793
    .line 794
    :goto_16
    return-object v4
.end method
