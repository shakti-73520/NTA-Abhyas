.class public final Lo75;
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
    iput-object p1, p0, Lo75;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILw04;)Ljava/lang/Object;
    .locals 21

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v4, Ll75;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ll75;

    .line 19
    .line 20
    iget v7, v6, Ll75;->m:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ll75;->m:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ll75;

    .line 33
    .line 34
    invoke-direct {v6, v0, v4}, Ll75;-><init>(Lo75;Lw04;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, v6, Ll75;->k:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v8, v6, Ll75;->m:I

    .line 42
    .line 43
    const-string v12, "paymentStatus"

    .line 44
    .line 45
    const-string v13, "userId"

    .line 46
    .line 47
    const-string v15, "limit"

    .line 48
    .line 49
    const-string v14, "page"

    .line 50
    .line 51
    const-string v9, "/engagement/ai-ncert/v1/books/all-purchased-books"

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    if-eq v8, v10, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-eq v8, v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    if-eq v8, v0, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    if-ne v8, v1, :cond_1

    .line 67
    .line 68
    iget v1, v6, Ll75;->g:I

    .line 69
    .line 70
    iget-object v0, v6, Ll75;->f:Ll75;

    .line 71
    .line 72
    check-cast v0, Lck3;

    .line 73
    .line 74
    iget-object v0, v6, Ll75;->e:Lav7;

    .line 75
    .line 76
    check-cast v0, Ll75;

    .line 77
    .line 78
    iget-object v0, v6, Ll75;->c:Lnv7;

    .line 79
    .line 80
    iget-object v2, v6, Ll75;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v6, Ll75;->a:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v11, v3

    .line 88
    move v3, v1

    .line 89
    move-object v1, v11

    .line 90
    move-object v11, v2

    .line 91
    move-object/from16 v19, v9

    .line 92
    .line 93
    move-object/from16 v17, v12

    .line 94
    .line 95
    move-object/from16 v18, v14

    .line 96
    .line 97
    goto/16 :goto_18

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v11, v3

    .line 101
    move v3, v1

    .line 102
    move-object v1, v11

    .line 103
    :goto_1
    move-object v11, v2

    .line 104
    move-object/from16 v19, v9

    .line 105
    .line 106
    move-object/from16 v17, v12

    .line 107
    .line 108
    move-object/from16 v18, v14

    .line 109
    .line 110
    goto/16 :goto_1c

    .line 111
    .line 112
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v11

    .line 118
    :cond_2
    iget v1, v6, Ll75;->i:I

    .line 119
    .line 120
    iget v2, v6, Ll75;->h:I

    .line 121
    .line 122
    iget v3, v6, Ll75;->g:I

    .line 123
    .line 124
    iget-object v8, v6, Ll75;->e:Lav7;

    .line 125
    .line 126
    iget-object v10, v6, Ll75;->c:Lnv7;

    .line 127
    .line 128
    iget-object v11, v6, Ll75;->b:Ljava/lang/String;

    .line 129
    .line 130
    move/from16 v16, v1

    .line 131
    .line 132
    iget-object v1, v6, Ll75;->a:Ljava/lang/String;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v9

    .line 138
    .line 139
    move-object/from16 v18, v14

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object/from16 v19, v9

    .line 145
    .line 146
    move-object/from16 v18, v14

    .line 147
    .line 148
    goto/16 :goto_14

    .line 149
    .line 150
    :cond_3
    iget v0, v6, Ll75;->j:I

    .line 151
    .line 152
    iget v1, v6, Ll75;->i:I

    .line 153
    .line 154
    iget v2, v6, Ll75;->h:I

    .line 155
    .line 156
    iget v3, v6, Ll75;->g:I

    .line 157
    .line 158
    iget-object v8, v6, Ll75;->f:Ll75;

    .line 159
    .line 160
    iget-object v10, v6, Ll75;->e:Lav7;

    .line 161
    .line 162
    iget-object v11, v6, Ll75;->d:Lnv7;

    .line 163
    .line 164
    move/from16 v17, v1

    .line 165
    .line 166
    iget-object v1, v6, Ll75;->c:Lnv7;

    .line 167
    .line 168
    move-object/from16 p0, v1

    .line 169
    .line 170
    iget-object v1, v6, Ll75;->b:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 p1, v1

    .line 173
    .line 174
    iget-object v1, v6, Ll75;->a:Ljava/lang/String;

    .line 175
    .line 176
    :try_start_2
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    .line 178
    .line 179
    move v4, v2

    .line 180
    move-object/from16 v19, v9

    .line 181
    .line 182
    move-object v9, v10

    .line 183
    move-object/from16 v18, v14

    .line 184
    .line 185
    move-object/from16 v10, p0

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object/from16 v11, p1

    .line 193
    .line 194
    move-object/from16 v19, v9

    .line 195
    .line 196
    move-object v8, v10

    .line 197
    move-object/from16 v18, v14

    .line 198
    .line 199
    move/from16 v16, v17

    .line 200
    .line 201
    move-object/from16 v10, p0

    .line 202
    .line 203
    goto/16 :goto_14

    .line 204
    .line 205
    :cond_4
    iget v0, v6, Ll75;->h:I

    .line 206
    .line 207
    iget v1, v6, Ll75;->g:I

    .line 208
    .line 209
    iget-object v2, v6, Ll75;->d:Lnv7;

    .line 210
    .line 211
    check-cast v2, Lct7;

    .line 212
    .line 213
    iget-object v2, v6, Ll75;->c:Lnv7;

    .line 214
    .line 215
    check-cast v2, Lct7;

    .line 216
    .line 217
    iget-object v2, v6, Ll75;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, v6, Ll75;->a:Ljava/lang/String;

    .line 220
    .line 221
    :try_start_3
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    .line 224
    move-object/from16 v20, v4

    .line 225
    .line 226
    move v4, v0

    .line 227
    move-object/from16 v0, v20

    .line 228
    .line 229
    move-object/from16 v20, v3

    .line 230
    .line 231
    move v3, v1

    .line 232
    move-object/from16 v1, v20

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lo75;->a:Lct7;

    .line 239
    .line 240
    :try_start_4
    new-instance v4, Lav7;

    .line 241
    .line 242
    invoke-direct {v4}, Lav7;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lj8a;

    .line 246
    .line 247
    invoke-direct {v8}, Lj8a;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v11, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v14, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v11, Ljava/lang/Integer;

    .line 259
    .line 260
    const/16 v10, 0x64

    .line 261
    .line 262
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v15, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v13, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 269
    .line 270
    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    :try_start_5
    invoke-virtual {v8, v12, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_6
    :goto_2
    :try_start_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    invoke-virtual {v8}, Lj8a;->b()Lj8a;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v4, v9, v8}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    new-instance v8, Lfw7;

    .line 292
    .line 293
    invoke-direct {v8, v4, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v6, Ll75;->a:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v2, v6, Ll75;->b:Ljava/lang/String;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    iput-object v4, v6, Ll75;->c:Lnv7;

    .line 302
    .line 303
    iput-object v4, v6, Ll75;->d:Lnv7;

    .line 304
    .line 305
    iput-object v4, v6, Ll75;->e:Lav7;

    .line 306
    .line 307
    iput v3, v6, Ll75;->g:I

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    iput v4, v6, Ll75;->h:I

    .line 311
    .line 312
    iput v4, v6, Ll75;->i:I

    .line 313
    .line 314
    iput v4, v6, Ll75;->j:I

    .line 315
    .line 316
    const/4 v0, 0x1

    .line 317
    iput v0, v6, Ll75;->m:I

    .line 318
    .line 319
    invoke-virtual {v8, v6}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-ne v4, v7, :cond_7

    .line 324
    .line 325
    goto/16 :goto_17

    .line 326
    .line 327
    :cond_7
    move-object v0, v4

    .line 328
    const/4 v4, 0x0

    .line 329
    :goto_3
    move-object v10, v0

    .line 330
    check-cast v10, Lnv7;

    .line 331
    .line 332
    new-instance v8, Lav7;

    .line 333
    .line 334
    invoke-direct {v8}, Lav7;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lj8a;

    .line 338
    .line 339
    invoke-direct {v0}, Lj8a;-><init>()V

    .line 340
    .line 341
    .line 342
    new-instance v11, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v14, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    .line 348
    .line 349
    .line 350
    :try_start_7
    new-instance v11, Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 351
    .line 352
    move-object/from16 v18, v14

    .line 353
    .line 354
    const/16 v14, 0x64

    .line 355
    .line 356
    :try_start_8
    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    .line 357
    .line 358
    .line 359
    :try_start_9
    invoke-virtual {v0, v15, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v13, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    .line 363
    .line 364
    .line 365
    if-eqz v2, :cond_8

    .line 366
    .line 367
    :try_start_a
    invoke-virtual {v0, v12, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :catchall_4
    move-exception v0

    .line 374
    move-object v11, v2

    .line 375
    move-object/from16 v19, v9

    .line 376
    .line 377
    :goto_4
    move-object/from16 v17, v12

    .line 378
    .line 379
    goto/16 :goto_1c

    .line 380
    .line 381
    :cond_8
    :goto_5
    :try_start_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    invoke-virtual {v0}, Lj8a;->b()Lj8a;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v8, v9, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    .line 388
    .line 389
    .line 390
    :try_start_c
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget v0, v0, Lgw7;->a:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 395
    .line 396
    const/16 v11, 0xc8

    .line 397
    .line 398
    if-gt v11, v0, :cond_9

    .line 399
    .line 400
    const/16 v11, 0x12c

    .line 401
    .line 402
    if-ge v0, v11, :cond_9

    .line 403
    .line 404
    :try_start_d
    sget-object v0, Lfeb;->d:Lfeb;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 405
    .line 406
    move-object/from16 v19, v9

    .line 407
    .line 408
    :goto_6
    const/16 v16, 0x0

    .line 409
    .line 410
    goto/16 :goto_12

    .line 411
    .line 412
    :catchall_5
    move-exception v0

    .line 413
    move-object v11, v2

    .line 414
    move v2, v4

    .line 415
    move-object/from16 v19, v9

    .line 416
    .line 417
    :goto_7
    const/16 v16, 0x0

    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :cond_9
    const/16 v11, 0x190

    .line 422
    .line 423
    const/16 v14, 0x1f4

    .line 424
    .line 425
    if-gt v11, v0, :cond_11

    .line 426
    .line 427
    if-ge v0, v14, :cond_11

    .line 428
    .line 429
    :try_start_e
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget v0, v0, Lgw7;->a:I

    .line 434
    .line 435
    const/16 v11, 0x191

    .line 436
    .line 437
    if-ne v0, v11, :cond_b

    .line 438
    .line 439
    sget-object v0, Li5b;->a:Loxf;

    .line 440
    .line 441
    new-instance v11, Lkotlin/Pair;

    .line 442
    .line 443
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 444
    .line 445
    move-object/from16 v19, v9

    .line 446
    .line 447
    :try_start_f
    sget-object v9, Lg0a;->a:Lg0a;

    .line 448
    .line 449
    invoke-direct {v11, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v6, Ll75;->a:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v2, v6, Ll75;->b:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v10, v6, Ll75;->c:Lnv7;

    .line 457
    .line 458
    iput-object v10, v6, Ll75;->d:Lnv7;

    .line 459
    .line 460
    iput-object v8, v6, Ll75;->e:Lav7;

    .line 461
    .line 462
    iput-object v6, v6, Ll75;->f:Ll75;

    .line 463
    .line 464
    iput v3, v6, Ll75;->g:I

    .line 465
    .line 466
    iput v4, v6, Ll75;->h:I

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    iput v9, v6, Ll75;->i:I

    .line 470
    .line 471
    iput v9, v6, Ll75;->j:I

    .line 472
    .line 473
    const/4 v9, 0x2

    .line 474
    iput v9, v6, Ll75;->m:I

    .line 475
    .line 476
    invoke-virtual {v0, v11, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 480
    if-ne v0, v7, :cond_a

    .line 481
    .line 482
    goto/16 :goto_17

    .line 483
    .line 484
    :cond_a
    move-object v9, v8

    .line 485
    move-object v11, v10

    .line 486
    const/4 v0, 0x0

    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    move-object v8, v6

    .line 490
    :goto_8
    move-object v14, v11

    .line 491
    move-object v11, v10

    .line 492
    move-object v10, v14

    .line 493
    move-object v14, v2

    .line 494
    move/from16 v2, v17

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :catchall_6
    move-exception v0

    .line 498
    :goto_9
    move-object v11, v2

    .line 499
    move v2, v4

    .line 500
    goto :goto_7

    .line 501
    :catchall_7
    move-exception v0

    .line 502
    move-object/from16 v19, v9

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_b
    move-object/from16 v19, v9

    .line 506
    .line 507
    move-object v14, v2

    .line 508
    move-object v9, v8

    .line 509
    move-object v11, v10

    .line 510
    const/4 v0, 0x0

    .line 511
    const/4 v2, 0x0

    .line 512
    move-object v8, v6

    .line 513
    :goto_a
    :try_start_10
    iput-object v1, v6, Ll75;->a:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v14, v6, Ll75;->b:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v11, v6, Ll75;->c:Lnv7;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 518
    .line 519
    move-object/from16 v17, v1

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    :try_start_11
    iput-object v1, v6, Ll75;->d:Lnv7;

    .line 523
    .line 524
    iput-object v9, v6, Ll75;->e:Lav7;

    .line 525
    .line 526
    iput-object v1, v6, Ll75;->f:Ll75;

    .line 527
    .line 528
    iput v3, v6, Ll75;->g:I

    .line 529
    .line 530
    iput v4, v6, Ll75;->h:I

    .line 531
    .line 532
    iput v2, v6, Ll75;->i:I

    .line 533
    .line 534
    iput v0, v6, Ll75;->j:I

    .line 535
    .line 536
    const/4 v0, 0x3

    .line 537
    iput v0, v6, Ll75;->m:I

    .line 538
    .line 539
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 540
    .line 541
    invoke-static {v10, v0, v8}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 545
    if-ne v0, v7, :cond_c

    .line 546
    .line 547
    goto/16 :goto_17

    .line 548
    .line 549
    :cond_c
    move/from16 v16, v2

    .line 550
    .line 551
    move v2, v4

    .line 552
    move-object v8, v9

    .line 553
    move-object v10, v11

    .line 554
    move-object v11, v14

    .line 555
    move-object/from16 v1, v17

    .line 556
    .line 557
    move-object v4, v0

    .line 558
    :goto_b
    :try_start_12
    check-cast v4, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 559
    .line 560
    :try_start_13
    sget-object v0, Lih7;->a:Lft8;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 566
    .line 567
    sget-object v14, Leu;->Companion:Ldu;

    .line 568
    .line 569
    invoke-virtual {v14}, Ldu;->serializer()Lrw8;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    invoke-virtual {v9, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    invoke-virtual {v9, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lrw8;

    .line 586
    .line 587
    invoke-virtual {v0, v9, v4}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4
    :try_end_13
    .catch Lkotlinx/serialization/SerializationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 591
    goto :goto_c

    .line 592
    :catchall_8
    move-exception v0

    .line 593
    goto/16 :goto_14

    .line 594
    .line 595
    :catch_0
    move-exception v0

    .line 596
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 597
    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    :goto_c
    check-cast v4, Lzg0;

    .line 601
    .line 602
    if-eqz v4, :cond_d

    .line 603
    .line 604
    iget-object v0, v4, Lzg0;->d:Lvs8;

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_d
    const/4 v0, 0x0

    .line 608
    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-object v9, Lskg;->a:Lytg;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 613
    .line 614
    :try_start_15
    sget-object v9, Lih7;->a:Lft8;

    .line 615
    .line 616
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 620
    .line 621
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    check-cast v14, Lrw8;

    .line 630
    .line 631
    invoke-virtual {v9, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0
    :try_end_15
    .catch Lkotlinx/serialization/SerializationException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 635
    goto :goto_e

    .line 636
    :catch_1
    move-exception v0

    .line 637
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 638
    .line 639
    .line 640
    const/4 v0, 0x0

    .line 641
    :goto_e
    check-cast v0, Lvx5;

    .line 642
    .line 643
    if-nez v0, :cond_10

    .line 644
    .line 645
    new-instance v0, Lvx5;

    .line 646
    .line 647
    if-eqz v4, :cond_e

    .line 648
    .line 649
    iget-object v9, v4, Lzg0;->f:Ljava/lang/Integer;

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_e
    const/4 v9, 0x0

    .line 653
    :goto_f
    if-eqz v4, :cond_f

    .line 654
    .line 655
    iget-object v4, v4, Lzg0;->c:Ljava/lang/String;

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_f
    const/4 v4, 0x0

    .line 659
    :goto_10
    invoke-direct {v0, v9, v4}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_10
    sget v4, Ld6b;->a:I

    .line 663
    .line 664
    new-instance v4, Lt46;

    .line 665
    .line 666
    invoke-direct {v4, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 667
    .line 668
    .line 669
    move-object v0, v4

    .line 670
    move v4, v2

    .line 671
    move-object v2, v11

    .line 672
    goto :goto_12

    .line 673
    :goto_11
    move/from16 v16, v2

    .line 674
    .line 675
    move v2, v4

    .line 676
    move-object v8, v9

    .line 677
    move-object v10, v11

    .line 678
    move-object v11, v14

    .line 679
    move-object/from16 v1, v17

    .line 680
    .line 681
    goto :goto_14

    .line 682
    :catchall_9
    move-exception v0

    .line 683
    goto :goto_11

    .line 684
    :catchall_a
    move-exception v0

    .line 685
    move-object/from16 v17, v1

    .line 686
    .line 687
    move/from16 v16, v2

    .line 688
    .line 689
    move v2, v4

    .line 690
    move-object v8, v9

    .line 691
    move-object v10, v11

    .line 692
    move-object v11, v14

    .line 693
    goto :goto_14

    .line 694
    :cond_11
    move-object/from16 v19, v9

    .line 695
    .line 696
    if-gt v14, v0, :cond_12

    .line 697
    .line 698
    const/16 v9, 0x258

    .line 699
    .line 700
    if-ge v0, v9, :cond_12

    .line 701
    .line 702
    :try_start_17
    sget-object v0, Lnrf;->d:Lnrf;

    .line 703
    .line 704
    goto/16 :goto_6

    .line 705
    .line 706
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 707
    .line 708
    goto/16 :goto_6

    .line 709
    .line 710
    :goto_12
    move-object v11, v2

    .line 711
    :goto_13
    move/from16 v2, v16

    .line 712
    .line 713
    goto :goto_15

    .line 714
    :goto_14
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move v4, v2

    .line 722
    goto :goto_13

    .line 723
    :goto_15
    instance-of v8, v0, Lfeb;

    .line 724
    .line 725
    if-eqz v8, :cond_15

    .line 726
    .line 727
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const-class v8, Lzg0;

    .line 732
    .line 733
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 734
    .line 735
    .line 736
    move-result-object v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 737
    :try_start_19
    sget-object v14, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 738
    .line 739
    const-class v16, Leu;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 740
    .line 741
    move-object/from16 v17, v12

    .line 742
    .line 743
    :try_start_1a
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-virtual {v14, v12}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    invoke-static {v8, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 752
    .line 753
    .line 754
    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 755
    goto :goto_16

    .line 756
    :catchall_b
    move-object/from16 v17, v12

    .line 757
    .line 758
    :catchall_c
    const/4 v8, 0x0

    .line 759
    :goto_16
    :try_start_1b
    new-instance v12, Ldqh;

    .line 760
    .line 761
    invoke-direct {v12, v9, v8}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 762
    .line 763
    .line 764
    iput-object v1, v6, Ll75;->a:Ljava/lang/String;

    .line 765
    .line 766
    iput-object v11, v6, Ll75;->b:Ljava/lang/String;

    .line 767
    .line 768
    iput-object v10, v6, Ll75;->c:Lnv7;

    .line 769
    .line 770
    const/4 v8, 0x0

    .line 771
    iput-object v8, v6, Ll75;->d:Lnv7;

    .line 772
    .line 773
    iput-object v8, v6, Ll75;->e:Lav7;

    .line 774
    .line 775
    iput-object v8, v6, Ll75;->f:Ll75;

    .line 776
    .line 777
    iput v3, v6, Ll75;->g:I

    .line 778
    .line 779
    iput v4, v6, Ll75;->h:I

    .line 780
    .line 781
    iput v2, v6, Ll75;->i:I

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    iput v4, v6, Ll75;->j:I

    .line 785
    .line 786
    const/4 v2, 0x4

    .line 787
    iput v2, v6, Ll75;->m:I

    .line 788
    .line 789
    invoke-virtual {v0, v12, v6}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    if-ne v4, v7, :cond_13

    .line 794
    .line 795
    :goto_17
    return-object v7

    .line 796
    :cond_13
    move-object v0, v10

    .line 797
    :goto_18
    if-eqz v4, :cond_14

    .line 798
    .line 799
    check-cast v4, Lzg0;

    .line 800
    .line 801
    new-instance v2, Lh5b;

    .line 802
    .line 803
    invoke-direct {v2, v4}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object v10, v0

    .line 807
    goto :goto_19

    .line 808
    :catchall_d
    move-exception v0

    .line 809
    goto/16 :goto_1c

    .line 810
    .line 811
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 812
    .line 813
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.digitalbook.data.remote.dto.AllPurchasedBooksDto>"

    .line 814
    .line 815
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :catchall_e
    move-exception v0

    .line 820
    goto/16 :goto_4

    .line 821
    .line 822
    :cond_15
    move-object/from16 v17, v12

    .line 823
    .line 824
    new-instance v2, Lf5b;

    .line 825
    .line 826
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 827
    .line 828
    .line 829
    :goto_19
    instance-of v0, v2, Lh5b;

    .line 830
    .line 831
    if-eqz v0, :cond_16

    .line 832
    .line 833
    goto/16 :goto_1d

    .line 834
    .line 835
    :cond_16
    instance-of v0, v2, Lf5b;

    .line 836
    .line 837
    if-eqz v0, :cond_17

    .line 838
    .line 839
    check-cast v2, Lf5b;

    .line 840
    .line 841
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 842
    .line 843
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iget v2, v2, Lgw7;->a:I

    .line 848
    .line 849
    iput v2, v0, Lck3;->a:I

    .line 850
    .line 851
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 864
    .line 865
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 892
    .line 893
    new-instance v2, Lf5b;

    .line 894
    .line 895
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 896
    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_17
    instance-of v0, v2, Lg5b;

    .line 900
    .line 901
    if-eqz v0, :cond_18

    .line 902
    .line 903
    goto :goto_1d

    .line 904
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 905
    .line 906
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 907
    .line 908
    .line 909
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 910
    :catchall_f
    move-exception v0

    .line 911
    :goto_1a
    move-object/from16 v19, v9

    .line 912
    .line 913
    move-object/from16 v17, v12

    .line 914
    .line 915
    :goto_1b
    move-object v11, v2

    .line 916
    goto :goto_1c

    .line 917
    :catchall_10
    move-exception v0

    .line 918
    goto :goto_1a

    .line 919
    :catchall_11
    move-exception v0

    .line 920
    move-object/from16 v18, v14

    .line 921
    .line 922
    goto :goto_1a

    .line 923
    :catchall_12
    move-exception v0

    .line 924
    move-object/from16 v19, v9

    .line 925
    .line 926
    move-object/from16 v17, v12

    .line 927
    .line 928
    move-object/from16 v18, v14

    .line 929
    .line 930
    goto :goto_1b

    .line 931
    :goto_1c
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    new-instance v4, Lj8a;

    .line 936
    .line 937
    invoke-direct {v4}, Lj8a;-><init>()V

    .line 938
    .line 939
    .line 940
    new-instance v5, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v3, v18

    .line 946
    .line 947
    invoke-virtual {v4, v3, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    new-instance v3, Ljava/lang/Integer;

    .line 951
    .line 952
    const/16 v14, 0x64

    .line 953
    .line 954
    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v15, v3}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v13, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    if-eqz v11, :cond_19

    .line 964
    .line 965
    move-object/from16 v1, v17

    .line 966
    .line 967
    invoke-virtual {v4, v1, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 971
    .line 972
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 973
    .line 974
    invoke-virtual {v4}, Lj8a;->b()Lj8a;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    move-object/from16 v3, v19

    .line 979
    .line 980
    invoke-static {v2, v3, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    new-instance v2, Lf5b;

    .line 988
    .line 989
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 990
    .line 991
    .line 992
    :goto_1d
    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v3, Lm75;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lm75;

    .line 17
    .line 18
    iget v6, v5, Lm75;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lm75;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lm75;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lm75;-><init>(Lo75;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lm75;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lm75;->l:I

    .line 40
    .line 41
    const-string v11, "SUCCESS"

    .line 42
    .line 43
    const-string v12, "paymentStatus"

    .line 44
    .line 45
    const-string v13, "bookId"

    .line 46
    .line 47
    const-string v14, "userId"

    .line 48
    .line 49
    const-string v15, "limit"

    .line 50
    .line 51
    const-string v8, "page"

    .line 52
    .line 53
    const-string v9, "/engagement/ai-ncert/v1/books/all-purchased-books"

    .line 54
    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    if-eq v7, v10, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v7, v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v7, v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    if-ne v7, v1, :cond_1

    .line 70
    .line 71
    iget-object v0, v5, Lm75;->f:Lm75;

    .line 72
    .line 73
    check-cast v0, Lck3;

    .line 74
    .line 75
    iget-object v0, v5, Lm75;->e:Lav7;

    .line 76
    .line 77
    check-cast v0, Lm75;

    .line 78
    .line 79
    iget-object v0, v5, Lm75;->c:Lnv7;

    .line 80
    .line 81
    iget-object v1, v5, Lm75;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v5, Lm75;->a:Ljava/lang/String;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object/from16 v17, v2

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    move-object/from16 v1, v17

    .line 92
    .line 93
    move-object/from16 v19, v4

    .line 94
    .line 95
    move-object/from16 v21, v9

    .line 96
    .line 97
    move-object/from16 v17, v11

    .line 98
    .line 99
    move-object/from16 v20, v12

    .line 100
    .line 101
    goto/16 :goto_15

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object/from16 v17, v2

    .line 105
    .line 106
    move-object v2, v1

    .line 107
    move-object/from16 v1, v17

    .line 108
    .line 109
    :goto_1
    move-object/from16 v21, v9

    .line 110
    .line 111
    move-object/from16 v17, v11

    .line 112
    .line 113
    :goto_2
    move-object/from16 v20, v12

    .line 114
    .line 115
    goto/16 :goto_17

    .line 116
    .line 117
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v18

    .line 123
    :cond_2
    iget v1, v5, Lm75;->h:I

    .line 124
    .line 125
    iget v2, v5, Lm75;->g:I

    .line 126
    .line 127
    iget-object v7, v5, Lm75;->e:Lav7;

    .line 128
    .line 129
    iget-object v10, v5, Lm75;->c:Lnv7;

    .line 130
    .line 131
    move/from16 v16, v1

    .line 132
    .line 133
    iget-object v1, v5, Lm75;->b:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    iget-object v1, v5, Lm75;->a:Ljava/lang/String;

    .line 138
    .line 139
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object v0, v3

    .line 143
    move-object/from16 v19, v4

    .line 144
    .line 145
    move-object v4, v6

    .line 146
    move-object/from16 v21, v9

    .line 147
    .line 148
    move v3, v2

    .line 149
    move-object/from16 v2, v17

    .line 150
    .line 151
    move-object/from16 v17, v11

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move v3, v2

    .line 157
    move-object/from16 v19, v4

    .line 158
    .line 159
    move-object v4, v6

    .line 160
    move-object/from16 v21, v9

    .line 161
    .line 162
    move-object/from16 v2, v17

    .line 163
    .line 164
    move-object/from16 v17, v11

    .line 165
    .line 166
    goto/16 :goto_11

    .line 167
    .line 168
    :cond_3
    iget v0, v5, Lm75;->i:I

    .line 169
    .line 170
    iget v1, v5, Lm75;->h:I

    .line 171
    .line 172
    iget v2, v5, Lm75;->g:I

    .line 173
    .line 174
    iget-object v7, v5, Lm75;->f:Lm75;

    .line 175
    .line 176
    iget-object v10, v5, Lm75;->e:Lav7;

    .line 177
    .line 178
    move/from16 v17, v0

    .line 179
    .line 180
    iget-object v0, v5, Lm75;->d:Lnv7;

    .line 181
    .line 182
    move/from16 p0, v1

    .line 183
    .line 184
    iget-object v1, v5, Lm75;->c:Lnv7;

    .line 185
    .line 186
    move-object/from16 p1, v1

    .line 187
    .line 188
    iget-object v1, v5, Lm75;->b:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 p2, v1

    .line 191
    .line 192
    iget-object v1, v5, Lm75;->a:Ljava/lang/String;

    .line 193
    .line 194
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    .line 196
    .line 197
    move-object v3, v10

    .line 198
    move-object v10, v0

    .line 199
    move/from16 v0, v17

    .line 200
    .line 201
    move-object/from16 v17, v3

    .line 202
    .line 203
    move-object/from16 v3, p1

    .line 204
    .line 205
    move-object/from16 v19, v4

    .line 206
    .line 207
    move-object v4, v6

    .line 208
    move-object/from16 v21, v9

    .line 209
    .line 210
    move/from16 v6, p0

    .line 211
    .line 212
    move-object v9, v7

    .line 213
    move v7, v2

    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move/from16 v16, p0

    .line 220
    .line 221
    move v3, v2

    .line 222
    move-object/from16 v19, v4

    .line 223
    .line 224
    move-object v4, v6

    .line 225
    move-object/from16 v21, v9

    .line 226
    .line 227
    move-object v7, v10

    .line 228
    move-object/from16 v17, v11

    .line 229
    .line 230
    move-object/from16 v10, p1

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    goto/16 :goto_11

    .line 235
    .line 236
    :cond_4
    iget v0, v5, Lm75;->g:I

    .line 237
    .line 238
    iget-object v1, v5, Lm75;->d:Lnv7;

    .line 239
    .line 240
    check-cast v1, Lct7;

    .line 241
    .line 242
    iget-object v1, v5, Lm75;->c:Lnv7;

    .line 243
    .line 244
    check-cast v1, Lct7;

    .line 245
    .line 246
    iget-object v1, v5, Lm75;->b:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v2, v5, Lm75;->a:Ljava/lang/String;

    .line 249
    .line 250
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    .line 252
    .line 253
    move-object/from16 v19, v3

    .line 254
    .line 255
    move v3, v0

    .line 256
    move-object/from16 v0, v19

    .line 257
    .line 258
    move-object/from16 v19, v2

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    move-object/from16 v1, v19

    .line 262
    .line 263
    move-object/from16 v19, v4

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    const/16 v18, 0x0

    .line 267
    .line 268
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lo75;->a:Lct7;

    .line 272
    .line 273
    :try_start_4
    new-instance v3, Lav7;

    .line 274
    .line 275
    invoke-direct {v3}, Lav7;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v7, Lj8a;

    .line 279
    .line 280
    invoke-direct {v7}, Lj8a;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v10, Ljava/lang/Integer;

    .line 284
    .line 285
    move-object/from16 v19, v4

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v8, v10}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    new-instance v4, Ljava/lang/Integer;

    .line 295
    .line 296
    const/16 v10, 0x64

    .line 297
    .line 298
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v15, v4}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v14, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v13, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v12, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    invoke-virtual {v7}, Lj8a;->b()Lj8a;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v3, v9, v4}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lfw7;

    .line 323
    .line 324
    invoke-direct {v4, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v5, Lm75;->a:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v2, v5, Lm75;->b:Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v3, v18

    .line 332
    .line 333
    iput-object v3, v5, Lm75;->c:Lnv7;

    .line 334
    .line 335
    iput-object v3, v5, Lm75;->d:Lnv7;

    .line 336
    .line 337
    iput-object v3, v5, Lm75;->e:Lav7;

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    iput v3, v5, Lm75;->g:I

    .line 341
    .line 342
    iput v3, v5, Lm75;->h:I

    .line 343
    .line 344
    iput v3, v5, Lm75;->i:I

    .line 345
    .line 346
    const/4 v10, 0x1

    .line 347
    iput v10, v5, Lm75;->l:I

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-ne v3, v6, :cond_6

    .line 354
    .line 355
    move-object v4, v6

    .line 356
    goto/16 :goto_14

    .line 357
    .line 358
    :cond_6
    move-object v0, v3

    .line 359
    const/4 v3, 0x0

    .line 360
    :goto_3
    move-object v10, v0

    .line 361
    check-cast v10, Lnv7;

    .line 362
    .line 363
    new-instance v7, Lav7;

    .line 364
    .line 365
    invoke-direct {v7}, Lav7;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lj8a;

    .line 369
    .line 370
    invoke-direct {v0}, Lj8a;-><init>()V

    .line 371
    .line 372
    .line 373
    new-instance v4, Ljava/lang/Integer;

    .line 374
    .line 375
    move-object/from16 v20, v6

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v8, v4}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    new-instance v4, Ljava/lang/Integer;

    .line 385
    .line 386
    const/16 v6, 0x64

    .line 387
    .line 388
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v15, v4}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v14, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v13, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v12, v11}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    invoke-virtual {v0}, Lj8a;->b()Lj8a;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v7, v9, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 410
    .line 411
    .line 412
    :try_start_5
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget v0, v0, Lgw7;->a:I

    .line 417
    .line 418
    const/16 v4, 0xc8

    .line 419
    .line 420
    if-gt v4, v0, :cond_7

    .line 421
    .line 422
    const/16 v4, 0x12c

    .line 423
    .line 424
    if-ge v0, v4, :cond_7

    .line 425
    .line 426
    sget-object v0, Lfeb;->d:Lfeb;

    .line 427
    .line 428
    move-object/from16 v21, v9

    .line 429
    .line 430
    move-object/from16 v17, v11

    .line 431
    .line 432
    move-object/from16 v4, v20

    .line 433
    .line 434
    :goto_4
    const/16 v16, 0x0

    .line 435
    .line 436
    goto/16 :goto_10

    .line 437
    .line 438
    :catchall_3
    move-exception v0

    .line 439
    move-object/from16 v21, v9

    .line 440
    .line 441
    move-object/from16 v17, v11

    .line 442
    .line 443
    move-object/from16 v4, v20

    .line 444
    .line 445
    :goto_5
    const/16 v16, 0x0

    .line 446
    .line 447
    goto/16 :goto_11

    .line 448
    .line 449
    :cond_7
    const/16 v4, 0x190

    .line 450
    .line 451
    const/16 v6, 0x1f4

    .line 452
    .line 453
    if-gt v4, v0, :cond_f

    .line 454
    .line 455
    if-ge v0, v6, :cond_f

    .line 456
    .line 457
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget v0, v0, Lgw7;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 462
    .line 463
    const/16 v4, 0x191

    .line 464
    .line 465
    if-ne v0, v4, :cond_9

    .line 466
    .line 467
    :try_start_6
    sget-object v0, Li5b;->a:Loxf;

    .line 468
    .line 469
    new-instance v4, Lkotlin/Pair;

    .line 470
    .line 471
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 472
    .line 473
    move-object/from16 v21, v9

    .line 474
    .line 475
    :try_start_7
    sget-object v9, Lg0a;->a:Lg0a;

    .line 476
    .line 477
    invoke-direct {v4, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iput-object v1, v5, Lm75;->a:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v2, v5, Lm75;->b:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v10, v5, Lm75;->c:Lnv7;

    .line 485
    .line 486
    iput-object v10, v5, Lm75;->d:Lnv7;

    .line 487
    .line 488
    iput-object v7, v5, Lm75;->e:Lav7;

    .line 489
    .line 490
    iput-object v5, v5, Lm75;->f:Lm75;

    .line 491
    .line 492
    iput v3, v5, Lm75;->g:I

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    iput v6, v5, Lm75;->h:I

    .line 496
    .line 497
    iput v6, v5, Lm75;->i:I

    .line 498
    .line 499
    const/4 v6, 0x2

    .line 500
    iput v6, v5, Lm75;->l:I

    .line 501
    .line 502
    invoke-virtual {v0, v4, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 506
    move-object/from16 v4, v20

    .line 507
    .line 508
    if-ne v0, v4, :cond_8

    .line 509
    .line 510
    goto/16 :goto_14

    .line 511
    .line 512
    :cond_8
    move-object v9, v5

    .line 513
    move-object/from16 v17, v7

    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    const/4 v6, 0x0

    .line 517
    move v7, v3

    .line 518
    move-object v3, v10

    .line 519
    :goto_6
    move-object/from16 v22, v11

    .line 520
    .line 521
    move-object v11, v3

    .line 522
    move v3, v7

    .line 523
    move-object/from16 v7, v17

    .line 524
    .line 525
    move-object/from16 v17, v22

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    :goto_7
    move-object/from16 v4, v20

    .line 530
    .line 531
    move-object/from16 v17, v11

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :catchall_5
    move-exception v0

    .line 535
    move-object/from16 v21, v9

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_9
    move-object/from16 v21, v9

    .line 539
    .line 540
    move-object/from16 v4, v20

    .line 541
    .line 542
    move-object v9, v5

    .line 543
    move-object/from16 v17, v11

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    move-object v11, v10

    .line 548
    :goto_8
    :try_start_8
    iput-object v1, v5, Lm75;->a:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v2, v5, Lm75;->b:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v11, v5, Lm75;->c:Lnv7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 553
    .line 554
    move-object/from16 v20, v1

    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    :try_start_9
    iput-object v1, v5, Lm75;->d:Lnv7;

    .line 558
    .line 559
    iput-object v7, v5, Lm75;->e:Lav7;

    .line 560
    .line 561
    iput-object v1, v5, Lm75;->f:Lm75;

    .line 562
    .line 563
    iput v3, v5, Lm75;->g:I

    .line 564
    .line 565
    iput v6, v5, Lm75;->h:I

    .line 566
    .line 567
    iput v0, v5, Lm75;->i:I

    .line 568
    .line 569
    const/4 v0, 0x3

    .line 570
    iput v0, v5, Lm75;->l:I

    .line 571
    .line 572
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 573
    .line 574
    invoke-static {v10, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 578
    if-ne v0, v4, :cond_a

    .line 579
    .line 580
    goto/16 :goto_14

    .line 581
    .line 582
    :cond_a
    move/from16 v16, v6

    .line 583
    .line 584
    move-object v10, v11

    .line 585
    move-object/from16 v1, v20

    .line 586
    .line 587
    :goto_9
    :try_start_a
    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 588
    .line 589
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 595
    .line 596
    sget-object v11, Leu;->Companion:Ldu;

    .line 597
    .line 598
    invoke-virtual {v11}, Ldu;->serializer()Lrw8;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-virtual {v9, v11}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v9, v11}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Lrw8;

    .line 615
    .line 616
    invoke-virtual {v6, v9, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 620
    goto :goto_a

    .line 621
    :catchall_6
    move-exception v0

    .line 622
    goto/16 :goto_11

    .line 623
    .line 624
    :catch_0
    move-exception v0

    .line 625
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 626
    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    :goto_a
    move-object v6, v0

    .line 630
    check-cast v6, Lzg0;

    .line 631
    .line 632
    if-eqz v6, :cond_b

    .line 633
    .line 634
    iget-object v0, v6, Lzg0;->d:Lvs8;

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_b
    const/4 v0, 0x0

    .line 638
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sget-object v9, Lskg;->a:Lytg;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 643
    .line 644
    :try_start_d
    sget-object v9, Lih7;->a:Lft8;

    .line 645
    .line 646
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object v11, Lvx5;->Companion:Lux5;

    .line 650
    .line 651
    invoke-virtual {v11}, Lux5;->serializer()Lrw8;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Lrw8;

    .line 660
    .line 661
    invoke-virtual {v9, v11, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 665
    goto :goto_c

    .line 666
    :catch_1
    move-exception v0

    .line 667
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 668
    .line 669
    .line 670
    const/4 v0, 0x0

    .line 671
    :goto_c
    check-cast v0, Lvx5;

    .line 672
    .line 673
    if-nez v0, :cond_e

    .line 674
    .line 675
    new-instance v0, Lvx5;

    .line 676
    .line 677
    if-eqz v6, :cond_c

    .line 678
    .line 679
    iget-object v9, v6, Lzg0;->f:Ljava/lang/Integer;

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_c
    const/4 v9, 0x0

    .line 683
    :goto_d
    if-eqz v6, :cond_d

    .line 684
    .line 685
    iget-object v6, v6, Lzg0;->c:Ljava/lang/String;

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_d
    const/4 v6, 0x0

    .line 689
    :goto_e
    invoke-direct {v0, v9, v6}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_e
    sget v6, Ld6b;->a:I

    .line 693
    .line 694
    new-instance v6, Lt46;

    .line 695
    .line 696
    invoke-direct {v6, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 697
    .line 698
    .line 699
    move-object v0, v6

    .line 700
    goto :goto_10

    .line 701
    :goto_f
    move/from16 v16, v6

    .line 702
    .line 703
    move-object v10, v11

    .line 704
    move-object/from16 v1, v20

    .line 705
    .line 706
    goto :goto_11

    .line 707
    :catchall_7
    move-exception v0

    .line 708
    goto :goto_f

    .line 709
    :catchall_8
    move-exception v0

    .line 710
    move-object/from16 v20, v1

    .line 711
    .line 712
    move/from16 v16, v6

    .line 713
    .line 714
    move-object v10, v11

    .line 715
    goto :goto_11

    .line 716
    :cond_f
    move-object/from16 v21, v9

    .line 717
    .line 718
    move-object/from16 v17, v11

    .line 719
    .line 720
    move-object/from16 v4, v20

    .line 721
    .line 722
    if-gt v6, v0, :cond_10

    .line 723
    .line 724
    const/16 v6, 0x258

    .line 725
    .line 726
    if-ge v0, v6, :cond_10

    .line 727
    .line 728
    :try_start_f
    sget-object v0, Lnrf;->d:Lnrf;

    .line 729
    .line 730
    goto/16 :goto_4

    .line 731
    .line 732
    :catchall_9
    move-exception v0

    .line 733
    goto/16 :goto_5

    .line 734
    .line 735
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 736
    .line 737
    goto/16 :goto_4

    .line 738
    .line 739
    :goto_10
    move/from16 v6, v16

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :goto_11
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 743
    .line 744
    .line 745
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    goto :goto_10

    .line 750
    :goto_12
    instance-of v7, v0, Lfeb;

    .line 751
    .line 752
    if-eqz v7, :cond_13

    .line 753
    .line 754
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-class v7, Lzg0;

    .line 759
    .line 760
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 761
    .line 762
    .line 763
    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 764
    :try_start_11
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 765
    .line 766
    const-class v16, Leu;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 767
    .line 768
    move-object/from16 v20, v12

    .line 769
    .line 770
    :try_start_12
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-virtual {v11, v12}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 779
    .line 780
    .line 781
    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 782
    goto :goto_13

    .line 783
    :catchall_a
    move-object/from16 v20, v12

    .line 784
    .line 785
    :catchall_b
    const/4 v7, 0x0

    .line 786
    :goto_13
    :try_start_13
    new-instance v11, Ldqh;

    .line 787
    .line 788
    invoke-direct {v11, v9, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 789
    .line 790
    .line 791
    iput-object v1, v5, Lm75;->a:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v2, v5, Lm75;->b:Ljava/lang/String;

    .line 794
    .line 795
    iput-object v10, v5, Lm75;->c:Lnv7;

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    iput-object v7, v5, Lm75;->d:Lnv7;

    .line 799
    .line 800
    iput-object v7, v5, Lm75;->e:Lav7;

    .line 801
    .line 802
    iput-object v7, v5, Lm75;->f:Lm75;

    .line 803
    .line 804
    iput v3, v5, Lm75;->g:I

    .line 805
    .line 806
    iput v6, v5, Lm75;->h:I

    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    iput v3, v5, Lm75;->i:I

    .line 810
    .line 811
    const/4 v3, 0x4

    .line 812
    iput v3, v5, Lm75;->l:I

    .line 813
    .line 814
    invoke-virtual {v0, v11, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    if-ne v3, v4, :cond_11

    .line 819
    .line 820
    :goto_14
    return-object v4

    .line 821
    :cond_11
    move-object v0, v10

    .line 822
    :goto_15
    if-eqz v3, :cond_12

    .line 823
    .line 824
    check-cast v3, Lzg0;

    .line 825
    .line 826
    new-instance v4, Lh5b;

    .line 827
    .line 828
    invoke-direct {v4, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object v10, v0

    .line 832
    goto :goto_16

    .line 833
    :catchall_c
    move-exception v0

    .line 834
    goto :goto_17

    .line 835
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 836
    .line 837
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.digitalbook.data.remote.dto.AllPurchasedBooksDto>"

    .line 838
    .line 839
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :catchall_d
    move-exception v0

    .line 844
    goto/16 :goto_2

    .line 845
    .line 846
    :cond_13
    move-object/from16 v20, v12

    .line 847
    .line 848
    new-instance v4, Lf5b;

    .line 849
    .line 850
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 851
    .line 852
    .line 853
    :goto_16
    instance-of v0, v4, Lh5b;

    .line 854
    .line 855
    if-eqz v0, :cond_14

    .line 856
    .line 857
    goto/16 :goto_18

    .line 858
    .line 859
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 860
    .line 861
    if-eqz v0, :cond_15

    .line 862
    .line 863
    check-cast v4, Lf5b;

    .line 864
    .line 865
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 866
    .line 867
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    iget v3, v3, Lgw7;->a:I

    .line 872
    .line 873
    iput v3, v0, Lck3;->a:I

    .line 874
    .line 875
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v3}, Lft7;->d()Lzu7;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-interface {v3}, Lzu7;->getUrl()Leyh;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    iget-object v3, v3, Leyh;->g:Ljava/lang/String;

    .line 888
    .line 889
    iput-object v3, v0, Lck3;->b:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-virtual {v3}, Lp73;->f()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    move-object/from16 v5, v19

    .line 906
    .line 907
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    iput-object v3, v0, Lck3;->c:Ljava/lang/String;

    .line 918
    .line 919
    new-instance v4, Lf5b;

    .line 920
    .line 921
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 922
    .line 923
    .line 924
    goto :goto_18

    .line 925
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 926
    .line 927
    if-eqz v0, :cond_16

    .line 928
    .line 929
    goto :goto_18

    .line 930
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 931
    .line 932
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 933
    .line 934
    .line 935
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 936
    :catchall_e
    move-exception v0

    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    new-instance v4, Lj8a;

    .line 944
    .line 945
    invoke-direct {v4}, Lj8a;-><init>()V

    .line 946
    .line 947
    .line 948
    new-instance v5, Ljava/lang/Integer;

    .line 949
    .line 950
    const/4 v10, 0x1

    .line 951
    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v8, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    new-instance v5, Ljava/lang/Integer;

    .line 958
    .line 959
    const/16 v6, 0x64

    .line 960
    .line 961
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v15, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v14, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v13, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-object/from16 v1, v17

    .line 974
    .line 975
    move-object/from16 v2, v20

    .line 976
    .line 977
    invoke-virtual {v4, v2, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 981
    .line 982
    invoke-virtual {v4}, Lj8a;->b()Lj8a;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    move-object/from16 v2, v21

    .line 987
    .line 988
    invoke-static {v3, v2, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    new-instance v4, Lf5b;

    .line 996
    .line 997
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 998
    .line 999
    .line 1000
    :goto_18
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
    instance-of v4, v2, Ln75;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ln75;

    .line 15
    .line 16
    iget v5, v4, Ln75;->k:I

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
    iput v5, v4, Ln75;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln75;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ln75;-><init>(Lo75;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ln75;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ln75;->k:I

    .line 38
    .line 39
    const-string v7, "{productId}"

    .line 40
    .line 41
    const-string v8, "/engagement/ai-ncert/v1/books/{productId}/is-purchased"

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
    const/4 v14, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v11, :cond_4

    .line 51
    .line 52
    if-eq v6, v12, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v9, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Ln75;->e:Ln75;

    .line 59
    .line 60
    check-cast v0, Lck3;

    .line 61
    .line 62
    iget-object v0, v4, Ln75;->d:Lav7;

    .line 63
    .line 64
    check-cast v0, Ln75;

    .line 65
    .line 66
    iget-object v0, v4, Ln75;->b:Lnv7;

    .line 67
    .line 68
    iget-object v1, v4, Ln75;->a:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v15, v1

    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v15, v1

    .line 78
    goto/16 :goto_13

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
    return-object v14

    .line 86
    :cond_2
    iget v1, v4, Ln75;->g:I

    .line 87
    .line 88
    iget v6, v4, Ln75;->f:I

    .line 89
    .line 90
    iget-object v10, v4, Ln75;->d:Lav7;

    .line 91
    .line 92
    iget-object v11, v4, Ln75;->b:Lnv7;

    .line 93
    .line 94
    iget-object v15, v4, Ln75;->a:Ljava/lang/String;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_3
    iget v0, v4, Ln75;->h:I

    .line 105
    .line 106
    iget v1, v4, Ln75;->g:I

    .line 107
    .line 108
    iget v6, v4, Ln75;->f:I

    .line 109
    .line 110
    iget-object v11, v4, Ln75;->e:Ln75;

    .line 111
    .line 112
    iget-object v15, v4, Ln75;->d:Lav7;

    .line 113
    .line 114
    iget-object v9, v4, Ln75;->c:Lnv7;

    .line 115
    .line 116
    iget-object v10, v4, Ln75;->b:Lnv7;

    .line 117
    .line 118
    iget-object v13, v4, Ln75;->a:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v11, v10

    .line 127
    move-object v10, v15

    .line 128
    move-object v15, v13

    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Ln75;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Ln75;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Ln75;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Ln75;->a:Ljava/lang/String;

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
    goto :goto_1

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lo75;->a:Lct7;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v12, v1}, Lkb3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v8, v7, v6}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lfw7;

    .line 173
    .line 174
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v4, Ln75;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v14, v4, Ln75;->b:Lnv7;

    .line 180
    .line 181
    iput-object v14, v4, Ln75;->c:Lnv7;

    .line 182
    .line 183
    iput-object v14, v4, Ln75;->d:Lav7;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    iput v2, v4, Ln75;->f:I

    .line 187
    .line 188
    iput v2, v4, Ln75;->g:I

    .line 189
    .line 190
    iput v2, v4, Ln75;->h:I

    .line 191
    .line 192
    iput v11, v4, Ln75;->k:I

    .line 193
    .line 194
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v5, :cond_6

    .line 199
    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :cond_6
    const/4 v6, 0x0

    .line 203
    :goto_1
    move-object v11, v2

    .line 204
    check-cast v11, Lnv7;

    .line 205
    .line 206
    new-instance v10, Lav7;

    .line 207
    .line 208
    invoke-direct {v10}, Lav7;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v1}, Lkb3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v8, v7, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v10, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    .line 225
    :try_start_5
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget v0, v0, Lgw7;->a:I

    .line 230
    .line 231
    const/16 v2, 0xc8

    .line 232
    .line 233
    if-gt v2, v0, :cond_7

    .line 234
    .line 235
    const/16 v2, 0x12c

    .line 236
    .line 237
    if-ge v0, v2, :cond_7

    .line 238
    .line 239
    sget-object v0, Lfeb;->d:Lfeb;

    .line 240
    .line 241
    :goto_2
    const/4 v2, 0x0

    .line 242
    goto/16 :goto_c

    .line 243
    .line 244
    :catchall_3
    move-exception v0

    .line 245
    move-object v15, v1

    .line 246
    const/4 v1, 0x0

    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :cond_7
    const/16 v2, 0x190

    .line 250
    .line 251
    const/16 v9, 0x1f4

    .line 252
    .line 253
    if-gt v2, v0, :cond_f

    .line 254
    .line 255
    if-ge v0, v9, :cond_f

    .line 256
    .line 257
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget v0, v0, Lgw7;->a:I

    .line 262
    .line 263
    const/16 v2, 0x191

    .line 264
    .line 265
    if-ne v0, v2, :cond_9

    .line 266
    .line 267
    sget-object v0, Li5b;->a:Loxf;

    .line 268
    .line 269
    new-instance v2, Lkotlin/Pair;

    .line 270
    .line 271
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    sget-object v13, Lg0a;->a:Lg0a;

    .line 274
    .line 275
    invoke-direct {v2, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v4, Ln75;->a:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v11, v4, Ln75;->b:Lnv7;

    .line 281
    .line 282
    iput-object v11, v4, Ln75;->c:Lnv7;

    .line 283
    .line 284
    iput-object v10, v4, Ln75;->d:Lav7;

    .line 285
    .line 286
    iput-object v4, v4, Ln75;->e:Ln75;

    .line 287
    .line 288
    iput v6, v4, Ln75;->f:I

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    iput v9, v4, Ln75;->g:I

    .line 292
    .line 293
    iput v9, v4, Ln75;->h:I

    .line 294
    .line 295
    iput v12, v4, Ln75;->k:I

    .line 296
    .line 297
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 301
    if-ne v0, v5, :cond_8

    .line 302
    .line 303
    goto/16 :goto_10

    .line 304
    .line 305
    :cond_8
    move-object v13, v1

    .line 306
    move-object v15, v10

    .line 307
    move-object v9, v11

    .line 308
    move-object v10, v9

    .line 309
    const/4 v0, 0x0

    .line 310
    const/4 v1, 0x0

    .line 311
    move-object v11, v4

    .line 312
    :goto_3
    move v2, v0

    .line 313
    move-object v0, v11

    .line 314
    move-object v11, v9

    .line 315
    move-object v9, v10

    .line 316
    move-object v10, v15

    .line 317
    move-object v15, v13

    .line 318
    goto :goto_4

    .line 319
    :cond_9
    move-object v15, v1

    .line 320
    move-object v0, v4

    .line 321
    move-object v9, v11

    .line 322
    const/4 v1, 0x0

    .line 323
    const/4 v2, 0x0

    .line 324
    :goto_4
    :try_start_6
    iput-object v15, v4, Ln75;->a:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v9, v4, Ln75;->b:Lnv7;

    .line 327
    .line 328
    iput-object v14, v4, Ln75;->c:Lnv7;

    .line 329
    .line 330
    iput-object v10, v4, Ln75;->d:Lav7;

    .line 331
    .line 332
    iput-object v14, v4, Ln75;->e:Ln75;

    .line 333
    .line 334
    iput v6, v4, Ln75;->f:I

    .line 335
    .line 336
    iput v1, v4, Ln75;->g:I

    .line 337
    .line 338
    iput v2, v4, Ln75;->h:I

    .line 339
    .line 340
    const/4 v2, 0x3

    .line 341
    iput v2, v4, Ln75;->k:I

    .line 342
    .line 343
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    invoke-static {v11, v2, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 349
    if-ne v2, v5, :cond_a

    .line 350
    .line 351
    goto/16 :goto_10

    .line 352
    .line 353
    :cond_a
    move-object v11, v9

    .line 354
    :goto_5
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 355
    .line 356
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 362
    .line 363
    sget-object v13, Lbj8;->Companion:Laj8;

    .line 364
    .line 365
    invoke-virtual {v13}, Laj8;->serializer()Lrw8;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v9, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v9, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Lrw8;

    .line 382
    .line 383
    invoke-virtual {v0, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 387
    goto :goto_6

    .line 388
    :catch_0
    move-exception v0

    .line 389
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    move-object v0, v14

    .line 393
    :goto_6
    move-object v2, v0

    .line 394
    check-cast v2, Lzg0;

    .line 395
    .line 396
    if-eqz v2, :cond_b

    .line 397
    .line 398
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_b
    move-object v0, v14

    .line 402
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v9, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 407
    .line 408
    :try_start_a
    sget-object v9, Lih7;->a:Lft8;

    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 414
    .line 415
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    check-cast v13, Lrw8;

    .line 424
    .line 425
    invoke-virtual {v9, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 429
    goto :goto_8

    .line 430
    :catch_1
    move-exception v0

    .line 431
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    move-object v0, v14

    .line 435
    :goto_8
    check-cast v0, Lvx5;

    .line 436
    .line 437
    if-nez v0, :cond_e

    .line 438
    .line 439
    new-instance v0, Lvx5;

    .line 440
    .line 441
    if-eqz v2, :cond_c

    .line 442
    .line 443
    iget-object v9, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_c
    move-object v9, v14

    .line 447
    :goto_9
    if-eqz v2, :cond_d

    .line 448
    .line 449
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    move-object v2, v14

    .line 453
    :goto_a
    invoke-direct {v0, v9, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_e
    sget v2, Ld6b;->a:I

    .line 457
    .line 458
    new-instance v2, Lt46;

    .line 459
    .line 460
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 461
    .line 462
    .line 463
    move-object v0, v2

    .line 464
    move v2, v1

    .line 465
    move-object v1, v15

    .line 466
    goto :goto_c

    .line 467
    :goto_b
    move-object v11, v9

    .line 468
    goto :goto_d

    .line 469
    :catchall_4
    move-exception v0

    .line 470
    goto :goto_b

    .line 471
    :cond_f
    if-gt v9, v0, :cond_10

    .line 472
    .line 473
    const/16 v2, 0x258

    .line 474
    .line 475
    if-ge v0, v2, :cond_10

    .line 476
    .line 477
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :goto_c
    move-object v15, v1

    .line 486
    goto :goto_e

    .line 487
    :goto_d
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move v2, v1

    .line 495
    :goto_e
    instance-of v1, v0, Lfeb;

    .line 496
    .line 497
    if-eqz v1, :cond_13

    .line 498
    .line 499
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-class v1, Lzg0;

    .line 504
    .line 505
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 506
    .line 507
    .line 508
    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 509
    :try_start_e
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 510
    .line 511
    const-class v13, Lbj8;

    .line 512
    .line 513
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-static {v1, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 522
    .line 523
    .line 524
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 525
    goto :goto_f

    .line 526
    :catchall_5
    move-object v1, v14

    .line 527
    :goto_f
    :try_start_f
    new-instance v10, Ldqh;

    .line 528
    .line 529
    invoke-direct {v10, v9, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 530
    .line 531
    .line 532
    iput-object v15, v4, Ln75;->a:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v11, v4, Ln75;->b:Lnv7;

    .line 535
    .line 536
    iput-object v14, v4, Ln75;->c:Lnv7;

    .line 537
    .line 538
    iput-object v14, v4, Ln75;->d:Lav7;

    .line 539
    .line 540
    iput-object v14, v4, Ln75;->e:Ln75;

    .line 541
    .line 542
    iput v6, v4, Ln75;->f:I

    .line 543
    .line 544
    iput v2, v4, Ln75;->g:I

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    iput v2, v4, Ln75;->h:I

    .line 548
    .line 549
    const/4 v1, 0x4

    .line 550
    iput v1, v4, Ln75;->k:I

    .line 551
    .line 552
    invoke-virtual {v0, v10, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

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
    move-object v0, v11

    .line 560
    :goto_11
    if-eqz v2, :cond_12

    .line 561
    .line 562
    check-cast v2, Lzg0;

    .line 563
    .line 564
    new-instance v1, Lh5b;

    .line 565
    .line 566
    invoke-direct {v1, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v11, v0

    .line 570
    goto :goto_12

    .line 571
    :catchall_6
    move-exception v0

    .line 572
    goto :goto_13

    .line 573
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 574
    .line 575
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.digitalbook.data.remote.dto.IsPurchasedDto>"

    .line 576
    .line 577
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_13
    new-instance v1, Lf5b;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 584
    .line 585
    .line 586
    :goto_12
    instance-of v0, v1, Lh5b;

    .line 587
    .line 588
    if-eqz v0, :cond_14

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_14
    instance-of v0, v1, Lf5b;

    .line 592
    .line 593
    if-eqz v0, :cond_15

    .line 594
    .line 595
    check-cast v1, Lf5b;

    .line 596
    .line 597
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 598
    .line 599
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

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
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v1, Lf5b;

    .line 650
    .line 651
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 652
    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_15
    instance-of v0, v1, Lg5b;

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
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 666
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lav7;

    .line 670
    .line 671
    invoke-direct {v1}, Lav7;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v12, v15}, Lkb3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v8, v7, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-static {v1, v2}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v1, Lf5b;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 695
    .line 696
    .line 697
    :goto_14
    return-object v1
.end method
