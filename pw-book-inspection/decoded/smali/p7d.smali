.class public final Lp7d;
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
    iput-object p1, p0, Lp7d;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lx6d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lx6d;

    .line 15
    .line 16
    iget v5, v4, Lx6d;->k:I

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
    iput v5, v4, Lx6d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lx6d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lx6d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lx6d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lx6d;->k:I

    .line 38
    .line 39
    const-string v7, "{bookmarkId}"

    .line 40
    .line 41
    const-string v8, "v3/test-service/test-bookmarks/{bookmarkId}"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const-class v12, Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v13, Lwhb;->a:Lwhb;

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    if-eq v6, v14, :cond_4

    .line 55
    .line 56
    if-eq v6, v11, :cond_3

    .line 57
    .line 58
    if-eq v6, v10, :cond_2

    .line 59
    .line 60
    if-ne v6, v9, :cond_1

    .line 61
    .line 62
    iget-object v0, v4, Lx6d;->e:Lx6d;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v4, Lx6d;->d:Lav7;

    .line 67
    .line 68
    check-cast v0, Lx6d;

    .line 69
    .line 70
    iget-object v0, v4, Lx6d;->b:Lnv7;

    .line 71
    .line 72
    iget-object v1, v4, Lx6d;->a:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v14, v1

    .line 78
    goto/16 :goto_15

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_1
    move-object v14, v1

    .line 82
    goto/16 :goto_17

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v15

    .line 90
    :cond_2
    iget v1, v4, Lx6d;->g:I

    .line 91
    .line 92
    iget v6, v4, Lx6d;->f:I

    .line 93
    .line 94
    iget-object v10, v4, Lx6d;->d:Lav7;

    .line 95
    .line 96
    iget-object v11, v4, Lx6d;->b:Lnv7;

    .line 97
    .line 98
    iget-object v14, v4, Lx6d;->a:Ljava/lang/String;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_11

    .line 107
    .line 108
    :cond_3
    iget v0, v4, Lx6d;->h:I

    .line 109
    .line 110
    iget v1, v4, Lx6d;->g:I

    .line 111
    .line 112
    iget v6, v4, Lx6d;->f:I

    .line 113
    .line 114
    iget-object v11, v4, Lx6d;->e:Lx6d;

    .line 115
    .line 116
    iget-object v14, v4, Lx6d;->d:Lav7;

    .line 117
    .line 118
    iget-object v9, v4, Lx6d;->c:Lnv7;

    .line 119
    .line 120
    iget-object v10, v4, Lx6d;->b:Lnv7;

    .line 121
    .line 122
    iget-object v15, v4, Lx6d;->a:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move-object v11, v10

    .line 131
    move-object v10, v14

    .line 132
    move-object v14, v15

    .line 133
    goto/16 :goto_11

    .line 134
    .line 135
    :cond_4
    iget v0, v4, Lx6d;->f:I

    .line 136
    .line 137
    iget-object v1, v4, Lx6d;->c:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lx6d;->b:Lnv7;

    .line 142
    .line 143
    check-cast v1, Lct7;

    .line 144
    .line 145
    iget-object v1, v4, Lx6d;->a:Ljava/lang/String;

    .line 146
    .line 147
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    move v6, v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v14, v1

    .line 154
    :goto_2
    const/4 v15, 0x0

    .line 155
    goto/16 :goto_17

    .line 156
    .line 157
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 161
    .line 162
    :try_start_4
    new-instance v2, Lav7;

    .line 163
    .line 164
    invoke-direct {v2}, Lav7;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v9, Lzt5;->a:Lzt5;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v9, Lku7;->f:Lku7;

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lav7;->b(Lku7;)V

    .line 179
    .line 180
    .line 181
    iput-object v13, v2, Lav7;->d:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 184
    .line 185
    .line 186
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 187
    :try_start_5
    invoke-static {v12}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 188
    .line 189
    .line 190
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 191
    goto :goto_3

    .line 192
    :catchall_4
    const/4 v10, 0x0

    .line 193
    :goto_3
    :try_start_6
    new-instance v15, Ldqh;

    .line 194
    .line 195
    invoke-direct {v15, v9, v10}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v15}, Lav7;->a(Ldqh;)V

    .line 199
    .line 200
    .line 201
    iget-object v9, v2, Lav7;->a:Lnsh;

    .line 202
    .line 203
    filled-new-array {v6}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v9, v6}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lgu5;->a:Lgu5;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v6, Lxt5;->a:Lxt5;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    new-instance v6, Lfw7;

    .line 223
    .line 224
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v4, Lx6d;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    :try_start_7
    iput-object v2, v4, Lx6d;->b:Lnv7;

    .line 231
    .line 232
    iput-object v2, v4, Lx6d;->c:Lnv7;

    .line 233
    .line 234
    iput-object v2, v4, Lx6d;->d:Lav7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    :try_start_8
    iput v2, v4, Lx6d;->f:I

    .line 238
    .line 239
    iput v2, v4, Lx6d;->g:I

    .line 240
    .line 241
    iput v2, v4, Lx6d;->h:I

    .line 242
    .line 243
    iput v14, v4, Lx6d;->k:I

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v5, :cond_6

    .line 250
    .line 251
    goto/16 :goto_14

    .line 252
    .line 253
    :cond_6
    const/4 v6, 0x0

    .line 254
    :goto_4
    check-cast v2, Lnv7;

    .line 255
    .line 256
    new-instance v10, Lav7;

    .line 257
    .line 258
    invoke-direct {v10}, Lav7;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v9, Lzt5;->a:Lzt5;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v9, Lku7;->f:Lku7;

    .line 271
    .line 272
    invoke-virtual {v10, v9}, Lav7;->b(Lku7;)V

    .line 273
    .line 274
    .line 275
    iput-object v13, v10, Lav7;->d:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 278
    .line 279
    .line 280
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 281
    :try_start_9
    invoke-static {v12}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 282
    .line 283
    .line 284
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 285
    goto :goto_5

    .line 286
    :catchall_5
    const/4 v14, 0x0

    .line 287
    :goto_5
    :try_start_a
    new-instance v15, Ldqh;

    .line 288
    .line 289
    invoke-direct {v15, v9, v14}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v15}, Lav7;->a(Ldqh;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v10, Lav7;->a:Lnsh;

    .line 296
    .line 297
    filled-new-array {v0}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v9, v0}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lgu5;->a:Lgu5;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v0, Lxt5;->a:Lxt5;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 315
    .line 316
    :try_start_b
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget v0, v0, Lgw7;->a:I

    .line 321
    .line 322
    const/16 v9, 0xc8

    .line 323
    .line 324
    if-gt v9, v0, :cond_7

    .line 325
    .line 326
    const/16 v9, 0x12c

    .line 327
    .line 328
    if-ge v0, v9, :cond_7

    .line 329
    .line 330
    sget-object v0, Lfeb;->d:Lfeb;

    .line 331
    .line 332
    :goto_6
    move v9, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :catchall_6
    move-exception v0

    .line 337
    move-object v14, v1

    .line 338
    move-object v11, v2

    .line 339
    const/4 v1, 0x0

    .line 340
    goto/16 :goto_11

    .line 341
    .line 342
    :cond_7
    const/16 v9, 0x190

    .line 343
    .line 344
    const/16 v14, 0x1f4

    .line 345
    .line 346
    if-gt v9, v0, :cond_f

    .line 347
    .line 348
    if-ge v0, v14, :cond_f

    .line 349
    .line 350
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget v0, v0, Lgw7;->a:I

    .line 355
    .line 356
    const/16 v9, 0x191

    .line 357
    .line 358
    if-ne v0, v9, :cond_9

    .line 359
    .line 360
    sget-object v0, Li5b;->a:Loxf;

    .line 361
    .line 362
    new-instance v9, Lkotlin/Pair;

    .line 363
    .line 364
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    sget-object v15, Lg0a;->a:Lg0a;

    .line 367
    .line 368
    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v4, Lx6d;->a:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v2, v4, Lx6d;->b:Lnv7;

    .line 374
    .line 375
    iput-object v2, v4, Lx6d;->c:Lnv7;

    .line 376
    .line 377
    iput-object v10, v4, Lx6d;->d:Lav7;

    .line 378
    .line 379
    iput-object v4, v4, Lx6d;->e:Lx6d;

    .line 380
    .line 381
    iput v6, v4, Lx6d;->f:I

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    iput v14, v4, Lx6d;->g:I

    .line 385
    .line 386
    iput v14, v4, Lx6d;->h:I

    .line 387
    .line 388
    iput v11, v4, Lx6d;->k:I

    .line 389
    .line 390
    invoke-virtual {v0, v9, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 394
    if-ne v0, v5, :cond_8

    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :cond_8
    move-object v15, v1

    .line 399
    move-object v9, v2

    .line 400
    move-object v11, v4

    .line 401
    move-object v14, v10

    .line 402
    const/4 v0, 0x0

    .line 403
    const/4 v1, 0x0

    .line 404
    move-object v10, v9

    .line 405
    :goto_7
    move-object v2, v9

    .line 406
    move-object v9, v10

    .line 407
    move-object v10, v14

    .line 408
    move-object v14, v15

    .line 409
    goto :goto_8

    .line 410
    :cond_9
    move-object v14, v1

    .line 411
    move-object v9, v2

    .line 412
    move-object v11, v4

    .line 413
    const/4 v0, 0x0

    .line 414
    const/4 v1, 0x0

    .line 415
    :goto_8
    :try_start_c
    iput-object v14, v4, Lx6d;->a:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v9, v4, Lx6d;->b:Lnv7;

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    iput-object v15, v4, Lx6d;->c:Lnv7;

    .line 421
    .line 422
    iput-object v10, v4, Lx6d;->d:Lav7;

    .line 423
    .line 424
    iput-object v15, v4, Lx6d;->e:Lx6d;

    .line 425
    .line 426
    iput v6, v4, Lx6d;->f:I

    .line 427
    .line 428
    iput v1, v4, Lx6d;->g:I

    .line 429
    .line 430
    iput v0, v4, Lx6d;->h:I

    .line 431
    .line 432
    const/4 v0, 0x3

    .line 433
    iput v0, v4, Lx6d;->k:I

    .line 434
    .line 435
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 436
    .line 437
    invoke-static {v2, v0, v11}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 441
    if-ne v2, v5, :cond_a

    .line 442
    .line 443
    goto/16 :goto_14

    .line 444
    .line 445
    :cond_a
    move-object v11, v9

    .line 446
    :goto_9
    :try_start_d
    check-cast v2, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 447
    .line 448
    :try_start_e
    sget-object v0, Lih7;->a:Lft8;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 454
    .line 455
    sget-object v15, Lxth;->b:Lxth;

    .line 456
    .line 457
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Lrw8;

    .line 470
    .line 471
    invoke-virtual {v0, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 475
    goto :goto_a

    .line 476
    :catch_0
    move-exception v0

    .line 477
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 478
    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    :goto_a
    check-cast v2, Lzg0;

    .line 482
    .line 483
    if-eqz v2, :cond_b

    .line 484
    .line 485
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_b
    const/4 v0, 0x0

    .line 489
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v9, Lskg;->a:Lytg;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 494
    .line 495
    :try_start_10
    sget-object v9, Lih7;->a:Lft8;

    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 501
    .line 502
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    check-cast v15, Lrw8;

    .line 511
    .line 512
    invoke-virtual {v9, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0
    :try_end_10
    .catch Lkotlinx/serialization/SerializationException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 516
    goto :goto_c

    .line 517
    :catch_1
    move-exception v0

    .line 518
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    :goto_c
    check-cast v0, Lvx5;

    .line 523
    .line 524
    if-nez v0, :cond_e

    .line 525
    .line 526
    new-instance v0, Lvx5;

    .line 527
    .line 528
    if-eqz v2, :cond_c

    .line 529
    .line 530
    iget-object v9, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_c
    const/4 v9, 0x0

    .line 534
    :goto_d
    if-eqz v2, :cond_d

    .line 535
    .line 536
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_d
    const/4 v2, 0x0

    .line 540
    :goto_e
    invoke-direct {v0, v9, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_e
    sget v2, Ld6b;->a:I

    .line 544
    .line 545
    new-instance v2, Lt46;

    .line 546
    .line 547
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 548
    .line 549
    .line 550
    move-object v0, v2

    .line 551
    move v9, v6

    .line 552
    move-object v2, v11

    .line 553
    move v6, v1

    .line 554
    move-object v1, v14

    .line 555
    goto :goto_10

    .line 556
    :goto_f
    move-object v11, v9

    .line 557
    goto :goto_11

    .line 558
    :catchall_7
    move-exception v0

    .line 559
    goto :goto_f

    .line 560
    :cond_f
    if-gt v14, v0, :cond_10

    .line 561
    .line 562
    const/16 v9, 0x258

    .line 563
    .line 564
    if-ge v0, v9, :cond_10

    .line 565
    .line 566
    :try_start_12
    sget-object v0, Lnrf;->d:Lnrf;

    .line 567
    .line 568
    goto/16 :goto_6

    .line 569
    .line 570
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 571
    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :goto_10
    move-object v14, v1

    .line 575
    goto :goto_12

    .line 576
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    move v9, v6

    .line 584
    move-object v2, v11

    .line 585
    move v6, v1

    .line 586
    :goto_12
    instance-of v1, v0, Lfeb;

    .line 587
    .line 588
    if-eqz v1, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-class v1, Lzg0;

    .line 595
    .line 596
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 597
    .line 598
    .line 599
    move-result-object v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 600
    :try_start_14
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 601
    .line 602
    const-class v15, Lkotlin/Unit;

    .line 603
    .line 604
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-static {v1, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 613
    .line 614
    .line 615
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 616
    goto :goto_13

    .line 617
    :catchall_8
    const/4 v1, 0x0

    .line 618
    :goto_13
    :try_start_15
    new-instance v11, Ldqh;

    .line 619
    .line 620
    invoke-direct {v11, v10, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 621
    .line 622
    .line 623
    iput-object v14, v4, Lx6d;->a:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v2, v4, Lx6d;->b:Lnv7;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    :try_start_16
    iput-object v15, v4, Lx6d;->c:Lnv7;

    .line 629
    .line 630
    iput-object v15, v4, Lx6d;->d:Lav7;

    .line 631
    .line 632
    iput-object v15, v4, Lx6d;->e:Lx6d;

    .line 633
    .line 634
    iput v9, v4, Lx6d;->f:I

    .line 635
    .line 636
    iput v6, v4, Lx6d;->g:I

    .line 637
    .line 638
    const/4 v1, 0x0

    .line 639
    iput v1, v4, Lx6d;->h:I

    .line 640
    .line 641
    const/4 v1, 0x4

    .line 642
    iput v1, v4, Lx6d;->k:I

    .line 643
    .line 644
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v5, :cond_11

    .line 649
    .line 650
    :goto_14
    return-object v5

    .line 651
    :cond_11
    move-object/from16 v16, v2

    .line 652
    .line 653
    move-object v2, v0

    .line 654
    move-object/from16 v0, v16

    .line 655
    .line 656
    :goto_15
    if-eqz v2, :cond_12

    .line 657
    .line 658
    check-cast v2, Lzg0;

    .line 659
    .line 660
    new-instance v1, Lh5b;

    .line 661
    .line 662
    invoke-direct {v1, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object v2, v0

    .line 666
    goto :goto_16

    .line 667
    :catchall_9
    move-exception v0

    .line 668
    goto :goto_17

    .line 669
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 670
    .line 671
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :catchall_a
    move-exception v0

    .line 678
    goto/16 :goto_2

    .line 679
    .line 680
    :cond_13
    const/4 v15, 0x0

    .line 681
    new-instance v1, Lf5b;

    .line 682
    .line 683
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 684
    .line 685
    .line 686
    :goto_16
    instance-of v0, v1, Lh5b;

    .line 687
    .line 688
    if-eqz v0, :cond_14

    .line 689
    .line 690
    goto/16 :goto_18

    .line 691
    .line 692
    :cond_14
    instance-of v0, v1, Lf5b;

    .line 693
    .line 694
    if-eqz v0, :cond_15

    .line 695
    .line 696
    check-cast v1, Lf5b;

    .line 697
    .line 698
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 699
    .line 700
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iget v1, v1, Lgw7;->a:I

    .line 705
    .line 706
    iput v1, v0, Lck3;->a:I

    .line 707
    .line 708
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 749
    .line 750
    new-instance v1, Lf5b;

    .line 751
    .line 752
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 753
    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_15
    instance-of v0, v1, Lg5b;

    .line 757
    .line 758
    if-eqz v0, :cond_16

    .line 759
    .line 760
    goto :goto_18

    .line 761
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 762
    .line 763
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 764
    .line 765
    .line 766
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 767
    :catchall_b
    move-exception v0

    .line 768
    const/4 v15, 0x0

    .line 769
    goto/16 :goto_1

    .line 770
    .line 771
    :catchall_c
    move-exception v0

    .line 772
    move-object v15, v2

    .line 773
    goto/16 :goto_1

    .line 774
    .line 775
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static {v8, v7, v14}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    sget-object v3, Lzt5;->a:Lzt5;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    sget-object v3, Lku7;->f:Lku7;

    .line 789
    .line 790
    invoke-virtual {v1, v3}, Lav7;->b(Lku7;)V

    .line 791
    .line 792
    .line 793
    iput-object v13, v1, Lav7;->d:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    :try_start_17
    invoke-static {v12}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 800
    .line 801
    .line 802
    move-result-object v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 803
    :catchall_d
    invoke-static {v3, v15, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 804
    .line 805
    .line 806
    iget-object v3, v1, Lav7;->a:Lnsh;

    .line 807
    .line 808
    filled-new-array {v2}, [Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v3, v2}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    sget-object v2, Lgu5;->a:Lgu5;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    sget-object v2, Lxt5;->a:Lxt5;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v1, Lf5b;

    .line 832
    .line 833
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 834
    .line 835
    .line 836
    :goto_18
    return-object v1
.end method

.method public final b(Lg42;Lw04;)Ljava/lang/Object;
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
    instance-of v3, v2, Ly6d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly6d;

    .line 13
    .line 14
    iget v4, v3, Ly6d;->k:I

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
    iput v4, v3, Ly6d;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly6d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ly6d;-><init>(Lp7d;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ly6d;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Ly6d;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "v3/test-service/test-bookmarks"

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
    iget-object v0, v3, Ly6d;->e:Ly6d;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Ly6d;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Ly6d;

    .line 62
    .line 63
    iget-object v0, v3, Ly6d;->b:Lnv7;

    .line 64
    .line 65
    iget-object v1, v3, Ly6d;->a:Ljava/util/List;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_12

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
    iget v1, v3, Ly6d;->g:I

    .line 82
    .line 83
    iget v5, v3, Ly6d;->f:I

    .line 84
    .line 85
    iget-object v7, v3, Ly6d;->d:Lav7;

    .line 86
    .line 87
    iget-object v8, v3, Ly6d;->b:Lnv7;

    .line 88
    .line 89
    iget-object v10, v3, Ly6d;->a:Ljava/util/List;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move v2, v1

    .line 98
    move-object v1, v10

    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_3
    iget v0, v3, Ly6d;->h:I

    .line 102
    .line 103
    iget v1, v3, Ly6d;->g:I

    .line 104
    .line 105
    iget v5, v3, Ly6d;->f:I

    .line 106
    .line 107
    iget-object v8, v3, Ly6d;->e:Ly6d;

    .line 108
    .line 109
    iget-object v10, v3, Ly6d;->d:Lav7;

    .line 110
    .line 111
    iget-object v13, v3, Ly6d;->c:Lnv7;

    .line 112
    .line 113
    iget-object v14, v3, Ly6d;->b:Lnv7;

    .line 114
    .line 115
    iget-object v15, v3, Ly6d;->a:Ljava/util/List;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move v2, v1

    .line 124
    move-object v7, v10

    .line 125
    move-object v8, v14

    .line 126
    move-object v1, v15

    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_4
    iget v0, v3, Ly6d;->f:I

    .line 130
    .line 131
    iget-object v1, v3, Ly6d;->c:Lnv7;

    .line 132
    .line 133
    check-cast v1, Lct7;

    .line 134
    .line 135
    iget-object v1, v3, Ly6d;->b:Lnv7;

    .line 136
    .line 137
    check-cast v1, Lct7;

    .line 138
    .line 139
    iget-object v1, v3, Ly6d;->a:Ljava/util/List;

    .line 140
    .line 141
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    move v5, v0

    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lyt5;->a:Lyt5;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v5, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v13, Ljava/lang/Integer;

    .line 162
    .line 163
    const/16 v14, 0x64

    .line 164
    .line 165
    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const-string v14, "limit"

    .line 169
    .line 170
    invoke-direct {v5, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v5, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v13, "module"

    .line 179
    .line 180
    iget-object v14, v1, Lg42;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lg42;->a:Ljava/util/List;

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    new-instance v13, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v14, "testIds"

    .line 211
    .line 212
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 220
    .line 221
    :try_start_4
    new-instance v1, Lav7;

    .line 222
    .line 223
    invoke-direct {v1}, Lav7;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v9, v2}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Lfw7;

    .line 230
    .line 231
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v3, Ly6d;->a:Ljava/util/List;

    .line 235
    .line 236
    iput-object v12, v3, Ly6d;->b:Lnv7;

    .line 237
    .line 238
    iput-object v12, v3, Ly6d;->c:Lnv7;

    .line 239
    .line 240
    iput-object v12, v3, Ly6d;->d:Lav7;

    .line 241
    .line 242
    iput v11, v3, Ly6d;->f:I

    .line 243
    .line 244
    iput v11, v3, Ly6d;->g:I

    .line 245
    .line 246
    iput v11, v3, Ly6d;->h:I

    .line 247
    .line 248
    iput v10, v3, Ly6d;->k:I

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 254
    if-ne v0, v4, :cond_7

    .line 255
    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_7
    move-object v1, v2

    .line 259
    move v5, v11

    .line 260
    move-object v2, v0

    .line 261
    :goto_2
    :try_start_5
    check-cast v2, Lnv7;

    .line 262
    .line 263
    new-instance v10, Lav7;

    .line 264
    .line 265
    invoke-direct {v10}, Lav7;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v9, v1}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 269
    .line 270
    .line 271
    :try_start_6
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget v0, v0, Lgw7;->a:I

    .line 276
    .line 277
    const/16 v13, 0xc8

    .line 278
    .line 279
    if-gt v13, v0, :cond_8

    .line 280
    .line 281
    const/16 v13, 0x12c

    .line 282
    .line 283
    if-ge v0, v13, :cond_8

    .line 284
    .line 285
    sget-object v0, Lfeb;->d:Lfeb;

    .line 286
    .line 287
    :goto_3
    move-object v8, v2

    .line 288
    move v2, v11

    .line 289
    goto/16 :goto_d

    .line 290
    .line 291
    :catchall_3
    move-exception v0

    .line 292
    move-object v8, v2

    .line 293
    move-object v7, v10

    .line 294
    move v2, v11

    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :cond_8
    const/16 v13, 0x190

    .line 298
    .line 299
    const/16 v14, 0x1f4

    .line 300
    .line 301
    if-gt v13, v0, :cond_10

    .line 302
    .line 303
    if-ge v0, v14, :cond_10

    .line 304
    .line 305
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget v0, v0, Lgw7;->a:I

    .line 310
    .line 311
    const/16 v13, 0x191

    .line 312
    .line 313
    if-ne v0, v13, :cond_a

    .line 314
    .line 315
    sget-object v0, Li5b;->a:Loxf;

    .line 316
    .line 317
    new-instance v13, Lkotlin/Pair;

    .line 318
    .line 319
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    sget-object v15, Lg0a;->a:Lg0a;

    .line 322
    .line 323
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v3, Ly6d;->a:Ljava/util/List;

    .line 327
    .line 328
    iput-object v2, v3, Ly6d;->b:Lnv7;

    .line 329
    .line 330
    iput-object v2, v3, Ly6d;->c:Lnv7;

    .line 331
    .line 332
    iput-object v10, v3, Ly6d;->d:Lav7;

    .line 333
    .line 334
    iput-object v3, v3, Ly6d;->e:Ly6d;

    .line 335
    .line 336
    iput v5, v3, Ly6d;->f:I

    .line 337
    .line 338
    iput v11, v3, Ly6d;->g:I

    .line 339
    .line 340
    iput v11, v3, Ly6d;->h:I

    .line 341
    .line 342
    iput v8, v3, Ly6d;->k:I

    .line 343
    .line 344
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 348
    if-ne v0, v4, :cond_9

    .line 349
    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :cond_9
    move-object v15, v1

    .line 353
    move-object v13, v2

    .line 354
    move-object v14, v13

    .line 355
    move-object v8, v3

    .line 356
    move v0, v11

    .line 357
    move v1, v0

    .line 358
    :goto_4
    move-object v2, v13

    .line 359
    goto :goto_5

    .line 360
    :cond_a
    move-object v15, v1

    .line 361
    move-object v14, v2

    .line 362
    move-object v8, v3

    .line 363
    move v0, v11

    .line 364
    move v1, v0

    .line 365
    :goto_5
    :try_start_7
    iput-object v15, v3, Ly6d;->a:Ljava/util/List;

    .line 366
    .line 367
    iput-object v14, v3, Ly6d;->b:Lnv7;

    .line 368
    .line 369
    iput-object v12, v3, Ly6d;->c:Lnv7;

    .line 370
    .line 371
    iput-object v10, v3, Ly6d;->d:Lav7;

    .line 372
    .line 373
    iput-object v12, v3, Ly6d;->e:Ly6d;

    .line 374
    .line 375
    iput v5, v3, Ly6d;->f:I

    .line 376
    .line 377
    iput v1, v3, Ly6d;->g:I

    .line 378
    .line 379
    iput v0, v3, Ly6d;->h:I

    .line 380
    .line 381
    iput v7, v3, Ly6d;->k:I

    .line 382
    .line 383
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 384
    .line 385
    invoke-static {v2, v0, v8}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 389
    if-ne v2, v4, :cond_b

    .line 390
    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :cond_b
    move-object v7, v10

    .line 394
    move-object v8, v14

    .line 395
    move-object v10, v15

    .line 396
    :goto_6
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 397
    .line 398
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 404
    .line 405
    sget-object v14, Lk42;->Companion:Lj42;

    .line 406
    .line 407
    invoke-virtual {v14}, Lj42;->serializer()Lrw8;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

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
    invoke-virtual {v0, v13, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 429
    goto :goto_7

    .line 430
    :catch_0
    move-exception v0

    .line 431
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    move-object v0, v12

    .line 435
    :goto_7
    move-object v2, v0

    .line 436
    check-cast v2, Lzg0;

    .line 437
    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_c
    move-object v0, v12

    .line 444
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v13, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 449
    .line 450
    :try_start_b
    sget-object v13, Lih7;->a:Lft8;

    .line 451
    .line 452
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 456
    .line 457
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    check-cast v14, Lrw8;

    .line 466
    .line 467
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 471
    goto :goto_9

    .line 472
    :catch_1
    move-exception v0

    .line 473
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    .line 475
    .line 476
    move-object v0, v12

    .line 477
    :goto_9
    check-cast v0, Lvx5;

    .line 478
    .line 479
    if-nez v0, :cond_f

    .line 480
    .line 481
    new-instance v0, Lvx5;

    .line 482
    .line 483
    if-eqz v2, :cond_d

    .line 484
    .line 485
    iget-object v13, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_d
    move-object v13, v12

    .line 489
    :goto_a
    if-eqz v2, :cond_e

    .line 490
    .line 491
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_e
    move-object v2, v12

    .line 495
    :goto_b
    invoke-direct {v0, v13, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_f
    sget v2, Ld6b;->a:I

    .line 499
    .line 500
    new-instance v2, Lt46;

    .line 501
    .line 502
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 503
    .line 504
    .line 505
    move-object v0, v2

    .line 506
    move v2, v1

    .line 507
    move-object v1, v10

    .line 508
    goto :goto_d

    .line 509
    :cond_10
    if-gt v14, v0, :cond_11

    .line 510
    .line 511
    const/16 v7, 0x258

    .line 512
    .line 513
    if-ge v0, v7, :cond_11

    .line 514
    .line 515
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_11
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 520
    .line 521
    goto/16 :goto_3

    .line 522
    .line 523
    :goto_c
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :goto_d
    instance-of v7, v0, Lfeb;

    .line 531
    .line 532
    if-eqz v7, :cond_14

    .line 533
    .line 534
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-class v7, Lzg0;

    .line 539
    .line 540
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 541
    .line 542
    .line 543
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 544
    :try_start_f
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 545
    .line 546
    const-class v14, Lk42;

    .line 547
    .line 548
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    invoke-static {v7, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 557
    .line 558
    .line 559
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 560
    goto :goto_e

    .line 561
    :catchall_4
    move-object v7, v12

    .line 562
    :goto_e
    :try_start_10
    new-instance v13, Ldqh;

    .line 563
    .line 564
    invoke-direct {v13, v10, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 565
    .line 566
    .line 567
    iput-object v1, v3, Ly6d;->a:Ljava/util/List;

    .line 568
    .line 569
    iput-object v8, v3, Ly6d;->b:Lnv7;

    .line 570
    .line 571
    iput-object v12, v3, Ly6d;->c:Lnv7;

    .line 572
    .line 573
    iput-object v12, v3, Ly6d;->d:Lav7;

    .line 574
    .line 575
    iput-object v12, v3, Ly6d;->e:Ly6d;

    .line 576
    .line 577
    iput v5, v3, Ly6d;->f:I

    .line 578
    .line 579
    iput v2, v3, Ly6d;->g:I

    .line 580
    .line 581
    iput v11, v3, Ly6d;->h:I

    .line 582
    .line 583
    iput v6, v3, Ly6d;->k:I

    .line 584
    .line 585
    invoke-virtual {v0, v13, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-ne v2, v4, :cond_12

    .line 590
    .line 591
    :goto_f
    return-object v4

    .line 592
    :cond_12
    move-object v0, v8

    .line 593
    :goto_10
    if-eqz v2, :cond_13

    .line 594
    .line 595
    check-cast v2, Lzg0;

    .line 596
    .line 597
    new-instance v3, Lh5b;

    .line 598
    .line 599
    invoke-direct {v3, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move-object v8, v0

    .line 603
    goto :goto_11

    .line 604
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 605
    .line 606
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.practice.data.remote.dto.BookmarkListResponseDto>"

    .line 607
    .line 608
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_14
    new-instance v3, Lf5b;

    .line 613
    .line 614
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 615
    .line 616
    .line 617
    :goto_11
    instance-of v0, v3, Lh5b;

    .line 618
    .line 619
    if-eqz v0, :cond_15

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_15
    instance-of v0, v3, Lf5b;

    .line 623
    .line 624
    if-eqz v0, :cond_16

    .line 625
    .line 626
    check-cast v3, Lf5b;

    .line 627
    .line 628
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 629
    .line 630
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iget v2, v2, Lgw7;->a:I

    .line 635
    .line 636
    iput v2, v0, Lck3;->a:I

    .line 637
    .line 638
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const-string v4, "API - "

    .line 672
    .line 673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 684
    .line 685
    new-instance v3, Lf5b;

    .line 686
    .line 687
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 688
    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_16
    instance-of v0, v3, Lg5b;

    .line 692
    .line 693
    if-eqz v0, :cond_17

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 697
    .line 698
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 699
    .line 700
    .line 701
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 702
    :catchall_5
    move-exception v0

    .line 703
    move-object v1, v2

    .line 704
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 705
    .line 706
    .line 707
    new-instance v2, Lav7;

    .line 708
    .line 709
    invoke-direct {v2}, Lav7;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-static {v2, v9, v1}, Lyn4;->h(Lav7;Ljava/lang/String;Ljava/util/List;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-instance v3, Lf5b;

    .line 720
    .line 721
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 722
    .line 723
    .line 724
    :goto_13
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v3, Lz6d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lz6d;

    .line 17
    .line 18
    iget v6, v5, Lz6d;->l:I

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
    iput v6, v5, Lz6d;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lz6d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lz6d;-><init>(Lp7d;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lz6d;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lz6d;->l:I

    .line 40
    .line 41
    const-string v8, "{chapterId}"

    .line 42
    .line 43
    const-string v9, "{bookId}"

    .line 44
    .line 45
    const-string v10, "engagement/ai-ncert/v1/books/{bookId}/chapters/{chapterId}/progress"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    const/4 v12, 0x3

    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x2

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v13, :cond_4

    .line 55
    .line 56
    if-eq v7, v14, :cond_3

    .line 57
    .line 58
    if-eq v7, v12, :cond_2

    .line 59
    .line 60
    if-ne v7, v11, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, Lz6d;->f:Lz6d;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Lz6d;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Lz6d;

    .line 69
    .line 70
    iget-object v0, v5, Lz6d;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Lz6d;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v5, Lz6d;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v13, v1

    .line 80
    move-object v14, v2

    .line 81
    goto/16 :goto_11

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v13, v1

    .line 85
    move-object v14, v2

    .line 86
    goto/16 :goto_13

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v15

    .line 94
    :cond_2
    iget v1, v5, Lz6d;->h:I

    .line 95
    .line 96
    iget v2, v5, Lz6d;->g:I

    .line 97
    .line 98
    iget-object v7, v5, Lz6d;->e:Lav7;

    .line 99
    .line 100
    iget-object v12, v5, Lz6d;->c:Lnv7;

    .line 101
    .line 102
    iget-object v13, v5, Lz6d;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v5, Lz6d;->a:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_3
    iget v0, v5, Lz6d;->i:I

    .line 115
    .line 116
    iget v1, v5, Lz6d;->h:I

    .line 117
    .line 118
    iget v2, v5, Lz6d;->g:I

    .line 119
    .line 120
    iget-object v7, v5, Lz6d;->f:Lz6d;

    .line 121
    .line 122
    iget-object v13, v5, Lz6d;->e:Lav7;

    .line 123
    .line 124
    iget-object v14, v5, Lz6d;->d:Lnv7;

    .line 125
    .line 126
    iget-object v11, v5, Lz6d;->c:Lnv7;

    .line 127
    .line 128
    iget-object v12, v5, Lz6d;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v15, v5, Lz6d;->a:Ljava/lang/String;

    .line 131
    .line 132
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v7, v13

    .line 139
    move-object v14, v15

    .line 140
    move-object v13, v12

    .line 141
    move-object v12, v11

    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :cond_4
    iget v0, v5, Lz6d;->g:I

    .line 145
    .line 146
    iget-object v1, v5, Lz6d;->d:Lnv7;

    .line 147
    .line 148
    check-cast v1, Lct7;

    .line 149
    .line 150
    iget-object v1, v5, Lz6d;->c:Lnv7;

    .line 151
    .line 152
    check-cast v1, Lct7;

    .line 153
    .line 154
    iget-object v1, v5, Lz6d;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, v5, Lz6d;->a:Ljava/lang/String;

    .line 157
    .line 158
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    move v3, v0

    .line 164
    move-object/from16 v0, v16

    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 176
    .line 177
    :try_start_4
    new-instance v3, Lav7;

    .line 178
    .line 179
    invoke-direct {v3}, Lav7;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v9, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7, v8, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v3, v7}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lfw7;

    .line 194
    .line 195
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v5, Lz6d;->a:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v2, v5, Lz6d;->b:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    iput-object v3, v5, Lz6d;->c:Lnv7;

    .line 204
    .line 205
    iput-object v3, v5, Lz6d;->d:Lnv7;

    .line 206
    .line 207
    iput-object v3, v5, Lz6d;->e:Lav7;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    iput v3, v5, Lz6d;->g:I

    .line 211
    .line 212
    iput v3, v5, Lz6d;->h:I

    .line 213
    .line 214
    iput v3, v5, Lz6d;->i:I

    .line 215
    .line 216
    iput v13, v5, Lz6d;->l:I

    .line 217
    .line 218
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v6, :cond_6

    .line 223
    .line 224
    goto/16 :goto_10

    .line 225
    .line 226
    :cond_6
    move-object v0, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    :goto_1
    move-object v12, v0

    .line 229
    check-cast v12, Lnv7;

    .line 230
    .line 231
    new-instance v7, Lav7;

    .line 232
    .line 233
    invoke-direct {v7}, Lav7;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v10, v9, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v8, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v7, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 245
    .line 246
    .line 247
    :try_start_5
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget v0, v0, Lgw7;->a:I

    .line 252
    .line 253
    const/16 v11, 0xc8

    .line 254
    .line 255
    if-gt v11, v0, :cond_7

    .line 256
    .line 257
    const/16 v11, 0x12c

    .line 258
    .line 259
    if-ge v0, v11, :cond_7

    .line 260
    .line 261
    sget-object v0, Lfeb;->d:Lfeb;

    .line 262
    .line 263
    :goto_2
    const/4 v7, 0x0

    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :catchall_3
    move-exception v0

    .line 267
    move-object v14, v1

    .line 268
    move-object v13, v2

    .line 269
    move v2, v3

    .line 270
    const/4 v1, 0x0

    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :cond_7
    const/16 v11, 0x190

    .line 274
    .line 275
    const/16 v13, 0x1f4

    .line 276
    .line 277
    if-gt v11, v0, :cond_f

    .line 278
    .line 279
    if-ge v0, v13, :cond_f

    .line 280
    .line 281
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget v0, v0, Lgw7;->a:I

    .line 286
    .line 287
    const/16 v11, 0x191

    .line 288
    .line 289
    if-ne v0, v11, :cond_9

    .line 290
    .line 291
    sget-object v0, Li5b;->a:Loxf;

    .line 292
    .line 293
    new-instance v11, Lkotlin/Pair;

    .line 294
    .line 295
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    sget-object v15, Lg0a;->a:Lg0a;

    .line 298
    .line 299
    invoke-direct {v11, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v5, Lz6d;->a:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v2, v5, Lz6d;->b:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v12, v5, Lz6d;->c:Lnv7;

    .line 307
    .line 308
    iput-object v12, v5, Lz6d;->d:Lnv7;

    .line 309
    .line 310
    iput-object v7, v5, Lz6d;->e:Lav7;

    .line 311
    .line 312
    iput-object v5, v5, Lz6d;->f:Lz6d;

    .line 313
    .line 314
    iput v3, v5, Lz6d;->g:I

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    iput v13, v5, Lz6d;->h:I

    .line 318
    .line 319
    iput v13, v5, Lz6d;->i:I

    .line 320
    .line 321
    iput v14, v5, Lz6d;->l:I

    .line 322
    .line 323
    invoke-virtual {v0, v11, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 327
    if-ne v0, v6, :cond_8

    .line 328
    .line 329
    goto/16 :goto_10

    .line 330
    .line 331
    :cond_8
    move-object v15, v1

    .line 332
    move-object v13, v7

    .line 333
    move-object v11, v12

    .line 334
    move-object v14, v11

    .line 335
    const/4 v0, 0x0

    .line 336
    const/4 v1, 0x0

    .line 337
    move-object v12, v2

    .line 338
    move v2, v3

    .line 339
    move-object v7, v5

    .line 340
    :goto_3
    move-object v3, v14

    .line 341
    move-object v14, v12

    .line 342
    move-object v12, v3

    .line 343
    move v3, v0

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    move-object v15, v1

    .line 346
    move-object v14, v2

    .line 347
    move v2, v3

    .line 348
    move-object v13, v7

    .line 349
    move-object v11, v12

    .line 350
    const/4 v1, 0x0

    .line 351
    const/4 v3, 0x0

    .line 352
    move-object v7, v5

    .line 353
    :goto_4
    :try_start_6
    iput-object v15, v5, Lz6d;->a:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v14, v5, Lz6d;->b:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v11, v5, Lz6d;->c:Lnv7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 358
    .line 359
    move-object/from16 p0, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    :try_start_7
    iput-object v11, v5, Lz6d;->d:Lnv7;

    .line 363
    .line 364
    iput-object v13, v5, Lz6d;->e:Lav7;

    .line 365
    .line 366
    iput-object v11, v5, Lz6d;->f:Lz6d;

    .line 367
    .line 368
    iput v2, v5, Lz6d;->g:I

    .line 369
    .line 370
    iput v1, v5, Lz6d;->h:I

    .line 371
    .line 372
    iput v3, v5, Lz6d;->i:I

    .line 373
    .line 374
    const/4 v0, 0x3

    .line 375
    iput v0, v5, Lz6d;->l:I

    .line 376
    .line 377
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 378
    .line 379
    invoke-static {v12, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 383
    if-ne v3, v6, :cond_a

    .line 384
    .line 385
    goto/16 :goto_10

    .line 386
    .line 387
    :cond_a
    move-object/from16 v12, p0

    .line 388
    .line 389
    move-object v7, v13

    .line 390
    move-object v13, v14

    .line 391
    move-object v14, v15

    .line 392
    :goto_5
    :try_start_8
    check-cast v3, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 393
    .line 394
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v11, Lzg0;->Companion:Lyg0;

    .line 400
    .line 401
    sget-object v15, Lw6d;->Companion:Lv6d;

    .line 402
    .line 403
    invoke-virtual {v15}, Lv6d;->serializer()Lrw8;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-virtual {v11, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    invoke-virtual {v11, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Lrw8;

    .line 420
    .line 421
    invoke-virtual {v0, v11, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 425
    goto :goto_6

    .line 426
    :catch_0
    move-exception v0

    .line 427
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 428
    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    :goto_6
    check-cast v3, Lzg0;

    .line 432
    .line 433
    if-eqz v3, :cond_b

    .line 434
    .line 435
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_b
    const/4 v0, 0x0

    .line 439
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v11, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 444
    .line 445
    :try_start_b
    sget-object v11, Lih7;->a:Lft8;

    .line 446
    .line 447
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 451
    .line 452
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    check-cast v15, Lrw8;

    .line 461
    .line 462
    invoke-virtual {v11, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 466
    goto :goto_8

    .line 467
    :catch_1
    move-exception v0

    .line 468
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    :goto_8
    check-cast v0, Lvx5;

    .line 473
    .line 474
    if-nez v0, :cond_e

    .line 475
    .line 476
    new-instance v0, Lvx5;

    .line 477
    .line 478
    if-eqz v3, :cond_c

    .line 479
    .line 480
    iget-object v11, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_c
    const/4 v11, 0x0

    .line 484
    :goto_9
    if-eqz v3, :cond_d

    .line 485
    .line 486
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_d
    const/4 v3, 0x0

    .line 490
    :goto_a
    invoke-direct {v0, v11, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_e
    sget v3, Ld6b;->a:I

    .line 494
    .line 495
    new-instance v3, Lt46;

    .line 496
    .line 497
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 498
    .line 499
    .line 500
    move v7, v1

    .line 501
    move-object v0, v3

    .line 502
    move-object v1, v14

    .line 503
    move v3, v2

    .line 504
    move-object v2, v13

    .line 505
    goto :goto_c

    .line 506
    :goto_b
    move-object/from16 v12, p0

    .line 507
    .line 508
    move-object v7, v13

    .line 509
    move-object v13, v14

    .line 510
    move-object v14, v15

    .line 511
    goto :goto_d

    .line 512
    :catchall_4
    move-exception v0

    .line 513
    goto :goto_b

    .line 514
    :catchall_5
    move-exception v0

    .line 515
    move-object/from16 p0, v11

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_f
    if-gt v13, v0, :cond_10

    .line 519
    .line 520
    const/16 v11, 0x258

    .line 521
    .line 522
    if-ge v0, v11, :cond_10

    .line 523
    .line 524
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :goto_c
    move-object v14, v1

    .line 533
    move-object v13, v2

    .line 534
    goto :goto_e

    .line 535
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    move v7, v1

    .line 543
    move v3, v2

    .line 544
    :goto_e
    instance-of v1, v0, Lfeb;

    .line 545
    .line 546
    if-eqz v1, :cond_13

    .line 547
    .line 548
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const-class v1, Lzg0;

    .line 553
    .line 554
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 555
    .line 556
    .line 557
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 558
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 559
    .line 560
    const-class v15, Lw6d;

    .line 561
    .line 562
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-static {v1, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 571
    .line 572
    .line 573
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 574
    goto :goto_f

    .line 575
    :catchall_6
    const/4 v1, 0x0

    .line 576
    :goto_f
    :try_start_10
    new-instance v11, Ldqh;

    .line 577
    .line 578
    invoke-direct {v11, v2, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 579
    .line 580
    .line 581
    iput-object v14, v5, Lz6d;->a:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v13, v5, Lz6d;->b:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v12, v5, Lz6d;->c:Lnv7;

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    iput-object v1, v5, Lz6d;->d:Lnv7;

    .line 589
    .line 590
    iput-object v1, v5, Lz6d;->e:Lav7;

    .line 591
    .line 592
    iput-object v1, v5, Lz6d;->f:Lz6d;

    .line 593
    .line 594
    iput v3, v5, Lz6d;->g:I

    .line 595
    .line 596
    iput v7, v5, Lz6d;->h:I

    .line 597
    .line 598
    const/4 v3, 0x0

    .line 599
    iput v3, v5, Lz6d;->i:I

    .line 600
    .line 601
    const/4 v1, 0x4

    .line 602
    iput v1, v5, Lz6d;->l:I

    .line 603
    .line 604
    invoke-virtual {v0, v11, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-ne v3, v6, :cond_11

    .line 609
    .line 610
    :goto_10
    return-object v6

    .line 611
    :cond_11
    move-object v0, v12

    .line 612
    :goto_11
    if-eqz v3, :cond_12

    .line 613
    .line 614
    check-cast v3, Lzg0;

    .line 615
    .line 616
    new-instance v1, Lh5b;

    .line 617
    .line 618
    invoke-direct {v1, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object v12, v0

    .line 622
    goto :goto_12

    .line 623
    :catchall_7
    move-exception v0

    .line 624
    goto :goto_13

    .line 625
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 626
    .line 627
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.practice.data.remote.dto.PracticeStatsResponseDto>"

    .line 628
    .line 629
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_13
    new-instance v1, Lf5b;

    .line 634
    .line 635
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 636
    .line 637
    .line 638
    :goto_12
    instance-of v0, v1, Lh5b;

    .line 639
    .line 640
    if-eqz v0, :cond_14

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_14
    instance-of v0, v1, Lf5b;

    .line 644
    .line 645
    if-eqz v0, :cond_15

    .line 646
    .line 647
    check-cast v1, Lf5b;

    .line 648
    .line 649
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 650
    .line 651
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget v1, v1, Lgw7;->a:I

    .line 656
    .line 657
    iput v1, v0, Lck3;->a:I

    .line 658
    .line 659
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 700
    .line 701
    new-instance v1, Lf5b;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 704
    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_15
    instance-of v0, v1, Lg5b;

    .line 708
    .line 709
    if-eqz v0, :cond_16

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 713
    .line 714
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 715
    .line 716
    .line 717
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 718
    :catchall_8
    move-exception v0

    .line 719
    move-object v14, v1

    .line 720
    move-object v13, v2

    .line 721
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v10, v9, v14}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v2, v8, v13}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v1, v2}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-instance v1, Lf5b;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 743
    .line 744
    .line 745
    :goto_14
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 20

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
    instance-of v5, v3, La7d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, La7d;

    .line 17
    .line 18
    iget v6, v5, La7d;->l:I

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
    iput v6, v5, La7d;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, La7d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, La7d;-><init>(Lp7d;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, La7d;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, La7d;->l:I

    .line 40
    .line 41
    const-string v8, "{testId}"

    .line 42
    .line 43
    const-string v9, "v3/test-service/tests/{testId}/start-test"

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const-string v13, "BOOKS_EXERCISE"

    .line 47
    .line 48
    const-string v14, "testSource"

    .line 49
    .line 50
    const-string v15, "type"

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    if-eq v7, v10, :cond_4

    .line 57
    .line 58
    if-eq v7, v12, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v7, v0, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-ne v7, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, v5, La7d;->f:La7d;

    .line 67
    .line 68
    check-cast v0, Lck3;

    .line 69
    .line 70
    iget-object v0, v5, La7d;->e:Lav7;

    .line 71
    .line 72
    check-cast v0, La7d;

    .line 73
    .line 74
    iget-object v0, v5, La7d;->c:Lnv7;

    .line 75
    .line 76
    iget-object v1, v5, La7d;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v5, La7d;->a:Ljava/lang/String;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object v12, v1

    .line 84
    move-object v1, v2

    .line 85
    move-object/from16 v18, v13

    .line 86
    .line 87
    move-object/from16 v17, v14

    .line 88
    .line 89
    goto/16 :goto_15

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v12, v1

    .line 93
    move-object v1, v2

    .line 94
    move-object/from16 v18, v13

    .line 95
    .line 96
    :goto_1
    move-object/from16 v17, v14

    .line 97
    .line 98
    goto/16 :goto_17

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v11

    .line 106
    :cond_2
    iget v1, v5, La7d;->h:I

    .line 107
    .line 108
    iget v2, v5, La7d;->g:I

    .line 109
    .line 110
    iget-object v7, v5, La7d;->e:Lav7;

    .line 111
    .line 112
    iget-object v10, v5, La7d;->c:Lnv7;

    .line 113
    .line 114
    iget-object v12, v5, La7d;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v5, La7d;->a:Ljava/lang/String;

    .line 117
    .line 118
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object/from16 v18, v13

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object/from16 v18, v13

    .line 127
    .line 128
    goto/16 :goto_11

    .line 129
    .line 130
    :cond_3
    iget v0, v5, La7d;->i:I

    .line 131
    .line 132
    iget v1, v5, La7d;->h:I

    .line 133
    .line 134
    iget v2, v5, La7d;->g:I

    .line 135
    .line 136
    iget-object v7, v5, La7d;->f:La7d;

    .line 137
    .line 138
    iget-object v10, v5, La7d;->e:Lav7;

    .line 139
    .line 140
    iget-object v11, v5, La7d;->d:Lnv7;

    .line 141
    .line 142
    iget-object v12, v5, La7d;->c:Lnv7;

    .line 143
    .line 144
    move/from16 p0, v1

    .line 145
    .line 146
    iget-object v1, v5, La7d;->b:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 p1, v1

    .line 149
    .line 150
    iget-object v1, v5, La7d;->a:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    .line 155
    move/from16 v3, p0

    .line 156
    .line 157
    move-object/from16 v18, v13

    .line 158
    .line 159
    move-object v13, v12

    .line 160
    move-object v12, v11

    .line 161
    move-object v11, v10

    .line 162
    move-object v10, v7

    .line 163
    move v7, v2

    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move-object v11, v1

    .line 170
    move-object v7, v10

    .line 171
    move-object v10, v12

    .line 172
    move-object/from16 v18, v13

    .line 173
    .line 174
    move/from16 v1, p0

    .line 175
    .line 176
    move-object/from16 v12, p1

    .line 177
    .line 178
    goto/16 :goto_11

    .line 179
    .line 180
    :cond_4
    iget v0, v5, La7d;->g:I

    .line 181
    .line 182
    iget-object v1, v5, La7d;->d:Lnv7;

    .line 183
    .line 184
    check-cast v1, Lct7;

    .line 185
    .line 186
    iget-object v1, v5, La7d;->c:Lnv7;

    .line 187
    .line 188
    check-cast v1, Lct7;

    .line 189
    .line 190
    iget-object v1, v5, La7d;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v2, v5, La7d;->a:Ljava/lang/String;

    .line 193
    .line 194
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    move-object/from16 v19, v3

    .line 198
    .line 199
    move v3, v0

    .line 200
    move-object/from16 v0, v19

    .line 201
    .line 202
    move-object/from16 v19, v2

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    move-object/from16 v1, v19

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 212
    .line 213
    :try_start_4
    new-instance v3, Lav7;

    .line 214
    .line 215
    invoke-direct {v3}, Lav7;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    new-instance v11, Lkotlin/Pair;

    .line 223
    .line 224
    invoke-direct {v11, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v12, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {v11, v12}, [Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-static {v11}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v3, v7, v11}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Lfw7;

    .line 244
    .line 245
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v5, La7d;->a:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v2, v5, La7d;->b:Ljava/lang/String;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    iput-object v3, v5, La7d;->c:Lnv7;

    .line 254
    .line 255
    iput-object v3, v5, La7d;->d:Lnv7;

    .line 256
    .line 257
    iput-object v3, v5, La7d;->e:Lav7;

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    iput v3, v5, La7d;->g:I

    .line 261
    .line 262
    iput v3, v5, La7d;->h:I

    .line 263
    .line 264
    iput v3, v5, La7d;->i:I

    .line 265
    .line 266
    iput v10, v5, La7d;->l:I

    .line 267
    .line 268
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-ne v3, v6, :cond_6

    .line 273
    .line 274
    goto/16 :goto_14

    .line 275
    .line 276
    :cond_6
    move-object v0, v3

    .line 277
    const/4 v3, 0x0

    .line 278
    :goto_2
    move-object v10, v0

    .line 279
    check-cast v10, Lnv7;

    .line 280
    .line 281
    new-instance v7, Lav7;

    .line 282
    .line 283
    invoke-direct {v7}, Lav7;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v11, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v11, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v12, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    filled-new-array {v11, v12}, [Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v11}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v7, v0, v11}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 309
    .line 310
    .line 311
    :try_start_5
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v0, v0, Lgw7;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 316
    .line 317
    const/16 v11, 0xc8

    .line 318
    .line 319
    if-gt v11, v0, :cond_7

    .line 320
    .line 321
    const/16 v11, 0x12c

    .line 322
    .line 323
    if-ge v0, v11, :cond_7

    .line 324
    .line 325
    :try_start_6
    sget-object v0, Lfeb;->d:Lfeb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 326
    .line 327
    move-object/from16 v18, v13

    .line 328
    .line 329
    :goto_3
    const/4 v7, 0x0

    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :catchall_3
    move-exception v0

    .line 333
    move-object v11, v1

    .line 334
    move-object v12, v2

    .line 335
    move v2, v3

    .line 336
    move-object/from16 v18, v13

    .line 337
    .line 338
    :goto_4
    const/4 v1, 0x0

    .line 339
    goto/16 :goto_11

    .line 340
    .line 341
    :cond_7
    const/16 v11, 0x190

    .line 342
    .line 343
    const/16 v12, 0x1f4

    .line 344
    .line 345
    if-gt v11, v0, :cond_f

    .line 346
    .line 347
    if-ge v0, v12, :cond_f

    .line 348
    .line 349
    :try_start_7
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget v0, v0, Lgw7;->a:I

    .line 354
    .line 355
    const/16 v11, 0x191

    .line 356
    .line 357
    if-ne v0, v11, :cond_9

    .line 358
    .line 359
    sget-object v0, Li5b;->a:Loxf;

    .line 360
    .line 361
    new-instance v11, Lkotlin/Pair;

    .line 362
    .line 363
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 364
    .line 365
    move-object/from16 v18, v13

    .line 366
    .line 367
    :try_start_8
    sget-object v13, Lg0a;->a:Lg0a;

    .line 368
    .line 369
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v5, La7d;->a:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v2, v5, La7d;->b:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v10, v5, La7d;->c:Lnv7;

    .line 377
    .line 378
    iput-object v10, v5, La7d;->d:Lnv7;

    .line 379
    .line 380
    iput-object v7, v5, La7d;->e:Lav7;

    .line 381
    .line 382
    iput-object v5, v5, La7d;->f:La7d;

    .line 383
    .line 384
    iput v3, v5, La7d;->g:I

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    iput v12, v5, La7d;->h:I

    .line 388
    .line 389
    iput v12, v5, La7d;->i:I

    .line 390
    .line 391
    const/4 v12, 0x2

    .line 392
    iput v12, v5, La7d;->l:I

    .line 393
    .line 394
    invoke-virtual {v0, v11, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 398
    if-ne v0, v6, :cond_8

    .line 399
    .line 400
    goto/16 :goto_14

    .line 401
    .line 402
    :cond_8
    move-object v11, v7

    .line 403
    move-object v12, v10

    .line 404
    move-object v13, v12

    .line 405
    const/4 v0, 0x0

    .line 406
    move v7, v3

    .line 407
    move-object v10, v5

    .line 408
    const/4 v3, 0x0

    .line 409
    :goto_5
    move/from16 v19, v3

    .line 410
    .line 411
    move v3, v0

    .line 412
    move-object v0, v10

    .line 413
    move-object v10, v12

    .line 414
    move-object v12, v2

    .line 415
    move v2, v7

    .line 416
    move-object v7, v11

    .line 417
    move-object v11, v1

    .line 418
    move/from16 v1, v19

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    :goto_6
    move-object v11, v1

    .line 423
    move-object v12, v2

    .line 424
    move v2, v3

    .line 425
    goto :goto_4

    .line 426
    :catchall_5
    move-exception v0

    .line 427
    move-object/from16 v18, v13

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_9
    move-object/from16 v18, v13

    .line 431
    .line 432
    move-object v11, v1

    .line 433
    move-object v12, v2

    .line 434
    move v2, v3

    .line 435
    move-object v0, v5

    .line 436
    move-object v13, v10

    .line 437
    const/4 v1, 0x0

    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_7
    :try_start_9
    iput-object v11, v5, La7d;->a:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v12, v5, La7d;->b:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v13, v5, La7d;->c:Lnv7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 444
    .line 445
    move-object/from16 v17, v11

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    :try_start_a
    iput-object v11, v5, La7d;->d:Lnv7;

    .line 449
    .line 450
    iput-object v7, v5, La7d;->e:Lav7;

    .line 451
    .line 452
    iput-object v11, v5, La7d;->f:La7d;

    .line 453
    .line 454
    iput v2, v5, La7d;->g:I

    .line 455
    .line 456
    iput v1, v5, La7d;->h:I

    .line 457
    .line 458
    iput v3, v5, La7d;->i:I

    .line 459
    .line 460
    const/4 v3, 0x3

    .line 461
    iput v3, v5, La7d;->l:I

    .line 462
    .line 463
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 464
    .line 465
    invoke-static {v10, v3, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 469
    if-ne v3, v6, :cond_a

    .line 470
    .line 471
    goto/16 :goto_14

    .line 472
    .line 473
    :cond_a
    move-object v10, v13

    .line 474
    move-object/from16 v11, v17

    .line 475
    .line 476
    :goto_8
    :try_start_b
    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 477
    .line 478
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 484
    .line 485
    sget-object v16, Ld8d;->Companion:Lc8d;
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 486
    .line 487
    move/from16 p0, v1

    .line 488
    .line 489
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Lc8d;->serializer()Lrw8;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v13, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v13, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lrw8;

    .line 506
    .line 507
    invoke-virtual {v0, v1, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 511
    goto :goto_a

    .line 512
    :catchall_6
    move-exception v0

    .line 513
    move/from16 v1, p0

    .line 514
    .line 515
    goto/16 :goto_11

    .line 516
    .line 517
    :catch_0
    move-exception v0

    .line 518
    goto :goto_9

    .line 519
    :catchall_7
    move-exception v0

    .line 520
    move/from16 p0, v1

    .line 521
    .line 522
    goto/16 :goto_11

    .line 523
    .line 524
    :catch_1
    move-exception v0

    .line 525
    move/from16 p0, v1

    .line 526
    .line 527
    :goto_9
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_a
    check-cast v3, Lzg0;

    .line 532
    .line 533
    if-eqz v3, :cond_b

    .line 534
    .line 535
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_b
    const/4 v0, 0x0

    .line 539
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sget-object v1, Lskg;->a:Lytg;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 544
    .line 545
    :try_start_f
    sget-object v1, Lih7;->a:Lft8;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 551
    .line 552
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    check-cast v13, Lrw8;

    .line 561
    .line 562
    invoke-virtual {v1, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 566
    goto :goto_c

    .line 567
    :catch_2
    move-exception v0

    .line 568
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_c
    check-cast v0, Lvx5;

    .line 573
    .line 574
    if-nez v0, :cond_e

    .line 575
    .line 576
    new-instance v0, Lvx5;

    .line 577
    .line 578
    if-eqz v3, :cond_c

    .line 579
    .line 580
    iget-object v1, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_c
    const/4 v1, 0x0

    .line 584
    :goto_d
    if-eqz v3, :cond_d

    .line 585
    .line 586
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_d
    const/4 v3, 0x0

    .line 590
    :goto_e
    invoke-direct {v0, v1, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_e
    sget v1, Ld6b;->a:I

    .line 594
    .line 595
    new-instance v1, Lt46;

    .line 596
    .line 597
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 598
    .line 599
    .line 600
    move/from16 v7, p0

    .line 601
    .line 602
    move-object v0, v1

    .line 603
    move v3, v2

    .line 604
    move-object v1, v11

    .line 605
    move-object v2, v12

    .line 606
    goto :goto_10

    .line 607
    :goto_f
    move-object v10, v13

    .line 608
    move-object/from16 v11, v17

    .line 609
    .line 610
    goto :goto_11

    .line 611
    :catchall_8
    move-exception v0

    .line 612
    goto :goto_f

    .line 613
    :catchall_9
    move-exception v0

    .line 614
    move-object/from16 v17, v11

    .line 615
    .line 616
    move-object v10, v13

    .line 617
    goto :goto_11

    .line 618
    :cond_f
    move-object/from16 v18, v13

    .line 619
    .line 620
    if-gt v12, v0, :cond_10

    .line 621
    .line 622
    const/16 v11, 0x258

    .line 623
    .line 624
    if-ge v0, v11, :cond_10

    .line 625
    .line 626
    :try_start_11
    sget-object v0, Lnrf;->d:Lnrf;

    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :goto_10
    move-object v12, v2

    .line 635
    goto :goto_12

    .line 636
    :goto_11
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 640
    .line 641
    .line 642
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 643
    move v7, v1

    .line 644
    move v3, v2

    .line 645
    move-object v1, v11

    .line 646
    :goto_12
    :try_start_13
    instance-of v2, v0, Lfeb;

    .line 647
    .line 648
    if-eqz v2, :cond_13

    .line 649
    .line 650
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const-class v2, Lzg0;

    .line 655
    .line 656
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 657
    .line 658
    .line 659
    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 660
    :try_start_14
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 661
    .line 662
    const-class v16, Ld8d;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 663
    .line 664
    move-object/from16 v17, v14

    .line 665
    .line 666
    :try_start_15
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-static {v2, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 675
    .line 676
    .line 677
    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 678
    goto :goto_13

    .line 679
    :catchall_a
    move-object/from16 v17, v14

    .line 680
    .line 681
    :catchall_b
    const/4 v2, 0x0

    .line 682
    :goto_13
    :try_start_16
    new-instance v13, Ldqh;

    .line 683
    .line 684
    invoke-direct {v13, v11, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 685
    .line 686
    .line 687
    iput-object v1, v5, La7d;->a:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v12, v5, La7d;->b:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v10, v5, La7d;->c:Lnv7;

    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    iput-object v11, v5, La7d;->d:Lnv7;

    .line 695
    .line 696
    iput-object v11, v5, La7d;->e:Lav7;

    .line 697
    .line 698
    iput-object v11, v5, La7d;->f:La7d;

    .line 699
    .line 700
    iput v3, v5, La7d;->g:I

    .line 701
    .line 702
    iput v7, v5, La7d;->h:I

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    iput v3, v5, La7d;->i:I

    .line 706
    .line 707
    const/4 v2, 0x4

    .line 708
    iput v2, v5, La7d;->l:I

    .line 709
    .line 710
    invoke-virtual {v0, v13, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-ne v3, v6, :cond_11

    .line 715
    .line 716
    :goto_14
    return-object v6

    .line 717
    :cond_11
    move-object v0, v10

    .line 718
    :goto_15
    if-eqz v3, :cond_12

    .line 719
    .line 720
    check-cast v3, Lzg0;

    .line 721
    .line 722
    new-instance v2, Lh5b;

    .line 723
    .line 724
    invoke-direct {v2, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object v10, v0

    .line 728
    goto :goto_16

    .line 729
    :catchall_c
    move-exception v0

    .line 730
    goto/16 :goto_17

    .line 731
    .line 732
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 733
    .line 734
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.practice.data.remote.dto.PracticeTestDto>"

    .line 735
    .line 736
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :catchall_d
    move-exception v0

    .line 741
    goto/16 :goto_1

    .line 742
    .line 743
    :cond_13
    move-object/from16 v17, v14

    .line 744
    .line 745
    new-instance v2, Lf5b;

    .line 746
    .line 747
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 748
    .line 749
    .line 750
    :goto_16
    instance-of v0, v2, Lh5b;

    .line 751
    .line 752
    if-eqz v0, :cond_14

    .line 753
    .line 754
    goto/16 :goto_18

    .line 755
    .line 756
    :cond_14
    instance-of v0, v2, Lf5b;

    .line 757
    .line 758
    if-eqz v0, :cond_15

    .line 759
    .line 760
    check-cast v2, Lf5b;

    .line 761
    .line 762
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 763
    .line 764
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget v2, v2, Lgw7;->a:I

    .line 769
    .line 770
    iput v2, v0, Lck3;->a:I

    .line 771
    .line 772
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 785
    .line 786
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    new-instance v3, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 813
    .line 814
    new-instance v2, Lf5b;

    .line 815
    .line 816
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 817
    .line 818
    .line 819
    goto :goto_18

    .line 820
    :cond_15
    instance-of v0, v2, Lg5b;

    .line 821
    .line 822
    if-eqz v0, :cond_16

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 826
    .line 827
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 828
    .line 829
    .line 830
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 831
    :catchall_e
    move-exception v0

    .line 832
    move-object/from16 v17, v14

    .line 833
    .line 834
    move-object v1, v11

    .line 835
    goto :goto_17

    .line 836
    :catchall_f
    move-exception v0

    .line 837
    move-object/from16 v18, v13

    .line 838
    .line 839
    move-object/from16 v17, v14

    .line 840
    .line 841
    move-object v12, v2

    .line 842
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    new-instance v3, Lkotlin/Pair;

    .line 851
    .line 852
    invoke-direct {v3, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    new-instance v4, Lkotlin/Pair;

    .line 856
    .line 857
    move-object/from16 v6, v17

    .line 858
    .line 859
    move-object/from16 v5, v18

    .line 860
    .line 861
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-static {v3}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v2, v1, v3}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v2, Lf5b;

    .line 880
    .line 881
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 882
    .line 883
    .line 884
    :goto_18
    return-object v2
.end method

.method public final e(Lcad;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lb7d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lb7d;

    .line 15
    .line 16
    iget v5, v4, Lb7d;->k:I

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
    iput v5, v4, Lb7d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lb7d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lb7d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lb7d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lb7d;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lcad;

    .line 43
    .line 44
    const-string v11, "v3/test-service/tests/user-test-student-mapping-list"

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
    iget-object v0, v4, Lb7d;->e:Lb7d;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lb7d;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lb7d;

    .line 66
    .line 67
    iget-object v0, v4, Lb7d;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lb7d;->a:Lcad;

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
    iget v1, v4, Lb7d;->g:I

    .line 88
    .line 89
    iget v6, v4, Lb7d;->f:I

    .line 90
    .line 91
    iget-object v8, v4, Lb7d;->d:Lav7;

    .line 92
    .line 93
    iget-object v9, v4, Lb7d;->b:Lnv7;

    .line 94
    .line 95
    iget-object v12, v4, Lb7d;->a:Lcad;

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
    iget v0, v4, Lb7d;->h:I

    .line 106
    .line 107
    iget v1, v4, Lb7d;->g:I

    .line 108
    .line 109
    iget v6, v4, Lb7d;->f:I

    .line 110
    .line 111
    iget-object v9, v4, Lb7d;->e:Lb7d;

    .line 112
    .line 113
    iget-object v12, v4, Lb7d;->d:Lav7;

    .line 114
    .line 115
    iget-object v15, v4, Lb7d;->c:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lb7d;->b:Lnv7;

    .line 118
    .line 119
    iget-object v8, v4, Lb7d;->a:Lcad;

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
    iget v0, v4, Lb7d;->f:I

    .line 134
    .line 135
    iget-object v1, v4, Lb7d;->c:Lnv7;

    .line 136
    .line 137
    check-cast v1, Lct7;

    .line 138
    .line 139
    iget-object v1, v4, Lb7d;->b:Lnv7;

    .line 140
    .line 141
    check-cast v1, Lct7;

    .line 142
    .line 143
    iget-object v1, v4, Lb7d;->a:Lcad;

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
    iget-object v0, v0, Lp7d;->a:Lct7;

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
    iput-object v1, v4, Lb7d;->a:Lcad;

    .line 219
    .line 220
    iput-object v14, v4, Lb7d;->b:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lb7d;->c:Lnv7;

    .line 223
    .line 224
    iput-object v14, v4, Lb7d;->d:Lav7;

    .line 225
    .line 226
    iput v13, v4, Lb7d;->f:I

    .line 227
    .line 228
    iput v13, v4, Lb7d;->g:I

    .line 229
    .line 230
    iput v13, v4, Lb7d;->h:I

    .line 231
    .line 232
    iput v12, v4, Lb7d;->k:I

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
    iput-object v1, v4, Lb7d;->a:Lcad;

    .line 359
    .line 360
    iput-object v2, v4, Lb7d;->b:Lnv7;

    .line 361
    .line 362
    iput-object v2, v4, Lb7d;->c:Lnv7;

    .line 363
    .line 364
    iput-object v8, v4, Lb7d;->d:Lav7;

    .line 365
    .line 366
    iput-object v4, v4, Lb7d;->e:Lb7d;

    .line 367
    .line 368
    iput v6, v4, Lb7d;->f:I

    .line 369
    .line 370
    iput v13, v4, Lb7d;->g:I

    .line 371
    .line 372
    iput v13, v4, Lb7d;->h:I

    .line 373
    .line 374
    iput v9, v4, Lb7d;->k:I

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
    iput-object v12, v4, Lb7d;->a:Lcad;

    .line 402
    .line 403
    iput-object v7, v4, Lb7d;->b:Lnv7;

    .line 404
    .line 405
    iput-object v14, v4, Lb7d;->c:Lnv7;

    .line 406
    .line 407
    iput-object v8, v4, Lb7d;->d:Lav7;

    .line 408
    .line 409
    iput-object v14, v4, Lb7d;->e:Lb7d;

    .line 410
    .line 411
    iput v6, v4, Lb7d;->f:I

    .line 412
    .line 413
    iput v1, v4, Lb7d;->g:I

    .line 414
    .line 415
    iput v0, v4, Lb7d;->h:I

    .line 416
    .line 417
    const/4 v0, 0x3

    .line 418
    iput v0, v4, Lb7d;->k:I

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
    sget-object v16, Lz7d;->Companion:Ly7d;

    .line 443
    .line 444
    invoke-virtual/range {v16 .. v16}, Ly7d;->serializer()Lrw8;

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
    const-class v15, Lz7d;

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
    iput-object v1, v4, Lb7d;->a:Lcad;

    .line 621
    .line 622
    iput-object v9, v4, Lb7d;->b:Lnv7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    :try_start_15
    iput-object v7, v4, Lb7d;->c:Lnv7;

    .line 626
    .line 627
    iput-object v7, v4, Lb7d;->d:Lav7;

    .line 628
    .line 629
    iput-object v7, v4, Lb7d;->e:Lb7d;

    .line 630
    .line 631
    iput v6, v4, Lb7d;->f:I

    .line 632
    .line 633
    iput v2, v4, Lb7d;->g:I

    .line 634
    .line 635
    iput v13, v4, Lb7d;->h:I

    .line 636
    .line 637
    const/4 v2, 0x4

    .line 638
    iput v2, v4, Lb7d;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.practice.data.remote.dto.PracticeTestDetailDto>>"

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

.method public final f(Ljava/util/List;Lw04;)Ljava/lang/Object;
    .locals 23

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
    instance-of v3, v1, Lc7d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lc7d;

    .line 13
    .line 14
    iget v4, v3, Lc7d;->k:I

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
    iput v4, v3, Lc7d;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc7d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lc7d;-><init>(Lp7d;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lc7d;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lc7d;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "questionIds"

    .line 41
    .line 42
    const-string v10, "engagement/ai-ncert/v1/books/question-attempt"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    if-eq v5, v11, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Lc7d;->e:Lc7d;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v3, Lc7d;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lc7d;

    .line 64
    .line 65
    iget-object v0, v3, Lc7d;->b:Lnv7;

    .line 66
    .line 67
    iget-object v3, v3, Lc7d;->a:Ljava/util/List;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v14, v3

    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v1, v3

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
    iget v5, v3, Lc7d;->g:I

    .line 86
    .line 87
    iget v7, v3, Lc7d;->f:I

    .line 88
    .line 89
    iget-object v8, v3, Lc7d;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v3, Lc7d;->b:Lnv7;

    .line 92
    .line 93
    iget-object v14, v3, Lc7d;->a:Ljava/util/List;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget v0, v3, Lc7d;->h:I

    .line 104
    .line 105
    iget v5, v3, Lc7d;->g:I

    .line 106
    .line 107
    iget v8, v3, Lc7d;->f:I

    .line 108
    .line 109
    iget-object v11, v3, Lc7d;->e:Lc7d;

    .line 110
    .line 111
    iget-object v14, v3, Lc7d;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v3, Lc7d;->c:Lnv7;

    .line 114
    .line 115
    iget-object v6, v3, Lc7d;->b:Lnv7;

    .line 116
    .line 117
    iget-object v7, v3, Lc7d;->a:Ljava/util/List;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v11, v14

    .line 126
    move-object v14, v7

    .line 127
    move v7, v8

    .line 128
    move-object v8, v11

    .line 129
    :goto_1
    move-object v11, v6

    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :cond_4
    iget v0, v3, Lc7d;->f:I

    .line 133
    .line 134
    iget-object v5, v3, Lc7d;->c:Lnv7;

    .line 135
    .line 136
    check-cast v5, Lct7;

    .line 137
    .line 138
    iget-object v5, v3, Lc7d;->b:Lnv7;

    .line 139
    .line 140
    check-cast v5, Lct7;

    .line 141
    .line 142
    iget-object v5, v3, Lc7d;->a:Ljava/util/List;

    .line 143
    .line 144
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    move v7, v0

    .line 148
    move-object/from16 v17, v5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    :goto_2
    move-object v1, v5

    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 159
    .line 160
    :try_start_4
    new-instance v1, Lav7;

    .line 161
    .line 162
    invoke-direct {v1}, Lav7;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v18, ","
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x3e

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    move-object/from16 v17, p1

    .line 176
    .line 177
    :try_start_5
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 181
    :try_start_6
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v1, v10, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lfw7;

    .line 194
    .line 195
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    :try_start_7
    iput-object v1, v3, Lc7d;->a:Ljava/util/List;

    .line 201
    .line 202
    iput-object v13, v3, Lc7d;->b:Lnv7;

    .line 203
    .line 204
    iput-object v13, v3, Lc7d;->c:Lnv7;

    .line 205
    .line 206
    iput-object v13, v3, Lc7d;->d:Lav7;

    .line 207
    .line 208
    iput v12, v3, Lc7d;->f:I

    .line 209
    .line 210
    iput v12, v3, Lc7d;->g:I

    .line 211
    .line 212
    iput v12, v3, Lc7d;->h:I

    .line 213
    .line 214
    iput v11, v3, Lc7d;->k:I

    .line 215
    .line 216
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 220
    if-ne v0, v4, :cond_6

    .line 221
    .line 222
    goto/16 :goto_10

    .line 223
    .line 224
    :cond_6
    move-object/from16 v17, v1

    .line 225
    .line 226
    move v7, v12

    .line 227
    move-object v1, v0

    .line 228
    :goto_3
    :try_start_8
    move-object v11, v1

    .line 229
    check-cast v11, Lnv7;

    .line 230
    .line 231
    new-instance v1, Lav7;

    .line 232
    .line 233
    invoke-direct {v1}, Lav7;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v18, ","

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x3e

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 250
    move-object/from16 v5, v17

    .line 251
    .line 252
    :try_start_9
    new-instance v6, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1, v10, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 262
    .line 263
    .line 264
    :try_start_a
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lgw7;->a:I

    .line 269
    .line 270
    const/16 v6, 0xc8

    .line 271
    .line 272
    if-gt v6, v0, :cond_7

    .line 273
    .line 274
    const/16 v6, 0x12c

    .line 275
    .line 276
    if-ge v0, v6, :cond_7

    .line 277
    .line 278
    sget-object v0, Lfeb;->d:Lfeb;

    .line 279
    .line 280
    :goto_4
    move-object v14, v5

    .line 281
    move v5, v12

    .line 282
    goto/16 :goto_e

    .line 283
    .line 284
    :catchall_4
    move-exception v0

    .line 285
    move-object v8, v1

    .line 286
    move-object v14, v5

    .line 287
    move v5, v12

    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_7
    const/16 v6, 0x190

    .line 291
    .line 292
    const/16 v14, 0x1f4

    .line 293
    .line 294
    if-gt v6, v0, :cond_f

    .line 295
    .line 296
    if-ge v0, v14, :cond_f

    .line 297
    .line 298
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget v0, v0, Lgw7;->a:I

    .line 303
    .line 304
    const/16 v6, 0x191

    .line 305
    .line 306
    if-ne v0, v6, :cond_9

    .line 307
    .line 308
    sget-object v0, Li5b;->a:Loxf;

    .line 309
    .line 310
    new-instance v6, Lkotlin/Pair;

    .line 311
    .line 312
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    sget-object v15, Lg0a;->a:Lg0a;

    .line 315
    .line 316
    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v5, v3, Lc7d;->a:Ljava/util/List;

    .line 320
    .line 321
    iput-object v11, v3, Lc7d;->b:Lnv7;

    .line 322
    .line 323
    iput-object v11, v3, Lc7d;->c:Lnv7;

    .line 324
    .line 325
    iput-object v1, v3, Lc7d;->d:Lav7;

    .line 326
    .line 327
    iput-object v3, v3, Lc7d;->e:Lc7d;

    .line 328
    .line 329
    iput v7, v3, Lc7d;->f:I

    .line 330
    .line 331
    iput v12, v3, Lc7d;->g:I

    .line 332
    .line 333
    iput v12, v3, Lc7d;->h:I

    .line 334
    .line 335
    iput v8, v3, Lc7d;->k:I

    .line 336
    .line 337
    invoke-virtual {v0, v6, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 341
    if-ne v0, v4, :cond_8

    .line 342
    .line 343
    goto/16 :goto_10

    .line 344
    .line 345
    :cond_8
    move-object v14, v1

    .line 346
    move v8, v7

    .line 347
    move-object v6, v11

    .line 348
    move-object v15, v6

    .line 349
    move v0, v12

    .line 350
    move-object v11, v3

    .line 351
    move-object v7, v5

    .line 352
    move v5, v0

    .line 353
    :goto_5
    move-object v1, v14

    .line 354
    move-object v14, v7

    .line 355
    move v7, v8

    .line 356
    move-object v8, v1

    .line 357
    move-object v1, v11

    .line 358
    move-object v11, v15

    .line 359
    goto :goto_6

    .line 360
    :cond_9
    move-object v8, v1

    .line 361
    move-object v1, v3

    .line 362
    move-object v14, v5

    .line 363
    move-object v6, v11

    .line 364
    move v0, v12

    .line 365
    move v5, v0

    .line 366
    :goto_6
    :try_start_b
    iput-object v14, v3, Lc7d;->a:Ljava/util/List;

    .line 367
    .line 368
    iput-object v6, v3, Lc7d;->b:Lnv7;

    .line 369
    .line 370
    iput-object v13, v3, Lc7d;->c:Lnv7;

    .line 371
    .line 372
    iput-object v8, v3, Lc7d;->d:Lav7;

    .line 373
    .line 374
    iput-object v13, v3, Lc7d;->e:Lc7d;

    .line 375
    .line 376
    iput v7, v3, Lc7d;->f:I

    .line 377
    .line 378
    iput v5, v3, Lc7d;->g:I

    .line 379
    .line 380
    iput v0, v3, Lc7d;->h:I

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    iput v0, v3, Lc7d;->k:I

    .line 384
    .line 385
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 386
    .line 387
    invoke-static {v11, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 391
    if-ne v1, v4, :cond_a

    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_a
    move-object v11, v6

    .line 396
    :goto_7
    :try_start_c
    check-cast v1, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 397
    .line 398
    :try_start_d
    sget-object v0, Lih7;->a:Lft8;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 404
    .line 405
    new-instance v15, Lxs0;

    .line 406
    .line 407
    sget-object v16, Lfyd;->Companion:Leyd;

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Leyd;->serializer()Lrw8;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-direct {v15, v13, v12}, Lxs0;-><init>(Lrw8;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lrw8;

    .line 429
    .line 430
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 434
    goto :goto_8

    .line 435
    :catch_0
    move-exception v0

    .line 436
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    :goto_8
    move-object v1, v0

    .line 441
    check-cast v1, Lzg0;

    .line 442
    .line 443
    if-eqz v1, :cond_b

    .line 444
    .line 445
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_b
    const/4 v0, 0x0

    .line 449
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v6, Lskg;->a:Lytg;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 454
    .line 455
    :try_start_f
    sget-object v6, Lih7;->a:Lft8;

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 461
    .line 462
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    check-cast v13, Lrw8;

    .line 471
    .line 472
    invoke-virtual {v6, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 476
    goto :goto_a

    .line 477
    :catch_1
    move-exception v0

    .line 478
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    :goto_a
    check-cast v0, Lvx5;

    .line 483
    .line 484
    if-nez v0, :cond_e

    .line 485
    .line 486
    new-instance v0, Lvx5;

    .line 487
    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_c
    const/4 v6, 0x0

    .line 494
    :goto_b
    if-eqz v1, :cond_d

    .line 495
    .line 496
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_d
    const/4 v1, 0x0

    .line 500
    :goto_c
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_e
    sget v1, Ld6b;->a:I

    .line 504
    .line 505
    new-instance v1, Lt46;

    .line 506
    .line 507
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 508
    .line 509
    .line 510
    move-object v0, v1

    .line 511
    goto :goto_e

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_f
    if-gt v14, v0, :cond_10

    .line 516
    .line 517
    const/16 v6, 0x258

    .line 518
    .line 519
    if-ge v0, v6, :cond_10

    .line 520
    .line 521
    :try_start_11
    sget-object v0, Lnrf;->d:Lnrf;

    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :goto_d
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_e
    instance-of v1, v0, Lfeb;

    .line 537
    .line 538
    if-eqz v1, :cond_13

    .line 539
    .line 540
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-class v1, Lzg0;

    .line 545
    .line 546
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 547
    .line 548
    .line 549
    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 550
    :try_start_13
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 551
    .line 552
    const-class v13, Ljava/util/List;

    .line 553
    .line 554
    const-class v15, Lfyd;

    .line 555
    .line 556
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    invoke-virtual {v8, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    invoke-static {v13, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-virtual {v8, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static {v1, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 573
    .line 574
    .line 575
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 576
    goto :goto_f

    .line 577
    :catchall_6
    const/4 v1, 0x0

    .line 578
    :goto_f
    :try_start_14
    new-instance v8, Ldqh;

    .line 579
    .line 580
    invoke-direct {v8, v6, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 581
    .line 582
    .line 583
    iput-object v14, v3, Lc7d;->a:Ljava/util/List;

    .line 584
    .line 585
    iput-object v11, v3, Lc7d;->b:Lnv7;

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    iput-object v1, v3, Lc7d;->c:Lnv7;

    .line 589
    .line 590
    iput-object v1, v3, Lc7d;->d:Lav7;

    .line 591
    .line 592
    iput-object v1, v3, Lc7d;->e:Lc7d;

    .line 593
    .line 594
    iput v7, v3, Lc7d;->f:I

    .line 595
    .line 596
    iput v5, v3, Lc7d;->g:I

    .line 597
    .line 598
    iput v12, v3, Lc7d;->h:I

    .line 599
    .line 600
    const/4 v1, 0x4

    .line 601
    iput v1, v3, Lc7d;->k:I

    .line 602
    .line 603
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-ne v1, v4, :cond_11

    .line 608
    .line 609
    :goto_10
    return-object v4

    .line 610
    :cond_11
    move-object v0, v11

    .line 611
    :goto_11
    if-eqz v1, :cond_12

    .line 612
    .line 613
    check-cast v1, Lzg0;

    .line 614
    .line 615
    new-instance v3, Lh5b;

    .line 616
    .line 617
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object v11, v0

    .line 621
    goto :goto_12

    .line 622
    :catchall_7
    move-exception v0

    .line 623
    move-object v1, v14

    .line 624
    goto :goto_13

    .line 625
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 626
    .line 627
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.practice.data.remote.dto.QuestionAttemptResponseDto>>"

    .line 628
    .line 629
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_13
    new-instance v3, Lf5b;

    .line 634
    .line 635
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 636
    .line 637
    .line 638
    :goto_12
    instance-of v0, v3, Lh5b;

    .line 639
    .line 640
    if-eqz v0, :cond_14

    .line 641
    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 645
    .line 646
    if-eqz v0, :cond_15

    .line 647
    .line 648
    check-cast v3, Lf5b;

    .line 649
    .line 650
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 651
    .line 652
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget v1, v1, Lgw7;->a:I

    .line 657
    .line 658
    iput v1, v0, Lck3;->a:I

    .line 659
    .line 660
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v3, Lf5b;

    .line 703
    .line 704
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 709
    .line 710
    if-eqz v0, :cond_16

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 714
    .line 715
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 716
    .line 717
    .line 718
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 719
    :catchall_8
    move-exception v0

    .line 720
    move-object/from16 v5, v17

    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :catchall_9
    move-exception v0

    .line 725
    goto :goto_13

    .line 726
    :catchall_a
    move-exception v0

    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :catchall_b
    move-exception v0

    .line 731
    move-object/from16 v1, v17

    .line 732
    .line 733
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    const/4 v5, 0x0

    .line 738
    const/16 v6, 0x3e

    .line 739
    .line 740
    const-string v2, ","

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    const/4 v4, 0x0

    .line 744
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    new-instance v2, Lkotlin/Pair;

    .line 749
    .line 750
    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v7, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v3, Lf5b;

    .line 765
    .line 766
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 767
    .line 768
    .line 769
    :goto_14
    return-object v3
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 19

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
    instance-of v5, v3, Ld7d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Ld7d;

    .line 17
    .line 18
    iget v6, v5, Ld7d;->l:I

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
    iput v6, v5, Ld7d;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ld7d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Ld7d;-><init>(Lp7d;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Ld7d;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Ld7d;->l:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "submodule"

    .line 45
    .line 46
    const-string v12, "module"

    .line 47
    .line 48
    const-string v13, "crm/error-tags"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v14, :cond_4

    .line 55
    .line 56
    if-eq v7, v10, :cond_3

    .line 57
    .line 58
    if-eq v7, v9, :cond_2

    .line 59
    .line 60
    if-ne v7, v8, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, Ld7d;->f:Ld7d;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Ld7d;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Ld7d;

    .line 69
    .line 70
    iget-object v0, v5, Ld7d;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Ld7d;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v5, Ld7d;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v14, v2

    .line 80
    move-object/from16 v17, v13

    .line 81
    .line 82
    goto/16 :goto_14

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v14, v2

    .line 86
    move-object/from16 v17, v13

    .line 87
    .line 88
    :goto_1
    move-object v2, v1

    .line 89
    goto/16 :goto_16

    .line 90
    .line 91
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v15

    .line 97
    :cond_2
    iget v1, v5, Ld7d;->h:I

    .line 98
    .line 99
    iget v2, v5, Ld7d;->g:I

    .line 100
    .line 101
    iget-object v7, v5, Ld7d;->e:Lav7;

    .line 102
    .line 103
    iget-object v9, v5, Ld7d;->c:Lnv7;

    .line 104
    .line 105
    iget-object v10, v5, Ld7d;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v5, Ld7d;->a:Ljava/lang/String;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_3
    iget v0, v5, Ld7d;->i:I

    .line 118
    .line 119
    iget v1, v5, Ld7d;->h:I

    .line 120
    .line 121
    iget v2, v5, Ld7d;->g:I

    .line 122
    .line 123
    iget-object v7, v5, Ld7d;->f:Ld7d;

    .line 124
    .line 125
    iget-object v10, v5, Ld7d;->e:Lav7;

    .line 126
    .line 127
    iget-object v14, v5, Ld7d;->d:Lnv7;

    .line 128
    .line 129
    iget-object v8, v5, Ld7d;->c:Lnv7;

    .line 130
    .line 131
    iget-object v9, v5, Ld7d;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v5, Ld7d;->a:Ljava/lang/String;

    .line 134
    .line 135
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v7, v10

    .line 142
    move-object v14, v15

    .line 143
    move-object v10, v9

    .line 144
    move-object v9, v8

    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_4
    iget v0, v5, Ld7d;->g:I

    .line 148
    .line 149
    iget-object v1, v5, Ld7d;->d:Lnv7;

    .line 150
    .line 151
    check-cast v1, Lct7;

    .line 152
    .line 153
    iget-object v1, v5, Ld7d;->c:Lnv7;

    .line 154
    .line 155
    check-cast v1, Lct7;

    .line 156
    .line 157
    iget-object v1, v5, Ld7d;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, v5, Ld7d;->a:Ljava/lang/String;

    .line 160
    .line 161
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    move v3, v0

    .line 167
    move-object/from16 v0, v18

    .line 168
    .line 169
    move-object/from16 v18, v2

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    move-object/from16 v1, v18

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 179
    .line 180
    :try_start_4
    new-instance v3, Lav7;

    .line 181
    .line 182
    invoke-direct {v3}, Lav7;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v7, v8}, [Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v3, v13, v7}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Lfw7;

    .line 207
    .line 208
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v5, Ld7d;->a:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v2, v5, Ld7d;->b:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    iput-object v3, v5, Ld7d;->c:Lnv7;

    .line 217
    .line 218
    iput-object v3, v5, Ld7d;->d:Lnv7;

    .line 219
    .line 220
    iput-object v3, v5, Ld7d;->e:Lav7;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    iput v3, v5, Ld7d;->g:I

    .line 224
    .line 225
    iput v3, v5, Ld7d;->h:I

    .line 226
    .line 227
    iput v3, v5, Ld7d;->i:I

    .line 228
    .line 229
    iput v14, v5, Ld7d;->l:I

    .line 230
    .line 231
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v6, :cond_6

    .line 236
    .line 237
    goto/16 :goto_13

    .line 238
    .line 239
    :cond_6
    move-object v0, v3

    .line 240
    const/4 v3, 0x0

    .line 241
    :goto_2
    move-object v9, v0

    .line 242
    check-cast v9, Lnv7;

    .line 243
    .line 244
    new-instance v7, Lav7;

    .line 245
    .line 246
    invoke-direct {v7}, Lav7;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v0, v8}, [Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v7, v13, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 268
    .line 269
    .line 270
    :try_start_5
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget v0, v0, Lgw7;->a:I

    .line 275
    .line 276
    const/16 v8, 0xc8

    .line 277
    .line 278
    if-gt v8, v0, :cond_7

    .line 279
    .line 280
    const/16 v8, 0x12c

    .line 281
    .line 282
    if-ge v0, v8, :cond_7

    .line 283
    .line 284
    sget-object v0, Lfeb;->d:Lfeb;

    .line 285
    .line 286
    :goto_3
    const/4 v7, 0x0

    .line 287
    goto/16 :goto_f

    .line 288
    .line 289
    :catchall_3
    move-exception v0

    .line 290
    move-object v14, v1

    .line 291
    move-object v10, v2

    .line 292
    move v2, v3

    .line 293
    const/4 v1, 0x0

    .line 294
    goto/16 :goto_10

    .line 295
    .line 296
    :cond_7
    const/16 v8, 0x190

    .line 297
    .line 298
    const/16 v14, 0x1f4

    .line 299
    .line 300
    if-gt v8, v0, :cond_f

    .line 301
    .line 302
    if-ge v0, v14, :cond_f

    .line 303
    .line 304
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget v0, v0, Lgw7;->a:I

    .line 309
    .line 310
    const/16 v8, 0x191

    .line 311
    .line 312
    if-ne v0, v8, :cond_9

    .line 313
    .line 314
    sget-object v0, Li5b;->a:Loxf;

    .line 315
    .line 316
    new-instance v8, Lkotlin/Pair;

    .line 317
    .line 318
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    sget-object v15, Lg0a;->a:Lg0a;

    .line 321
    .line 322
    invoke-direct {v8, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v1, v5, Ld7d;->a:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v2, v5, Ld7d;->b:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v9, v5, Ld7d;->c:Lnv7;

    .line 330
    .line 331
    iput-object v9, v5, Ld7d;->d:Lnv7;

    .line 332
    .line 333
    iput-object v7, v5, Ld7d;->e:Lav7;

    .line 334
    .line 335
    iput-object v5, v5, Ld7d;->f:Ld7d;

    .line 336
    .line 337
    iput v3, v5, Ld7d;->g:I

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    iput v14, v5, Ld7d;->h:I

    .line 341
    .line 342
    iput v14, v5, Ld7d;->i:I

    .line 343
    .line 344
    iput v10, v5, Ld7d;->l:I

    .line 345
    .line 346
    invoke-virtual {v0, v8, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 350
    if-ne v0, v6, :cond_8

    .line 351
    .line 352
    goto/16 :goto_13

    .line 353
    .line 354
    :cond_8
    move-object v15, v1

    .line 355
    move-object v10, v7

    .line 356
    move-object v8, v9

    .line 357
    move-object v14, v8

    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v1, 0x0

    .line 360
    move-object v9, v2

    .line 361
    move v2, v3

    .line 362
    move-object v7, v5

    .line 363
    :goto_4
    move-object v3, v9

    .line 364
    move-object v9, v14

    .line 365
    move-object v14, v15

    .line 366
    goto :goto_5

    .line 367
    :cond_9
    move v0, v3

    .line 368
    move-object v3, v2

    .line 369
    move v2, v0

    .line 370
    move-object v14, v1

    .line 371
    move-object v10, v7

    .line 372
    move-object v8, v9

    .line 373
    const/4 v0, 0x0

    .line 374
    const/4 v1, 0x0

    .line 375
    move-object v7, v5

    .line 376
    :goto_5
    :try_start_6
    iput-object v14, v5, Ld7d;->a:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v3, v5, Ld7d;->b:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v8, v5, Ld7d;->c:Lnv7;

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    iput-object v15, v5, Ld7d;->d:Lnv7;

    .line 384
    .line 385
    iput-object v10, v5, Ld7d;->e:Lav7;

    .line 386
    .line 387
    iput-object v15, v5, Ld7d;->f:Ld7d;

    .line 388
    .line 389
    iput v2, v5, Ld7d;->g:I

    .line 390
    .line 391
    iput v1, v5, Ld7d;->h:I

    .line 392
    .line 393
    iput v0, v5, Ld7d;->i:I

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    iput v0, v5, Ld7d;->l:I

    .line 397
    .line 398
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-static {v9, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 404
    if-ne v0, v6, :cond_a

    .line 405
    .line 406
    goto/16 :goto_13

    .line 407
    .line 408
    :cond_a
    move-object v9, v8

    .line 409
    move-object v7, v10

    .line 410
    move-object v10, v3

    .line 411
    move-object v3, v0

    .line 412
    :goto_6
    :try_start_7
    check-cast v3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 413
    .line 414
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v8, Lzg0;->Companion:Lyg0;

    .line 420
    .line 421
    new-instance v15, Lxs0;

    .line 422
    .line 423
    sget-object v16, Ldse;->Companion:Lcse;
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 424
    .line 425
    move/from16 p0, v1

    .line 426
    .line 427
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lcse;->serializer()Lrw8;

    .line 428
    .line 429
    .line 430
    move-result-object v1
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 431
    move/from16 p1, v2

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    :try_start_a
    invoke-direct {v15, v1, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v8, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lrw8;

    .line 450
    .line 451
    invoke-virtual {v0, v1, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 455
    goto :goto_9

    .line 456
    :catchall_4
    move-exception v0

    .line 457
    move/from16 v1, p0

    .line 458
    .line 459
    move/from16 v2, p1

    .line 460
    .line 461
    goto/16 :goto_10

    .line 462
    .line 463
    :catch_0
    move-exception v0

    .line 464
    goto :goto_8

    .line 465
    :catchall_5
    move-exception v0

    .line 466
    move/from16 p1, v2

    .line 467
    .line 468
    move/from16 v1, p0

    .line 469
    .line 470
    goto/16 :goto_10

    .line 471
    .line 472
    :catch_1
    move-exception v0

    .line 473
    :goto_7
    move/from16 p1, v2

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :catchall_6
    move-exception v0

    .line 477
    move/from16 p0, v1

    .line 478
    .line 479
    move/from16 p1, v2

    .line 480
    .line 481
    goto/16 :goto_10

    .line 482
    .line 483
    :catch_2
    move-exception v0

    .line 484
    move/from16 p0, v1

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :goto_8
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 488
    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    :goto_9
    check-cast v3, Lzg0;

    .line 492
    .line 493
    if-eqz v3, :cond_b

    .line 494
    .line 495
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_b
    const/4 v0, 0x0

    .line 499
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v1, Lskg;->a:Lytg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 504
    .line 505
    :try_start_c
    sget-object v1, Lih7;->a:Lft8;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v2, Lvx5;->Companion:Lux5;

    .line 511
    .line 512
    invoke-virtual {v2}, Lux5;->serializer()Lrw8;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lrw8;

    .line 521
    .line 522
    invoke-virtual {v1, v2, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 526
    goto :goto_b

    .line 527
    :catch_3
    move-exception v0

    .line 528
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    :goto_b
    check-cast v0, Lvx5;

    .line 533
    .line 534
    if-nez v0, :cond_e

    .line 535
    .line 536
    new-instance v0, Lvx5;

    .line 537
    .line 538
    if-eqz v3, :cond_c

    .line 539
    .line 540
    iget-object v1, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_c
    const/4 v1, 0x0

    .line 544
    :goto_c
    if-eqz v3, :cond_d

    .line 545
    .line 546
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_d
    const/4 v3, 0x0

    .line 550
    :goto_d
    invoke-direct {v0, v1, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_e
    sget v1, Ld6b;->a:I

    .line 554
    .line 555
    new-instance v1, Lt46;

    .line 556
    .line 557
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 558
    .line 559
    .line 560
    move/from16 v7, p0

    .line 561
    .line 562
    move/from16 v3, p1

    .line 563
    .line 564
    move-object v0, v1

    .line 565
    move-object v2, v10

    .line 566
    move-object v1, v14

    .line 567
    goto :goto_f

    .line 568
    :goto_e
    move-object v9, v8

    .line 569
    move-object v7, v10

    .line 570
    move-object v10, v3

    .line 571
    goto :goto_10

    .line 572
    :catchall_7
    move-exception v0

    .line 573
    goto :goto_e

    .line 574
    :cond_f
    if-gt v14, v0, :cond_10

    .line 575
    .line 576
    const/16 v8, 0x258

    .line 577
    .line 578
    if-ge v0, v8, :cond_10

    .line 579
    .line 580
    :try_start_e
    sget-object v0, Lnrf;->d:Lnrf;

    .line 581
    .line 582
    goto/16 :goto_3

    .line 583
    .line 584
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :goto_f
    move-object v14, v1

    .line 589
    goto :goto_11

    .line 590
    :goto_10
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 597
    move v7, v1

    .line 598
    move v3, v2

    .line 599
    move-object v2, v10

    .line 600
    :goto_11
    :try_start_10
    instance-of v1, v0, Lfeb;

    .line 601
    .line 602
    if-eqz v1, :cond_13

    .line 603
    .line 604
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const-class v1, Lzg0;

    .line 609
    .line 610
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 611
    .line 612
    .line 613
    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 614
    :try_start_11
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 615
    .line 616
    const-class v15, Ljava/util/List;

    .line 617
    .line 618
    const-class v16, Ldse;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 619
    .line 620
    move-object/from16 v17, v13

    .line 621
    .line 622
    :try_start_12
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-static {v15, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-static {v1, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 639
    .line 640
    .line 641
    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 642
    goto :goto_12

    .line 643
    :catchall_8
    move-object/from16 v17, v13

    .line 644
    .line 645
    :catchall_9
    const/4 v1, 0x0

    .line 646
    :goto_12
    :try_start_13
    new-instance v10, Ldqh;

    .line 647
    .line 648
    invoke-direct {v10, v8, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 649
    .line 650
    .line 651
    iput-object v14, v5, Ld7d;->a:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v2, v5, Ld7d;->b:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v9, v5, Ld7d;->c:Lnv7;

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    iput-object v15, v5, Ld7d;->d:Lnv7;

    .line 659
    .line 660
    iput-object v15, v5, Ld7d;->e:Lav7;

    .line 661
    .line 662
    iput-object v15, v5, Ld7d;->f:Ld7d;

    .line 663
    .line 664
    iput v3, v5, Ld7d;->g:I

    .line 665
    .line 666
    iput v7, v5, Ld7d;->h:I

    .line 667
    .line 668
    const/4 v3, 0x0

    .line 669
    iput v3, v5, Ld7d;->i:I

    .line 670
    .line 671
    const/4 v1, 0x4

    .line 672
    iput v1, v5, Ld7d;->l:I

    .line 673
    .line 674
    invoke-virtual {v0, v10, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 678
    if-ne v3, v6, :cond_11

    .line 679
    .line 680
    :goto_13
    return-object v6

    .line 681
    :cond_11
    move-object v1, v2

    .line 682
    move-object v0, v9

    .line 683
    :goto_14
    if-eqz v3, :cond_12

    .line 684
    .line 685
    :try_start_14
    check-cast v3, Lzg0;

    .line 686
    .line 687
    new-instance v2, Lh5b;

    .line 688
    .line 689
    invoke-direct {v2, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    move-object v9, v0

    .line 693
    goto :goto_15

    .line 694
    :catchall_a
    move-exception v0

    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 698
    .line 699
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.practice.data.remote.dto.ReportQuestionTagDto>>"

    .line 700
    .line 701
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 705
    :catchall_b
    move-exception v0

    .line 706
    goto/16 :goto_16

    .line 707
    .line 708
    :catchall_c
    move-exception v0

    .line 709
    move-object/from16 v17, v13

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_13
    move-object/from16 v17, v13

    .line 713
    .line 714
    :try_start_15
    new-instance v1, Lf5b;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 717
    .line 718
    .line 719
    move-object/from16 v18, v2

    .line 720
    .line 721
    move-object v2, v1

    .line 722
    move-object/from16 v1, v18

    .line 723
    .line 724
    :goto_15
    :try_start_16
    instance-of v0, v2, Lh5b;

    .line 725
    .line 726
    if-eqz v0, :cond_14

    .line 727
    .line 728
    goto/16 :goto_17

    .line 729
    .line 730
    :cond_14
    instance-of v0, v2, Lf5b;

    .line 731
    .line 732
    if-eqz v0, :cond_15

    .line 733
    .line 734
    check-cast v2, Lf5b;

    .line 735
    .line 736
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 737
    .line 738
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget v2, v2, Lgw7;->a:I

    .line 743
    .line 744
    iput v2, v0, Lck3;->a:I

    .line 745
    .line 746
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 759
    .line 760
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    new-instance v3, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 787
    .line 788
    new-instance v2, Lf5b;

    .line 789
    .line 790
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 791
    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_15
    instance-of v0, v2, Lg5b;

    .line 795
    .line 796
    if-eqz v0, :cond_16

    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 800
    .line 801
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 802
    .line 803
    .line 804
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 805
    :catchall_d
    move-exception v0

    .line 806
    move-object/from16 v17, v13

    .line 807
    .line 808
    move-object v2, v10

    .line 809
    goto :goto_16

    .line 810
    :catchall_e
    move-exception v0

    .line 811
    move-object/from16 v17, v13

    .line 812
    .line 813
    move-object v14, v1

    .line 814
    :goto_16
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    new-instance v3, Lkotlin/Pair;

    .line 819
    .line 820
    invoke-direct {v3, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Lkotlin/Pair;

    .line 824
    .line 825
    invoke-direct {v4, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    move-object/from16 v3, v17

    .line 837
    .line 838
    invoke-static {v1, v3, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    new-instance v2, Lf5b;

    .line 846
    .line 847
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 848
    .line 849
    .line 850
    :goto_17
    return-object v2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 18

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
    instance-of v5, v3, Le7d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Le7d;

    .line 17
    .line 18
    iget v6, v5, Le7d;->l:I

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
    iput v6, v5, Le7d;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Le7d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Le7d;-><init>(Lp7d;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Le7d;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Le7d;->l:I

    .line 40
    .line 41
    const-string v8, "{testId}"

    .line 42
    .line 43
    const-string v9, "v3/test-service/tests/{testId}/my-result"

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const-string v13, "testMappingId"

    .line 48
    .line 49
    const-string v14, "testId"

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    if-eq v7, v15, :cond_4

    .line 56
    .line 57
    if-eq v7, v12, :cond_3

    .line 58
    .line 59
    if-eq v7, v11, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    if-ne v7, v1, :cond_1

    .line 63
    .line 64
    iget-object v0, v5, Le7d;->f:Le7d;

    .line 65
    .line 66
    check-cast v0, Lck3;

    .line 67
    .line 68
    iget-object v0, v5, Le7d;->e:Lav7;

    .line 69
    .line 70
    check-cast v0, Le7d;

    .line 71
    .line 72
    iget-object v0, v5, Le7d;->c:Lnv7;

    .line 73
    .line 74
    iget-object v1, v5, Le7d;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v5, Le7d;->a:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v12, v1

    .line 82
    move-object v15, v2

    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    goto/16 :goto_13

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v12, v1

    .line 89
    move-object v15, v2

    .line 90
    move-object/from16 v16, v13

    .line 91
    .line 92
    goto/16 :goto_15

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v10

    .line 100
    :cond_2
    iget v1, v5, Le7d;->h:I

    .line 101
    .line 102
    iget v2, v5, Le7d;->g:I

    .line 103
    .line 104
    iget-object v7, v5, Le7d;->e:Lav7;

    .line 105
    .line 106
    iget-object v11, v5, Le7d;->c:Lnv7;

    .line 107
    .line 108
    iget-object v12, v5, Le7d;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v15, v5, Le7d;->a:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object/from16 v16, v13

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v16, v13

    .line 121
    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :cond_3
    iget v0, v5, Le7d;->i:I

    .line 125
    .line 126
    iget v1, v5, Le7d;->h:I

    .line 127
    .line 128
    iget v2, v5, Le7d;->g:I

    .line 129
    .line 130
    iget-object v7, v5, Le7d;->f:Le7d;

    .line 131
    .line 132
    iget-object v12, v5, Le7d;->e:Lav7;

    .line 133
    .line 134
    iget-object v15, v5, Le7d;->d:Lnv7;

    .line 135
    .line 136
    iget-object v11, v5, Le7d;->c:Lnv7;

    .line 137
    .line 138
    iget-object v10, v5, Le7d;->b:Ljava/lang/String;

    .line 139
    .line 140
    move/from16 p0, v1

    .line 141
    .line 142
    iget-object v1, v5, Le7d;->a:Ljava/lang/String;

    .line 143
    .line 144
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    .line 146
    .line 147
    move v3, v2

    .line 148
    move/from16 v2, p0

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :catchall_2
    move-exception v0

    .line 153
    move-object v15, v1

    .line 154
    move-object v7, v12

    .line 155
    move-object/from16 v16, v13

    .line 156
    .line 157
    move/from16 v1, p0

    .line 158
    .line 159
    move-object v12, v10

    .line 160
    goto/16 :goto_f

    .line 161
    .line 162
    :cond_4
    iget v0, v5, Le7d;->g:I

    .line 163
    .line 164
    iget-object v1, v5, Le7d;->d:Lnv7;

    .line 165
    .line 166
    check-cast v1, Lct7;

    .line 167
    .line 168
    iget-object v1, v5, Le7d;->c:Lnv7;

    .line 169
    .line 170
    check-cast v1, Lct7;

    .line 171
    .line 172
    iget-object v1, v5, Le7d;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v5, Le7d;->a:Ljava/lang/String;

    .line 175
    .line 176
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    .line 178
    .line 179
    move-object/from16 v17, v3

    .line 180
    .line 181
    move v3, v0

    .line 182
    move-object/from16 v0, v17

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    move-object v2, v1

    .line 187
    move-object/from16 v1, v17

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 194
    .line 195
    :try_start_4
    new-instance v3, Lav7;

    .line 196
    .line 197
    invoke-direct {v3}, Lav7;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v10, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-direct {v10, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v11, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v10, v11}, [Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v10}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v3, v7, v10}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lfw7;

    .line 226
    .line 227
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v5, Le7d;->a:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v2, v5, Le7d;->b:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    iput-object v3, v5, Le7d;->c:Lnv7;

    .line 236
    .line 237
    iput-object v3, v5, Le7d;->d:Lnv7;

    .line 238
    .line 239
    iput-object v3, v5, Le7d;->e:Lav7;

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    iput v3, v5, Le7d;->g:I

    .line 243
    .line 244
    iput v3, v5, Le7d;->h:I

    .line 245
    .line 246
    iput v3, v5, Le7d;->i:I

    .line 247
    .line 248
    iput v15, v5, Le7d;->l:I

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-ne v3, v6, :cond_6

    .line 255
    .line 256
    goto/16 :goto_12

    .line 257
    .line 258
    :cond_6
    move-object v0, v3

    .line 259
    const/4 v3, 0x0

    .line 260
    :goto_1
    move-object v11, v0

    .line 261
    check-cast v11, Lnv7;

    .line 262
    .line 263
    new-instance v7, Lav7;

    .line 264
    .line 265
    invoke-direct {v7}, Lav7;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v10, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-direct {v10, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v15, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-direct {v15, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    filled-new-array {v10, v15}, [Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v10}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v7, v0, v10}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 291
    .line 292
    .line 293
    :try_start_5
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget v0, v0, Lgw7;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 298
    .line 299
    const/16 v10, 0xc8

    .line 300
    .line 301
    if-gt v10, v0, :cond_7

    .line 302
    .line 303
    const/16 v10, 0x12c

    .line 304
    .line 305
    if-ge v0, v10, :cond_7

    .line 306
    .line 307
    :try_start_6
    sget-object v0, Lfeb;->d:Lfeb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 308
    .line 309
    move-object/from16 v16, v13

    .line 310
    .line 311
    :goto_2
    const/4 v7, 0x0

    .line 312
    goto/16 :goto_e

    .line 313
    .line 314
    :catchall_3
    move-exception v0

    .line 315
    move-object v15, v1

    .line 316
    move-object v12, v2

    .line 317
    move v2, v3

    .line 318
    move-object/from16 v16, v13

    .line 319
    .line 320
    :goto_3
    const/4 v1, 0x0

    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_7
    const/16 v10, 0x190

    .line 324
    .line 325
    const/16 v15, 0x1f4

    .line 326
    .line 327
    if-gt v10, v0, :cond_f

    .line 328
    .line 329
    if-ge v0, v15, :cond_f

    .line 330
    .line 331
    :try_start_7
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget v0, v0, Lgw7;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 336
    .line 337
    const/16 v10, 0x191

    .line 338
    .line 339
    if-ne v0, v10, :cond_9

    .line 340
    .line 341
    :try_start_8
    sget-object v0, Li5b;->a:Loxf;

    .line 342
    .line 343
    new-instance v10, Lkotlin/Pair;

    .line 344
    .line 345
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    sget-object v12, Lg0a;->a:Lg0a;

    .line 348
    .line 349
    invoke-direct {v10, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iput-object v1, v5, Le7d;->a:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v2, v5, Le7d;->b:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v11, v5, Le7d;->c:Lnv7;

    .line 357
    .line 358
    iput-object v11, v5, Le7d;->d:Lnv7;

    .line 359
    .line 360
    iput-object v7, v5, Le7d;->e:Lav7;

    .line 361
    .line 362
    iput-object v5, v5, Le7d;->f:Le7d;

    .line 363
    .line 364
    iput v3, v5, Le7d;->g:I

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    iput v12, v5, Le7d;->h:I

    .line 368
    .line 369
    iput v12, v5, Le7d;->i:I

    .line 370
    .line 371
    const/4 v12, 0x2

    .line 372
    iput v12, v5, Le7d;->l:I

    .line 373
    .line 374
    invoke-virtual {v0, v10, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 378
    if-ne v0, v6, :cond_8

    .line 379
    .line 380
    goto/16 :goto_12

    .line 381
    .line 382
    :cond_8
    move-object v10, v2

    .line 383
    move-object v12, v7

    .line 384
    move-object v15, v11

    .line 385
    const/4 v0, 0x0

    .line 386
    const/4 v2, 0x0

    .line 387
    move-object v7, v5

    .line 388
    :goto_4
    move-object/from16 v16, v15

    .line 389
    .line 390
    move-object v15, v10

    .line 391
    move-object v10, v11

    .line 392
    move-object/from16 v11, v16

    .line 393
    .line 394
    move-object/from16 v16, v13

    .line 395
    .line 396
    move-object v13, v1

    .line 397
    move v1, v2

    .line 398
    move v2, v3

    .line 399
    move v3, v0

    .line 400
    goto :goto_5

    .line 401
    :cond_9
    move-object v15, v2

    .line 402
    move v2, v3

    .line 403
    move-object v12, v7

    .line 404
    move-object v10, v11

    .line 405
    move-object/from16 v16, v13

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    move-object v13, v1

    .line 409
    move-object v7, v5

    .line 410
    const/4 v1, 0x0

    .line 411
    :goto_5
    :try_start_9
    iput-object v13, v5, Le7d;->a:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v15, v5, Le7d;->b:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v10, v5, Le7d;->c:Lnv7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 416
    .line 417
    move-object/from16 p0, v10

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    :try_start_a
    iput-object v10, v5, Le7d;->d:Lnv7;

    .line 421
    .line 422
    iput-object v12, v5, Le7d;->e:Lav7;

    .line 423
    .line 424
    iput-object v10, v5, Le7d;->f:Le7d;

    .line 425
    .line 426
    iput v2, v5, Le7d;->g:I

    .line 427
    .line 428
    iput v1, v5, Le7d;->h:I

    .line 429
    .line 430
    iput v3, v5, Le7d;->i:I

    .line 431
    .line 432
    const/4 v0, 0x3

    .line 433
    iput v0, v5, Le7d;->l:I

    .line 434
    .line 435
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 436
    .line 437
    invoke-static {v11, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 441
    if-ne v3, v6, :cond_a

    .line 442
    .line 443
    goto/16 :goto_12

    .line 444
    .line 445
    :cond_a
    move-object/from16 v11, p0

    .line 446
    .line 447
    move-object v7, v12

    .line 448
    move-object v12, v15

    .line 449
    move-object v15, v13

    .line 450
    :goto_6
    :try_start_b
    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 451
    .line 452
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v10, Lzg0;->Companion:Lyg0;

    .line 458
    .line 459
    sget-object v13, Lb1h;->Companion:La1h;

    .line 460
    .line 461
    invoke-virtual {v13}, La1h;->serializer()Lrw8;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-virtual {v10, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-virtual {v10, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    check-cast v10, Lrw8;

    .line 478
    .line 479
    invoke-virtual {v0, v10, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 483
    goto :goto_7

    .line 484
    :catchall_4
    move-exception v0

    .line 485
    goto/16 :goto_f

    .line 486
    .line 487
    :catch_0
    move-exception v0

    .line 488
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    :goto_7
    check-cast v3, Lzg0;

    .line 493
    .line 494
    if-eqz v3, :cond_b

    .line 495
    .line 496
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_b
    const/4 v0, 0x0

    .line 500
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget-object v10, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 505
    .line 506
    :try_start_e
    sget-object v10, Lih7;->a:Lft8;

    .line 507
    .line 508
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 512
    .line 513
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    check-cast v13, Lrw8;

    .line 522
    .line 523
    invoke-virtual {v10, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 527
    goto :goto_9

    .line 528
    :catch_1
    move-exception v0

    .line 529
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    :goto_9
    check-cast v0, Lvx5;

    .line 534
    .line 535
    if-nez v0, :cond_e

    .line 536
    .line 537
    new-instance v0, Lvx5;

    .line 538
    .line 539
    if-eqz v3, :cond_c

    .line 540
    .line 541
    iget-object v10, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_c
    const/4 v10, 0x0

    .line 545
    :goto_a
    if-eqz v3, :cond_d

    .line 546
    .line 547
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_d
    const/4 v3, 0x0

    .line 551
    :goto_b
    invoke-direct {v0, v10, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    sget v3, Ld6b;->a:I

    .line 555
    .line 556
    new-instance v3, Lt46;

    .line 557
    .line 558
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 559
    .line 560
    .line 561
    move v7, v1

    .line 562
    move-object v0, v3

    .line 563
    move-object v1, v15

    .line 564
    move v3, v2

    .line 565
    move-object v2, v12

    .line 566
    goto :goto_e

    .line 567
    :goto_c
    move-object/from16 v11, p0

    .line 568
    .line 569
    move-object v7, v12

    .line 570
    move-object v12, v15

    .line 571
    move-object v15, v13

    .line 572
    goto :goto_f

    .line 573
    :catchall_5
    move-exception v0

    .line 574
    goto :goto_c

    .line 575
    :catchall_6
    move-exception v0

    .line 576
    move-object/from16 p0, v10

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :catchall_7
    move-exception v0

    .line 580
    move-object/from16 v16, v13

    .line 581
    .line 582
    :goto_d
    move-object v15, v1

    .line 583
    move-object v12, v2

    .line 584
    move v2, v3

    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_f
    move-object/from16 v16, v13

    .line 588
    .line 589
    if-gt v15, v0, :cond_10

    .line 590
    .line 591
    const/16 v10, 0x258

    .line 592
    .line 593
    if-ge v0, v10, :cond_10

    .line 594
    .line 595
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :catchall_8
    move-exception v0

    .line 600
    goto :goto_d

    .line 601
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 602
    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :goto_e
    move-object v15, v1

    .line 606
    move-object v12, v2

    .line 607
    goto :goto_10

    .line 608
    :goto_f
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move v7, v1

    .line 616
    move v3, v2

    .line 617
    :goto_10
    instance-of v1, v0, Lfeb;

    .line 618
    .line 619
    if-eqz v1, :cond_13

    .line 620
    .line 621
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const-class v1, Lzg0;

    .line 626
    .line 627
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 628
    .line 629
    .line 630
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 631
    :try_start_12
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 632
    .line 633
    const-class v13, Lb1h;

    .line 634
    .line 635
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v10, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-static {v1, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 644
    .line 645
    .line 646
    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 647
    goto :goto_11

    .line 648
    :catchall_9
    const/4 v1, 0x0

    .line 649
    :goto_11
    :try_start_13
    new-instance v10, Ldqh;

    .line 650
    .line 651
    invoke-direct {v10, v2, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 652
    .line 653
    .line 654
    iput-object v15, v5, Le7d;->a:Ljava/lang/String;

    .line 655
    .line 656
    iput-object v12, v5, Le7d;->b:Ljava/lang/String;

    .line 657
    .line 658
    iput-object v11, v5, Le7d;->c:Lnv7;

    .line 659
    .line 660
    const/4 v1, 0x0

    .line 661
    iput-object v1, v5, Le7d;->d:Lnv7;

    .line 662
    .line 663
    iput-object v1, v5, Le7d;->e:Lav7;

    .line 664
    .line 665
    iput-object v1, v5, Le7d;->f:Le7d;

    .line 666
    .line 667
    iput v3, v5, Le7d;->g:I

    .line 668
    .line 669
    iput v7, v5, Le7d;->h:I

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    iput v3, v5, Le7d;->i:I

    .line 673
    .line 674
    const/4 v1, 0x4

    .line 675
    iput v1, v5, Le7d;->l:I

    .line 676
    .line 677
    invoke-virtual {v0, v10, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-ne v3, v6, :cond_11

    .line 682
    .line 683
    :goto_12
    return-object v6

    .line 684
    :cond_11
    move-object v0, v11

    .line 685
    :goto_13
    if-eqz v3, :cond_12

    .line 686
    .line 687
    check-cast v3, Lzg0;

    .line 688
    .line 689
    new-instance v1, Lh5b;

    .line 690
    .line 691
    invoke-direct {v1, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move-object v11, v0

    .line 695
    goto :goto_14

    .line 696
    :catchall_a
    move-exception v0

    .line 697
    goto :goto_15

    .line 698
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 699
    .line 700
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.practice.data.remote.dto.TestResultSummaryDto>"

    .line 701
    .line 702
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_13
    new-instance v1, Lf5b;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 709
    .line 710
    .line 711
    :goto_14
    instance-of v0, v1, Lh5b;

    .line 712
    .line 713
    if-eqz v0, :cond_14

    .line 714
    .line 715
    goto/16 :goto_16

    .line 716
    .line 717
    :cond_14
    instance-of v0, v1, Lf5b;

    .line 718
    .line 719
    if-eqz v0, :cond_15

    .line 720
    .line 721
    check-cast v1, Lf5b;

    .line 722
    .line 723
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 724
    .line 725
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iget v1, v1, Lgw7;->a:I

    .line 730
    .line 731
    iput v1, v0, Lck3;->a:I

    .line 732
    .line 733
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 746
    .line 747
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    new-instance v2, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 774
    .line 775
    new-instance v1, Lf5b;

    .line 776
    .line 777
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 778
    .line 779
    .line 780
    goto :goto_16

    .line 781
    :cond_15
    instance-of v0, v1, Lg5b;

    .line 782
    .line 783
    if-eqz v0, :cond_16

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 787
    .line 788
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 789
    .line 790
    .line 791
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 792
    :catchall_b
    move-exception v0

    .line 793
    move-object/from16 v16, v13

    .line 794
    .line 795
    move-object v15, v1

    .line 796
    move-object v12, v2

    .line 797
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v9, v8, v15}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    new-instance v3, Lkotlin/Pair;

    .line 806
    .line 807
    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    new-instance v4, Lkotlin/Pair;

    .line 811
    .line 812
    move-object/from16 v5, v16

    .line 813
    .line 814
    invoke-direct {v4, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v3}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v1, v2, v3}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-instance v1, Lf5b;

    .line 833
    .line 834
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 835
    .line 836
    .line 837
    :goto_16
    return-object v1
.end method

.method public final i(Ljava/util/List;Lw04;)Ljava/lang/Object;
    .locals 23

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
    instance-of v3, v1, Lf7d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lf7d;

    .line 13
    .line 14
    iget v4, v3, Lf7d;->k:I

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
    iput v4, v3, Lf7d;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf7d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lf7d;-><init>(Lp7d;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lf7d;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lf7d;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "testIds"

    .line 41
    .line 42
    const-string v10, "engagement/ai-ncert/v1/books/test-cta-action"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    if-eq v5, v11, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Lf7d;->e:Lf7d;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v3, Lf7d;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lf7d;

    .line 64
    .line 65
    iget-object v0, v3, Lf7d;->b:Lnv7;

    .line 66
    .line 67
    iget-object v3, v3, Lf7d;->a:Ljava/util/List;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v14, v3

    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v1, v3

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
    iget v5, v3, Lf7d;->g:I

    .line 86
    .line 87
    iget v7, v3, Lf7d;->f:I

    .line 88
    .line 89
    iget-object v8, v3, Lf7d;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v3, Lf7d;->b:Lnv7;

    .line 92
    .line 93
    iget-object v14, v3, Lf7d;->a:Ljava/util/List;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget v0, v3, Lf7d;->h:I

    .line 104
    .line 105
    iget v5, v3, Lf7d;->g:I

    .line 106
    .line 107
    iget v8, v3, Lf7d;->f:I

    .line 108
    .line 109
    iget-object v11, v3, Lf7d;->e:Lf7d;

    .line 110
    .line 111
    iget-object v14, v3, Lf7d;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v3, Lf7d;->c:Lnv7;

    .line 114
    .line 115
    iget-object v6, v3, Lf7d;->b:Lnv7;

    .line 116
    .line 117
    iget-object v7, v3, Lf7d;->a:Ljava/util/List;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v11, v14

    .line 126
    move-object v14, v7

    .line 127
    move v7, v8

    .line 128
    move-object v8, v11

    .line 129
    :goto_1
    move-object v11, v6

    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :cond_4
    iget v0, v3, Lf7d;->f:I

    .line 133
    .line 134
    iget-object v5, v3, Lf7d;->c:Lnv7;

    .line 135
    .line 136
    check-cast v5, Lct7;

    .line 137
    .line 138
    iget-object v5, v3, Lf7d;->b:Lnv7;

    .line 139
    .line 140
    check-cast v5, Lct7;

    .line 141
    .line 142
    iget-object v5, v3, Lf7d;->a:Ljava/util/List;

    .line 143
    .line 144
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    move v7, v0

    .line 148
    move-object/from16 v17, v5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    :goto_2
    move-object v1, v5

    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 159
    .line 160
    :try_start_4
    new-instance v1, Lav7;

    .line 161
    .line 162
    invoke-direct {v1}, Lav7;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v18, ","
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x3e

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    move-object/from16 v17, p1

    .line 176
    .line 177
    :try_start_5
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 181
    :try_start_6
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v1, v10, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lfw7;

    .line 194
    .line 195
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    :try_start_7
    iput-object v1, v3, Lf7d;->a:Ljava/util/List;

    .line 201
    .line 202
    iput-object v13, v3, Lf7d;->b:Lnv7;

    .line 203
    .line 204
    iput-object v13, v3, Lf7d;->c:Lnv7;

    .line 205
    .line 206
    iput-object v13, v3, Lf7d;->d:Lav7;

    .line 207
    .line 208
    iput v12, v3, Lf7d;->f:I

    .line 209
    .line 210
    iput v12, v3, Lf7d;->g:I

    .line 211
    .line 212
    iput v12, v3, Lf7d;->h:I

    .line 213
    .line 214
    iput v11, v3, Lf7d;->k:I

    .line 215
    .line 216
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 220
    if-ne v0, v4, :cond_6

    .line 221
    .line 222
    goto/16 :goto_10

    .line 223
    .line 224
    :cond_6
    move-object/from16 v17, v1

    .line 225
    .line 226
    move v7, v12

    .line 227
    move-object v1, v0

    .line 228
    :goto_3
    :try_start_8
    move-object v11, v1

    .line 229
    check-cast v11, Lnv7;

    .line 230
    .line 231
    new-instance v1, Lav7;

    .line 232
    .line 233
    invoke-direct {v1}, Lav7;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v18, ","

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x3e

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 250
    move-object/from16 v5, v17

    .line 251
    .line 252
    :try_start_9
    new-instance v6, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1, v10, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 262
    .line 263
    .line 264
    :try_start_a
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lgw7;->a:I

    .line 269
    .line 270
    const/16 v6, 0xc8

    .line 271
    .line 272
    if-gt v6, v0, :cond_7

    .line 273
    .line 274
    const/16 v6, 0x12c

    .line 275
    .line 276
    if-ge v0, v6, :cond_7

    .line 277
    .line 278
    sget-object v0, Lfeb;->d:Lfeb;

    .line 279
    .line 280
    :goto_4
    move-object v14, v5

    .line 281
    move v5, v12

    .line 282
    goto/16 :goto_e

    .line 283
    .line 284
    :catchall_4
    move-exception v0

    .line 285
    move-object v8, v1

    .line 286
    move-object v14, v5

    .line 287
    move v5, v12

    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_7
    const/16 v6, 0x190

    .line 291
    .line 292
    const/16 v14, 0x1f4

    .line 293
    .line 294
    if-gt v6, v0, :cond_f

    .line 295
    .line 296
    if-ge v0, v14, :cond_f

    .line 297
    .line 298
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget v0, v0, Lgw7;->a:I

    .line 303
    .line 304
    const/16 v6, 0x191

    .line 305
    .line 306
    if-ne v0, v6, :cond_9

    .line 307
    .line 308
    sget-object v0, Li5b;->a:Loxf;

    .line 309
    .line 310
    new-instance v6, Lkotlin/Pair;

    .line 311
    .line 312
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    sget-object v15, Lg0a;->a:Lg0a;

    .line 315
    .line 316
    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v5, v3, Lf7d;->a:Ljava/util/List;

    .line 320
    .line 321
    iput-object v11, v3, Lf7d;->b:Lnv7;

    .line 322
    .line 323
    iput-object v11, v3, Lf7d;->c:Lnv7;

    .line 324
    .line 325
    iput-object v1, v3, Lf7d;->d:Lav7;

    .line 326
    .line 327
    iput-object v3, v3, Lf7d;->e:Lf7d;

    .line 328
    .line 329
    iput v7, v3, Lf7d;->f:I

    .line 330
    .line 331
    iput v12, v3, Lf7d;->g:I

    .line 332
    .line 333
    iput v12, v3, Lf7d;->h:I

    .line 334
    .line 335
    iput v8, v3, Lf7d;->k:I

    .line 336
    .line 337
    invoke-virtual {v0, v6, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 341
    if-ne v0, v4, :cond_8

    .line 342
    .line 343
    goto/16 :goto_10

    .line 344
    .line 345
    :cond_8
    move-object v14, v1

    .line 346
    move v8, v7

    .line 347
    move-object v6, v11

    .line 348
    move-object v15, v6

    .line 349
    move v0, v12

    .line 350
    move-object v11, v3

    .line 351
    move-object v7, v5

    .line 352
    move v5, v0

    .line 353
    :goto_5
    move-object v1, v14

    .line 354
    move-object v14, v7

    .line 355
    move v7, v8

    .line 356
    move-object v8, v1

    .line 357
    move-object v1, v11

    .line 358
    move-object v11, v15

    .line 359
    goto :goto_6

    .line 360
    :cond_9
    move-object v8, v1

    .line 361
    move-object v1, v3

    .line 362
    move-object v14, v5

    .line 363
    move-object v6, v11

    .line 364
    move v0, v12

    .line 365
    move v5, v0

    .line 366
    :goto_6
    :try_start_b
    iput-object v14, v3, Lf7d;->a:Ljava/util/List;

    .line 367
    .line 368
    iput-object v6, v3, Lf7d;->b:Lnv7;

    .line 369
    .line 370
    iput-object v13, v3, Lf7d;->c:Lnv7;

    .line 371
    .line 372
    iput-object v8, v3, Lf7d;->d:Lav7;

    .line 373
    .line 374
    iput-object v13, v3, Lf7d;->e:Lf7d;

    .line 375
    .line 376
    iput v7, v3, Lf7d;->f:I

    .line 377
    .line 378
    iput v5, v3, Lf7d;->g:I

    .line 379
    .line 380
    iput v0, v3, Lf7d;->h:I

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    iput v0, v3, Lf7d;->k:I

    .line 384
    .line 385
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 386
    .line 387
    invoke-static {v11, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 391
    if-ne v1, v4, :cond_a

    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_a
    move-object v11, v6

    .line 396
    :goto_7
    :try_start_c
    check-cast v1, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 397
    .line 398
    :try_start_d
    sget-object v0, Lih7;->a:Lft8;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 404
    .line 405
    new-instance v15, Lxs0;

    .line 406
    .line 407
    sget-object v16, Lfzg;->Companion:Lezg;

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Lezg;->serializer()Lrw8;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-direct {v15, v13, v12}, Lxs0;-><init>(Lrw8;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lrw8;

    .line 429
    .line 430
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 434
    goto :goto_8

    .line 435
    :catch_0
    move-exception v0

    .line 436
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    :goto_8
    move-object v1, v0

    .line 441
    check-cast v1, Lzg0;

    .line 442
    .line 443
    if-eqz v1, :cond_b

    .line 444
    .line 445
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_b
    const/4 v0, 0x0

    .line 449
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v6, Lskg;->a:Lytg;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 454
    .line 455
    :try_start_f
    sget-object v6, Lih7;->a:Lft8;

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 461
    .line 462
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    check-cast v13, Lrw8;

    .line 471
    .line 472
    invoke-virtual {v6, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 476
    goto :goto_a

    .line 477
    :catch_1
    move-exception v0

    .line 478
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    :goto_a
    check-cast v0, Lvx5;

    .line 483
    .line 484
    if-nez v0, :cond_e

    .line 485
    .line 486
    new-instance v0, Lvx5;

    .line 487
    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_c
    const/4 v6, 0x0

    .line 494
    :goto_b
    if-eqz v1, :cond_d

    .line 495
    .line 496
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_d
    const/4 v1, 0x0

    .line 500
    :goto_c
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_e
    sget v1, Ld6b;->a:I

    .line 504
    .line 505
    new-instance v1, Lt46;

    .line 506
    .line 507
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 508
    .line 509
    .line 510
    move-object v0, v1

    .line 511
    goto :goto_e

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_f
    if-gt v14, v0, :cond_10

    .line 516
    .line 517
    const/16 v6, 0x258

    .line 518
    .line 519
    if-ge v0, v6, :cond_10

    .line 520
    .line 521
    :try_start_11
    sget-object v0, Lnrf;->d:Lnrf;

    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :goto_d
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_e
    instance-of v1, v0, Lfeb;

    .line 537
    .line 538
    if-eqz v1, :cond_13

    .line 539
    .line 540
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-class v1, Lzg0;

    .line 545
    .line 546
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 547
    .line 548
    .line 549
    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 550
    :try_start_13
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 551
    .line 552
    const-class v13, Ljava/util/List;

    .line 553
    .line 554
    const-class v15, Lfzg;

    .line 555
    .line 556
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    invoke-virtual {v8, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    invoke-static {v13, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-virtual {v8, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static {v1, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 573
    .line 574
    .line 575
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 576
    goto :goto_f

    .line 577
    :catchall_6
    const/4 v1, 0x0

    .line 578
    :goto_f
    :try_start_14
    new-instance v8, Ldqh;

    .line 579
    .line 580
    invoke-direct {v8, v6, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 581
    .line 582
    .line 583
    iput-object v14, v3, Lf7d;->a:Ljava/util/List;

    .line 584
    .line 585
    iput-object v11, v3, Lf7d;->b:Lnv7;

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    iput-object v1, v3, Lf7d;->c:Lnv7;

    .line 589
    .line 590
    iput-object v1, v3, Lf7d;->d:Lav7;

    .line 591
    .line 592
    iput-object v1, v3, Lf7d;->e:Lf7d;

    .line 593
    .line 594
    iput v7, v3, Lf7d;->f:I

    .line 595
    .line 596
    iput v5, v3, Lf7d;->g:I

    .line 597
    .line 598
    iput v12, v3, Lf7d;->h:I

    .line 599
    .line 600
    const/4 v1, 0x4

    .line 601
    iput v1, v3, Lf7d;->k:I

    .line 602
    .line 603
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-ne v1, v4, :cond_11

    .line 608
    .line 609
    :goto_10
    return-object v4

    .line 610
    :cond_11
    move-object v0, v11

    .line 611
    :goto_11
    if-eqz v1, :cond_12

    .line 612
    .line 613
    check-cast v1, Lzg0;

    .line 614
    .line 615
    new-instance v3, Lh5b;

    .line 616
    .line 617
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object v11, v0

    .line 621
    goto :goto_12

    .line 622
    :catchall_7
    move-exception v0

    .line 623
    move-object v1, v14

    .line 624
    goto :goto_13

    .line 625
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 626
    .line 627
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.practice.data.remote.dto.TestCtaActionResponseDto>>"

    .line 628
    .line 629
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_13
    new-instance v3, Lf5b;

    .line 634
    .line 635
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 636
    .line 637
    .line 638
    :goto_12
    instance-of v0, v3, Lh5b;

    .line 639
    .line 640
    if-eqz v0, :cond_14

    .line 641
    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 645
    .line 646
    if-eqz v0, :cond_15

    .line 647
    .line 648
    check-cast v3, Lf5b;

    .line 649
    .line 650
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 651
    .line 652
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget v1, v1, Lgw7;->a:I

    .line 657
    .line 658
    iput v1, v0, Lck3;->a:I

    .line 659
    .line 660
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v3, Lf5b;

    .line 703
    .line 704
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 709
    .line 710
    if-eqz v0, :cond_16

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 714
    .line 715
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 716
    .line 717
    .line 718
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 719
    :catchall_8
    move-exception v0

    .line 720
    move-object/from16 v5, v17

    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :catchall_9
    move-exception v0

    .line 725
    goto :goto_13

    .line 726
    :catchall_a
    move-exception v0

    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :catchall_b
    move-exception v0

    .line 731
    move-object/from16 v1, v17

    .line 732
    .line 733
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    const/4 v5, 0x0

    .line 738
    const/16 v6, 0x3e

    .line 739
    .line 740
    const-string v2, ","

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    const/4 v4, 0x0

    .line 744
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    new-instance v2, Lkotlin/Pair;

    .line 749
    .line 750
    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v7, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v3, Lf5b;

    .line 765
    .line 766
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 767
    .line 768
    .line 769
    :goto_14
    return-object v3
.end method

.method public final j(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lg7d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lg7d;

    .line 15
    .line 16
    iget v5, v4, Lg7d;->k:I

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
    iput v5, v4, Lg7d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lg7d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lg7d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lg7d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lg7d;->k:I

    .line 38
    .line 39
    const-string v7, "{testMappingId}"

    .line 40
    .line 41
    const-string v8, "v3/test-service/tests/mapping/{testMappingId}/preview-test"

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
    iget-object v0, v4, Lg7d;->e:Lg7d;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lg7d;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lg7d;

    .line 66
    .line 67
    iget-object v0, v4, Lg7d;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lg7d;->a:Ljava/lang/String;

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
    iget v1, v4, Lg7d;->g:I

    .line 86
    .line 87
    iget v6, v4, Lg7d;->f:I

    .line 88
    .line 89
    iget-object v10, v4, Lg7d;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v4, Lg7d;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lg7d;->a:Ljava/lang/String;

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
    iget v0, v4, Lg7d;->h:I

    .line 104
    .line 105
    iget v1, v4, Lg7d;->g:I

    .line 106
    .line 107
    iget v6, v4, Lg7d;->f:I

    .line 108
    .line 109
    iget-object v11, v4, Lg7d;->e:Lg7d;

    .line 110
    .line 111
    iget-object v12, v4, Lg7d;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lg7d;->c:Lnv7;

    .line 114
    .line 115
    iget-object v9, v4, Lg7d;->b:Lnv7;

    .line 116
    .line 117
    iget-object v10, v4, Lg7d;->a:Ljava/lang/String;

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
    iget v0, v4, Lg7d;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lg7d;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lg7d;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lg7d;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lp7d;->a:Lct7;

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
    iput-object v1, v4, Lg7d;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v14, v4, Lg7d;->b:Lnv7;

    .line 173
    .line 174
    iput-object v14, v4, Lg7d;->c:Lnv7;

    .line 175
    .line 176
    iput-object v14, v4, Lg7d;->d:Lav7;

    .line 177
    .line 178
    iput v13, v4, Lg7d;->f:I

    .line 179
    .line 180
    iput v13, v4, Lg7d;->g:I

    .line 181
    .line 182
    iput v13, v4, Lg7d;->h:I

    .line 183
    .line 184
    iput v11, v4, Lg7d;->k:I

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
    iput-object v1, v4, Lg7d;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v4, Lg7d;->b:Lnv7;

    .line 266
    .line 267
    iput-object v11, v4, Lg7d;->c:Lnv7;

    .line 268
    .line 269
    iput-object v10, v4, Lg7d;->d:Lav7;

    .line 270
    .line 271
    iput-object v4, v4, Lg7d;->e:Lg7d;

    .line 272
    .line 273
    iput v6, v4, Lg7d;->f:I

    .line 274
    .line 275
    iput v13, v4, Lg7d;->g:I

    .line 276
    .line 277
    iput v13, v4, Lg7d;->h:I

    .line 278
    .line 279
    iput v12, v4, Lg7d;->k:I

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
    iput-object v12, v4, Lg7d;->a:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v4, Lg7d;->b:Lnv7;

    .line 310
    .line 311
    iput-object v14, v4, Lg7d;->c:Lnv7;

    .line 312
    .line 313
    iput-object v10, v4, Lg7d;->d:Lav7;

    .line 314
    .line 315
    iput-object v14, v4, Lg7d;->e:Lg7d;

    .line 316
    .line 317
    iput v6, v4, Lg7d;->f:I

    .line 318
    .line 319
    iput v1, v4, Lg7d;->g:I

    .line 320
    .line 321
    iput v0, v4, Lg7d;->h:I

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    iput v0, v4, Lg7d;->k:I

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
    sget-object v15, Lo9d;->Companion:Ln9d;

    .line 347
    .line 348
    invoke-virtual {v15}, Ln9d;->serializer()Lrw8;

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
    const-class v15, Lo9d;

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
    iput-object v1, v4, Lg7d;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v4, Lg7d;->b:Lnv7;

    .line 514
    .line 515
    iput-object v14, v4, Lg7d;->c:Lnv7;

    .line 516
    .line 517
    iput-object v14, v4, Lg7d;->d:Lav7;

    .line 518
    .line 519
    iput-object v14, v4, Lg7d;->e:Lg7d;

    .line 520
    .line 521
    iput v6, v4, Lg7d;->f:I

    .line 522
    .line 523
    iput v2, v4, Lg7d;->g:I

    .line 524
    .line 525
    iput v13, v4, Lg7d;->h:I

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    iput v2, v4, Lg7d;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.practice.data.remote.dto.PracticeTestSolutionDto>"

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

.method public final k(Lc52;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lh7d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lh7d;

    .line 15
    .line 16
    iget v5, v4, Lh7d;->k:I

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
    iput v5, v4, Lh7d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lh7d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lh7d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lh7d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lh7d;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lc52;

    .line 43
    .line 44
    const-string v11, "v3/test-service/test-bookmarks"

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
    iget-object v0, v4, Lh7d;->e:Lh7d;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lh7d;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lh7d;

    .line 66
    .line 67
    iget-object v0, v4, Lh7d;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lh7d;->a:Lc52;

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
    iget v1, v4, Lh7d;->g:I

    .line 86
    .line 87
    iget v6, v4, Lh7d;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lh7d;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lh7d;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lh7d;->a:Lc52;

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
    iget v0, v4, Lh7d;->h:I

    .line 104
    .line 105
    iget v1, v4, Lh7d;->g:I

    .line 106
    .line 107
    iget v6, v4, Lh7d;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lh7d;->e:Lh7d;

    .line 110
    .line 111
    iget-object v12, v4, Lh7d;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lh7d;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lh7d;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lh7d;->a:Lc52;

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
    iget v0, v4, Lh7d;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lh7d;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lh7d;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lh7d;->a:Lc52;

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
    iget-object v0, v0, Lp7d;->a:Lct7;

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
    iput-object v1, v4, Lh7d;->a:Lc52;

    .line 217
    .line 218
    iput-object v14, v4, Lh7d;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lh7d;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lh7d;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lh7d;->f:I

    .line 225
    .line 226
    iput v13, v4, Lh7d;->g:I

    .line 227
    .line 228
    iput v13, v4, Lh7d;->h:I

    .line 229
    .line 230
    iput v12, v4, Lh7d;->k:I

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
    iput-object v1, v4, Lh7d;->a:Lc52;

    .line 357
    .line 358
    iput-object v2, v4, Lh7d;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lh7d;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lh7d;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lh7d;->e:Lh7d;

    .line 365
    .line 366
    iput v6, v4, Lh7d;->f:I

    .line 367
    .line 368
    iput v13, v4, Lh7d;->g:I

    .line 369
    .line 370
    iput v13, v4, Lh7d;->h:I

    .line 371
    .line 372
    iput v9, v4, Lh7d;->k:I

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
    iput-object v12, v4, Lh7d;->a:Lc52;

    .line 400
    .line 401
    iput-object v7, v4, Lh7d;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lh7d;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lh7d;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lh7d;->e:Lh7d;

    .line 408
    .line 409
    iput v6, v4, Lh7d;->f:I

    .line 410
    .line 411
    iput v1, v4, Lh7d;->g:I

    .line 412
    .line 413
    iput v0, v4, Lh7d;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lh7d;->k:I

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
    sget-object v15, Liyd;->Companion:Lhyd;

    .line 439
    .line 440
    invoke-virtual {v15}, Lhyd;->serializer()Lrw8;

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
    if-gt v12, v0, :cond_12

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
    move-object v1, v12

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
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 581
    .line 582
    const-class v15, Liyd;

    .line 583
    .line 584
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 593
    .line 594
    .line 595
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 596
    goto :goto_11

    .line 597
    :catchall_7
    move-object v7, v14

    .line 598
    :goto_11
    :try_start_14
    new-instance v12, Ldqh;

    .line 599
    .line 600
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 601
    .line 602
    .line 603
    iput-object v1, v4, Lh7d;->a:Lc52;

    .line 604
    .line 605
    iput-object v9, v4, Lh7d;->b:Lnv7;

    .line 606
    .line 607
    iput-object v14, v4, Lh7d;->c:Lnv7;

    .line 608
    .line 609
    iput-object v14, v4, Lh7d;->d:Lav7;

    .line 610
    .line 611
    iput-object v14, v4, Lh7d;->e:Lh7d;

    .line 612
    .line 613
    iput v6, v4, Lh7d;->f:I

    .line 614
    .line 615
    iput v2, v4, Lh7d;->g:I

    .line 616
    .line 617
    iput v13, v4, Lh7d;->h:I

    .line 618
    .line 619
    const/4 v2, 0x4

    .line 620
    iput v2, v4, Lh7d;->k:I

    .line 621
    .line 622
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v5, :cond_13

    .line 627
    .line 628
    :goto_12
    return-object v5

    .line 629
    :cond_13
    move-object v0, v9

    .line 630
    :goto_13
    if-eqz v2, :cond_14

    .line 631
    .line 632
    check-cast v2, Lzg0;

    .line 633
    .line 634
    new-instance v4, Lh5b;

    .line 635
    .line 636
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object v9, v0

    .line 640
    goto :goto_14

    .line 641
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 642
    .line 643
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.practice.data.remote.dto.QuestionBookmarkDto>"

    .line 644
    .line 645
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_15
    new-instance v4, Lf5b;

    .line 650
    .line 651
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 652
    .line 653
    .line 654
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 655
    .line 656
    if-eqz v0, :cond_16

    .line 657
    .line 658
    goto/16 :goto_16

    .line 659
    .line 660
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 661
    .line 662
    if-eqz v0, :cond_17

    .line 663
    .line 664
    check-cast v4, Lf5b;

    .line 665
    .line 666
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 667
    .line 668
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iget v2, v2, Lgw7;->a:I

    .line 673
    .line 674
    iput v2, v0, Lck3;->a:I

    .line 675
    .line 676
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 689
    .line 690
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 717
    .line 718
    new-instance v4, Lf5b;

    .line 719
    .line 720
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 721
    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 725
    .line 726
    if-eqz v0, :cond_18

    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 730
    .line 731
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 732
    .line 733
    .line 734
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 735
    :catchall_8
    move-exception v0

    .line 736
    move-object v1, v12

    .line 737
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v3, Lzt5;->a:Lzt5;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v3, Lku7;->c:Lku7;

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 749
    .line 750
    .line 751
    if-eqz v1, :cond_19

    .line 752
    .line 753
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    :try_start_15
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 760
    .line 761
    .line 762
    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 763
    :catchall_9
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 764
    .line 765
    .line 766
    :cond_19
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 767
    .line 768
    filled-new-array {v11}, [Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lgu5;->a:Lgu5;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    sget-object v1, Lxt5;->a:Lxt5;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-instance v4, Lf5b;

    .line 792
    .line 793
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 794
    .line 795
    .line 796
    :goto_16
    return-object v4
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lt6d;Lw04;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v4, Li7d;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Li7d;

    .line 19
    .line 20
    iget v7, v6, Li7d;->m:I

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
    iput v7, v6, Li7d;->m:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Li7d;

    .line 33
    .line 34
    invoke-direct {v6, v0, v4}, Li7d;-><init>(Lp7d;Lw04;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, v6, Li7d;->k:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v8, v6, Li7d;->m:I

    .line 42
    .line 43
    const-string v9, "{chapterId}"

    .line 44
    .line 45
    const-string v10, "{bookId}"

    .line 46
    .line 47
    const-string v11, "engagement/ai-ncert/v1/books/{bookId}/chapters/{chapterId}/progress"

    .line 48
    .line 49
    const/4 v14, 0x2

    .line 50
    const-class v15, Lt6d;

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eqz v8, :cond_5

    .line 55
    .line 56
    if-eq v8, v12, :cond_4

    .line 57
    .line 58
    if-eq v8, v14, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v8, v0, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-ne v8, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, v6, Li7d;->g:Li7d;

    .line 67
    .line 68
    check-cast v0, Lck3;

    .line 69
    .line 70
    iget-object v0, v6, Li7d;->f:Lav7;

    .line 71
    .line 72
    check-cast v0, Li7d;

    .line 73
    .line 74
    iget-object v0, v6, Li7d;->d:Lnv7;

    .line 75
    .line 76
    iget-object v1, v6, Li7d;->c:Lt6d;

    .line 77
    .line 78
    iget-object v2, v6, Li7d;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v6, Li7d;->a:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object v12, v1

    .line 86
    move-object v14, v2

    .line 87
    move-object/from16 v17, v9

    .line 88
    .line 89
    move-object/from16 v18, v15

    .line 90
    .line 91
    move-object v15, v13

    .line 92
    move-object v13, v3

    .line 93
    goto/16 :goto_1d

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v12, v1

    .line 97
    move-object v14, v2

    .line 98
    move-object/from16 v17, v9

    .line 99
    .line 100
    move-object/from16 v18, v15

    .line 101
    .line 102
    move-object v15, v13

    .line 103
    move-object v13, v3

    .line 104
    goto/16 :goto_20

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v13

    .line 112
    :cond_2
    iget v1, v6, Li7d;->i:I

    .line 113
    .line 114
    iget v2, v6, Li7d;->h:I

    .line 115
    .line 116
    iget-object v3, v6, Li7d;->f:Lav7;

    .line 117
    .line 118
    iget-object v8, v6, Li7d;->d:Lnv7;

    .line 119
    .line 120
    iget-object v12, v6, Li7d;->c:Lt6d;

    .line 121
    .line 122
    iget-object v14, v6, Li7d;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v6, Li7d;->a:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_1
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    move-object/from16 v18, v15

    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object/from16 v18, v15

    .line 135
    .line 136
    goto/16 :goto_19

    .line 137
    .line 138
    :cond_3
    iget v0, v6, Li7d;->j:I

    .line 139
    .line 140
    iget v1, v6, Li7d;->i:I

    .line 141
    .line 142
    iget v2, v6, Li7d;->h:I

    .line 143
    .line 144
    iget-object v3, v6, Li7d;->g:Li7d;

    .line 145
    .line 146
    iget-object v8, v6, Li7d;->f:Lav7;

    .line 147
    .line 148
    iget-object v12, v6, Li7d;->e:Lnv7;

    .line 149
    .line 150
    iget-object v13, v6, Li7d;->d:Lnv7;

    .line 151
    .line 152
    iget-object v14, v6, Li7d;->c:Lt6d;

    .line 153
    .line 154
    move/from16 p0, v1

    .line 155
    .line 156
    iget-object v1, v6, Li7d;->b:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 p1, v1

    .line 159
    .line 160
    iget-object v1, v6, Li7d;->a:Ljava/lang/String;

    .line 161
    .line 162
    :try_start_2
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    .line 164
    .line 165
    move v4, v2

    .line 166
    move-object/from16 v18, v15

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    move-object v15, v14

    .line 171
    move-object v14, v13

    .line 172
    move-object v13, v12

    .line 173
    move-object v12, v8

    .line 174
    move-object v8, v3

    .line 175
    move/from16 v3, p0

    .line 176
    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v3, v8

    .line 181
    move-object v8, v13

    .line 182
    move-object v12, v14

    .line 183
    move-object/from16 v18, v15

    .line 184
    .line 185
    move-object/from16 v14, p1

    .line 186
    .line 187
    move-object v13, v1

    .line 188
    :goto_1
    move/from16 v1, p0

    .line 189
    .line 190
    goto/16 :goto_19

    .line 191
    .line 192
    :cond_4
    iget v0, v6, Li7d;->h:I

    .line 193
    .line 194
    iget-object v1, v6, Li7d;->e:Lnv7;

    .line 195
    .line 196
    check-cast v1, Lct7;

    .line 197
    .line 198
    iget-object v1, v6, Li7d;->d:Lnv7;

    .line 199
    .line 200
    check-cast v1, Lct7;

    .line 201
    .line 202
    iget-object v1, v6, Li7d;->c:Lt6d;

    .line 203
    .line 204
    iget-object v2, v6, Li7d;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, v6, Li7d;->a:Ljava/lang/String;

    .line 207
    .line 208
    :try_start_3
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 209
    .line 210
    .line 211
    move-object/from16 v19, v4

    .line 212
    .line 213
    move v4, v0

    .line 214
    move-object/from16 v0, v19

    .line 215
    .line 216
    move-object/from16 v19, v3

    .line 217
    .line 218
    move-object v3, v1

    .line 219
    move-object/from16 v1, v19

    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :catchall_3
    move-exception v0

    .line 224
    move-object v12, v1

    .line 225
    move-object v14, v2

    .line 226
    move-object v13, v3

    .line 227
    :goto_2
    move-object/from16 v17, v9

    .line 228
    .line 229
    move-object/from16 v18, v15

    .line 230
    .line 231
    :goto_3
    const/4 v15, 0x0

    .line 232
    goto/16 :goto_20

    .line 233
    .line 234
    :cond_5
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 238
    .line 239
    :try_start_4
    new-instance v4, Lav7;

    .line 240
    .line 241
    invoke-direct {v4}, Lav7;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v10, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v8, v9, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v13, Lzt5;->a:Lzt5;

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v13, Lku7;->c:Lku7;

    .line 258
    .line 259
    invoke-virtual {v4, v13}, Lav7;->b(Lku7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    .line 260
    .line 261
    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    :try_start_5
    iput-object v3, v4, Lav7;->d:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v15}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 267
    .line 268
    .line 269
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 270
    :try_start_6
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 271
    .line 272
    .line 273
    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 274
    move-object/from16 v14, v17

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catchall_4
    const/4 v14, 0x0

    .line 278
    :goto_4
    :try_start_7
    new-instance v12, Ldqh;

    .line 279
    .line 280
    invoke-direct {v12, v13, v14}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v12}, Lav7;->a(Ldqh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_5
    move-exception v0

    .line 288
    move-object v13, v1

    .line 289
    move-object v14, v2

    .line 290
    move-object v12, v3

    .line 291
    goto :goto_2

    .line 292
    :cond_6
    :goto_5
    :try_start_8
    iget-object v12, v4, Lav7;->a:Lnsh;

    .line 293
    .line 294
    filled-new-array {v8}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v12, v8}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v8, Lgu5;->a:Lgu5;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v8, Lxt5;->a:Lxt5;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    new-instance v8, Lfw7;

    .line 314
    .line 315
    invoke-direct {v8, v4, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v6, Li7d;->a:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v2, v6, Li7d;->b:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v3, v6, Li7d;->c:Lt6d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    :try_start_9
    iput-object v4, v6, Li7d;->d:Lnv7;

    .line 326
    .line 327
    iput-object v4, v6, Li7d;->e:Lnv7;

    .line 328
    .line 329
    iput-object v4, v6, Li7d;->f:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    :try_start_a
    iput v4, v6, Li7d;->h:I

    .line 333
    .line 334
    iput v4, v6, Li7d;->i:I

    .line 335
    .line 336
    iput v4, v6, Li7d;->j:I

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    iput v0, v6, Li7d;->m:I

    .line 340
    .line 341
    invoke-virtual {v8, v6}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-ne v4, v7, :cond_7

    .line 346
    .line 347
    goto/16 :goto_1c

    .line 348
    .line 349
    :cond_7
    move-object v0, v4

    .line 350
    const/4 v4, 0x0

    .line 351
    :goto_6
    move-object v8, v0

    .line 352
    check-cast v8, Lnv7;

    .line 353
    .line 354
    new-instance v12, Lav7;

    .line 355
    .line 356
    invoke-direct {v12}, Lav7;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-static {v11, v10, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v9, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget-object v13, Lzt5;->a:Lzt5;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v13, Lku7;->c:Lku7;

    .line 373
    .line 374
    invoke-virtual {v12, v13}, Lav7;->b(Lku7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    .line 375
    .line 376
    .line 377
    if-eqz v3, :cond_8

    .line 378
    .line 379
    :try_start_b
    iput-object v3, v12, Lav7;->d:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v15}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 382
    .line 383
    .line 384
    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 385
    :try_start_c
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 386
    .line 387
    .line 388
    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 389
    :goto_7
    move-object/from16 p0, v0

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :catchall_6
    const/4 v14, 0x0

    .line 393
    goto :goto_7

    .line 394
    :goto_8
    :try_start_d
    new-instance v0, Ldqh;

    .line 395
    .line 396
    invoke-direct {v0, v13, v14}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Lav7;->a(Ldqh;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_8
    move-object/from16 p0, v0

    .line 404
    .line 405
    :goto_9
    :try_start_e
    iget-object v0, v12, Lav7;->a:Lnsh;

    .line 406
    .line 407
    filled-new-array/range {p0 .. p0}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-static {v0, v13}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lgu5;->a:Lgu5;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v0, Lxt5;->a:Lxt5;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    .line 425
    .line 426
    :try_start_f
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget v0, v0, Lgw7;->a:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 431
    .line 432
    const/16 v13, 0xc8

    .line 433
    .line 434
    if-gt v13, v0, :cond_9

    .line 435
    .line 436
    const/16 v13, 0x12c

    .line 437
    .line 438
    if-ge v0, v13, :cond_9

    .line 439
    .line 440
    :try_start_10
    sget-object v0, Lfeb;->d:Lfeb;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 441
    .line 442
    move-object v12, v8

    .line 443
    move-object/from16 v18, v15

    .line 444
    .line 445
    :goto_a
    const/4 v8, 0x0

    .line 446
    goto/16 :goto_18

    .line 447
    .line 448
    :catchall_7
    move-exception v0

    .line 449
    move-object v13, v12

    .line 450
    move-object v12, v3

    .line 451
    move-object v3, v13

    .line 452
    move-object v13, v1

    .line 453
    move-object v14, v2

    .line 454
    move v2, v4

    .line 455
    move-object/from16 v18, v15

    .line 456
    .line 457
    :goto_b
    const/4 v1, 0x0

    .line 458
    goto/16 :goto_19

    .line 459
    .line 460
    :cond_9
    const/16 v13, 0x190

    .line 461
    .line 462
    const/16 v14, 0x1f4

    .line 463
    .line 464
    if-gt v13, v0, :cond_11

    .line 465
    .line 466
    if-ge v0, v14, :cond_11

    .line 467
    .line 468
    :try_start_11
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget v0, v0, Lgw7;->a:I

    .line 473
    .line 474
    const/16 v13, 0x191

    .line 475
    .line 476
    if-ne v0, v13, :cond_b

    .line 477
    .line 478
    sget-object v0, Li5b;->a:Loxf;

    .line 479
    .line 480
    new-instance v13, Lkotlin/Pair;

    .line 481
    .line 482
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 483
    .line 484
    move-object/from16 v18, v15

    .line 485
    .line 486
    :try_start_12
    sget-object v15, Lg0a;->a:Lg0a;

    .line 487
    .line 488
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iput-object v1, v6, Li7d;->a:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v2, v6, Li7d;->b:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v3, v6, Li7d;->c:Lt6d;

    .line 496
    .line 497
    iput-object v8, v6, Li7d;->d:Lnv7;

    .line 498
    .line 499
    iput-object v8, v6, Li7d;->e:Lnv7;

    .line 500
    .line 501
    iput-object v12, v6, Li7d;->f:Lav7;

    .line 502
    .line 503
    iput-object v6, v6, Li7d;->g:Li7d;

    .line 504
    .line 505
    iput v4, v6, Li7d;->h:I

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    iput v14, v6, Li7d;->i:I

    .line 509
    .line 510
    iput v14, v6, Li7d;->j:I

    .line 511
    .line 512
    const/4 v14, 0x2

    .line 513
    iput v14, v6, Li7d;->m:I

    .line 514
    .line 515
    invoke-virtual {v0, v13, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 519
    if-ne v0, v7, :cond_a

    .line 520
    .line 521
    goto/16 :goto_1c

    .line 522
    .line 523
    :cond_a
    move-object v15, v3

    .line 524
    move-object v13, v8

    .line 525
    move-object v14, v13

    .line 526
    const/4 v0, 0x0

    .line 527
    const/4 v3, 0x0

    .line 528
    move-object v8, v6

    .line 529
    :goto_c
    move/from16 v19, v4

    .line 530
    .line 531
    move v4, v0

    .line 532
    move-object v0, v8

    .line 533
    move-object v8, v13

    .line 534
    move-object v13, v1

    .line 535
    move v1, v3

    .line 536
    move-object v3, v12

    .line 537
    move-object v12, v15

    .line 538
    move-object v15, v2

    .line 539
    move/from16 v2, v19

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :catchall_8
    move-exception v0

    .line 543
    :goto_d
    move-object v13, v12

    .line 544
    move-object v12, v3

    .line 545
    move-object v3, v13

    .line 546
    move-object v13, v1

    .line 547
    move-object v14, v2

    .line 548
    move v2, v4

    .line 549
    goto :goto_b

    .line 550
    :catchall_9
    move-exception v0

    .line 551
    move-object/from16 v18, v15

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_b
    move-object/from16 v18, v15

    .line 555
    .line 556
    move-object v0, v12

    .line 557
    move-object v12, v3

    .line 558
    move-object v3, v0

    .line 559
    move-object v13, v1

    .line 560
    move-object v15, v2

    .line 561
    move v2, v4

    .line 562
    move-object v0, v6

    .line 563
    move-object v14, v8

    .line 564
    const/4 v1, 0x0

    .line 565
    const/4 v4, 0x0

    .line 566
    :goto_e
    :try_start_13
    iput-object v13, v6, Li7d;->a:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v15, v6, Li7d;->b:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v12, v6, Li7d;->c:Lt6d;

    .line 571
    .line 572
    iput-object v14, v6, Li7d;->d:Lnv7;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 573
    .line 574
    move-object/from16 v17, v12

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    :try_start_14
    iput-object v12, v6, Li7d;->e:Lnv7;

    .line 578
    .line 579
    iput-object v3, v6, Li7d;->f:Lav7;

    .line 580
    .line 581
    iput-object v12, v6, Li7d;->g:Li7d;

    .line 582
    .line 583
    iput v2, v6, Li7d;->h:I

    .line 584
    .line 585
    iput v1, v6, Li7d;->i:I

    .line 586
    .line 587
    iput v4, v6, Li7d;->j:I

    .line 588
    .line 589
    const/4 v4, 0x3

    .line 590
    iput v4, v6, Li7d;->m:I

    .line 591
    .line 592
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 593
    .line 594
    invoke-static {v8, v4, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 598
    if-ne v4, v7, :cond_c

    .line 599
    .line 600
    goto/16 :goto_1c

    .line 601
    .line 602
    :cond_c
    move-object v8, v14

    .line 603
    move-object v14, v15

    .line 604
    move-object/from16 v12, v17

    .line 605
    .line 606
    :goto_f
    :try_start_15
    check-cast v4, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 607
    .line 608
    :try_start_16
    sget-object v0, Lih7;->a:Lft8;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v15, Lzg0;->Companion:Lyg0;
    :try_end_16
    .catch Lkotlinx/serialization/SerializationException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 614
    .line 615
    move/from16 p0, v1

    .line 616
    .line 617
    :try_start_17
    sget-object v1, Lxth;->b:Lxth;

    .line 618
    .line 619
    invoke-virtual {v15, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v15, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lrw8;

    .line 632
    .line 633
    invoke-virtual {v0, v1, v4}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4
    :try_end_17
    .catch Lkotlinx/serialization/SerializationException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 637
    goto :goto_11

    .line 638
    :catchall_a
    move-exception v0

    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :catch_0
    move-exception v0

    .line 642
    goto :goto_10

    .line 643
    :catchall_b
    move-exception v0

    .line 644
    move/from16 p0, v1

    .line 645
    .line 646
    goto/16 :goto_19

    .line 647
    .line 648
    :catch_1
    move-exception v0

    .line 649
    move/from16 p0, v1

    .line 650
    .line 651
    :goto_10
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 652
    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    :goto_11
    check-cast v4, Lzg0;

    .line 656
    .line 657
    if-eqz v4, :cond_d

    .line 658
    .line 659
    iget-object v0, v4, Lzg0;->d:Lvs8;

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_d
    const/4 v0, 0x0

    .line 663
    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v1, Lskg;->a:Lytg;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 668
    .line 669
    :try_start_19
    sget-object v1, Lih7;->a:Lft8;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 675
    .line 676
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    check-cast v15, Lrw8;

    .line 685
    .line 686
    invoke-virtual {v1, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0
    :try_end_19
    .catch Lkotlinx/serialization/SerializationException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 690
    goto :goto_13

    .line 691
    :catch_2
    move-exception v0

    .line 692
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 693
    .line 694
    .line 695
    const/4 v0, 0x0

    .line 696
    :goto_13
    check-cast v0, Lvx5;

    .line 697
    .line 698
    if-nez v0, :cond_10

    .line 699
    .line 700
    new-instance v0, Lvx5;

    .line 701
    .line 702
    if-eqz v4, :cond_e

    .line 703
    .line 704
    iget-object v1, v4, Lzg0;->f:Ljava/lang/Integer;

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_e
    const/4 v1, 0x0

    .line 708
    :goto_14
    if-eqz v4, :cond_f

    .line 709
    .line 710
    iget-object v4, v4, Lzg0;->c:Ljava/lang/String;

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_f
    const/4 v4, 0x0

    .line 714
    :goto_15
    invoke-direct {v0, v1, v4}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :cond_10
    sget v1, Ld6b;->a:I

    .line 718
    .line 719
    new-instance v1, Lt46;

    .line 720
    .line 721
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 722
    .line 723
    .line 724
    move-object v0, v1

    .line 725
    move v4, v2

    .line 726
    move-object v3, v12

    .line 727
    move-object v1, v13

    .line 728
    move-object v2, v14

    .line 729
    move-object v12, v8

    .line 730
    move/from16 v8, p0

    .line 731
    .line 732
    goto :goto_18

    .line 733
    :goto_16
    move-object v8, v14

    .line 734
    move-object v14, v15

    .line 735
    move-object/from16 v12, v17

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :catchall_c
    move-exception v0

    .line 739
    goto :goto_16

    .line 740
    :catchall_d
    move-exception v0

    .line 741
    move-object/from16 v17, v12

    .line 742
    .line 743
    move-object v8, v14

    .line 744
    move-object v14, v15

    .line 745
    goto :goto_19

    .line 746
    :cond_11
    move-object/from16 v18, v15

    .line 747
    .line 748
    if-gt v14, v0, :cond_12

    .line 749
    .line 750
    const/16 v13, 0x258

    .line 751
    .line 752
    if-ge v0, v13, :cond_12

    .line 753
    .line 754
    :try_start_1b
    sget-object v0, Lnrf;->d:Lnrf;

    .line 755
    .line 756
    :goto_17
    move-object v12, v8

    .line 757
    goto/16 :goto_a

    .line 758
    .line 759
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :goto_18
    move-object v13, v1

    .line 763
    move-object v14, v2

    .line 764
    move v1, v8

    .line 765
    move-object v8, v12

    .line 766
    move-object v12, v3

    .line 767
    goto :goto_1a

    .line 768
    :goto_19
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move v4, v2

    .line 776
    :goto_1a
    instance-of v2, v0, Lfeb;

    .line 777
    .line 778
    if-eqz v2, :cond_15

    .line 779
    .line 780
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-class v2, Lzg0;

    .line 785
    .line 786
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 787
    .line 788
    .line 789
    move-result-object v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 790
    :try_start_1d
    sget-object v15, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 791
    .line 792
    const-class v16, Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 793
    .line 794
    move-object/from16 v17, v9

    .line 795
    .line 796
    :try_start_1e
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-virtual {v15, v9}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-static {v2, v9}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 805
    .line 806
    .line 807
    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 808
    goto :goto_1b

    .line 809
    :catchall_e
    move-object/from16 v17, v9

    .line 810
    .line 811
    :catchall_f
    const/4 v2, 0x0

    .line 812
    :goto_1b
    :try_start_1f
    new-instance v9, Ldqh;

    .line 813
    .line 814
    invoke-direct {v9, v3, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 815
    .line 816
    .line 817
    iput-object v13, v6, Li7d;->a:Ljava/lang/String;

    .line 818
    .line 819
    iput-object v14, v6, Li7d;->b:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v12, v6, Li7d;->c:Lt6d;

    .line 822
    .line 823
    iput-object v8, v6, Li7d;->d:Lnv7;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    :try_start_20
    iput-object v15, v6, Li7d;->e:Lnv7;

    .line 827
    .line 828
    iput-object v15, v6, Li7d;->f:Lav7;

    .line 829
    .line 830
    iput-object v15, v6, Li7d;->g:Li7d;

    .line 831
    .line 832
    iput v4, v6, Li7d;->h:I

    .line 833
    .line 834
    iput v1, v6, Li7d;->i:I

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    iput v4, v6, Li7d;->j:I

    .line 838
    .line 839
    const/4 v1, 0x4

    .line 840
    iput v1, v6, Li7d;->m:I

    .line 841
    .line 842
    invoke-virtual {v0, v9, v6}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-ne v4, v7, :cond_13

    .line 847
    .line 848
    :goto_1c
    return-object v7

    .line 849
    :cond_13
    move-object v0, v8

    .line 850
    :goto_1d
    if-eqz v4, :cond_14

    .line 851
    .line 852
    check-cast v4, Lzg0;

    .line 853
    .line 854
    new-instance v1, Lh5b;

    .line 855
    .line 856
    invoke-direct {v1, v4}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    move-object v8, v0

    .line 860
    goto :goto_1e

    .line 861
    :catchall_10
    move-exception v0

    .line 862
    goto/16 :goto_20

    .line 863
    .line 864
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 865
    .line 866
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 867
    .line 868
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :catchall_11
    move-exception v0

    .line 873
    goto/16 :goto_3

    .line 874
    .line 875
    :catchall_12
    move-exception v0

    .line 876
    move-object/from16 v17, v9

    .line 877
    .line 878
    goto/16 :goto_3

    .line 879
    .line 880
    :cond_15
    move-object/from16 v17, v9

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    new-instance v1, Lf5b;

    .line 884
    .line 885
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 886
    .line 887
    .line 888
    :goto_1e
    instance-of v0, v1, Lh5b;

    .line 889
    .line 890
    if-eqz v0, :cond_16

    .line 891
    .line 892
    goto/16 :goto_22

    .line 893
    .line 894
    :cond_16
    instance-of v0, v1, Lf5b;

    .line 895
    .line 896
    if-eqz v0, :cond_17

    .line 897
    .line 898
    check-cast v1, Lf5b;

    .line 899
    .line 900
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 901
    .line 902
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iget v1, v1, Lgw7;->a:I

    .line 907
    .line 908
    iput v1, v0, Lck3;->a:I

    .line 909
    .line 910
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 923
    .line 924
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 951
    .line 952
    new-instance v1, Lf5b;

    .line 953
    .line 954
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_22

    .line 958
    .line 959
    :cond_17
    instance-of v0, v1, Lg5b;

    .line 960
    .line 961
    if-eqz v0, :cond_18

    .line 962
    .line 963
    goto :goto_22

    .line 964
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 965
    .line 966
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 967
    .line 968
    .line 969
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 970
    :goto_1f
    move-object v13, v1

    .line 971
    move-object v14, v2

    .line 972
    move-object v12, v3

    .line 973
    goto :goto_20

    .line 974
    :catchall_13
    move-exception v0

    .line 975
    move-object/from16 v17, v9

    .line 976
    .line 977
    move-object/from16 v18, v15

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    goto :goto_1f

    .line 981
    :catchall_14
    move-exception v0

    .line 982
    move-object/from16 v17, v9

    .line 983
    .line 984
    move-object/from16 v18, v15

    .line 985
    .line 986
    move-object v15, v4

    .line 987
    goto :goto_1f

    .line 988
    :goto_20
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v11, v10, v13}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v3, v17

    .line 997
    .line 998
    invoke-static {v2, v3, v14}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    sget-object v3, Lzt5;->a:Lzt5;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    sget-object v3, Lku7;->c:Lku7;

    .line 1008
    .line 1009
    invoke-virtual {v1, v3}, Lav7;->b(Lku7;)V

    .line 1010
    .line 1011
    .line 1012
    if-eqz v12, :cond_19

    .line 1013
    .line 1014
    iput-object v12, v1, Lav7;->d:Ljava/lang/Object;

    .line 1015
    .line 1016
    invoke-static/range {v18 .. v18}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    :try_start_21
    invoke-static/range {v18 .. v18}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v13
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1024
    goto :goto_21

    .line 1025
    :catchall_15
    move-object v13, v15

    .line 1026
    :goto_21
    invoke-static {v3, v13, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_19
    iget-object v3, v1, Lav7;->a:Lnsh;

    .line 1030
    .line 1031
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-static {v3, v2}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v2, Lgu5;->a:Lgu5;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    sget-object v2, Lxt5;->a:Lxt5;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1049
    .line 1050
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    new-instance v1, Lf5b;

    .line 1055
    .line 1056
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 1057
    .line 1058
    .line 1059
    :goto_22
    return-object v1
.end method

.method public final m(Ljava/lang/String;Lt6d;Lw04;)Ljava/lang/Object;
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v3, Lj7d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lj7d;

    .line 17
    .line 18
    iget v6, v5, Lj7d;->l:I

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
    iput v6, v5, Lj7d;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lj7d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lj7d;-><init>(Lp7d;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lj7d;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lj7d;->l:I

    .line 40
    .line 41
    const-string v8, "{bookId}"

    .line 42
    .line 43
    const-string v9, "engagement/ai-ncert/v1/books/{bookId}/progress"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const-class v13, Lt6d;

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v14, :cond_4

    .line 55
    .line 56
    if-eq v7, v12, :cond_3

    .line 57
    .line 58
    if-eq v7, v11, :cond_2

    .line 59
    .line 60
    if-ne v7, v10, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, Lj7d;->f:Lj7d;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Lj7d;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Lj7d;

    .line 69
    .line 70
    iget-object v0, v5, Lj7d;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Lj7d;->b:Lt6d;

    .line 73
    .line 74
    iget-object v2, v5, Lj7d;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v12, v1

    .line 80
    move-object v14, v2

    .line 81
    goto/16 :goto_15

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v12, v1

    .line 85
    move-object v14, v2

    .line 86
    goto/16 :goto_18

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v15

    .line 94
    :cond_2
    iget v1, v5, Lj7d;->h:I

    .line 95
    .line 96
    iget v2, v5, Lj7d;->g:I

    .line 97
    .line 98
    iget-object v7, v5, Lj7d;->e:Lav7;

    .line 99
    .line 100
    iget-object v11, v5, Lj7d;->c:Lnv7;

    .line 101
    .line 102
    iget-object v12, v5, Lj7d;->b:Lt6d;

    .line 103
    .line 104
    iget-object v14, v5, Lj7d;->a:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_3
    iget v0, v5, Lj7d;->i:I

    .line 115
    .line 116
    iget v1, v5, Lj7d;->h:I

    .line 117
    .line 118
    iget v2, v5, Lj7d;->g:I

    .line 119
    .line 120
    iget-object v7, v5, Lj7d;->f:Lj7d;

    .line 121
    .line 122
    iget-object v12, v5, Lj7d;->e:Lav7;

    .line 123
    .line 124
    iget-object v14, v5, Lj7d;->d:Lnv7;

    .line 125
    .line 126
    iget-object v10, v5, Lj7d;->c:Lnv7;

    .line 127
    .line 128
    iget-object v11, v5, Lj7d;->b:Lt6d;

    .line 129
    .line 130
    iget-object v15, v5, Lj7d;->a:Ljava/lang/String;

    .line 131
    .line 132
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v7, v12

    .line 139
    move-object v14, v15

    .line 140
    move-object v12, v11

    .line 141
    move-object v11, v10

    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_4
    iget v0, v5, Lj7d;->g:I

    .line 145
    .line 146
    iget-object v1, v5, Lj7d;->d:Lnv7;

    .line 147
    .line 148
    check-cast v1, Lct7;

    .line 149
    .line 150
    iget-object v1, v5, Lj7d;->c:Lnv7;

    .line 151
    .line 152
    check-cast v1, Lct7;

    .line 153
    .line 154
    iget-object v1, v5, Lj7d;->b:Lt6d;

    .line 155
    .line 156
    iget-object v2, v5, Lj7d;->a:Ljava/lang/String;

    .line 157
    .line 158
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    move v3, v0

    .line 164
    move-object/from16 v0, v16

    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move-object v12, v1

    .line 175
    move-object v14, v2

    .line 176
    :goto_1
    const/4 v15, 0x0

    .line 177
    goto/16 :goto_18

    .line 178
    .line 179
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 183
    .line 184
    :try_start_4
    new-instance v3, Lav7;

    .line 185
    .line 186
    invoke-direct {v3}, Lav7;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v10, Lzt5;->a:Lzt5;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v10, Lku7;->c:Lku7;

    .line 199
    .line 200
    invoke-virtual {v3, v10}, Lav7;->b(Lku7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    :try_start_5
    iput-object v2, v3, Lav7;->d:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 211
    :try_start_6
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 212
    .line 213
    .line 214
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 215
    goto :goto_2

    .line 216
    :catchall_4
    const/4 v11, 0x0

    .line 217
    :goto_2
    :try_start_7
    new-instance v15, Ldqh;

    .line 218
    .line 219
    invoke-direct {v15, v10, v11}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v15}, Lav7;->a(Ldqh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_5
    move-exception v0

    .line 227
    move-object v14, v1

    .line 228
    move-object v12, v2

    .line 229
    goto :goto_1

    .line 230
    :cond_6
    :goto_3
    :try_start_8
    iget-object v10, v3, Lav7;->a:Lnsh;

    .line 231
    .line 232
    filled-new-array {v7}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v10, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lgu5;->a:Lgu5;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v7, Lxt5;->a:Lxt5;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    new-instance v7, Lfw7;

    .line 252
    .line 253
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v5, Lj7d;->a:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v2, v5, Lj7d;->b:Lt6d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    :try_start_9
    iput-object v3, v5, Lj7d;->c:Lnv7;

    .line 262
    .line 263
    iput-object v3, v5, Lj7d;->d:Lnv7;

    .line 264
    .line 265
    iput-object v3, v5, Lj7d;->e:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :try_start_a
    iput v3, v5, Lj7d;->g:I

    .line 269
    .line 270
    iput v3, v5, Lj7d;->h:I

    .line 271
    .line 272
    iput v3, v5, Lj7d;->i:I

    .line 273
    .line 274
    iput v14, v5, Lj7d;->l:I

    .line 275
    .line 276
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v3, v6, :cond_7

    .line 281
    .line 282
    goto/16 :goto_14

    .line 283
    .line 284
    :cond_7
    move-object v0, v3

    .line 285
    const/4 v3, 0x0

    .line 286
    :goto_4
    move-object v11, v0

    .line 287
    check-cast v11, Lnv7;

    .line 288
    .line 289
    new-instance v7, Lav7;

    .line 290
    .line 291
    invoke-direct {v7}, Lav7;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v10, Lzt5;->a:Lzt5;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v10, Lku7;->c:Lku7;

    .line 304
    .line 305
    invoke-virtual {v7, v10}, Lav7;->b(Lku7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    :try_start_b
    iput-object v2, v7, Lav7;->d:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 313
    .line 314
    .line 315
    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 316
    :try_start_c
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 317
    .line 318
    .line 319
    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 320
    goto :goto_5

    .line 321
    :catchall_6
    const/4 v14, 0x0

    .line 322
    :goto_5
    :try_start_d
    new-instance v15, Ldqh;

    .line 323
    .line 324
    invoke-direct {v15, v10, v14}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v15}, Lav7;->a(Ldqh;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 328
    .line 329
    .line 330
    :cond_8
    :try_start_e
    iget-object v10, v7, Lav7;->a:Lnsh;

    .line 331
    .line 332
    filled-new-array {v0}, [Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v10, v0}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lgu5;->a:Lgu5;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v0, Lxt5;->a:Lxt5;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 350
    .line 351
    :try_start_f
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget v0, v0, Lgw7;->a:I

    .line 356
    .line 357
    const/16 v10, 0xc8

    .line 358
    .line 359
    if-gt v10, v0, :cond_9

    .line 360
    .line 361
    const/16 v10, 0x12c

    .line 362
    .line 363
    if-ge v0, v10, :cond_9

    .line 364
    .line 365
    sget-object v0, Lfeb;->d:Lfeb;

    .line 366
    .line 367
    :goto_6
    const/4 v7, 0x0

    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :catchall_7
    move-exception v0

    .line 371
    move-object v14, v1

    .line 372
    move-object v12, v2

    .line 373
    move v2, v3

    .line 374
    const/4 v1, 0x0

    .line 375
    goto/16 :goto_11

    .line 376
    .line 377
    :cond_9
    const/16 v10, 0x190

    .line 378
    .line 379
    const/16 v14, 0x1f4

    .line 380
    .line 381
    if-gt v10, v0, :cond_11

    .line 382
    .line 383
    if-ge v0, v14, :cond_11

    .line 384
    .line 385
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget v0, v0, Lgw7;->a:I

    .line 390
    .line 391
    const/16 v10, 0x191

    .line 392
    .line 393
    if-ne v0, v10, :cond_b

    .line 394
    .line 395
    sget-object v0, Li5b;->a:Loxf;

    .line 396
    .line 397
    new-instance v10, Lkotlin/Pair;

    .line 398
    .line 399
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    sget-object v15, Lg0a;->a:Lg0a;

    .line 402
    .line 403
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v5, Lj7d;->a:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v2, v5, Lj7d;->b:Lt6d;

    .line 409
    .line 410
    iput-object v11, v5, Lj7d;->c:Lnv7;

    .line 411
    .line 412
    iput-object v11, v5, Lj7d;->d:Lnv7;

    .line 413
    .line 414
    iput-object v7, v5, Lj7d;->e:Lav7;

    .line 415
    .line 416
    iput-object v5, v5, Lj7d;->f:Lj7d;

    .line 417
    .line 418
    iput v3, v5, Lj7d;->g:I

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    iput v14, v5, Lj7d;->h:I

    .line 422
    .line 423
    iput v14, v5, Lj7d;->i:I

    .line 424
    .line 425
    iput v12, v5, Lj7d;->l:I

    .line 426
    .line 427
    invoke-virtual {v0, v10, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 431
    if-ne v0, v6, :cond_a

    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_a
    move-object v15, v1

    .line 436
    move-object v12, v7

    .line 437
    move-object v10, v11

    .line 438
    move-object v14, v10

    .line 439
    const/4 v0, 0x0

    .line 440
    const/4 v1, 0x0

    .line 441
    move-object v11, v2

    .line 442
    move v2, v3

    .line 443
    move-object v7, v5

    .line 444
    :goto_7
    move-object v3, v14

    .line 445
    move-object v14, v11

    .line 446
    move-object v11, v3

    .line 447
    move v3, v0

    .line 448
    goto :goto_8

    .line 449
    :cond_b
    move-object v15, v1

    .line 450
    move-object v14, v2

    .line 451
    move v2, v3

    .line 452
    move-object v12, v7

    .line 453
    move-object v10, v11

    .line 454
    const/4 v1, 0x0

    .line 455
    const/4 v3, 0x0

    .line 456
    move-object v7, v5

    .line 457
    :goto_8
    :try_start_10
    iput-object v15, v5, Lj7d;->a:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v14, v5, Lj7d;->b:Lt6d;

    .line 460
    .line 461
    iput-object v10, v5, Lj7d;->c:Lnv7;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 462
    .line 463
    move-object/from16 p0, v10

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    :try_start_11
    iput-object v10, v5, Lj7d;->d:Lnv7;

    .line 467
    .line 468
    iput-object v12, v5, Lj7d;->e:Lav7;

    .line 469
    .line 470
    iput-object v10, v5, Lj7d;->f:Lj7d;

    .line 471
    .line 472
    iput v2, v5, Lj7d;->g:I

    .line 473
    .line 474
    iput v1, v5, Lj7d;->h:I

    .line 475
    .line 476
    iput v3, v5, Lj7d;->i:I

    .line 477
    .line 478
    const/4 v0, 0x3

    .line 479
    iput v0, v5, Lj7d;->l:I

    .line 480
    .line 481
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 482
    .line 483
    invoke-static {v11, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 487
    if-ne v3, v6, :cond_c

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_c
    move-object/from16 v11, p0

    .line 492
    .line 493
    move-object v7, v12

    .line 494
    move-object v12, v14

    .line 495
    move-object v14, v15

    .line 496
    :goto_9
    :try_start_12
    check-cast v3, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 497
    .line 498
    :try_start_13
    sget-object v0, Lih7;->a:Lft8;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v10, Lzg0;->Companion:Lyg0;

    .line 504
    .line 505
    sget-object v15, Lxth;->b:Lxth;

    .line 506
    .line 507
    invoke-virtual {v10, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    invoke-virtual {v10, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    check-cast v10, Lrw8;

    .line 520
    .line 521
    invoke-virtual {v0, v10, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3
    :try_end_13
    .catch Lkotlinx/serialization/SerializationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 525
    goto :goto_a

    .line 526
    :catch_0
    move-exception v0

    .line 527
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_a
    check-cast v3, Lzg0;

    .line 532
    .line 533
    if-eqz v3, :cond_d

    .line 534
    .line 535
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_d
    const/4 v0, 0x0

    .line 539
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sget-object v10, Lskg;->a:Lytg;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 544
    .line 545
    :try_start_15
    sget-object v10, Lih7;->a:Lft8;

    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 551
    .line 552
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    check-cast v15, Lrw8;

    .line 561
    .line 562
    invoke-virtual {v10, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0
    :try_end_15
    .catch Lkotlinx/serialization/SerializationException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 566
    goto :goto_c

    .line 567
    :catch_1
    move-exception v0

    .line 568
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_c
    check-cast v0, Lvx5;

    .line 573
    .line 574
    if-nez v0, :cond_10

    .line 575
    .line 576
    new-instance v0, Lvx5;

    .line 577
    .line 578
    if-eqz v3, :cond_e

    .line 579
    .line 580
    iget-object v10, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_e
    const/4 v10, 0x0

    .line 584
    :goto_d
    if-eqz v3, :cond_f

    .line 585
    .line 586
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_f
    const/4 v3, 0x0

    .line 590
    :goto_e
    invoke-direct {v0, v10, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_10
    sget v3, Ld6b;->a:I

    .line 594
    .line 595
    new-instance v3, Lt46;

    .line 596
    .line 597
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 598
    .line 599
    .line 600
    move v7, v1

    .line 601
    move-object v0, v3

    .line 602
    move-object v1, v14

    .line 603
    move v3, v2

    .line 604
    move-object v2, v12

    .line 605
    goto :goto_10

    .line 606
    :goto_f
    move-object/from16 v11, p0

    .line 607
    .line 608
    move-object v7, v12

    .line 609
    move-object v12, v14

    .line 610
    move-object v14, v15

    .line 611
    goto :goto_11

    .line 612
    :catchall_8
    move-exception v0

    .line 613
    goto :goto_f

    .line 614
    :catchall_9
    move-exception v0

    .line 615
    move-object/from16 p0, v10

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_11
    if-gt v14, v0, :cond_12

    .line 619
    .line 620
    const/16 v10, 0x258

    .line 621
    .line 622
    if-ge v0, v10, :cond_12

    .line 623
    .line 624
    :try_start_17
    sget-object v0, Lnrf;->d:Lnrf;

    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :goto_10
    move-object v14, v1

    .line 633
    move-object v12, v2

    .line 634
    goto :goto_12

    .line 635
    :goto_11
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move v7, v1

    .line 643
    move v3, v2

    .line 644
    :goto_12
    instance-of v1, v0, Lfeb;

    .line 645
    .line 646
    if-eqz v1, :cond_15

    .line 647
    .line 648
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-class v1, Lzg0;

    .line 653
    .line 654
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 655
    .line 656
    .line 657
    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 658
    :try_start_19
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 659
    .line 660
    const-class v15, Lkotlin/Unit;

    .line 661
    .line 662
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    invoke-virtual {v10, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    invoke-static {v1, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 671
    .line 672
    .line 673
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 674
    goto :goto_13

    .line 675
    :catchall_a
    const/4 v1, 0x0

    .line 676
    :goto_13
    :try_start_1a
    new-instance v10, Ldqh;

    .line 677
    .line 678
    invoke-direct {v10, v2, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 679
    .line 680
    .line 681
    iput-object v14, v5, Lj7d;->a:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v12, v5, Lj7d;->b:Lt6d;

    .line 684
    .line 685
    iput-object v11, v5, Lj7d;->c:Lnv7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    :try_start_1b
    iput-object v15, v5, Lj7d;->d:Lnv7;

    .line 689
    .line 690
    iput-object v15, v5, Lj7d;->e:Lav7;

    .line 691
    .line 692
    iput-object v15, v5, Lj7d;->f:Lj7d;

    .line 693
    .line 694
    iput v3, v5, Lj7d;->g:I

    .line 695
    .line 696
    iput v7, v5, Lj7d;->h:I

    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    iput v3, v5, Lj7d;->i:I

    .line 700
    .line 701
    const/4 v1, 0x4

    .line 702
    iput v1, v5, Lj7d;->l:I

    .line 703
    .line 704
    invoke-virtual {v0, v10, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-ne v3, v6, :cond_13

    .line 709
    .line 710
    :goto_14
    return-object v6

    .line 711
    :cond_13
    move-object v0, v11

    .line 712
    :goto_15
    if-eqz v3, :cond_14

    .line 713
    .line 714
    check-cast v3, Lzg0;

    .line 715
    .line 716
    new-instance v1, Lh5b;

    .line 717
    .line 718
    invoke-direct {v1, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object v11, v0

    .line 722
    goto :goto_16

    .line 723
    :catchall_b
    move-exception v0

    .line 724
    goto/16 :goto_18

    .line 725
    .line 726
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 727
    .line 728
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 729
    .line 730
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :catchall_c
    move-exception v0

    .line 735
    goto/16 :goto_1

    .line 736
    .line 737
    :cond_15
    const/4 v15, 0x0

    .line 738
    new-instance v1, Lf5b;

    .line 739
    .line 740
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 741
    .line 742
    .line 743
    :goto_16
    instance-of v0, v1, Lh5b;

    .line 744
    .line 745
    if-eqz v0, :cond_16

    .line 746
    .line 747
    goto/16 :goto_19

    .line 748
    .line 749
    :cond_16
    instance-of v0, v1, Lf5b;

    .line 750
    .line 751
    if-eqz v0, :cond_17

    .line 752
    .line 753
    check-cast v1, Lf5b;

    .line 754
    .line 755
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 756
    .line 757
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iget v1, v1, Lgw7;->a:I

    .line 762
    .line 763
    iput v1, v0, Lck3;->a:I

    .line 764
    .line 765
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 778
    .line 779
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 806
    .line 807
    new-instance v1, Lf5b;

    .line 808
    .line 809
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 810
    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_17
    instance-of v0, v1, Lg5b;

    .line 814
    .line 815
    if-eqz v0, :cond_18

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 819
    .line 820
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 821
    .line 822
    .line 823
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 824
    :goto_17
    move-object v14, v1

    .line 825
    move-object v12, v2

    .line 826
    goto :goto_18

    .line 827
    :catchall_d
    move-exception v0

    .line 828
    const/4 v15, 0x0

    .line 829
    goto :goto_17

    .line 830
    :catchall_e
    move-exception v0

    .line 831
    move-object v15, v3

    .line 832
    goto :goto_17

    .line 833
    :goto_18
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v9, v8, v14}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    sget-object v3, Lzt5;->a:Lzt5;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    sget-object v3, Lku7;->c:Lku7;

    .line 847
    .line 848
    invoke-virtual {v1, v3}, Lav7;->b(Lku7;)V

    .line 849
    .line 850
    .line 851
    if-eqz v12, :cond_19

    .line 852
    .line 853
    iput-object v12, v1, Lav7;->d:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    :try_start_1c
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 860
    .line 861
    .line 862
    move-result-object v15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 863
    :catchall_f
    invoke-static {v3, v15, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 864
    .line 865
    .line 866
    :cond_19
    iget-object v3, v1, Lav7;->a:Lnsh;

    .line 867
    .line 868
    filled-new-array {v2}, [Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-static {v3, v2}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    sget-object v2, Lgu5;->a:Lgu5;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    sget-object v2, Lxt5;->a:Lxt5;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    new-instance v1, Lf5b;

    .line 892
    .line 893
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 894
    .line 895
    .line 896
    :goto_19
    return-object v1
.end method

.method public final n(Lcyd;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lk7d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lk7d;

    .line 15
    .line 16
    iget v5, v4, Lk7d;->k:I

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
    iput v5, v4, Lk7d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lk7d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lk7d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lk7d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lk7d;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lcyd;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/books/question-attempt"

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
    iget-object v0, v4, Lk7d;->e:Lk7d;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lk7d;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lk7d;

    .line 66
    .line 67
    iget-object v0, v4, Lk7d;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lk7d;->a:Lcyd;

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
    iget v1, v4, Lk7d;->g:I

    .line 86
    .line 87
    iget v6, v4, Lk7d;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lk7d;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lk7d;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lk7d;->a:Lcyd;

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
    iget v0, v4, Lk7d;->h:I

    .line 104
    .line 105
    iget v1, v4, Lk7d;->g:I

    .line 106
    .line 107
    iget v6, v4, Lk7d;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lk7d;->e:Lk7d;

    .line 110
    .line 111
    iget-object v12, v4, Lk7d;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lk7d;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lk7d;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lk7d;->a:Lcyd;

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
    iget v0, v4, Lk7d;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lk7d;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lk7d;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lk7d;->a:Lcyd;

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
    iget-object v0, v0, Lp7d;->a:Lct7;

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
    iput-object v1, v4, Lk7d;->a:Lcyd;

    .line 217
    .line 218
    iput-object v14, v4, Lk7d;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lk7d;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lk7d;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lk7d;->f:I

    .line 225
    .line 226
    iput v13, v4, Lk7d;->g:I

    .line 227
    .line 228
    iput v13, v4, Lk7d;->h:I

    .line 229
    .line 230
    iput v12, v4, Lk7d;->k:I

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
    iput-object v1, v4, Lk7d;->a:Lcyd;

    .line 357
    .line 358
    iput-object v2, v4, Lk7d;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lk7d;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lk7d;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lk7d;->e:Lk7d;

    .line 365
    .line 366
    iput v6, v4, Lk7d;->f:I

    .line 367
    .line 368
    iput v13, v4, Lk7d;->g:I

    .line 369
    .line 370
    iput v13, v4, Lk7d;->h:I

    .line 371
    .line 372
    iput v9, v4, Lk7d;->k:I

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
    iput-object v12, v4, Lk7d;->a:Lcyd;

    .line 400
    .line 401
    iput-object v7, v4, Lk7d;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lk7d;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lk7d;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lk7d;->e:Lk7d;

    .line 408
    .line 409
    iput v6, v4, Lk7d;->f:I

    .line 410
    .line 411
    iput v1, v4, Lk7d;->g:I

    .line 412
    .line 413
    iput v0, v4, Lk7d;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lk7d;->k:I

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
    iput-object v1, v4, Lk7d;->a:Lcyd;

    .line 600
    .line 601
    iput-object v9, v4, Lk7d;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lk7d;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lk7d;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lk7d;->e:Lk7d;

    .line 608
    .line 609
    iput v6, v4, Lk7d;->f:I

    .line 610
    .line 611
    iput v2, v4, Lk7d;->g:I

    .line 612
    .line 613
    iput v13, v4, Lk7d;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lk7d;->k:I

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

.method public final o(Lazd;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Ll7d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ll7d;

    .line 15
    .line 16
    iget v5, v4, Ll7d;->k:I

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
    iput v5, v4, Ll7d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ll7d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ll7d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ll7d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ll7d;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lazd;

    .line 43
    .line 44
    const-string v11, "workflows/erp/tickets"

    .line 45
    .line 46
    const-string v12, "WMmf05RixR3fdfMmFRFSViwLh1InPnGBXxcwUuE2HPdolhRaOwsy06GFCodLmDkqThUDNZQQtiddKXoTo1tuB8wrl7c1sDbwfqM6"

    .line 47
    .line 48
    const-string v13, "api_key"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    if-eq v6, v14, :cond_4

    .line 55
    .line 56
    if-eq v6, v9, :cond_3

    .line 57
    .line 58
    if-eq v6, v8, :cond_2

    .line 59
    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    iget-object v0, v4, Ll7d;->e:Ll7d;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v4, Ll7d;->d:Lav7;

    .line 67
    .line 68
    check-cast v0, Ll7d;

    .line 69
    .line 70
    iget-object v0, v4, Ll7d;->b:Lnv7;

    .line 71
    .line 72
    iget-object v1, v4, Ll7d;->a:Lazd;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v14, v1

    .line 78
    goto/16 :goto_15

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_1
    move-object v14, v1

    .line 82
    goto/16 :goto_17

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v15

    .line 90
    :cond_2
    iget v1, v4, Ll7d;->g:I

    .line 91
    .line 92
    iget v6, v4, Ll7d;->f:I

    .line 93
    .line 94
    iget-object v8, v4, Ll7d;->d:Lav7;

    .line 95
    .line 96
    iget-object v9, v4, Ll7d;->b:Lnv7;

    .line 97
    .line 98
    iget-object v14, v4, Ll7d;->a:Lazd;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_11

    .line 107
    .line 108
    :cond_3
    iget v0, v4, Ll7d;->h:I

    .line 109
    .line 110
    iget v1, v4, Ll7d;->g:I

    .line 111
    .line 112
    iget v6, v4, Ll7d;->f:I

    .line 113
    .line 114
    iget-object v9, v4, Ll7d;->e:Ll7d;

    .line 115
    .line 116
    iget-object v14, v4, Ll7d;->d:Lav7;

    .line 117
    .line 118
    iget-object v7, v4, Ll7d;->c:Lnv7;

    .line 119
    .line 120
    iget-object v8, v4, Ll7d;->b:Lnv7;

    .line 121
    .line 122
    iget-object v15, v4, Ll7d;->a:Lazd;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move-object v9, v8

    .line 131
    move-object v8, v14

    .line 132
    move-object v14, v15

    .line 133
    goto/16 :goto_11

    .line 134
    .line 135
    :cond_4
    iget v0, v4, Ll7d;->f:I

    .line 136
    .line 137
    iget-object v1, v4, Ll7d;->c:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Ll7d;->b:Lnv7;

    .line 142
    .line 143
    check-cast v1, Lct7;

    .line 144
    .line 145
    iget-object v1, v4, Ll7d;->a:Lazd;

    .line 146
    .line 147
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    move v6, v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v14, v1

    .line 154
    :goto_2
    const/4 v15, 0x0

    .line 155
    goto/16 :goto_17

    .line 156
    .line 157
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 161
    .line 162
    :try_start_4
    new-instance v2, Lav7;

    .line 163
    .line 164
    invoke-direct {v2}, Lav7;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v6, v2, Lav7;->c:Lpj7;

    .line 168
    .line 169
    invoke-virtual {v6, v13, v12}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lzt5;->a:Lzt5;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v6, Lku7;->c:Lku7;

    .line 178
    .line 179
    invoke-virtual {v2, v6}, Lav7;->b(Lku7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    :try_start_5
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 187
    .line 188
    .line 189
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 190
    :try_start_6
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 191
    .line 192
    .line 193
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 194
    goto :goto_3

    .line 195
    :catchall_4
    const/4 v7, 0x0

    .line 196
    :goto_3
    :try_start_7
    new-instance v8, Ldqh;

    .line 197
    .line 198
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 202
    .line 203
    .line 204
    :cond_6
    :try_start_8
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 205
    .line 206
    filled-new-array {v11}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lgu5;->a:Lgu5;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v6, Lxt5;->a:Lxt5;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    new-instance v6, Lfw7;

    .line 226
    .line 227
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v4, Ll7d;->a:Lazd;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    :try_start_9
    iput-object v2, v4, Ll7d;->b:Lnv7;

    .line 234
    .line 235
    iput-object v2, v4, Ll7d;->c:Lnv7;

    .line 236
    .line 237
    iput-object v2, v4, Ll7d;->d:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    :try_start_a
    iput v2, v4, Ll7d;->f:I

    .line 241
    .line 242
    iput v2, v4, Ll7d;->g:I

    .line 243
    .line 244
    iput v2, v4, Ll7d;->h:I

    .line 245
    .line 246
    iput v14, v4, Ll7d;->k:I

    .line 247
    .line 248
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v5, :cond_7

    .line 253
    .line 254
    goto/16 :goto_14

    .line 255
    .line 256
    :cond_7
    const/4 v6, 0x0

    .line 257
    :goto_4
    check-cast v2, Lnv7;

    .line 258
    .line 259
    new-instance v8, Lav7;

    .line 260
    .line 261
    invoke-direct {v8}, Lav7;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v0, v8, Lav7;->c:Lpj7;

    .line 265
    .line 266
    invoke-virtual {v0, v13, v12}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lzt5;->a:Lzt5;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lku7;->c:Lku7;

    .line 275
    .line 276
    invoke-virtual {v8, v0}, Lav7;->b(Lku7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 277
    .line 278
    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    :try_start_b
    iput-object v1, v8, Lav7;->d:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 287
    :try_start_c
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 288
    .line 289
    .line 290
    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 291
    goto :goto_5

    .line 292
    :catchall_5
    const/4 v7, 0x0

    .line 293
    :goto_5
    :try_start_d
    new-instance v14, Ldqh;

    .line 294
    .line 295
    invoke-direct {v14, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v14}, Lav7;->a(Ldqh;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 299
    .line 300
    .line 301
    :cond_8
    :try_start_e
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 302
    .line 303
    filled-new-array {v11}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v0, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lgu5;->a:Lgu5;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lxt5;->a:Lxt5;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 321
    .line 322
    :try_start_f
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget v0, v0, Lgw7;->a:I

    .line 327
    .line 328
    const/16 v7, 0xc8

    .line 329
    .line 330
    if-gt v7, v0, :cond_9

    .line 331
    .line 332
    const/16 v7, 0x12c

    .line 333
    .line 334
    if-ge v0, v7, :cond_9

    .line 335
    .line 336
    sget-object v0, Lfeb;->d:Lfeb;

    .line 337
    .line 338
    :goto_6
    move v7, v6

    .line 339
    const/4 v6, 0x0

    .line 340
    goto/16 :goto_10

    .line 341
    .line 342
    :catchall_6
    move-exception v0

    .line 343
    move-object v14, v1

    .line 344
    move-object v9, v2

    .line 345
    const/4 v1, 0x0

    .line 346
    goto/16 :goto_11

    .line 347
    .line 348
    :cond_9
    const/16 v7, 0x190

    .line 349
    .line 350
    const/16 v14, 0x1f4

    .line 351
    .line 352
    if-gt v7, v0, :cond_11

    .line 353
    .line 354
    if-ge v0, v14, :cond_11

    .line 355
    .line 356
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget v0, v0, Lgw7;->a:I

    .line 361
    .line 362
    const/16 v7, 0x191

    .line 363
    .line 364
    if-ne v0, v7, :cond_b

    .line 365
    .line 366
    sget-object v0, Li5b;->a:Loxf;

    .line 367
    .line 368
    new-instance v7, Lkotlin/Pair;

    .line 369
    .line 370
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    sget-object v15, Lg0a;->a:Lg0a;

    .line 373
    .line 374
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v4, Ll7d;->a:Lazd;

    .line 378
    .line 379
    iput-object v2, v4, Ll7d;->b:Lnv7;

    .line 380
    .line 381
    iput-object v2, v4, Ll7d;->c:Lnv7;

    .line 382
    .line 383
    iput-object v8, v4, Ll7d;->d:Lav7;

    .line 384
    .line 385
    iput-object v4, v4, Ll7d;->e:Ll7d;

    .line 386
    .line 387
    iput v6, v4, Ll7d;->f:I

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    iput v14, v4, Ll7d;->g:I

    .line 391
    .line 392
    iput v14, v4, Ll7d;->h:I

    .line 393
    .line 394
    iput v9, v4, Ll7d;->k:I

    .line 395
    .line 396
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 400
    if-ne v0, v5, :cond_a

    .line 401
    .line 402
    goto/16 :goto_14

    .line 403
    .line 404
    :cond_a
    move-object v15, v1

    .line 405
    move-object v7, v2

    .line 406
    move-object v9, v4

    .line 407
    move-object v14, v8

    .line 408
    const/4 v0, 0x0

    .line 409
    const/4 v1, 0x0

    .line 410
    move-object v8, v7

    .line 411
    :goto_7
    move-object v2, v7

    .line 412
    move-object v7, v8

    .line 413
    move-object v8, v14

    .line 414
    move-object v14, v15

    .line 415
    goto :goto_8

    .line 416
    :cond_b
    move-object v14, v1

    .line 417
    move-object v7, v2

    .line 418
    move-object v9, v4

    .line 419
    const/4 v0, 0x0

    .line 420
    const/4 v1, 0x0

    .line 421
    :goto_8
    :try_start_10
    iput-object v14, v4, Ll7d;->a:Lazd;

    .line 422
    .line 423
    iput-object v7, v4, Ll7d;->b:Lnv7;

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    iput-object v15, v4, Ll7d;->c:Lnv7;

    .line 427
    .line 428
    iput-object v8, v4, Ll7d;->d:Lav7;

    .line 429
    .line 430
    iput-object v15, v4, Ll7d;->e:Ll7d;

    .line 431
    .line 432
    iput v6, v4, Ll7d;->f:I

    .line 433
    .line 434
    iput v1, v4, Ll7d;->g:I

    .line 435
    .line 436
    iput v0, v4, Ll7d;->h:I

    .line 437
    .line 438
    const/4 v0, 0x3

    .line 439
    iput v0, v4, Ll7d;->k:I

    .line 440
    .line 441
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 447
    if-ne v2, v5, :cond_c

    .line 448
    .line 449
    goto/16 :goto_14

    .line 450
    .line 451
    :cond_c
    move-object v9, v7

    .line 452
    :goto_9
    :try_start_11
    check-cast v2, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 453
    .line 454
    :try_start_12
    sget-object v0, Lih7;->a:Lft8;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 460
    .line 461
    sget-object v15, Lxth;->b:Lxth;

    .line 462
    .line 463
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lrw8;

    .line 476
    .line 477
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2
    :try_end_12
    .catch Lkotlinx/serialization/SerializationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 481
    goto :goto_a

    .line 482
    :catch_0
    move-exception v0

    .line 483
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 484
    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    :goto_a
    check-cast v2, Lzg0;

    .line 488
    .line 489
    if-eqz v2, :cond_d

    .line 490
    .line 491
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_d
    const/4 v0, 0x0

    .line 495
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v7, Lskg;->a:Lytg;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 500
    .line 501
    :try_start_14
    sget-object v7, Lih7;->a:Lft8;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 507
    .line 508
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    check-cast v15, Lrw8;

    .line 517
    .line 518
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0
    :try_end_14
    .catch Lkotlinx/serialization/SerializationException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 522
    goto :goto_c

    .line 523
    :catch_1
    move-exception v0

    .line 524
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 525
    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    :goto_c
    check-cast v0, Lvx5;

    .line 529
    .line 530
    if-nez v0, :cond_10

    .line 531
    .line 532
    new-instance v0, Lvx5;

    .line 533
    .line 534
    if-eqz v2, :cond_e

    .line 535
    .line 536
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_e
    const/4 v7, 0x0

    .line 540
    :goto_d
    if-eqz v2, :cond_f

    .line 541
    .line 542
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_f
    const/4 v2, 0x0

    .line 546
    :goto_e
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_10
    sget v2, Ld6b;->a:I

    .line 550
    .line 551
    new-instance v2, Lt46;

    .line 552
    .line 553
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 554
    .line 555
    .line 556
    move-object v0, v2

    .line 557
    move v7, v6

    .line 558
    move-object v2, v9

    .line 559
    move v6, v1

    .line 560
    move-object v1, v14

    .line 561
    goto :goto_10

    .line 562
    :goto_f
    move-object v9, v7

    .line 563
    goto :goto_11

    .line 564
    :catchall_7
    move-exception v0

    .line 565
    goto :goto_f

    .line 566
    :cond_11
    if-gt v14, v0, :cond_12

    .line 567
    .line 568
    const/16 v7, 0x258

    .line 569
    .line 570
    if-ge v0, v7, :cond_12

    .line 571
    .line 572
    :try_start_16
    sget-object v0, Lnrf;->d:Lnrf;

    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 577
    .line 578
    goto/16 :goto_6

    .line 579
    .line 580
    :goto_10
    move-object v14, v1

    .line 581
    goto :goto_12

    .line 582
    :goto_11
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move v7, v6

    .line 590
    move-object v2, v9

    .line 591
    move v6, v1

    .line 592
    :goto_12
    instance-of v1, v0, Lfeb;

    .line 593
    .line 594
    if-eqz v1, :cond_15

    .line 595
    .line 596
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-class v1, Lzg0;

    .line 601
    .line 602
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 603
    .line 604
    .line 605
    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 606
    :try_start_18
    sget-object v9, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 607
    .line 608
    const-class v15, Lkotlin/Unit;

    .line 609
    .line 610
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    invoke-virtual {v9, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-static {v1, v9}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 619
    .line 620
    .line 621
    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 622
    goto :goto_13

    .line 623
    :catchall_8
    const/4 v1, 0x0

    .line 624
    :goto_13
    :try_start_19
    new-instance v9, Ldqh;

    .line 625
    .line 626
    invoke-direct {v9, v8, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 627
    .line 628
    .line 629
    iput-object v14, v4, Ll7d;->a:Lazd;

    .line 630
    .line 631
    iput-object v2, v4, Ll7d;->b:Lnv7;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    :try_start_1a
    iput-object v15, v4, Ll7d;->c:Lnv7;

    .line 635
    .line 636
    iput-object v15, v4, Ll7d;->d:Lav7;

    .line 637
    .line 638
    iput-object v15, v4, Ll7d;->e:Ll7d;

    .line 639
    .line 640
    iput v7, v4, Ll7d;->f:I

    .line 641
    .line 642
    iput v6, v4, Ll7d;->g:I

    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    iput v1, v4, Ll7d;->h:I

    .line 646
    .line 647
    const/4 v1, 0x4

    .line 648
    iput v1, v4, Ll7d;->k:I

    .line 649
    .line 650
    invoke-virtual {v0, v9, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v0, v5, :cond_13

    .line 655
    .line 656
    :goto_14
    return-object v5

    .line 657
    :cond_13
    move-object/from16 v16, v2

    .line 658
    .line 659
    move-object v2, v0

    .line 660
    move-object/from16 v0, v16

    .line 661
    .line 662
    :goto_15
    if-eqz v2, :cond_14

    .line 663
    .line 664
    check-cast v2, Lzg0;

    .line 665
    .line 666
    new-instance v1, Lh5b;

    .line 667
    .line 668
    invoke-direct {v1, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    move-object v2, v0

    .line 672
    goto :goto_16

    .line 673
    :catchall_9
    move-exception v0

    .line 674
    goto :goto_17

    .line 675
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 676
    .line 677
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 678
    .line 679
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :catchall_a
    move-exception v0

    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :cond_15
    const/4 v15, 0x0

    .line 687
    new-instance v1, Lf5b;

    .line 688
    .line 689
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 690
    .line 691
    .line 692
    :goto_16
    instance-of v0, v1, Lh5b;

    .line 693
    .line 694
    if-eqz v0, :cond_16

    .line 695
    .line 696
    goto/16 :goto_18

    .line 697
    .line 698
    :cond_16
    instance-of v0, v1, Lf5b;

    .line 699
    .line 700
    if-eqz v0, :cond_17

    .line 701
    .line 702
    check-cast v1, Lf5b;

    .line 703
    .line 704
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 705
    .line 706
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget v1, v1, Lgw7;->a:I

    .line 711
    .line 712
    iput v1, v0, Lck3;->a:I

    .line 713
    .line 714
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 727
    .line 728
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 755
    .line 756
    new-instance v1, Lf5b;

    .line 757
    .line 758
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 759
    .line 760
    .line 761
    goto :goto_18

    .line 762
    :cond_17
    instance-of v0, v1, Lg5b;

    .line 763
    .line 764
    if-eqz v0, :cond_18

    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 768
    .line 769
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 770
    .line 771
    .line 772
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 773
    :catchall_b
    move-exception v0

    .line 774
    const/4 v15, 0x0

    .line 775
    goto/16 :goto_1

    .line 776
    .line 777
    :catchall_c
    move-exception v0

    .line 778
    move-object v15, v2

    .line 779
    goto/16 :goto_1

    .line 780
    .line 781
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    iget-object v2, v1, Lav7;->c:Lpj7;

    .line 786
    .line 787
    invoke-virtual {v2, v13, v12}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    sget-object v2, Lzt5;->a:Lzt5;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    sget-object v2, Lku7;->c:Lku7;

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Lav7;->b(Lku7;)V

    .line 798
    .line 799
    .line 800
    if-eqz v14, :cond_19

    .line 801
    .line 802
    iput-object v14, v1, Lav7;->d:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :try_start_1b
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 809
    .line 810
    .line 811
    move-result-object v15
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 812
    :catchall_d
    invoke-static {v2, v15, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 813
    .line 814
    .line 815
    :cond_19
    iget-object v2, v1, Lav7;->a:Lnsh;

    .line 816
    .line 817
    filled-new-array {v11}, [Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v2, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    sget-object v2, Lgu5;->a:Lgu5;

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    sget-object v2, Lxt5;->a:Lxt5;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    new-instance v1, Lf5b;

    .line 841
    .line 842
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 843
    .line 844
    .line 845
    :goto_18
    return-object v1
.end method

.method public final p(Ljava/lang/String;Lyog;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v3, Lm7d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lm7d;

    .line 17
    .line 18
    iget v6, v5, Lm7d;->m:I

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
    iput v6, v5, Lm7d;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lm7d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lm7d;-><init>(Lp7d;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lm7d;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lm7d;->m:I

    .line 40
    .line 41
    const-string v8, "{testMappingId}"

    .line 42
    .line 43
    const-string v9, "v3/test-service/tests/mapping/{testMappingId}/submit-test"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const-class v13, Lyog;

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v14, :cond_4

    .line 55
    .line 56
    if-eq v7, v12, :cond_3

    .line 57
    .line 58
    if-eq v7, v11, :cond_2

    .line 59
    .line 60
    if-ne v7, v10, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, Lm7d;->g:Lm7d;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Lm7d;->f:Lav7;

    .line 67
    .line 68
    check-cast v0, Lm7d;

    .line 69
    .line 70
    iget-object v0, v5, Lm7d;->d:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Lm7d;->c:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v2, v5, Lm7d;->b:Lyog;

    .line 75
    .line 76
    iget-object v5, v5, Lm7d;->a:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v14, v2

    .line 82
    move-object v2, v3

    .line 83
    move-object/from16 v17, v13

    .line 84
    .line 85
    move-object v12, v15

    .line 86
    move-object v3, v1

    .line 87
    move-object v1, v5

    .line 88
    goto/16 :goto_1c

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v3, v1

    .line 92
    move-object v14, v2

    .line 93
    move-object v1, v5

    .line 94
    move-object/from16 v17, v13

    .line 95
    .line 96
    move-object v12, v15

    .line 97
    goto/16 :goto_1f

    .line 98
    .line 99
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v15

    .line 105
    :cond_2
    iget v1, v5, Lm7d;->i:I

    .line 106
    .line 107
    iget v2, v5, Lm7d;->h:I

    .line 108
    .line 109
    iget-object v7, v5, Lm7d;->f:Lav7;

    .line 110
    .line 111
    iget-object v11, v5, Lm7d;->d:Lnv7;

    .line 112
    .line 113
    iget-object v12, v5, Lm7d;->c:Ljava/util/Map;

    .line 114
    .line 115
    iget-object v14, v5, Lm7d;->b:Lyog;

    .line 116
    .line 117
    iget-object v10, v5, Lm7d;->a:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto/16 :goto_e

    .line 123
    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v3, v7

    .line 126
    :goto_1
    move v7, v2

    .line 127
    move v2, v1

    .line 128
    move-object v1, v12

    .line 129
    goto/16 :goto_18

    .line 130
    .line 131
    :cond_3
    iget v0, v5, Lm7d;->j:I

    .line 132
    .line 133
    iget v1, v5, Lm7d;->i:I

    .line 134
    .line 135
    iget v2, v5, Lm7d;->h:I

    .line 136
    .line 137
    iget-object v7, v5, Lm7d;->g:Lm7d;

    .line 138
    .line 139
    iget-object v10, v5, Lm7d;->f:Lav7;

    .line 140
    .line 141
    iget-object v12, v5, Lm7d;->e:Lnv7;

    .line 142
    .line 143
    iget-object v14, v5, Lm7d;->d:Lnv7;

    .line 144
    .line 145
    iget-object v11, v5, Lm7d;->c:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v15, v5, Lm7d;->b:Lyog;

    .line 148
    .line 149
    move/from16 p0, v1

    .line 150
    .line 151
    iget-object v1, v5, Lm7d;->a:Ljava/lang/String;

    .line 152
    .line 153
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    .line 155
    .line 156
    move-object v3, v7

    .line 157
    move v7, v2

    .line 158
    move/from16 v2, p0

    .line 159
    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move v7, v2

    .line 164
    move-object v3, v10

    .line 165
    move/from16 v2, p0

    .line 166
    .line 167
    move-object v10, v1

    .line 168
    move-object v1, v11

    .line 169
    move-object v11, v14

    .line 170
    move-object v14, v15

    .line 171
    goto/16 :goto_18

    .line 172
    .line 173
    :cond_4
    iget v0, v5, Lm7d;->h:I

    .line 174
    .line 175
    iget-object v1, v5, Lm7d;->e:Lnv7;

    .line 176
    .line 177
    check-cast v1, Lct7;

    .line 178
    .line 179
    iget-object v1, v5, Lm7d;->d:Lnv7;

    .line 180
    .line 181
    check-cast v1, Lct7;

    .line 182
    .line 183
    iget-object v1, v5, Lm7d;->c:Ljava/util/Map;

    .line 184
    .line 185
    iget-object v2, v5, Lm7d;->b:Lyog;

    .line 186
    .line 187
    iget-object v7, v5, Lm7d;->a:Ljava/lang/String;

    .line 188
    .line 189
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    .line 191
    .line 192
    move-object/from16 v18, v7

    .line 193
    .line 194
    move v7, v0

    .line 195
    move-object v0, v3

    .line 196
    move-object v3, v1

    .line 197
    move-object/from16 v1, v18

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :catchall_3
    move-exception v0

    .line 202
    move-object v3, v1

    .line 203
    move-object v14, v2

    .line 204
    move-object v1, v7

    .line 205
    :goto_2
    move-object/from16 v17, v13

    .line 206
    .line 207
    :goto_3
    const/4 v12, 0x0

    .line 208
    goto/16 :goto_1f

    .line 209
    .line 210
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Lj8a;

    .line 214
    .line 215
    invoke-direct {v3}, Lj8a;-><init>()V

    .line 216
    .line 217
    .line 218
    if-eqz p3, :cond_7

    .line 219
    .line 220
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    move-object/from16 v7, p3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    const/4 v7, 0x0

    .line 230
    :goto_4
    if-eqz v7, :cond_7

    .line 231
    .line 232
    const-string v10, "cohortId"

    .line 233
    .line 234
    invoke-virtual {v3, v10, v7}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    :cond_7
    const-string v7, "testSource"

    .line 241
    .line 242
    const-string v10, "BOOKS_EXERCISE"

    .line 243
    .line 244
    invoke-virtual {v3, v7, v10}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lj8a;->b()Lj8a;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget-object v0, v0, Lp7d;->a:Lct7;

    .line 252
    .line 253
    :try_start_4
    new-instance v7, Lav7;

    .line 254
    .line 255
    invoke-direct {v7}, Lav7;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget-object v11, Lku7;->c:Lku7;

    .line 263
    .line 264
    invoke-virtual {v7, v11}, Lav7;->b(Lku7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 265
    .line 266
    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    :try_start_5
    iput-object v2, v7, Lav7;->d:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 272
    .line 273
    .line 274
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 275
    :try_start_6
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 276
    .line 277
    .line 278
    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 279
    goto :goto_5

    .line 280
    :catchall_4
    const/4 v15, 0x0

    .line 281
    :goto_5
    :try_start_7
    new-instance v12, Ldqh;

    .line 282
    .line 283
    invoke-direct {v12, v11, v15}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v12}, Lav7;->a(Ldqh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catchall_5
    move-exception v0

    .line 291
    move-object v14, v2

    .line 292
    goto :goto_2

    .line 293
    :cond_8
    :goto_6
    :try_start_8
    iget-object v11, v7, Lav7;->a:Lnsh;

    .line 294
    .line 295
    filled-new-array {v10}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-static {v11, v10}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lj8a;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lk8a;

    .line 307
    .line 308
    invoke-virtual {v10}, Lk8a;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_9

    .line 317
    .line 318
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-static {v7, v12, v11}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_9
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    new-instance v10, Lfw7;

    .line 341
    .line 342
    invoke-direct {v10, v7, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 343
    .line 344
    .line 345
    iput-object v1, v5, Lm7d;->a:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v2, v5, Lm7d;->b:Lyog;

    .line 348
    .line 349
    iput-object v3, v5, Lm7d;->c:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    :try_start_9
    iput-object v7, v5, Lm7d;->d:Lnv7;

    .line 353
    .line 354
    iput-object v7, v5, Lm7d;->e:Lnv7;

    .line 355
    .line 356
    iput-object v7, v5, Lm7d;->f:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    :try_start_a
    iput v7, v5, Lm7d;->h:I

    .line 360
    .line 361
    iput v7, v5, Lm7d;->i:I

    .line 362
    .line 363
    iput v7, v5, Lm7d;->j:I

    .line 364
    .line 365
    iput v14, v5, Lm7d;->m:I

    .line 366
    .line 367
    invoke-virtual {v10, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v6, :cond_a

    .line 372
    .line 373
    goto/16 :goto_1b

    .line 374
    .line 375
    :cond_a
    const/4 v7, 0x0

    .line 376
    :goto_8
    move-object v11, v0

    .line 377
    check-cast v11, Lnv7;

    .line 378
    .line 379
    new-instance v10, Lav7;

    .line 380
    .line 381
    invoke-direct {v10}, Lav7;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v12, Lku7;->c:Lku7;

    .line 389
    .line 390
    invoke-virtual {v10, v12}, Lav7;->b(Lku7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    .line 391
    .line 392
    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    :try_start_b
    iput-object v2, v10, Lav7;->d:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 398
    .line 399
    .line 400
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 401
    :try_start_c
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 402
    .line 403
    .line 404
    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 405
    goto :goto_9

    .line 406
    :catchall_6
    const/4 v14, 0x0

    .line 407
    :goto_9
    :try_start_d
    new-instance v15, Ldqh;

    .line 408
    .line 409
    invoke-direct {v15, v12, v14}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v15}, Lav7;->a(Ldqh;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 413
    .line 414
    .line 415
    :cond_b
    :try_start_e
    iget-object v12, v10, Lav7;->a:Lnsh;

    .line 416
    .line 417
    filled-new-array {v0}, [Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v12, v0}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-eqz v12, :cond_c

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    check-cast v12, Ljava/util/Map$Entry;

    .line 443
    .line 444
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    check-cast v14, Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-static {v10, v14, v12}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 459
    .line 460
    :try_start_f
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget v0, v0, Lgw7;->a:I

    .line 465
    .line 466
    const/16 v12, 0xc8

    .line 467
    .line 468
    if-gt v12, v0, :cond_d

    .line 469
    .line 470
    const/16 v12, 0x12c

    .line 471
    .line 472
    if-ge v0, v12, :cond_d

    .line 473
    .line 474
    sget-object v0, Lfeb;->d:Lfeb;

    .line 475
    .line 476
    :goto_b
    const/4 v10, 0x0

    .line 477
    goto/16 :goto_17

    .line 478
    .line 479
    :catchall_7
    move-exception v0

    .line 480
    move-object v14, v10

    .line 481
    move-object v10, v1

    .line 482
    move-object v1, v3

    .line 483
    move-object v3, v14

    .line 484
    move-object v14, v2

    .line 485
    const/4 v2, 0x0

    .line 486
    goto/16 :goto_18

    .line 487
    .line 488
    :cond_d
    const/16 v12, 0x190

    .line 489
    .line 490
    const/16 v14, 0x1f4

    .line 491
    .line 492
    if-gt v12, v0, :cond_15

    .line 493
    .line 494
    if-ge v0, v14, :cond_15

    .line 495
    .line 496
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget v0, v0, Lgw7;->a:I

    .line 501
    .line 502
    const/16 v12, 0x191

    .line 503
    .line 504
    if-ne v0, v12, :cond_f

    .line 505
    .line 506
    sget-object v0, Li5b;->a:Loxf;

    .line 507
    .line 508
    new-instance v12, Lkotlin/Pair;

    .line 509
    .line 510
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    sget-object v15, Lg0a;->a:Lg0a;

    .line 513
    .line 514
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iput-object v1, v5, Lm7d;->a:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v2, v5, Lm7d;->b:Lyog;

    .line 520
    .line 521
    iput-object v3, v5, Lm7d;->c:Ljava/util/Map;

    .line 522
    .line 523
    iput-object v11, v5, Lm7d;->d:Lnv7;

    .line 524
    .line 525
    iput-object v11, v5, Lm7d;->e:Lnv7;

    .line 526
    .line 527
    iput-object v10, v5, Lm7d;->f:Lav7;

    .line 528
    .line 529
    iput-object v5, v5, Lm7d;->g:Lm7d;

    .line 530
    .line 531
    iput v7, v5, Lm7d;->h:I

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    iput v14, v5, Lm7d;->i:I

    .line 535
    .line 536
    iput v14, v5, Lm7d;->j:I

    .line 537
    .line 538
    const/4 v14, 0x2

    .line 539
    iput v14, v5, Lm7d;->m:I

    .line 540
    .line 541
    invoke-virtual {v0, v12, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 545
    if-ne v0, v6, :cond_e

    .line 546
    .line 547
    goto/16 :goto_1b

    .line 548
    .line 549
    :cond_e
    move-object v15, v2

    .line 550
    move-object v12, v11

    .line 551
    move-object v14, v12

    .line 552
    const/4 v0, 0x0

    .line 553
    const/4 v2, 0x0

    .line 554
    move-object v11, v3

    .line 555
    move-object v3, v5

    .line 556
    :goto_c
    move-object/from16 v18, v10

    .line 557
    .line 558
    move-object v10, v1

    .line 559
    move v1, v2

    .line 560
    move v2, v7

    .line 561
    move-object/from16 v7, v18

    .line 562
    .line 563
    move-object/from16 v18, v12

    .line 564
    .line 565
    move-object v12, v11

    .line 566
    move-object/from16 v11, v18

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_f
    move-object v15, v2

    .line 570
    move-object v12, v3

    .line 571
    move-object v3, v5

    .line 572
    move v2, v7

    .line 573
    move-object v7, v10

    .line 574
    move-object v14, v11

    .line 575
    const/4 v0, 0x0

    .line 576
    move-object v10, v1

    .line 577
    const/4 v1, 0x0

    .line 578
    :goto_d
    :try_start_10
    iput-object v10, v5, Lm7d;->a:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v15, v5, Lm7d;->b:Lyog;

    .line 581
    .line 582
    iput-object v12, v5, Lm7d;->c:Ljava/util/Map;

    .line 583
    .line 584
    iput-object v14, v5, Lm7d;->d:Lnv7;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 585
    .line 586
    move-object/from16 v17, v10

    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    :try_start_11
    iput-object v10, v5, Lm7d;->e:Lnv7;

    .line 590
    .line 591
    iput-object v7, v5, Lm7d;->f:Lav7;

    .line 592
    .line 593
    iput-object v10, v5, Lm7d;->g:Lm7d;

    .line 594
    .line 595
    iput v2, v5, Lm7d;->h:I

    .line 596
    .line 597
    iput v1, v5, Lm7d;->i:I

    .line 598
    .line 599
    iput v0, v5, Lm7d;->j:I

    .line 600
    .line 601
    const/4 v0, 0x3

    .line 602
    iput v0, v5, Lm7d;->m:I

    .line 603
    .line 604
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 605
    .line 606
    invoke-static {v11, v0, v3}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 610
    if-ne v3, v6, :cond_10

    .line 611
    .line 612
    goto/16 :goto_1b

    .line 613
    .line 614
    :cond_10
    move-object v11, v14

    .line 615
    move-object v14, v15

    .line 616
    move-object/from16 v10, v17

    .line 617
    .line 618
    :goto_e
    :try_start_12
    check-cast v3, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 619
    .line 620
    :try_start_13
    sget-object v0, Lih7;->a:Lft8;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v15, Lzg0;->Companion:Lyg0;
    :try_end_13
    .catch Lkotlinx/serialization/SerializationException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 626
    .line 627
    move/from16 p0, v1

    .line 628
    .line 629
    :try_start_14
    sget-object v1, Lxth;->b:Lxth;

    .line 630
    .line 631
    invoke-virtual {v15, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v15, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lrw8;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0
    :try_end_14
    .catch Lkotlinx/serialization/SerializationException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 649
    goto :goto_11

    .line 650
    :catchall_8
    move-exception v0

    .line 651
    :goto_f
    move-object v3, v7

    .line 652
    move-object v1, v12

    .line 653
    move v7, v2

    .line 654
    move/from16 v2, p0

    .line 655
    .line 656
    goto/16 :goto_18

    .line 657
    .line 658
    :catch_0
    move-exception v0

    .line 659
    goto :goto_10

    .line 660
    :catchall_9
    move-exception v0

    .line 661
    move/from16 p0, v1

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :catch_1
    move-exception v0

    .line 665
    move/from16 p0, v1

    .line 666
    .line 667
    :goto_10
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 668
    .line 669
    .line 670
    const/4 v0, 0x0

    .line 671
    :goto_11
    move-object v1, v0

    .line 672
    check-cast v1, Lzg0;

    .line 673
    .line 674
    if-eqz v1, :cond_11

    .line 675
    .line 676
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_11
    const/4 v0, 0x0

    .line 680
    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v3, Lskg;->a:Lytg;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 685
    .line 686
    :try_start_16
    sget-object v3, Lih7;->a:Lft8;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 692
    .line 693
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    check-cast v15, Lrw8;

    .line 702
    .line 703
    invoke-virtual {v3, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0
    :try_end_16
    .catch Lkotlinx/serialization/SerializationException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 707
    goto :goto_13

    .line 708
    :catch_2
    move-exception v0

    .line 709
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 710
    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    :goto_13
    check-cast v0, Lvx5;

    .line 714
    .line 715
    if-nez v0, :cond_14

    .line 716
    .line 717
    new-instance v0, Lvx5;

    .line 718
    .line 719
    if-eqz v1, :cond_12

    .line 720
    .line 721
    iget-object v3, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_12
    const/4 v3, 0x0

    .line 725
    :goto_14
    if-eqz v1, :cond_13

    .line 726
    .line 727
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_13
    const/4 v1, 0x0

    .line 731
    :goto_15
    invoke-direct {v0, v3, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_14
    sget v1, Ld6b;->a:I

    .line 735
    .line 736
    new-instance v1, Lt46;

    .line 737
    .line 738
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 739
    .line 740
    .line 741
    move-object v0, v1

    .line 742
    move v7, v2

    .line 743
    move-object v1, v10

    .line 744
    move-object v3, v12

    .line 745
    move-object v2, v14

    .line 746
    move/from16 v10, p0

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :goto_16
    move-object v3, v7

    .line 750
    move-object v11, v14

    .line 751
    move-object v14, v15

    .line 752
    move-object/from16 v10, v17

    .line 753
    .line 754
    goto/16 :goto_1

    .line 755
    .line 756
    :catchall_a
    move-exception v0

    .line 757
    goto :goto_16

    .line 758
    :catchall_b
    move-exception v0

    .line 759
    move-object/from16 v17, v10

    .line 760
    .line 761
    move-object v3, v7

    .line 762
    move-object v11, v14

    .line 763
    move-object v14, v15

    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :cond_15
    if-gt v14, v0, :cond_16

    .line 767
    .line 768
    const/16 v12, 0x258

    .line 769
    .line 770
    if-ge v0, v12, :cond_16

    .line 771
    .line 772
    :try_start_18
    sget-object v0, Lnrf;->d:Lnrf;

    .line 773
    .line 774
    goto/16 :goto_b

    .line 775
    .line 776
    :cond_16
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 777
    .line 778
    goto/16 :goto_b

    .line 779
    .line 780
    :goto_17
    move-object v14, v2

    .line 781
    goto :goto_19

    .line 782
    :goto_18
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 786
    .line 787
    .line 788
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 789
    move-object v3, v1

    .line 790
    move-object v1, v10

    .line 791
    move v10, v2

    .line 792
    :goto_19
    :try_start_1a
    instance-of v2, v0, Lfeb;

    .line 793
    .line 794
    if-eqz v2, :cond_19

    .line 795
    .line 796
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-class v2, Lzg0;

    .line 801
    .line 802
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 803
    .line 804
    .line 805
    move-result-object v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 806
    :try_start_1b
    sget-object v15, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 807
    .line 808
    const-class v16, Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 809
    .line 810
    move-object/from16 v17, v13

    .line 811
    .line 812
    :try_start_1c
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    invoke-virtual {v15, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    invoke-static {v2, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 821
    .line 822
    .line 823
    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    .line 824
    goto :goto_1a

    .line 825
    :catchall_c
    move-object/from16 v17, v13

    .line 826
    .line 827
    :catchall_d
    const/4 v2, 0x0

    .line 828
    :goto_1a
    :try_start_1d
    new-instance v13, Ldqh;

    .line 829
    .line 830
    invoke-direct {v13, v12, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 831
    .line 832
    .line 833
    iput-object v1, v5, Lm7d;->a:Ljava/lang/String;

    .line 834
    .line 835
    iput-object v14, v5, Lm7d;->b:Lyog;

    .line 836
    .line 837
    iput-object v3, v5, Lm7d;->c:Ljava/util/Map;

    .line 838
    .line 839
    iput-object v11, v5, Lm7d;->d:Lnv7;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 840
    .line 841
    const/4 v12, 0x0

    .line 842
    :try_start_1e
    iput-object v12, v5, Lm7d;->e:Lnv7;

    .line 843
    .line 844
    iput-object v12, v5, Lm7d;->f:Lav7;

    .line 845
    .line 846
    iput-object v12, v5, Lm7d;->g:Lm7d;

    .line 847
    .line 848
    iput v7, v5, Lm7d;->h:I

    .line 849
    .line 850
    iput v10, v5, Lm7d;->i:I

    .line 851
    .line 852
    const/4 v7, 0x0

    .line 853
    iput v7, v5, Lm7d;->j:I

    .line 854
    .line 855
    const/4 v2, 0x4

    .line 856
    iput v2, v5, Lm7d;->m:I

    .line 857
    .line 858
    invoke-virtual {v0, v13, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-ne v0, v6, :cond_17

    .line 863
    .line 864
    :goto_1b
    return-object v6

    .line 865
    :cond_17
    move-object v2, v0

    .line 866
    move-object v0, v11

    .line 867
    :goto_1c
    if-eqz v2, :cond_18

    .line 868
    .line 869
    check-cast v2, Lzg0;

    .line 870
    .line 871
    new-instance v5, Lh5b;

    .line 872
    .line 873
    invoke-direct {v5, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move-object v11, v0

    .line 877
    goto :goto_1d

    .line 878
    :catchall_e
    move-exception v0

    .line 879
    goto/16 :goto_1f

    .line 880
    .line 881
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 882
    .line 883
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 884
    .line 885
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :catchall_f
    move-exception v0

    .line 890
    goto/16 :goto_3

    .line 891
    .line 892
    :catchall_10
    move-exception v0

    .line 893
    goto/16 :goto_2

    .line 894
    .line 895
    :cond_19
    move-object/from16 v17, v13

    .line 896
    .line 897
    const/4 v12, 0x0

    .line 898
    new-instance v5, Lf5b;

    .line 899
    .line 900
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 901
    .line 902
    .line 903
    :goto_1d
    instance-of v0, v5, Lh5b;

    .line 904
    .line 905
    if-eqz v0, :cond_1a

    .line 906
    .line 907
    goto/16 :goto_22

    .line 908
    .line 909
    :cond_1a
    instance-of v0, v5, Lf5b;

    .line 910
    .line 911
    if-eqz v0, :cond_1b

    .line 912
    .line 913
    check-cast v5, Lf5b;

    .line 914
    .line 915
    iget-object v0, v5, Lf5b;->c:Lck3;

    .line 916
    .line 917
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    iget v2, v2, Lgw7;->a:I

    .line 922
    .line 923
    iput v2, v0, Lck3;->a:I

    .line 924
    .line 925
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 938
    .line 939
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    new-instance v5, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 966
    .line 967
    new-instance v5, Lf5b;

    .line 968
    .line 969
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_22

    .line 973
    .line 974
    :cond_1b
    instance-of v0, v5, Lg5b;

    .line 975
    .line 976
    if-eqz v0, :cond_1c

    .line 977
    .line 978
    goto/16 :goto_22

    .line 979
    .line 980
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 981
    .line 982
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 983
    .line 984
    .line 985
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 986
    :catchall_11
    move-exception v0

    .line 987
    move-object/from16 v17, v13

    .line 988
    .line 989
    const/4 v12, 0x0

    .line 990
    move-object v3, v1

    .line 991
    move-object v1, v10

    .line 992
    goto :goto_1f

    .line 993
    :goto_1e
    move-object v14, v2

    .line 994
    goto :goto_1f

    .line 995
    :catchall_12
    move-exception v0

    .line 996
    move-object/from16 v17, v13

    .line 997
    .line 998
    const/4 v12, 0x0

    .line 999
    goto :goto_1e

    .line 1000
    :catchall_13
    move-exception v0

    .line 1001
    move-object v12, v7

    .line 1002
    move-object/from16 v17, v13

    .line 1003
    .line 1004
    goto :goto_1e

    .line 1005
    :goto_1f
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    sget-object v4, Lku7;->c:Lku7;

    .line 1014
    .line 1015
    invoke-virtual {v2, v4}, Lav7;->b(Lku7;)V

    .line 1016
    .line 1017
    .line 1018
    if-eqz v14, :cond_1d

    .line 1019
    .line 1020
    iput-object v14, v2, Lav7;->d:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static/range {v17 .. v17}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    :try_start_1f
    invoke-static/range {v17 .. v17}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 1030
    goto :goto_20

    .line 1031
    :catchall_14
    move-object v15, v12

    .line 1032
    :goto_20
    invoke-static {v4, v15, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1d
    iget-object v4, v2, Lav7;->a:Lnsh;

    .line 1036
    .line 1037
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v4, v1}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_1e

    .line 1057
    .line 1058
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Ljava/util/Map$Entry;

    .line 1063
    .line 1064
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-static {v2, v4, v3}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_21

    .line 1078
    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1079
    .line 1080
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    new-instance v5, Lf5b;

    .line 1085
    .line 1086
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_22
    return-object v5
.end method

.method public final q(Lczg;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Ln7d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ln7d;

    .line 15
    .line 16
    iget v5, v4, Ln7d;->k:I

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
    iput v5, v4, Ln7d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln7d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ln7d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ln7d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ln7d;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lczg;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/books/test-cta-action"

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
    iget-object v0, v4, Ln7d;->e:Ln7d;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Ln7d;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Ln7d;

    .line 66
    .line 67
    iget-object v0, v4, Ln7d;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Ln7d;->a:Lczg;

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
    iget v1, v4, Ln7d;->g:I

    .line 86
    .line 87
    iget v6, v4, Ln7d;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Ln7d;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Ln7d;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Ln7d;->a:Lczg;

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
    iget v0, v4, Ln7d;->h:I

    .line 104
    .line 105
    iget v1, v4, Ln7d;->g:I

    .line 106
    .line 107
    iget v6, v4, Ln7d;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Ln7d;->e:Ln7d;

    .line 110
    .line 111
    iget-object v12, v4, Ln7d;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Ln7d;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Ln7d;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Ln7d;->a:Lczg;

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
    iget v0, v4, Ln7d;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Ln7d;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Ln7d;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Ln7d;->a:Lczg;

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
    iget-object v0, v0, Lp7d;->a:Lct7;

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
    iput-object v1, v4, Ln7d;->a:Lczg;

    .line 217
    .line 218
    iput-object v14, v4, Ln7d;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Ln7d;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Ln7d;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Ln7d;->f:I

    .line 225
    .line 226
    iput v13, v4, Ln7d;->g:I

    .line 227
    .line 228
    iput v13, v4, Ln7d;->h:I

    .line 229
    .line 230
    iput v12, v4, Ln7d;->k:I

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
    iput-object v1, v4, Ln7d;->a:Lczg;

    .line 357
    .line 358
    iput-object v2, v4, Ln7d;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Ln7d;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Ln7d;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Ln7d;->e:Ln7d;

    .line 365
    .line 366
    iput v6, v4, Ln7d;->f:I

    .line 367
    .line 368
    iput v13, v4, Ln7d;->g:I

    .line 369
    .line 370
    iput v13, v4, Ln7d;->h:I

    .line 371
    .line 372
    iput v9, v4, Ln7d;->k:I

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
    iput-object v12, v4, Ln7d;->a:Lczg;

    .line 400
    .line 401
    iput-object v7, v4, Ln7d;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Ln7d;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Ln7d;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Ln7d;->e:Ln7d;

    .line 408
    .line 409
    iput v6, v4, Ln7d;->f:I

    .line 410
    .line 411
    iput v1, v4, Ln7d;->g:I

    .line 412
    .line 413
    iput v0, v4, Ln7d;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Ln7d;->k:I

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
    iput-object v1, v4, Ln7d;->a:Lczg;

    .line 600
    .line 601
    iput-object v9, v4, Ln7d;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Ln7d;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Ln7d;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Ln7d;->e:Ln7d;

    .line 608
    .line 609
    iput v6, v4, Ln7d;->f:I

    .line 610
    .line 611
    iput v2, v4, Ln7d;->g:I

    .line 612
    .line 613
    iput v13, v4, Ln7d;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Ln7d;->k:I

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

.method public final r(Lfad;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lo7d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lo7d;

    .line 15
    .line 16
    iget v5, v4, Lo7d;->k:I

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
    iput v5, v4, Lo7d;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lo7d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lo7d;-><init>(Lp7d;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lo7d;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lo7d;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lfad;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/practice/track"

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
    iget-object v0, v4, Lo7d;->e:Lo7d;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lo7d;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lo7d;

    .line 66
    .line 67
    iget-object v0, v4, Lo7d;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lo7d;->a:Lfad;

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
    iget v1, v4, Lo7d;->g:I

    .line 86
    .line 87
    iget v6, v4, Lo7d;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lo7d;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lo7d;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lo7d;->a:Lfad;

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
    iget v0, v4, Lo7d;->h:I

    .line 104
    .line 105
    iget v1, v4, Lo7d;->g:I

    .line 106
    .line 107
    iget v6, v4, Lo7d;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lo7d;->e:Lo7d;

    .line 110
    .line 111
    iget-object v12, v4, Lo7d;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lo7d;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lo7d;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lo7d;->a:Lfad;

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
    iget v0, v4, Lo7d;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lo7d;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lo7d;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lo7d;->a:Lfad;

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
    iget-object v0, v0, Lp7d;->a:Lct7;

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
    iput-object v1, v4, Lo7d;->a:Lfad;

    .line 217
    .line 218
    iput-object v14, v4, Lo7d;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lo7d;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lo7d;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lo7d;->f:I

    .line 225
    .line 226
    iput v13, v4, Lo7d;->g:I

    .line 227
    .line 228
    iput v13, v4, Lo7d;->h:I

    .line 229
    .line 230
    iput v12, v4, Lo7d;->k:I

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
    iput-object v1, v4, Lo7d;->a:Lfad;

    .line 357
    .line 358
    iput-object v2, v4, Lo7d;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lo7d;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lo7d;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lo7d;->e:Lo7d;

    .line 365
    .line 366
    iput v6, v4, Lo7d;->f:I

    .line 367
    .line 368
    iput v13, v4, Lo7d;->g:I

    .line 369
    .line 370
    iput v13, v4, Lo7d;->h:I

    .line 371
    .line 372
    iput v9, v4, Lo7d;->k:I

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
    iput-object v12, v4, Lo7d;->a:Lfad;

    .line 400
    .line 401
    iput-object v7, v4, Lo7d;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lo7d;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lo7d;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lo7d;->e:Lo7d;

    .line 408
    .line 409
    iput v6, v4, Lo7d;->f:I

    .line 410
    .line 411
    iput v1, v4, Lo7d;->g:I

    .line 412
    .line 413
    iput v0, v4, Lo7d;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lo7d;->k:I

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
    iput-object v1, v4, Lo7d;->a:Lfad;

    .line 600
    .line 601
    iput-object v9, v4, Lo7d;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lo7d;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lo7d;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lo7d;->e:Lo7d;

    .line 608
    .line 609
    iput v6, v4, Lo7d;->f:I

    .line 610
    .line 611
    iput v2, v4, Lo7d;->g:I

    .line 612
    .line 613
    iput v13, v4, Lo7d;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lo7d;->k:I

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
