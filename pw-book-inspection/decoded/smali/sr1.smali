.class public final Lsr1;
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
    iput-object p1, p0, Lsr1;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llp1;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lmr1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lmr1;

    .line 15
    .line 16
    iget v5, v4, Lmr1;->k:I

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
    iput v5, v4, Lmr1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lmr1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lmr1;-><init>(Lsr1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lmr1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lmr1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Llp1;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping"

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
    iget-object v0, v4, Lmr1;->e:Lmr1;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lmr1;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lmr1;

    .line 66
    .line 67
    iget-object v0, v4, Lmr1;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lmr1;->a:Llp1;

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
    iget v1, v4, Lmr1;->g:I

    .line 86
    .line 87
    iget v6, v4, Lmr1;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lmr1;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lmr1;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lmr1;->a:Llp1;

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
    iget v0, v4, Lmr1;->h:I

    .line 104
    .line 105
    iget v1, v4, Lmr1;->g:I

    .line 106
    .line 107
    iget v6, v4, Lmr1;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lmr1;->e:Lmr1;

    .line 110
    .line 111
    iget-object v12, v4, Lmr1;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lmr1;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lmr1;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lmr1;->a:Llp1;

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
    iget v0, v4, Lmr1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lmr1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lmr1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lmr1;->a:Llp1;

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
    iget-object v0, v0, Lsr1;->a:Lct7;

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
    iput-object v1, v4, Lmr1;->a:Llp1;

    .line 217
    .line 218
    iput-object v14, v4, Lmr1;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lmr1;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lmr1;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lmr1;->f:I

    .line 225
    .line 226
    iput v13, v4, Lmr1;->g:I

    .line 227
    .line 228
    iput v13, v4, Lmr1;->h:I

    .line 229
    .line 230
    iput v12, v4, Lmr1;->k:I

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
    iput-object v1, v4, Lmr1;->a:Llp1;

    .line 357
    .line 358
    iput-object v2, v4, Lmr1;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lmr1;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lmr1;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lmr1;->e:Lmr1;

    .line 365
    .line 366
    iput v6, v4, Lmr1;->f:I

    .line 367
    .line 368
    iput v13, v4, Lmr1;->g:I

    .line 369
    .line 370
    iput v13, v4, Lmr1;->h:I

    .line 371
    .line 372
    iput v9, v4, Lmr1;->k:I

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
    iput-object v12, v4, Lmr1;->a:Llp1;

    .line 400
    .line 401
    iput-object v7, v4, Lmr1;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lmr1;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lmr1;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lmr1;->e:Lmr1;

    .line 408
    .line 409
    iput v6, v4, Lmr1;->f:I

    .line 410
    .line 411
    iput v1, v4, Lmr1;->g:I

    .line 412
    .line 413
    iput v0, v4, Lmr1;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lmr1;->k:I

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
    iput-object v1, v4, Lmr1;->a:Llp1;

    .line 600
    .line 601
    iput-object v9, v4, Lmr1;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lmr1;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lmr1;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lmr1;->e:Lmr1;

    .line 608
    .line 609
    iput v6, v4, Lmr1;->f:I

    .line 610
    .line 611
    iput v2, v4, Lmr1;->g:I

    .line 612
    .line 613
    iput v13, v4, Lmr1;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lmr1;->k:I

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
    sget-object v3, Lku7;->c:Lku7;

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

.method public final b(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lnr1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lnr1;

    .line 15
    .line 16
    iget v5, v4, Lnr1;->k:I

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
    iput v5, v4, Lnr1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnr1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lnr1;-><init>(Lsr1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lnr1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lnr1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "bookId"

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/check-shelf"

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
    iget-object v0, v4, Lnr1;->e:Lnr1;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lnr1;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lnr1;

    .line 66
    .line 67
    iget-object v0, v4, Lnr1;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lnr1;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_13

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
    iget v1, v4, Lnr1;->g:I

    .line 86
    .line 87
    iget v6, v4, Lnr1;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lnr1;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lnr1;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lnr1;->a:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lnr1;->h:I

    .line 104
    .line 105
    iget v1, v4, Lnr1;->g:I

    .line 106
    .line 107
    iget v6, v4, Lnr1;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lnr1;->e:Lnr1;

    .line 110
    .line 111
    iget-object v12, v4, Lnr1;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lnr1;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lnr1;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lnr1;->a:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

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
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lnr1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lnr1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lnr1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lnr1;->a:Ljava/lang/String;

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
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lsr1;->a:Lct7;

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
    new-instance v6, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v6, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v2, v11, v6}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lfw7;

    .line 171
    .line 172
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v4, Lnr1;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v14, v4, Lnr1;->b:Lnv7;

    .line 178
    .line 179
    iput-object v14, v4, Lnr1;->c:Lnv7;

    .line 180
    .line 181
    iput-object v14, v4, Lnr1;->d:Lav7;

    .line 182
    .line 183
    iput v13, v4, Lnr1;->f:I

    .line 184
    .line 185
    iput v13, v4, Lnr1;->g:I

    .line 186
    .line 187
    iput v13, v4, Lnr1;->h:I

    .line 188
    .line 189
    iput v12, v4, Lnr1;->k:I

    .line 190
    .line 191
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v5, :cond_6

    .line 196
    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :cond_6
    move v6, v13

    .line 200
    :goto_2
    check-cast v2, Lnv7;

    .line 201
    .line 202
    new-instance v8, Lav7;

    .line 203
    .line 204
    invoke-direct {v8}, Lav7;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v8, v11, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    .line 219
    :try_start_5
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v0, v0, Lgw7;->a:I

    .line 224
    .line 225
    const/16 v7, 0xc8

    .line 226
    .line 227
    if-gt v7, v0, :cond_7

    .line 228
    .line 229
    const/16 v7, 0x12c

    .line 230
    .line 231
    if-ge v0, v7, :cond_7

    .line 232
    .line 233
    sget-object v0, Lfeb;->d:Lfeb;

    .line 234
    .line 235
    :goto_3
    move-object v9, v2

    .line 236
    move v2, v13

    .line 237
    goto/16 :goto_e

    .line 238
    .line 239
    :catchall_3
    move-exception v0

    .line 240
    move-object v12, v1

    .line 241
    move-object v9, v2

    .line 242
    move v1, v13

    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_7
    const/16 v7, 0x190

    .line 246
    .line 247
    const/16 v12, 0x1f4

    .line 248
    .line 249
    if-gt v7, v0, :cond_f

    .line 250
    .line 251
    if-ge v0, v12, :cond_f

    .line 252
    .line 253
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v0, v0, Lgw7;->a:I

    .line 258
    .line 259
    const/16 v7, 0x191

    .line 260
    .line 261
    if-ne v0, v7, :cond_9

    .line 262
    .line 263
    sget-object v0, Li5b;->a:Loxf;

    .line 264
    .line 265
    new-instance v7, Lkotlin/Pair;

    .line 266
    .line 267
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    sget-object v15, Lg0a;->a:Lg0a;

    .line 270
    .line 271
    invoke-direct {v7, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v4, Lnr1;->a:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v2, v4, Lnr1;->b:Lnv7;

    .line 277
    .line 278
    iput-object v2, v4, Lnr1;->c:Lnv7;

    .line 279
    .line 280
    iput-object v8, v4, Lnr1;->d:Lav7;

    .line 281
    .line 282
    iput-object v4, v4, Lnr1;->e:Lnr1;

    .line 283
    .line 284
    iput v6, v4, Lnr1;->f:I

    .line 285
    .line 286
    iput v13, v4, Lnr1;->g:I

    .line 287
    .line 288
    iput v13, v4, Lnr1;->h:I

    .line 289
    .line 290
    iput v9, v4, Lnr1;->k:I

    .line 291
    .line 292
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 296
    if-ne v0, v5, :cond_8

    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_8
    move-object v7, v2

    .line 301
    move-object v15, v7

    .line 302
    move-object v9, v4

    .line 303
    move-object v12, v8

    .line 304
    move v0, v13

    .line 305
    move-object v8, v1

    .line 306
    move v1, v0

    .line 307
    :goto_4
    move-object v2, v12

    .line 308
    move-object v12, v8

    .line 309
    move-object v8, v2

    .line 310
    move-object v2, v15

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    move-object v12, v1

    .line 313
    move-object v7, v2

    .line 314
    move-object v9, v4

    .line 315
    move v0, v13

    .line 316
    move v1, v0

    .line 317
    :goto_5
    :try_start_6
    iput-object v12, v4, Lnr1;->a:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v7, v4, Lnr1;->b:Lnv7;

    .line 320
    .line 321
    iput-object v14, v4, Lnr1;->c:Lnv7;

    .line 322
    .line 323
    iput-object v8, v4, Lnr1;->d:Lav7;

    .line 324
    .line 325
    iput-object v14, v4, Lnr1;->e:Lnr1;

    .line 326
    .line 327
    iput v6, v4, Lnr1;->f:I

    .line 328
    .line 329
    iput v1, v4, Lnr1;->g:I

    .line 330
    .line 331
    iput v0, v4, Lnr1;->h:I

    .line 332
    .line 333
    const/4 v0, 0x3

    .line 334
    iput v0, v4, Lnr1;->k:I

    .line 335
    .line 336
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 342
    if-ne v2, v5, :cond_a

    .line 343
    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_a
    move-object v9, v7

    .line 347
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 348
    .line 349
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 355
    .line 356
    sget-object v15, Lm52;->Companion:Ll52;

    .line 357
    .line 358
    invoke-virtual {v15}, Ll52;->serializer()Lrw8;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lrw8;

    .line 375
    .line 376
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 380
    goto :goto_7

    .line 381
    :catch_0
    move-exception v0

    .line 382
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    move-object v0, v14

    .line 386
    :goto_7
    move-object v2, v0

    .line 387
    check-cast v2, Lzg0;

    .line 388
    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_b
    move-object v0, v14

    .line 395
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 400
    .line 401
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 407
    .line 408
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    check-cast v15, Lrw8;

    .line 417
    .line 418
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 422
    goto :goto_9

    .line 423
    :catch_1
    move-exception v0

    .line 424
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 425
    .line 426
    .line 427
    move-object v0, v14

    .line 428
    :goto_9
    check-cast v0, Lvx5;

    .line 429
    .line 430
    if-nez v0, :cond_e

    .line 431
    .line 432
    new-instance v0, Lvx5;

    .line 433
    .line 434
    if-eqz v2, :cond_c

    .line 435
    .line 436
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_c
    move-object v7, v14

    .line 440
    :goto_a
    if-eqz v2, :cond_d

    .line 441
    .line 442
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_d
    move-object v2, v14

    .line 446
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    sget v2, Ld6b;->a:I

    .line 450
    .line 451
    new-instance v2, Lt46;

    .line 452
    .line 453
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 454
    .line 455
    .line 456
    move-object v0, v2

    .line 457
    goto :goto_d

    .line 458
    :catchall_4
    move-exception v0

    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_f
    if-gt v12, v0, :cond_10

    .line 462
    .line 463
    const/16 v7, 0x258

    .line 464
    .line 465
    if-ge v0, v7, :cond_10

    .line 466
    .line 467
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 468
    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 482
    :goto_d
    move v2, v1

    .line 483
    move-object v1, v12

    .line 484
    :goto_e
    :try_start_e
    instance-of v7, v0, Lfeb;

    .line 485
    .line 486
    if-eqz v7, :cond_13

    .line 487
    .line 488
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-class v7, Lzg0;

    .line 493
    .line 494
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 495
    .line 496
    .line 497
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 498
    :try_start_f
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 499
    .line 500
    const-class v15, Lm52;

    .line 501
    .line 502
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 511
    .line 512
    .line 513
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 514
    goto :goto_f

    .line 515
    :catchall_5
    move-object v7, v14

    .line 516
    :goto_f
    :try_start_10
    new-instance v12, Ldqh;

    .line 517
    .line 518
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 519
    .line 520
    .line 521
    iput-object v1, v4, Lnr1;->a:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v9, v4, Lnr1;->b:Lnv7;

    .line 524
    .line 525
    iput-object v14, v4, Lnr1;->c:Lnv7;

    .line 526
    .line 527
    iput-object v14, v4, Lnr1;->d:Lav7;

    .line 528
    .line 529
    iput-object v14, v4, Lnr1;->e:Lnr1;

    .line 530
    .line 531
    iput v6, v4, Lnr1;->f:I

    .line 532
    .line 533
    iput v2, v4, Lnr1;->g:I

    .line 534
    .line 535
    iput v13, v4, Lnr1;->h:I

    .line 536
    .line 537
    const/4 v2, 0x4

    .line 538
    iput v2, v4, Lnr1;->k:I

    .line 539
    .line 540
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v2, v5, :cond_11

    .line 545
    .line 546
    :goto_10
    return-object v5

    .line 547
    :cond_11
    move-object v0, v9

    .line 548
    :goto_11
    if-eqz v2, :cond_12

    .line 549
    .line 550
    check-cast v2, Lzg0;

    .line 551
    .line 552
    new-instance v4, Lh5b;

    .line 553
    .line 554
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object v9, v0

    .line 558
    goto :goto_12

    .line 559
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 560
    .line 561
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.bookdetail.data.remote.dto.BookshelfCheckDto>"

    .line 562
    .line 563
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_13
    new-instance v4, Lf5b;

    .line 568
    .line 569
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 570
    .line 571
    .line 572
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 573
    .line 574
    if-eqz v0, :cond_14

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 578
    .line 579
    if-eqz v0, :cond_15

    .line 580
    .line 581
    check-cast v4, Lf5b;

    .line 582
    .line 583
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 584
    .line 585
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iget v2, v2, Lgw7;->a:I

    .line 590
    .line 591
    iput v2, v0, Lck3;->a:I

    .line 592
    .line 593
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 634
    .line 635
    new-instance v4, Lf5b;

    .line 636
    .line 637
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 638
    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 642
    .line 643
    if-eqz v0, :cond_16

    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 647
    .line 648
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 649
    .line 650
    .line 651
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 652
    :catchall_6
    move-exception v0

    .line 653
    move-object v1, v12

    .line 654
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v3, Lkotlin/Pair;

    .line 659
    .line 660
    invoke-direct {v3, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v3}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v2, v11, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v4, Lf5b;

    .line 675
    .line 676
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 677
    .line 678
    .line 679
    :goto_14
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lor1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lor1;

    .line 15
    .line 16
    iget v5, v4, Lor1;->k:I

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
    iput v5, v4, Lor1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lor1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lor1;-><init>(Lsr1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lor1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lor1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const-string v9, "/all-chapters"

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const-string v14, "/engagement/ai-ncert/v1/books/"

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v10, :cond_4

    .line 52
    .line 53
    if-eq v6, v11, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Lor1;->e:Lor1;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lor1;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lor1;

    .line 66
    .line 67
    iget-object v0, v4, Lor1;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lor1;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_13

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
    return-object v13

    .line 85
    :cond_2
    iget v1, v4, Lor1;->g:I

    .line 86
    .line 87
    iget v6, v4, Lor1;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lor1;->d:Lav7;

    .line 90
    .line 91
    iget-object v10, v4, Lor1;->b:Lnv7;

    .line 92
    .line 93
    iget-object v11, v4, Lor1;->a:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lor1;->h:I

    .line 104
    .line 105
    iget v1, v4, Lor1;->g:I

    .line 106
    .line 107
    iget v6, v4, Lor1;->f:I

    .line 108
    .line 109
    iget-object v10, v4, Lor1;->e:Lor1;

    .line 110
    .line 111
    iget-object v11, v4, Lor1;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lor1;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lor1;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lor1;->a:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v10, v11

    .line 126
    move-object v11, v8

    .line 127
    move-object v8, v10

    .line 128
    :goto_1
    move-object v10, v7

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lor1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lor1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lor1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lor1;->a:Ljava/lang/String;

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
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lsr1;->a:Lct7;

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
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lfw7;

    .line 177
    .line 178
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v4, Lor1;->a:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v13, v4, Lor1;->b:Lnv7;

    .line 184
    .line 185
    iput-object v13, v4, Lor1;->c:Lnv7;

    .line 186
    .line 187
    iput-object v13, v4, Lor1;->d:Lav7;

    .line 188
    .line 189
    iput v12, v4, Lor1;->f:I

    .line 190
    .line 191
    iput v12, v4, Lor1;->g:I

    .line 192
    .line 193
    iput v12, v4, Lor1;->h:I

    .line 194
    .line 195
    iput v10, v4, Lor1;->k:I

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v5, :cond_6

    .line 202
    .line 203
    goto/16 :goto_10

    .line 204
    .line 205
    :cond_6
    move v6, v12

    .line 206
    :goto_2
    move-object v10, v2

    .line 207
    check-cast v10, Lnv7;

    .line 208
    .line 209
    new-instance v8, Lav7;

    .line 210
    .line 211
    invoke-direct {v8}, Lav7;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v8, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    :try_start_5
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget v0, v0, Lgw7;->a:I

    .line 237
    .line 238
    const/16 v2, 0xc8

    .line 239
    .line 240
    if-gt v2, v0, :cond_7

    .line 241
    .line 242
    const/16 v2, 0x12c

    .line 243
    .line 244
    if-ge v0, v2, :cond_7

    .line 245
    .line 246
    sget-object v0, Lfeb;->d:Lfeb;

    .line 247
    .line 248
    :goto_3
    move v2, v12

    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v11, v1

    .line 253
    move v1, v12

    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_7
    const/16 v2, 0x190

    .line 257
    .line 258
    const/16 v7, 0x1f4

    .line 259
    .line 260
    if-gt v2, v0, :cond_f

    .line 261
    .line 262
    if-ge v0, v7, :cond_f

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
    const/16 v2, 0x191

    .line 271
    .line 272
    if-ne v0, v2, :cond_9

    .line 273
    .line 274
    sget-object v0, Li5b;->a:Loxf;

    .line 275
    .line 276
    new-instance v2, Lkotlin/Pair;

    .line 277
    .line 278
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    sget-object v15, Lg0a;->a:Lg0a;

    .line 281
    .line 282
    invoke-direct {v2, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v4, Lor1;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v10, v4, Lor1;->b:Lnv7;

    .line 288
    .line 289
    iput-object v10, v4, Lor1;->c:Lnv7;

    .line 290
    .line 291
    iput-object v8, v4, Lor1;->d:Lav7;

    .line 292
    .line 293
    iput-object v4, v4, Lor1;->e:Lor1;

    .line 294
    .line 295
    iput v6, v4, Lor1;->f:I

    .line 296
    .line 297
    iput v12, v4, Lor1;->g:I

    .line 298
    .line 299
    iput v12, v4, Lor1;->h:I

    .line 300
    .line 301
    iput v11, v4, Lor1;->k:I

    .line 302
    .line 303
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 307
    if-ne v0, v5, :cond_8

    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_8
    move-object v11, v8

    .line 312
    move-object v7, v10

    .line 313
    move-object v15, v7

    .line 314
    move v0, v12

    .line 315
    move-object v8, v1

    .line 316
    move-object v10, v4

    .line 317
    move v1, v0

    .line 318
    :goto_4
    move-object v2, v11

    .line 319
    move-object v11, v8

    .line 320
    move-object v8, v2

    .line 321
    move-object v2, v10

    .line 322
    move-object v10, v15

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    move-object v11, v1

    .line 325
    move-object v2, v4

    .line 326
    move-object v7, v10

    .line 327
    move v0, v12

    .line 328
    move v1, v0

    .line 329
    :goto_5
    :try_start_6
    iput-object v11, v4, Lor1;->a:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v7, v4, Lor1;->b:Lnv7;

    .line 332
    .line 333
    iput-object v13, v4, Lor1;->c:Lnv7;

    .line 334
    .line 335
    iput-object v8, v4, Lor1;->d:Lav7;

    .line 336
    .line 337
    iput-object v13, v4, Lor1;->e:Lor1;

    .line 338
    .line 339
    iput v6, v4, Lor1;->f:I

    .line 340
    .line 341
    iput v1, v4, Lor1;->g:I

    .line 342
    .line 343
    iput v0, v4, Lor1;->h:I

    .line 344
    .line 345
    const/4 v0, 0x3

    .line 346
    iput v0, v4, Lor1;->k:I

    .line 347
    .line 348
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    invoke-static {v10, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 354
    if-ne v2, v5, :cond_a

    .line 355
    .line 356
    goto/16 :goto_10

    .line 357
    .line 358
    :cond_a
    move-object v10, v7

    .line 359
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 360
    .line 361
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 367
    .line 368
    sget-object v15, Lzu1;->Companion:Lyu1;

    .line 369
    .line 370
    invoke-virtual {v15}, Lyu1;->serializer()Lrw8;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lrw8;

    .line 387
    .line 388
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 392
    goto :goto_7

    .line 393
    :catch_0
    move-exception v0

    .line 394
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    .line 396
    .line 397
    move-object v0, v13

    .line 398
    :goto_7
    move-object v2, v0

    .line 399
    check-cast v2, Lzg0;

    .line 400
    .line 401
    if-eqz v2, :cond_b

    .line 402
    .line 403
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_b
    move-object v0, v13

    .line 407
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 412
    .line 413
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 419
    .line 420
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    check-cast v15, Lrw8;

    .line 429
    .line 430
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 434
    goto :goto_9

    .line 435
    :catch_1
    move-exception v0

    .line 436
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    move-object v0, v13

    .line 440
    :goto_9
    check-cast v0, Lvx5;

    .line 441
    .line 442
    if-nez v0, :cond_e

    .line 443
    .line 444
    new-instance v0, Lvx5;

    .line 445
    .line 446
    if-eqz v2, :cond_c

    .line 447
    .line 448
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_c
    move-object v7, v13

    .line 452
    :goto_a
    if-eqz v2, :cond_d

    .line 453
    .line 454
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_d
    move-object v2, v13

    .line 458
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_e
    sget v2, Ld6b;->a:I

    .line 462
    .line 463
    new-instance v2, Lt46;

    .line 464
    .line 465
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 466
    .line 467
    .line 468
    move-object v0, v2

    .line 469
    goto :goto_d

    .line 470
    :catchall_4
    move-exception v0

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_f
    if-gt v7, v0, :cond_10

    .line 474
    .line 475
    const/16 v2, 0x258

    .line 476
    .line 477
    if-ge v0, v2, :cond_10

    .line 478
    .line 479
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 494
    :goto_d
    move v2, v1

    .line 495
    move-object v1, v11

    .line 496
    :goto_e
    :try_start_e
    instance-of v7, v0, Lfeb;

    .line 497
    .line 498
    if-eqz v7, :cond_13

    .line 499
    .line 500
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-class v7, Lzg0;

    .line 505
    .line 506
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 507
    .line 508
    .line 509
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 510
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 511
    .line 512
    const-class v15, Lzu1;

    .line 513
    .line 514
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 523
    .line 524
    .line 525
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 526
    goto :goto_f

    .line 527
    :catchall_5
    move-object v7, v13

    .line 528
    :goto_f
    :try_start_10
    new-instance v11, Ldqh;

    .line 529
    .line 530
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 531
    .line 532
    .line 533
    iput-object v1, v4, Lor1;->a:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v10, v4, Lor1;->b:Lnv7;

    .line 536
    .line 537
    iput-object v13, v4, Lor1;->c:Lnv7;

    .line 538
    .line 539
    iput-object v13, v4, Lor1;->d:Lav7;

    .line 540
    .line 541
    iput-object v13, v4, Lor1;->e:Lor1;

    .line 542
    .line 543
    iput v6, v4, Lor1;->f:I

    .line 544
    .line 545
    iput v2, v4, Lor1;->g:I

    .line 546
    .line 547
    iput v12, v4, Lor1;->h:I

    .line 548
    .line 549
    const/4 v2, 0x4

    .line 550
    iput v2, v4, Lor1;->k:I

    .line 551
    .line 552
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v2, v5, :cond_11

    .line 557
    .line 558
    :goto_10
    return-object v5

    .line 559
    :cond_11
    move-object v0, v10

    .line 560
    :goto_11
    if-eqz v2, :cond_12

    .line 561
    .line 562
    check-cast v2, Lzg0;

    .line 563
    .line 564
    new-instance v4, Lh5b;

    .line 565
    .line 566
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v10, v0

    .line 570
    goto :goto_12

    .line 571
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 572
    .line 573
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.bookdetail.data.remote.dto.BookDetailsDto>"

    .line 574
    .line 575
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_13
    new-instance v4, Lf5b;

    .line 580
    .line 581
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 582
    .line 583
    .line 584
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 585
    .line 586
    if-eqz v0, :cond_14

    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 590
    .line 591
    if-eqz v0, :cond_15

    .line 592
    .line 593
    check-cast v4, Lf5b;

    .line 594
    .line 595
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 596
    .line 597
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget v2, v2, Lgw7;->a:I

    .line 602
    .line 603
    iput v2, v0, Lck3;->a:I

    .line 604
    .line 605
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    new-instance v4, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 646
    .line 647
    new-instance v4, Lf5b;

    .line 648
    .line 649
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 650
    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 654
    .line 655
    if-eqz v0, :cond_16

    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 659
    .line 660
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 664
    :catchall_6
    move-exception v0

    .line 665
    move-object v1, v11

    .line 666
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v4, Lf5b;

    .line 693
    .line 694
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 695
    .line 696
    .line 697
    :goto_14
    return-object v4
.end method

.method public final d(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lpr1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lpr1;

    .line 15
    .line 16
    iget v5, v4, Lpr1;->k:I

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
    iput v5, v4, Lpr1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpr1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lpr1;-><init>(Lsr1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lpr1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lpr1;->k:I

    .line 38
    .line 39
    const-string v7, "{bookId}"

    .line 40
    .line 41
    const-string v8, "/engagement/ai-ncert/v1/books/{bookId}/progress"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x2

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
    if-eq v6, v12, :cond_3

    .line 54
    .line 55
    if-eq v6, v10, :cond_2

    .line 56
    .line 57
    if-ne v6, v9, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Lpr1;->e:Lpr1;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lpr1;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lpr1;

    .line 66
    .line 67
    iget-object v0, v4, Lpr1;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lpr1;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_13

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
    iget v1, v4, Lpr1;->g:I

    .line 86
    .line 87
    iget v6, v4, Lpr1;->f:I

    .line 88
    .line 89
    iget-object v10, v4, Lpr1;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v4, Lpr1;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lpr1;->a:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lpr1;->h:I

    .line 104
    .line 105
    iget v1, v4, Lpr1;->g:I

    .line 106
    .line 107
    iget v6, v4, Lpr1;->f:I

    .line 108
    .line 109
    iget-object v11, v4, Lpr1;->e:Lpr1;

    .line 110
    .line 111
    iget-object v12, v4, Lpr1;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lpr1;->c:Lnv7;

    .line 114
    .line 115
    iget-object v9, v4, Lpr1;->b:Lnv7;

    .line 116
    .line 117
    iget-object v10, v4, Lpr1;->a:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v11, v12

    .line 126
    move-object v12, v10

    .line 127
    move-object v10, v11

    .line 128
    :goto_1
    move-object v11, v9

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lpr1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lpr1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lpr1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lpr1;->a:Ljava/lang/String;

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
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lsr1;->a:Lct7;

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
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lfw7;

    .line 166
    .line 167
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v4, Lpr1;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v14, v4, Lpr1;->b:Lnv7;

    .line 173
    .line 174
    iput-object v14, v4, Lpr1;->c:Lnv7;

    .line 175
    .line 176
    iput-object v14, v4, Lpr1;->d:Lav7;

    .line 177
    .line 178
    iput v13, v4, Lpr1;->f:I

    .line 179
    .line 180
    iput v13, v4, Lpr1;->g:I

    .line 181
    .line 182
    iput v13, v4, Lpr1;->h:I

    .line 183
    .line 184
    iput v11, v4, Lpr1;->k:I

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v5, :cond_6

    .line 191
    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :cond_6
    move v6, v13

    .line 195
    :goto_2
    move-object v11, v2

    .line 196
    check-cast v11, Lnv7;

    .line 197
    .line 198
    new-instance v10, Lav7;

    .line 199
    .line 200
    invoke-direct {v10}, Lav7;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v10, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_5
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget v0, v0, Lgw7;->a:I

    .line 215
    .line 216
    const/16 v2, 0xc8

    .line 217
    .line 218
    if-gt v2, v0, :cond_7

    .line 219
    .line 220
    const/16 v2, 0x12c

    .line 221
    .line 222
    if-ge v0, v2, :cond_7

    .line 223
    .line 224
    sget-object v0, Lfeb;->d:Lfeb;

    .line 225
    .line 226
    :goto_3
    move v2, v13

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :catchall_3
    move-exception v0

    .line 230
    move-object v12, v1

    .line 231
    move v1, v13

    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_7
    const/16 v2, 0x190

    .line 235
    .line 236
    const/16 v9, 0x1f4

    .line 237
    .line 238
    if-gt v2, v0, :cond_f

    .line 239
    .line 240
    if-ge v0, v9, :cond_f

    .line 241
    .line 242
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v0, v0, Lgw7;->a:I

    .line 247
    .line 248
    const/16 v2, 0x191

    .line 249
    .line 250
    if-ne v0, v2, :cond_9

    .line 251
    .line 252
    sget-object v0, Li5b;->a:Loxf;

    .line 253
    .line 254
    new-instance v2, Lkotlin/Pair;

    .line 255
    .line 256
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    sget-object v15, Lg0a;->a:Lg0a;

    .line 259
    .line 260
    invoke-direct {v2, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v4, Lpr1;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v4, Lpr1;->b:Lnv7;

    .line 266
    .line 267
    iput-object v11, v4, Lpr1;->c:Lnv7;

    .line 268
    .line 269
    iput-object v10, v4, Lpr1;->d:Lav7;

    .line 270
    .line 271
    iput-object v4, v4, Lpr1;->e:Lpr1;

    .line 272
    .line 273
    iput v6, v4, Lpr1;->f:I

    .line 274
    .line 275
    iput v13, v4, Lpr1;->g:I

    .line 276
    .line 277
    iput v13, v4, Lpr1;->h:I

    .line 278
    .line 279
    iput v12, v4, Lpr1;->k:I

    .line 280
    .line 281
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    if-ne v0, v5, :cond_8

    .line 286
    .line 287
    goto/16 :goto_10

    .line 288
    .line 289
    :cond_8
    move-object v12, v10

    .line 290
    move-object v9, v11

    .line 291
    move-object v15, v9

    .line 292
    move v0, v13

    .line 293
    move-object v10, v1

    .line 294
    move-object v11, v4

    .line 295
    move v1, v0

    .line 296
    :goto_4
    move-object v2, v12

    .line 297
    move-object v12, v10

    .line 298
    move-object v10, v2

    .line 299
    move-object v2, v11

    .line 300
    move-object v11, v15

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move-object v12, v1

    .line 303
    move-object v2, v4

    .line 304
    move-object v9, v11

    .line 305
    move v0, v13

    .line 306
    move v1, v0

    .line 307
    :goto_5
    :try_start_6
    iput-object v12, v4, Lpr1;->a:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v4, Lpr1;->b:Lnv7;

    .line 310
    .line 311
    iput-object v14, v4, Lpr1;->c:Lnv7;

    .line 312
    .line 313
    iput-object v10, v4, Lpr1;->d:Lav7;

    .line 314
    .line 315
    iput-object v14, v4, Lpr1;->e:Lpr1;

    .line 316
    .line 317
    iput v6, v4, Lpr1;->f:I

    .line 318
    .line 319
    iput v1, v4, Lpr1;->g:I

    .line 320
    .line 321
    iput v0, v4, Lpr1;->h:I

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    iput v0, v4, Lpr1;->k:I

    .line 325
    .line 326
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-static {v11, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 332
    if-ne v2, v5, :cond_a

    .line 333
    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :cond_a
    move-object v11, v9

    .line 337
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 338
    .line 339
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 345
    .line 346
    sget-object v15, Lr32;->Companion:Lq32;

    .line 347
    .line 348
    invoke-virtual {v15}, Lq32;->serializer()Lrw8;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lrw8;

    .line 365
    .line 366
    invoke-virtual {v0, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 370
    goto :goto_7

    .line 371
    :catch_0
    move-exception v0

    .line 372
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    move-object v0, v14

    .line 376
    :goto_7
    move-object v2, v0

    .line 377
    check-cast v2, Lzg0;

    .line 378
    .line 379
    if-eqz v2, :cond_b

    .line 380
    .line 381
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_b
    move-object v0, v14

    .line 385
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v9, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 390
    .line 391
    :try_start_a
    sget-object v9, Lih7;->a:Lft8;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 397
    .line 398
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lrw8;

    .line 407
    .line 408
    invoke-virtual {v9, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 412
    goto :goto_9

    .line 413
    :catch_1
    move-exception v0

    .line 414
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 415
    .line 416
    .line 417
    move-object v0, v14

    .line 418
    :goto_9
    check-cast v0, Lvx5;

    .line 419
    .line 420
    if-nez v0, :cond_e

    .line 421
    .line 422
    new-instance v0, Lvx5;

    .line 423
    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    iget-object v9, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_c
    move-object v9, v14

    .line 430
    :goto_a
    if-eqz v2, :cond_d

    .line 431
    .line 432
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_d
    move-object v2, v14

    .line 436
    :goto_b
    invoke-direct {v0, v9, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    sget v2, Ld6b;->a:I

    .line 440
    .line 441
    new-instance v2, Lt46;

    .line 442
    .line 443
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 444
    .line 445
    .line 446
    move-object v0, v2

    .line 447
    goto :goto_d

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_f
    if-gt v9, v0, :cond_10

    .line 452
    .line 453
    const/16 v2, 0x258

    .line 454
    .line 455
    if-ge v0, v2, :cond_10

    .line 456
    .line 457
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 472
    :goto_d
    move v2, v1

    .line 473
    move-object v1, v12

    .line 474
    :goto_e
    :try_start_e
    instance-of v9, v0, Lfeb;

    .line 475
    .line 476
    if-eqz v9, :cond_13

    .line 477
    .line 478
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-class v9, Lzg0;

    .line 483
    .line 484
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 485
    .line 486
    .line 487
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 488
    :try_start_f
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 489
    .line 490
    const-class v15, Lr32;

    .line 491
    .line 492
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v9, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 501
    .line 502
    .line 503
    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 504
    goto :goto_f

    .line 505
    :catchall_5
    move-object v9, v14

    .line 506
    :goto_f
    :try_start_10
    new-instance v12, Ldqh;

    .line 507
    .line 508
    invoke-direct {v12, v10, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v4, Lpr1;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v4, Lpr1;->b:Lnv7;

    .line 514
    .line 515
    iput-object v14, v4, Lpr1;->c:Lnv7;

    .line 516
    .line 517
    iput-object v14, v4, Lpr1;->d:Lav7;

    .line 518
    .line 519
    iput-object v14, v4, Lpr1;->e:Lpr1;

    .line 520
    .line 521
    iput v6, v4, Lpr1;->f:I

    .line 522
    .line 523
    iput v2, v4, Lpr1;->g:I

    .line 524
    .line 525
    iput v13, v4, Lpr1;->h:I

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    iput v2, v4, Lpr1;->k:I

    .line 529
    .line 530
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v5, :cond_11

    .line 535
    .line 536
    :goto_10
    return-object v5

    .line 537
    :cond_11
    move-object v0, v11

    .line 538
    :goto_11
    if-eqz v2, :cond_12

    .line 539
    .line 540
    check-cast v2, Lzg0;

    .line 541
    .line 542
    new-instance v4, Lh5b;

    .line 543
    .line 544
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v11, v0

    .line 548
    goto :goto_12

    .line 549
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 550
    .line 551
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.bookdetail.data.remote.dto.BookProgressDto>"

    .line 552
    .line 553
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_13
    new-instance v4, Lf5b;

    .line 558
    .line 559
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 560
    .line 561
    .line 562
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 563
    .line 564
    if-eqz v0, :cond_14

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 568
    .line 569
    if-eqz v0, :cond_15

    .line 570
    .line 571
    check-cast v4, Lf5b;

    .line 572
    .line 573
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 574
    .line 575
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget v2, v2, Lgw7;->a:I

    .line 580
    .line 581
    iput v2, v0, Lck3;->a:I

    .line 582
    .line 583
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v4, Lf5b;

    .line 626
    .line 627
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 628
    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 632
    .line 633
    if-eqz v0, :cond_16

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 637
    .line 638
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 639
    .line 640
    .line 641
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 642
    :catchall_6
    move-exception v0

    .line 643
    move-object v1, v12

    .line 644
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v4, Lf5b;

    .line 660
    .line 661
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 662
    .line 663
    .line 664
    :goto_14
    return-object v4
.end method

.method public final e(Llp1;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lqr1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lqr1;

    .line 15
    .line 16
    iget v5, v4, Lqr1;->k:I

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
    iput v5, v4, Lqr1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqr1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lqr1;-><init>(Lsr1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lqr1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lqr1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    sget-object v10, Lwhb;->a:Lwhb;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v13, Llp1;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    if-eq v6, v12, :cond_4

    .line 53
    .line 54
    if-eq v6, v9, :cond_3

    .line 55
    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Lqr1;->e:Lqr1;

    .line 61
    .line 62
    check-cast v0, Lck3;

    .line 63
    .line 64
    iget-object v0, v4, Lqr1;->d:Lav7;

    .line 65
    .line 66
    check-cast v0, Lqr1;

    .line 67
    .line 68
    iget-object v0, v4, Lqr1;->b:Lnv7;

    .line 69
    .line 70
    iget-object v1, v4, Lqr1;->a:Llp1;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_17

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_19

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v15

    .line 86
    :cond_2
    iget v1, v4, Lqr1;->g:I

    .line 87
    .line 88
    iget v6, v4, Lqr1;->f:I

    .line 89
    .line 90
    iget-object v8, v4, Lqr1;->d:Lav7;

    .line 91
    .line 92
    iget-object v9, v4, Lqr1;->b:Lnv7;

    .line 93
    .line 94
    iget-object v12, v4, Lqr1;->a:Llp1;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :cond_3
    iget v0, v4, Lqr1;->h:I

    .line 105
    .line 106
    iget v1, v4, Lqr1;->g:I

    .line 107
    .line 108
    iget v6, v4, Lqr1;->f:I

    .line 109
    .line 110
    iget-object v9, v4, Lqr1;->e:Lqr1;

    .line 111
    .line 112
    iget-object v12, v4, Lqr1;->d:Lav7;

    .line 113
    .line 114
    iget-object v7, v4, Lqr1;->c:Lnv7;

    .line 115
    .line 116
    iget-object v8, v4, Lqr1;->b:Lnv7;

    .line 117
    .line 118
    iget-object v14, v4, Lqr1;->a:Llp1;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v9, v8

    .line 127
    move-object v8, v12

    .line 128
    move-object v12, v14

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lqr1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lqr1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lqr1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lqr1;->a:Llp1;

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
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lsr1;->a:Lct7;

    .line 153
    .line 154
    :try_start_4
    new-instance v2, Lav7;

    .line 155
    .line 156
    invoke-direct {v2}, Lav7;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lzt5;->a:Lzt5;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Lku7;->f:Lku7;

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Lav7;->b(Lku7;)V

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    iput-object v10, v2, Lav7;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 174
    .line 175
    .line 176
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    :try_start_5
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 178
    .line 179
    .line 180
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 181
    goto :goto_1

    .line 182
    :catchall_3
    move-object v7, v15

    .line 183
    :goto_1
    :try_start_6
    new-instance v8, Ldqh;

    .line 184
    .line 185
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 195
    .line 196
    .line 197
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    :try_start_7
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 199
    .line 200
    .line 201
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 202
    goto :goto_2

    .line 203
    :catchall_4
    move-object v7, v15

    .line 204
    :goto_2
    :try_start_8
    new-instance v8, Ldqh;

    .line 205
    .line 206
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 213
    .line 214
    filled-new-array {v11}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lgu5;->a:Lgu5;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, Lxt5;->a:Lxt5;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    new-instance v6, Lfw7;

    .line 234
    .line 235
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v4, Lqr1;->a:Llp1;

    .line 239
    .line 240
    iput-object v15, v4, Lqr1;->b:Lnv7;

    .line 241
    .line 242
    iput-object v15, v4, Lqr1;->c:Lnv7;

    .line 243
    .line 244
    iput-object v15, v4, Lqr1;->d:Lav7;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    iput v2, v4, Lqr1;->f:I

    .line 248
    .line 249
    iput v2, v4, Lqr1;->g:I

    .line 250
    .line 251
    iput v2, v4, Lqr1;->h:I

    .line 252
    .line 253
    iput v12, v4, Lqr1;->k:I

    .line 254
    .line 255
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v5, :cond_7

    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :cond_7
    const/4 v6, 0x0

    .line 264
    :goto_4
    check-cast v2, Lnv7;

    .line 265
    .line 266
    new-instance v8, Lav7;

    .line 267
    .line 268
    invoke-direct {v8}, Lav7;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lzt5;->a:Lzt5;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lku7;->f:Lku7;

    .line 277
    .line 278
    invoke-virtual {v8, v0}, Lav7;->b(Lku7;)V

    .line 279
    .line 280
    .line 281
    if-nez v1, :cond_8

    .line 282
    .line 283
    iput-object v10, v8, Lav7;->d:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 289
    :try_start_9
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 290
    .line 291
    .line 292
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 293
    goto :goto_5

    .line 294
    :catchall_5
    move-object v7, v15

    .line 295
    :goto_5
    :try_start_a
    new-instance v12, Ldqh;

    .line 296
    .line 297
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_8
    iput-object v1, v8, Lav7;->d:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 310
    :try_start_b
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 311
    .line 312
    .line 313
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 314
    goto :goto_6

    .line 315
    :catchall_6
    move-object v7, v15

    .line 316
    :goto_6
    :try_start_c
    new-instance v12, Ldqh;

    .line 317
    .line 318
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 325
    .line 326
    filled-new-array {v11}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v0, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lgu5;->a:Lgu5;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lxt5;->a:Lxt5;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 344
    .line 345
    :try_start_d
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v0, v0, Lgw7;->a:I

    .line 350
    .line 351
    const/16 v7, 0xc8

    .line 352
    .line 353
    if-gt v7, v0, :cond_9

    .line 354
    .line 355
    const/16 v7, 0x12c

    .line 356
    .line 357
    if-ge v0, v7, :cond_9

    .line 358
    .line 359
    sget-object v0, Lfeb;->d:Lfeb;

    .line 360
    .line 361
    :goto_8
    move v7, v6

    .line 362
    const/4 v6, 0x0

    .line 363
    goto/16 :goto_14

    .line 364
    .line 365
    :catchall_7
    move-exception v0

    .line 366
    move-object v12, v1

    .line 367
    move-object v9, v2

    .line 368
    const/4 v1, 0x0

    .line 369
    goto/16 :goto_12

    .line 370
    .line 371
    :cond_9
    const/16 v7, 0x190

    .line 372
    .line 373
    const/16 v12, 0x1f4

    .line 374
    .line 375
    if-gt v7, v0, :cond_11

    .line 376
    .line 377
    if-ge v0, v12, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget v0, v0, Lgw7;->a:I

    .line 384
    .line 385
    const/16 v7, 0x191

    .line 386
    .line 387
    if-ne v0, v7, :cond_b

    .line 388
    .line 389
    sget-object v0, Li5b;->a:Loxf;

    .line 390
    .line 391
    new-instance v7, Lkotlin/Pair;

    .line 392
    .line 393
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    sget-object v14, Lg0a;->a:Lg0a;

    .line 396
    .line 397
    invoke-direct {v7, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v4, Lqr1;->a:Llp1;

    .line 401
    .line 402
    iput-object v2, v4, Lqr1;->b:Lnv7;

    .line 403
    .line 404
    iput-object v2, v4, Lqr1;->c:Lnv7;

    .line 405
    .line 406
    iput-object v8, v4, Lqr1;->d:Lav7;

    .line 407
    .line 408
    iput-object v4, v4, Lqr1;->e:Lqr1;

    .line 409
    .line 410
    iput v6, v4, Lqr1;->f:I

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    iput v12, v4, Lqr1;->g:I

    .line 414
    .line 415
    iput v12, v4, Lqr1;->h:I

    .line 416
    .line 417
    iput v9, v4, Lqr1;->k:I

    .line 418
    .line 419
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 423
    if-ne v0, v5, :cond_a

    .line 424
    .line 425
    goto/16 :goto_16

    .line 426
    .line 427
    :cond_a
    move-object v14, v1

    .line 428
    move-object v7, v2

    .line 429
    move-object v9, v4

    .line 430
    move-object v12, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v1, 0x0

    .line 433
    move-object v8, v7

    .line 434
    :goto_9
    move-object v2, v7

    .line 435
    move-object v7, v8

    .line 436
    move-object v8, v12

    .line 437
    move-object v12, v14

    .line 438
    goto :goto_a

    .line 439
    :cond_b
    move-object v12, v1

    .line 440
    move-object v7, v2

    .line 441
    move-object v9, v4

    .line 442
    const/4 v0, 0x0

    .line 443
    const/4 v1, 0x0

    .line 444
    :goto_a
    :try_start_e
    iput-object v12, v4, Lqr1;->a:Llp1;

    .line 445
    .line 446
    iput-object v7, v4, Lqr1;->b:Lnv7;

    .line 447
    .line 448
    iput-object v15, v4, Lqr1;->c:Lnv7;

    .line 449
    .line 450
    iput-object v8, v4, Lqr1;->d:Lav7;

    .line 451
    .line 452
    iput-object v15, v4, Lqr1;->e:Lqr1;

    .line 453
    .line 454
    iput v6, v4, Lqr1;->f:I

    .line 455
    .line 456
    iput v1, v4, Lqr1;->g:I

    .line 457
    .line 458
    iput v0, v4, Lqr1;->h:I

    .line 459
    .line 460
    const/4 v0, 0x3

    .line 461
    iput v0, v4, Lqr1;->k:I

    .line 462
    .line 463
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 464
    .line 465
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 469
    if-ne v2, v5, :cond_c

    .line 470
    .line 471
    goto/16 :goto_16

    .line 472
    .line 473
    :cond_c
    move-object v9, v7

    .line 474
    :goto_b
    :try_start_f
    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 475
    .line 476
    :try_start_10
    sget-object v0, Lih7;->a:Lft8;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 482
    .line 483
    sget-object v14, Lxth;->b:Lxth;

    .line 484
    .line 485
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lrw8;

    .line 498
    .line 499
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_10
    .catch Lkotlinx/serialization/SerializationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 503
    goto :goto_c

    .line 504
    :catch_0
    move-exception v0

    .line 505
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    move-object v0, v15

    .line 509
    :goto_c
    move-object v2, v0

    .line 510
    check-cast v2, Lzg0;

    .line 511
    .line 512
    if-eqz v2, :cond_d

    .line 513
    .line 514
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_d
    move-object v0, v15

    .line 518
    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v7, Lskg;->a:Lytg;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 523
    .line 524
    :try_start_12
    sget-object v7, Lih7;->a:Lft8;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 530
    .line 531
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    check-cast v14, Lrw8;

    .line 540
    .line 541
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_12
    .catch Lkotlinx/serialization/SerializationException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 545
    goto :goto_e

    .line 546
    :catch_1
    move-exception v0

    .line 547
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 548
    .line 549
    .line 550
    move-object v0, v15

    .line 551
    :goto_e
    check-cast v0, Lvx5;

    .line 552
    .line 553
    if-nez v0, :cond_10

    .line 554
    .line 555
    new-instance v0, Lvx5;

    .line 556
    .line 557
    if-eqz v2, :cond_e

    .line 558
    .line 559
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_e
    move-object v7, v15

    .line 563
    :goto_f
    if-eqz v2, :cond_f

    .line 564
    .line 565
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_f
    move-object v2, v15

    .line 569
    :goto_10
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_10
    sget v2, Ld6b;->a:I

    .line 573
    .line 574
    new-instance v2, Lt46;

    .line 575
    .line 576
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 577
    .line 578
    .line 579
    move-object v0, v2

    .line 580
    goto :goto_13

    .line 581
    :goto_11
    move-object v9, v7

    .line 582
    goto :goto_12

    .line 583
    :catchall_8
    move-exception v0

    .line 584
    goto :goto_11

    .line 585
    :cond_11
    if-gt v12, v0, :cond_12

    .line 586
    .line 587
    const/16 v7, 0x258

    .line 588
    .line 589
    if-ge v0, v7, :cond_12

    .line 590
    .line 591
    :try_start_14
    sget-object v0, Lnrf;->d:Lnrf;

    .line 592
    .line 593
    goto/16 :goto_8

    .line 594
    .line 595
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 596
    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :goto_12
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 606
    :goto_13
    move v7, v6

    .line 607
    move-object v2, v9

    .line 608
    move v6, v1

    .line 609
    move-object v1, v12

    .line 610
    :goto_14
    :try_start_16
    instance-of v8, v0, Lfeb;

    .line 611
    .line 612
    if-eqz v8, :cond_15

    .line 613
    .line 614
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-class v8, Lzg0;

    .line 619
    .line 620
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 621
    .line 622
    .line 623
    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 624
    :try_start_17
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 625
    .line 626
    const-class v14, Lkotlin/Unit;

    .line 627
    .line 628
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-virtual {v12, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-static {v8, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 637
    .line 638
    .line 639
    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 640
    goto :goto_15

    .line 641
    :catchall_9
    move-object v8, v15

    .line 642
    :goto_15
    :try_start_18
    new-instance v12, Ldqh;

    .line 643
    .line 644
    invoke-direct {v12, v9, v8}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v4, Lqr1;->a:Llp1;

    .line 648
    .line 649
    iput-object v2, v4, Lqr1;->b:Lnv7;

    .line 650
    .line 651
    iput-object v15, v4, Lqr1;->c:Lnv7;

    .line 652
    .line 653
    iput-object v15, v4, Lqr1;->d:Lav7;

    .line 654
    .line 655
    iput-object v15, v4, Lqr1;->e:Lqr1;

    .line 656
    .line 657
    iput v7, v4, Lqr1;->f:I

    .line 658
    .line 659
    iput v6, v4, Lqr1;->g:I

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    iput v6, v4, Lqr1;->h:I

    .line 663
    .line 664
    const/4 v6, 0x4

    .line 665
    iput v6, v4, Lqr1;->k:I

    .line 666
    .line 667
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-ne v0, v5, :cond_13

    .line 672
    .line 673
    :goto_16
    return-object v5

    .line 674
    :cond_13
    move-object/from16 v16, v2

    .line 675
    .line 676
    move-object v2, v0

    .line 677
    move-object/from16 v0, v16

    .line 678
    .line 679
    :goto_17
    if-eqz v2, :cond_14

    .line 680
    .line 681
    check-cast v2, Lzg0;

    .line 682
    .line 683
    new-instance v4, Lh5b;

    .line 684
    .line 685
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object v2, v0

    .line 689
    goto :goto_18

    .line 690
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 691
    .line 692
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 693
    .line 694
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_15
    new-instance v4, Lf5b;

    .line 699
    .line 700
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 701
    .line 702
    .line 703
    :goto_18
    instance-of v0, v4, Lh5b;

    .line 704
    .line 705
    if-eqz v0, :cond_16

    .line 706
    .line 707
    goto/16 :goto_1c

    .line 708
    .line 709
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 710
    .line 711
    if-eqz v0, :cond_17

    .line 712
    .line 713
    check-cast v4, Lf5b;

    .line 714
    .line 715
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 716
    .line 717
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget v4, v4, Lgw7;->a:I

    .line 722
    .line 723
    iput v4, v0, Lck3;->a:I

    .line 724
    .line 725
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 766
    .line 767
    new-instance v4, Lf5b;

    .line 768
    .line 769
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 770
    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 774
    .line 775
    if-eqz v0, :cond_18

    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 779
    .line 780
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 781
    .line 782
    .line 783
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 784
    :catchall_a
    move-exception v0

    .line 785
    move-object v1, v12

    .line 786
    :goto_19
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget-object v3, Lzt5;->a:Lzt5;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    sget-object v3, Lku7;->f:Lku7;

    .line 796
    .line 797
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 798
    .line 799
    .line 800
    if-nez v1, :cond_19

    .line 801
    .line 802
    iput-object v10, v2, Lav7;->d:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :goto_1a
    :try_start_19
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 809
    .line 810
    .line 811
    move-result-object v15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 812
    :catchall_b
    invoke-static {v1, v15, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 813
    .line 814
    .line 815
    goto :goto_1b

    .line 816
    :cond_19
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto :goto_1a

    .line 823
    :goto_1b
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 824
    .line 825
    filled-new-array {v11}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Lgu5;->a:Lgu5;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v1, Lxt5;->a:Lxt5;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 843
    .line 844
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v4, Lf5b;

    .line 849
    .line 850
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 851
    .line 852
    .line 853
    :goto_1c
    return-object v4
.end method

.method public final f(Laih;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lrr1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lrr1;

    .line 15
    .line 16
    iget v5, v4, Lrr1;->k:I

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
    iput v5, v4, Lrr1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrr1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lrr1;-><init>(Lsr1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lrr1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lrr1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Laih;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/track-view"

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
    iget-object v0, v4, Lrr1;->e:Lrr1;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lrr1;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lrr1;

    .line 66
    .line 67
    iget-object v0, v4, Lrr1;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lrr1;->a:Laih;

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
    iget v1, v4, Lrr1;->g:I

    .line 86
    .line 87
    iget v6, v4, Lrr1;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lrr1;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lrr1;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lrr1;->a:Laih;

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
    iget v0, v4, Lrr1;->h:I

    .line 104
    .line 105
    iget v1, v4, Lrr1;->g:I

    .line 106
    .line 107
    iget v6, v4, Lrr1;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lrr1;->e:Lrr1;

    .line 110
    .line 111
    iget-object v12, v4, Lrr1;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lrr1;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lrr1;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lrr1;->a:Laih;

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
    iget v0, v4, Lrr1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lrr1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lrr1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lrr1;->a:Laih;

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
    iget-object v0, v0, Lsr1;->a:Lct7;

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
    sget-object v6, Lku7;->d:Lku7;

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
    iput-object v1, v4, Lrr1;->a:Laih;

    .line 217
    .line 218
    iput-object v14, v4, Lrr1;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lrr1;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lrr1;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lrr1;->f:I

    .line 225
    .line 226
    iput v13, v4, Lrr1;->g:I

    .line 227
    .line 228
    iput v13, v4, Lrr1;->h:I

    .line 229
    .line 230
    iput v12, v4, Lrr1;->k:I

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
    sget-object v0, Lku7;->d:Lku7;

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
    iput-object v1, v4, Lrr1;->a:Laih;

    .line 357
    .line 358
    iput-object v2, v4, Lrr1;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lrr1;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lrr1;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lrr1;->e:Lrr1;

    .line 365
    .line 366
    iput v6, v4, Lrr1;->f:I

    .line 367
    .line 368
    iput v13, v4, Lrr1;->g:I

    .line 369
    .line 370
    iput v13, v4, Lrr1;->h:I

    .line 371
    .line 372
    iput v9, v4, Lrr1;->k:I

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
    iput-object v12, v4, Lrr1;->a:Laih;

    .line 400
    .line 401
    iput-object v7, v4, Lrr1;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lrr1;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lrr1;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lrr1;->e:Lrr1;

    .line 408
    .line 409
    iput v6, v4, Lrr1;->f:I

    .line 410
    .line 411
    iput v1, v4, Lrr1;->g:I

    .line 412
    .line 413
    iput v0, v4, Lrr1;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lrr1;->k:I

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
    iput-object v1, v4, Lrr1;->a:Laih;

    .line 600
    .line 601
    iput-object v9, v4, Lrr1;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lrr1;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lrr1;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lrr1;->e:Lrr1;

    .line 608
    .line 609
    iput v6, v4, Lrr1;->f:I

    .line 610
    .line 611
    iput v2, v4, Lrr1;->g:I

    .line 612
    .line 613
    iput v13, v4, Lrr1;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lrr1;->k:I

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
    sget-object v3, Lku7;->d:Lku7;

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
