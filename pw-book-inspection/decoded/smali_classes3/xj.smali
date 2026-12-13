.class public final Lxj;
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
    iput-object p1, p0, Lxj;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lq05;Lw04;)Ljava/lang/Object;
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
    instance-of v5, v3, Loj;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Loj;

    .line 17
    .line 18
    iget v6, v5, Loj;->l:I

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
    iput v6, v5, Loj;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Loj;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Loj;-><init>(Lxj;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Loj;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Loj;->l:I

    .line 40
    .line 41
    const-string v8, "{conversation_id}"

    .line 42
    .line 43
    const-string v9, "/v1/nebula/conversation/{conversation_id}/delete"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const-class v13, Lq05;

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
    iget-object v0, v5, Loj;->f:Loj;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Loj;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Loj;

    .line 69
    .line 70
    iget-object v0, v5, Loj;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Loj;->b:Lq05;

    .line 73
    .line 74
    iget-object v2, v5, Loj;->a:Ljava/lang/String;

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
    iget v1, v5, Loj;->h:I

    .line 95
    .line 96
    iget v2, v5, Loj;->g:I

    .line 97
    .line 98
    iget-object v7, v5, Loj;->e:Lav7;

    .line 99
    .line 100
    iget-object v11, v5, Loj;->c:Lnv7;

    .line 101
    .line 102
    iget-object v12, v5, Loj;->b:Lq05;

    .line 103
    .line 104
    iget-object v14, v5, Loj;->a:Ljava/lang/String;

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
    iget v0, v5, Loj;->i:I

    .line 115
    .line 116
    iget v1, v5, Loj;->h:I

    .line 117
    .line 118
    iget v2, v5, Loj;->g:I

    .line 119
    .line 120
    iget-object v7, v5, Loj;->f:Loj;

    .line 121
    .line 122
    iget-object v12, v5, Loj;->e:Lav7;

    .line 123
    .line 124
    iget-object v14, v5, Loj;->d:Lnv7;

    .line 125
    .line 126
    iget-object v10, v5, Loj;->c:Lnv7;

    .line 127
    .line 128
    iget-object v11, v5, Loj;->b:Lq05;

    .line 129
    .line 130
    iget-object v15, v5, Loj;->a:Ljava/lang/String;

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
    iget v0, v5, Loj;->g:I

    .line 145
    .line 146
    iget-object v1, v5, Loj;->d:Lnv7;

    .line 147
    .line 148
    check-cast v1, Lct7;

    .line 149
    .line 150
    iget-object v1, v5, Loj;->c:Lnv7;

    .line 151
    .line 152
    check-cast v1, Lct7;

    .line 153
    .line 154
    iget-object v1, v5, Loj;->b:Lq05;

    .line 155
    .line 156
    iget-object v2, v5, Loj;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lxj;->a:Lct7;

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
    sget-object v10, Lku7;->d:Lku7;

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
    iput-object v1, v5, Loj;->a:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v2, v5, Loj;->b:Lq05;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    :try_start_9
    iput-object v3, v5, Loj;->c:Lnv7;

    .line 262
    .line 263
    iput-object v3, v5, Loj;->d:Lnv7;

    .line 264
    .line 265
    iput-object v3, v5, Loj;->e:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :try_start_a
    iput v3, v5, Loj;->g:I

    .line 269
    .line 270
    iput v3, v5, Loj;->h:I

    .line 271
    .line 272
    iput v3, v5, Loj;->i:I

    .line 273
    .line 274
    iput v14, v5, Loj;->l:I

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
    sget-object v10, Lku7;->d:Lku7;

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
    iput-object v1, v5, Loj;->a:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v2, v5, Loj;->b:Lq05;

    .line 409
    .line 410
    iput-object v11, v5, Loj;->c:Lnv7;

    .line 411
    .line 412
    iput-object v11, v5, Loj;->d:Lnv7;

    .line 413
    .line 414
    iput-object v7, v5, Loj;->e:Lav7;

    .line 415
    .line 416
    iput-object v5, v5, Loj;->f:Loj;

    .line 417
    .line 418
    iput v3, v5, Loj;->g:I

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    iput v14, v5, Loj;->h:I

    .line 422
    .line 423
    iput v14, v5, Loj;->i:I

    .line 424
    .line 425
    iput v12, v5, Loj;->l:I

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
    iput-object v15, v5, Loj;->a:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v14, v5, Loj;->b:Lq05;

    .line 460
    .line 461
    iput-object v10, v5, Loj;->c:Lnv7;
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
    iput-object v10, v5, Loj;->d:Lnv7;

    .line 467
    .line 468
    iput-object v12, v5, Loj;->e:Lav7;

    .line 469
    .line 470
    iput-object v10, v5, Loj;->f:Loj;

    .line 471
    .line 472
    iput v2, v5, Loj;->g:I

    .line 473
    .line 474
    iput v1, v5, Loj;->h:I

    .line 475
    .line 476
    iput v3, v5, Loj;->i:I

    .line 477
    .line 478
    const/4 v0, 0x3

    .line 479
    iput v0, v5, Loj;->l:I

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
    iput-object v14, v5, Loj;->a:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v12, v5, Loj;->b:Lq05;

    .line 684
    .line 685
    iput-object v11, v5, Loj;->c:Lnv7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    :try_start_1b
    iput-object v15, v5, Loj;->d:Lnv7;

    .line 689
    .line 690
    iput-object v15, v5, Loj;->e:Lav7;

    .line 691
    .line 692
    iput-object v15, v5, Loj;->f:Loj;

    .line 693
    .line 694
    iput v3, v5, Loj;->g:I

    .line 695
    .line 696
    iput v7, v5, Loj;->h:I

    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    iput v3, v5, Loj;->i:I

    .line 700
    .line 701
    const/4 v1, 0x4

    .line 702
    iput v1, v5, Loj;->l:I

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
    sget-object v3, Lku7;->d:Lku7;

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
    instance-of v4, v2, Lpj;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lpj;

    .line 15
    .line 16
    iget v5, v4, Lpj;->k:I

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
    iput v5, v4, Lpj;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpj;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lpj;-><init>(Lxj;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lpj;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lpj;->k:I

    .line 38
    .line 39
    const-string v7, "{cohort_id}"

    .line 40
    .line 41
    const-string v8, "v1/nebula/client/{cohort_id}/get-cohort"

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
    iget-object v0, v4, Lpj;->e:Lpj;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lpj;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lpj;

    .line 66
    .line 67
    iget-object v0, v4, Lpj;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lpj;->a:Ljava/lang/String;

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
    iget v1, v4, Lpj;->g:I

    .line 86
    .line 87
    iget v6, v4, Lpj;->f:I

    .line 88
    .line 89
    iget-object v10, v4, Lpj;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v4, Lpj;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lpj;->a:Ljava/lang/String;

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
    iget v0, v4, Lpj;->h:I

    .line 104
    .line 105
    iget v1, v4, Lpj;->g:I

    .line 106
    .line 107
    iget v6, v4, Lpj;->f:I

    .line 108
    .line 109
    iget-object v11, v4, Lpj;->e:Lpj;

    .line 110
    .line 111
    iget-object v12, v4, Lpj;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lpj;->c:Lnv7;

    .line 114
    .line 115
    iget-object v9, v4, Lpj;->b:Lnv7;

    .line 116
    .line 117
    iget-object v10, v4, Lpj;->a:Ljava/lang/String;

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
    iget v0, v4, Lpj;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lpj;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lpj;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lpj;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lxj;->a:Lct7;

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
    iput-object v1, v4, Lpj;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v14, v4, Lpj;->b:Lnv7;

    .line 173
    .line 174
    iput-object v14, v4, Lpj;->c:Lnv7;

    .line 175
    .line 176
    iput-object v14, v4, Lpj;->d:Lav7;

    .line 177
    .line 178
    iput v13, v4, Lpj;->f:I

    .line 179
    .line 180
    iput v13, v4, Lpj;->g:I

    .line 181
    .line 182
    iput v13, v4, Lpj;->h:I

    .line 183
    .line 184
    iput v11, v4, Lpj;->k:I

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
    iput-object v1, v4, Lpj;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v4, Lpj;->b:Lnv7;

    .line 266
    .line 267
    iput-object v11, v4, Lpj;->c:Lnv7;

    .line 268
    .line 269
    iput-object v10, v4, Lpj;->d:Lav7;

    .line 270
    .line 271
    iput-object v4, v4, Lpj;->e:Lpj;

    .line 272
    .line 273
    iput v6, v4, Lpj;->f:I

    .line 274
    .line 275
    iput v13, v4, Lpj;->g:I

    .line 276
    .line 277
    iput v13, v4, Lpj;->h:I

    .line 278
    .line 279
    iput v12, v4, Lpj;->k:I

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
    iput-object v12, v4, Lpj;->a:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v4, Lpj;->b:Lnv7;

    .line 310
    .line 311
    iput-object v14, v4, Lpj;->c:Lnv7;

    .line 312
    .line 313
    iput-object v10, v4, Lpj;->d:Lav7;

    .line 314
    .line 315
    iput-object v14, v4, Lpj;->e:Lpj;

    .line 316
    .line 317
    iput v6, v4, Lpj;->f:I

    .line 318
    .line 319
    iput v1, v4, Lpj;->g:I

    .line 320
    .line 321
    iput v0, v4, Lpj;->h:I

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    iput v0, v4, Lpj;->k:I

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
    sget-object v15, Lel;->Companion:Ldl;

    .line 347
    .line 348
    invoke-virtual {v15}, Ldl;->serializer()Lrw8;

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
    const-class v15, Lel;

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
    iput-object v1, v4, Lpj;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v4, Lpj;->b:Lnv7;

    .line 514
    .line 515
    iput-object v14, v4, Lpj;->c:Lnv7;

    .line 516
    .line 517
    iput-object v14, v4, Lpj;->d:Lav7;

    .line 518
    .line 519
    iput-object v14, v4, Lpj;->e:Lpj;

    .line 520
    .line 521
    iput v6, v4, Lpj;->f:I

    .line 522
    .line 523
    iput v2, v4, Lpj;->g:I

    .line 524
    .line 525
    iput v13, v4, Lpj;->h:I

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    iput v2, v4, Lpj;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.kmm_pw_ai_guru.data.remote.dto.config.AiGuruConfigDto>"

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

.method public final c(Lc53;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lqj;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lqj;

    .line 15
    .line 16
    iget v5, v4, Lqj;->l:I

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
    iput v5, v4, Lqj;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqj;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lqj;-><init>(Lxj;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lqj;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lqj;->l:I

    .line 38
    .line 39
    const-string v7, "{conversationId}"

    .line 40
    .line 41
    const-string v8, "v1/nebula/messages/{conversationId}"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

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
    if-eq v6, v11, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v9, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Lqj;->f:Lqj;

    .line 59
    .line 60
    check-cast v0, Lck3;

    .line 61
    .line 62
    iget-object v0, v4, Lqj;->e:Lav7;

    .line 63
    .line 64
    check-cast v0, Lqj;

    .line 65
    .line 66
    iget-object v0, v4, Lqj;->c:Lnv7;

    .line 67
    .line 68
    iget-object v1, v4, Lqj;->b:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v4, v4, Lqj;->a:Lc53;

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
    goto/16 :goto_13

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v15, v4

    .line 80
    goto/16 :goto_15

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
    iget v1, v4, Lqj;->h:I

    .line 89
    .line 90
    iget v6, v4, Lqj;->g:I

    .line 91
    .line 92
    iget-object v10, v4, Lqj;->e:Lav7;

    .line 93
    .line 94
    iget-object v11, v4, Lqj;->c:Lnv7;

    .line 95
    .line 96
    iget-object v12, v4, Lqj;->b:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v15, v4, Lqj;->a:Lc53;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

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
    goto/16 :goto_f

    .line 109
    .line 110
    :cond_3
    iget v0, v4, Lqj;->i:I

    .line 111
    .line 112
    iget v1, v4, Lqj;->h:I

    .line 113
    .line 114
    iget v6, v4, Lqj;->g:I

    .line 115
    .line 116
    iget-object v11, v4, Lqj;->f:Lqj;

    .line 117
    .line 118
    iget-object v12, v4, Lqj;->e:Lav7;

    .line 119
    .line 120
    iget-object v15, v4, Lqj;->d:Lnv7;

    .line 121
    .line 122
    iget-object v9, v4, Lqj;->c:Lnv7;

    .line 123
    .line 124
    iget-object v10, v4, Lqj;->b:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v13, v4, Lqj;->a:Lc53;

    .line 127
    .line 128
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move v2, v1

    .line 135
    move-object v11, v9

    .line 136
    move-object v1, v10

    .line 137
    move-object v10, v12

    .line 138
    move-object v15, v13

    .line 139
    goto/16 :goto_f

    .line 140
    .line 141
    :cond_4
    iget v0, v4, Lqj;->g:I

    .line 142
    .line 143
    iget-object v1, v4, Lqj;->d:Lnv7;

    .line 144
    .line 145
    check-cast v1, Lct7;

    .line 146
    .line 147
    iget-object v1, v4, Lqj;->c:Lnv7;

    .line 148
    .line 149
    check-cast v1, Lct7;

    .line 150
    .line 151
    iget-object v1, v4, Lqj;->b:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v6, v4, Lqj;->a:Lc53;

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
    goto :goto_3

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    move-object v15, v6

    .line 168
    goto/16 :goto_15

    .line 169
    .line 170
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v1, Lc53;->b:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v6, Lqkg;->a:Lqkg;

    .line 176
    .line 177
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const-string v6, "limit"

    .line 186
    .line 187
    const/16 v9, 0xa

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    new-instance v2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v9, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    new-instance v2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {v9, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v1, Lc53;->b:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v6, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v10, "page_state"

    .line 221
    .line 222
    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v9, v6}, [Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_2
    iget-object v0, v0, Lxj;->a:Lct7;

    .line 234
    .line 235
    :try_start_4
    new-instance v6, Lav7;

    .line 236
    .line 237
    invoke-direct {v6}, Lav7;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v9, v1, Lc53;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v8, v7, v9}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v6, v9, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    new-instance v9, Lfw7;

    .line 250
    .line 251
    invoke-direct {v9, v6, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v4, Lqj;->a:Lc53;

    .line 255
    .line 256
    iput-object v2, v4, Lqj;->b:Ljava/util/Map;

    .line 257
    .line 258
    iput-object v14, v4, Lqj;->c:Lnv7;

    .line 259
    .line 260
    iput-object v14, v4, Lqj;->d:Lnv7;

    .line 261
    .line 262
    iput-object v14, v4, Lqj;->e:Lav7;

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    iput v6, v4, Lqj;->g:I

    .line 266
    .line 267
    iput v6, v4, Lqj;->h:I

    .line 268
    .line 269
    iput v6, v4, Lqj;->i:I

    .line 270
    .line 271
    iput v12, v4, Lqj;->l:I

    .line 272
    .line 273
    invoke-virtual {v9, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v5, :cond_7

    .line 278
    .line 279
    goto/16 :goto_12

    .line 280
    .line 281
    :cond_7
    const/4 v6, 0x0

    .line 282
    :goto_3
    move-object v9, v0

    .line 283
    check-cast v9, Lnv7;

    .line 284
    .line 285
    new-instance v10, Lav7;

    .line 286
    .line 287
    invoke-direct {v10}, Lav7;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lc53;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v8, v7, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v10, v0, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 297
    .line 298
    .line 299
    :try_start_5
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget v0, v0, Lgw7;->a:I

    .line 304
    .line 305
    const/16 v12, 0xc8

    .line 306
    .line 307
    if-gt v12, v0, :cond_8

    .line 308
    .line 309
    const/16 v12, 0x12c

    .line 310
    .line 311
    if-ge v0, v12, :cond_8

    .line 312
    .line 313
    sget-object v0, Lfeb;->d:Lfeb;

    .line 314
    .line 315
    :goto_4
    move-object v11, v9

    .line 316
    const/4 v9, 0x0

    .line 317
    goto/16 :goto_e

    .line 318
    .line 319
    :catchall_4
    move-exception v0

    .line 320
    move-object v15, v1

    .line 321
    move-object v1, v2

    .line 322
    move-object v11, v9

    .line 323
    const/4 v2, 0x0

    .line 324
    goto/16 :goto_f

    .line 325
    .line 326
    :cond_8
    const/16 v12, 0x190

    .line 327
    .line 328
    const/16 v13, 0x1f4

    .line 329
    .line 330
    if-gt v12, v0, :cond_10

    .line 331
    .line 332
    if-ge v0, v13, :cond_10

    .line 333
    .line 334
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget v0, v0, Lgw7;->a:I

    .line 339
    .line 340
    const/16 v12, 0x191

    .line 341
    .line 342
    if-ne v0, v12, :cond_a

    .line 343
    .line 344
    sget-object v0, Li5b;->a:Loxf;

    .line 345
    .line 346
    new-instance v12, Lkotlin/Pair;

    .line 347
    .line 348
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    sget-object v15, Lg0a;->a:Lg0a;

    .line 351
    .line 352
    invoke-direct {v12, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iput-object v1, v4, Lqj;->a:Lc53;

    .line 356
    .line 357
    iput-object v2, v4, Lqj;->b:Ljava/util/Map;

    .line 358
    .line 359
    iput-object v9, v4, Lqj;->c:Lnv7;

    .line 360
    .line 361
    iput-object v9, v4, Lqj;->d:Lnv7;

    .line 362
    .line 363
    iput-object v10, v4, Lqj;->e:Lav7;

    .line 364
    .line 365
    iput-object v4, v4, Lqj;->f:Lqj;

    .line 366
    .line 367
    iput v6, v4, Lqj;->g:I

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    iput v13, v4, Lqj;->h:I

    .line 371
    .line 372
    iput v13, v4, Lqj;->i:I

    .line 373
    .line 374
    iput v11, v4, Lqj;->l:I

    .line 375
    .line 376
    invoke-virtual {v0, v12, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 380
    if-ne v0, v5, :cond_9

    .line 381
    .line 382
    goto/16 :goto_12

    .line 383
    .line 384
    :cond_9
    move-object v13, v1

    .line 385
    move-object v11, v4

    .line 386
    move-object v15, v9

    .line 387
    move-object v12, v10

    .line 388
    const/4 v0, 0x0

    .line 389
    const/4 v1, 0x0

    .line 390
    move-object v10, v2

    .line 391
    :goto_5
    move-object v2, v12

    .line 392
    move-object v12, v10

    .line 393
    move-object v10, v2

    .line 394
    move-object v2, v9

    .line 395
    move-object v9, v15

    .line 396
    move-object v15, v13

    .line 397
    goto :goto_6

    .line 398
    :cond_a
    move-object v15, v1

    .line 399
    move-object v12, v2

    .line 400
    move-object v11, v4

    .line 401
    move-object v2, v9

    .line 402
    const/4 v0, 0x0

    .line 403
    const/4 v1, 0x0

    .line 404
    :goto_6
    :try_start_6
    iput-object v15, v4, Lqj;->a:Lc53;

    .line 405
    .line 406
    iput-object v12, v4, Lqj;->b:Ljava/util/Map;

    .line 407
    .line 408
    iput-object v2, v4, Lqj;->c:Lnv7;

    .line 409
    .line 410
    iput-object v14, v4, Lqj;->d:Lnv7;

    .line 411
    .line 412
    iput-object v10, v4, Lqj;->e:Lav7;

    .line 413
    .line 414
    iput-object v14, v4, Lqj;->f:Lqj;

    .line 415
    .line 416
    iput v6, v4, Lqj;->g:I

    .line 417
    .line 418
    iput v1, v4, Lqj;->h:I

    .line 419
    .line 420
    iput v0, v4, Lqj;->i:I

    .line 421
    .line 422
    const/4 v0, 0x3

    .line 423
    iput v0, v4, Lqj;->l:I

    .line 424
    .line 425
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    invoke-static {v9, v0, v11}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 431
    if-ne v0, v5, :cond_b

    .line 432
    .line 433
    goto/16 :goto_12

    .line 434
    .line 435
    :cond_b
    move-object v11, v2

    .line 436
    move-object v2, v0

    .line 437
    :goto_7
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 438
    .line 439
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 445
    .line 446
    sget-object v13, La53;->Companion:Lz43;

    .line 447
    .line 448
    invoke-virtual {v13}, Lz43;->serializer()Lrw8;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-virtual {v9, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v9, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Lrw8;

    .line 465
    .line 466
    invoke-virtual {v0, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 470
    goto :goto_8

    .line 471
    :catch_0
    move-exception v0

    .line 472
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 473
    .line 474
    .line 475
    move-object v0, v14

    .line 476
    :goto_8
    move-object v2, v0

    .line 477
    check-cast v2, Lzg0;

    .line 478
    .line 479
    if-eqz v2, :cond_c

    .line 480
    .line 481
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_c
    move-object v0, v14

    .line 485
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v9, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 490
    .line 491
    :try_start_a
    sget-object v9, Lih7;->a:Lft8;

    .line 492
    .line 493
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 497
    .line 498
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, Lrw8;

    .line 507
    .line 508
    invoke-virtual {v9, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 512
    goto :goto_a

    .line 513
    :catch_1
    move-exception v0

    .line 514
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 515
    .line 516
    .line 517
    move-object v0, v14

    .line 518
    :goto_a
    check-cast v0, Lvx5;

    .line 519
    .line 520
    if-nez v0, :cond_f

    .line 521
    .line 522
    new-instance v0, Lvx5;

    .line 523
    .line 524
    if-eqz v2, :cond_d

    .line 525
    .line 526
    iget-object v9, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_d
    move-object v9, v14

    .line 530
    :goto_b
    if-eqz v2, :cond_e

    .line 531
    .line 532
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_e
    move-object v2, v14

    .line 536
    :goto_c
    invoke-direct {v0, v9, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_f
    sget v2, Ld6b;->a:I

    .line 540
    .line 541
    new-instance v2, Lt46;

    .line 542
    .line 543
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 544
    .line 545
    .line 546
    move v9, v1

    .line 547
    move-object v0, v2

    .line 548
    move-object v2, v12

    .line 549
    move-object v1, v15

    .line 550
    goto :goto_e

    .line 551
    :goto_d
    move-object v11, v2

    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :catchall_5
    move-exception v0

    .line 555
    goto :goto_d

    .line 556
    :cond_10
    if-gt v13, v0, :cond_11

    .line 557
    .line 558
    const/16 v11, 0x258

    .line 559
    .line 560
    if-ge v0, v11, :cond_11

    .line 561
    .line 562
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :cond_11
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 567
    .line 568
    goto/16 :goto_4

    .line 569
    .line 570
    :goto_e
    move-object v15, v1

    .line 571
    move-object v1, v2

    .line 572
    goto :goto_10

    .line 573
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move v9, v2

    .line 581
    :goto_10
    instance-of v2, v0, Lfeb;

    .line 582
    .line 583
    if-eqz v2, :cond_14

    .line 584
    .line 585
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-class v2, Lzg0;

    .line 590
    .line 591
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 592
    .line 593
    .line 594
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 595
    :try_start_e
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 596
    .line 597
    const-class v13, La53;

    .line 598
    .line 599
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    invoke-virtual {v12, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-static {v2, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 608
    .line 609
    .line 610
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 611
    goto :goto_11

    .line 612
    :catchall_6
    move-object v2, v14

    .line 613
    :goto_11
    :try_start_f
    new-instance v12, Ldqh;

    .line 614
    .line 615
    invoke-direct {v12, v10, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 616
    .line 617
    .line 618
    iput-object v15, v4, Lqj;->a:Lc53;

    .line 619
    .line 620
    iput-object v1, v4, Lqj;->b:Ljava/util/Map;

    .line 621
    .line 622
    iput-object v11, v4, Lqj;->c:Lnv7;

    .line 623
    .line 624
    iput-object v14, v4, Lqj;->d:Lnv7;

    .line 625
    .line 626
    iput-object v14, v4, Lqj;->e:Lav7;

    .line 627
    .line 628
    iput-object v14, v4, Lqj;->f:Lqj;

    .line 629
    .line 630
    iput v6, v4, Lqj;->g:I

    .line 631
    .line 632
    iput v9, v4, Lqj;->h:I

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    iput v13, v4, Lqj;->i:I

    .line 636
    .line 637
    const/4 v2, 0x4

    .line 638
    iput v2, v4, Lqj;->l:I

    .line 639
    .line 640
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-ne v2, v5, :cond_12

    .line 645
    .line 646
    :goto_12
    return-object v5

    .line 647
    :cond_12
    move-object v0, v11

    .line 648
    :goto_13
    if-eqz v2, :cond_13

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
    move-object v11, v0

    .line 658
    goto :goto_14

    .line 659
    :catchall_7
    move-exception v0

    .line 660
    goto :goto_15

    .line 661
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 662
    .line 663
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.kmm_pw_ai_guru.data.remote.dto.conversation.ChatListDto>"

    .line 664
    .line 665
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_14
    new-instance v4, Lf5b;

    .line 670
    .line 671
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 672
    .line 673
    .line 674
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 675
    .line 676
    if-eqz v0, :cond_15

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_15
    instance-of v0, v4, Lf5b;

    .line 680
    .line 681
    if-eqz v0, :cond_16

    .line 682
    .line 683
    check-cast v4, Lf5b;

    .line 684
    .line 685
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 686
    .line 687
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget v2, v2, Lgw7;->a:I

    .line 692
    .line 693
    iput v2, v0, Lck3;->a:I

    .line 694
    .line 695
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 736
    .line 737
    new-instance v4, Lf5b;

    .line 738
    .line 739
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 740
    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_16
    instance-of v0, v4, Lg5b;

    .line 744
    .line 745
    if-eqz v0, :cond_17

    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 749
    .line 750
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 751
    .line 752
    .line 753
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 754
    :catchall_8
    move-exception v0

    .line 755
    move-object v15, v1

    .line 756
    move-object v1, v2

    .line 757
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget-object v3, v15, Lc53;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v8, v7, v3}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-static {v2, v3, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    new-instance v4, Lf5b;

    .line 775
    .line 776
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 777
    .line 778
    .line 779
    :goto_16
    return-object v4
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v2, Lrj;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lrj;

    .line 15
    .line 16
    iget v5, v4, Lrj;->k:I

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
    iput v5, v4, Lrj;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrj;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lrj;-><init>(Lxj;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lrj;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lrj;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "v1/nebula/conversation-list"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v11, :cond_4

    .line 50
    .line 51
    if-eq v6, v9, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lrj;->e:Lrj;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v4, Lrj;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lrj;

    .line 64
    .line 65
    iget-object v0, v4, Lrj;->b:Lnv7;

    .line 66
    .line 67
    iget-object v1, v4, Lrj;->a:Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_12

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :cond_2
    iget v1, v4, Lrj;->g:I

    .line 84
    .line 85
    iget v6, v4, Lrj;->f:I

    .line 86
    .line 87
    iget-object v8, v4, Lrj;->d:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Lrj;->b:Lnv7;

    .line 90
    .line 91
    iget-object v11, v4, Lrj;->a:Ljava/util/Map;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move v2, v1

    .line 100
    move-object v1, v11

    .line 101
    goto/16 :goto_e

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lrj;->h:I

    .line 104
    .line 105
    iget v1, v4, Lrj;->g:I

    .line 106
    .line 107
    iget v6, v4, Lrj;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lrj;->e:Lrj;

    .line 110
    .line 111
    iget-object v11, v4, Lrj;->d:Lav7;

    .line 112
    .line 113
    iget-object v14, v4, Lrj;->c:Lnv7;

    .line 114
    .line 115
    iget-object v15, v4, Lrj;->b:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lrj;->a:Ljava/util/Map;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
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
    move v2, v1

    .line 126
    move-object v1, v7

    .line 127
    move-object v8, v11

    .line 128
    :goto_1
    move-object v9, v15

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lrj;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lrj;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lrj;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lrj;->a:Ljava/util/Map;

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
    new-instance v2, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v6, "type"

    .line 154
    .line 155
    move-object/from16 v7, p1

    .line 156
    .line 157
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    new-instance v6, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v7, "chapterId"

    .line 165
    .line 166
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    new-instance v6, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v1, ""

    .line 173
    .line 174
    invoke-direct {v6, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    filled-new-array {v2, v6}, [Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v0, v0, Lxj;->a:Lct7;

    .line 186
    .line 187
    :try_start_4
    new-instance v2, Lav7;

    .line 188
    .line 189
    invoke-direct {v2}, Lav7;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lfw7;

    .line 196
    .line 197
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v4, Lrj;->a:Ljava/util/Map;

    .line 201
    .line 202
    iput-object v13, v4, Lrj;->b:Lnv7;

    .line 203
    .line 204
    iput-object v13, v4, Lrj;->c:Lnv7;

    .line 205
    .line 206
    iput-object v13, v4, Lrj;->d:Lav7;

    .line 207
    .line 208
    iput v12, v4, Lrj;->f:I

    .line 209
    .line 210
    iput v12, v4, Lrj;->g:I

    .line 211
    .line 212
    iput v12, v4, Lrj;->h:I

    .line 213
    .line 214
    iput v11, v4, Lrj;->k:I

    .line 215
    .line 216
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v5, :cond_7

    .line 221
    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :cond_7
    move v6, v12

    .line 225
    :goto_3
    check-cast v2, Lnv7;

    .line 226
    .line 227
    new-instance v7, Lav7;

    .line 228
    .line 229
    invoke-direct {v7}, Lav7;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v0, v0, Lgw7;->a:I

    .line 240
    .line 241
    const/16 v11, 0xc8

    .line 242
    .line 243
    if-gt v11, v0, :cond_8

    .line 244
    .line 245
    const/16 v11, 0x12c

    .line 246
    .line 247
    if-ge v0, v11, :cond_8

    .line 248
    .line 249
    sget-object v0, Lfeb;->d:Lfeb;

    .line 250
    .line 251
    :goto_4
    move-object v9, v2

    .line 252
    move v2, v12

    .line 253
    goto/16 :goto_f

    .line 254
    .line 255
    :catchall_3
    move-exception v0

    .line 256
    move-object v9, v2

    .line 257
    move-object v8, v7

    .line 258
    move v2, v12

    .line 259
    goto/16 :goto_e

    .line 260
    .line 261
    :cond_8
    const/16 v11, 0x190

    .line 262
    .line 263
    const/16 v14, 0x1f4

    .line 264
    .line 265
    if-gt v11, v0, :cond_10

    .line 266
    .line 267
    if-ge v0, v14, :cond_10

    .line 268
    .line 269
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v0, v0, Lgw7;->a:I

    .line 274
    .line 275
    const/16 v11, 0x191

    .line 276
    .line 277
    if-ne v0, v11, :cond_a

    .line 278
    .line 279
    sget-object v0, Li5b;->a:Loxf;

    .line 280
    .line 281
    new-instance v11, Lkotlin/Pair;

    .line 282
    .line 283
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    sget-object v15, Lg0a;->a:Lg0a;

    .line 286
    .line 287
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v4, Lrj;->a:Ljava/util/Map;

    .line 291
    .line 292
    iput-object v2, v4, Lrj;->b:Lnv7;

    .line 293
    .line 294
    iput-object v2, v4, Lrj;->c:Lnv7;

    .line 295
    .line 296
    iput-object v7, v4, Lrj;->d:Lav7;

    .line 297
    .line 298
    iput-object v4, v4, Lrj;->e:Lrj;

    .line 299
    .line 300
    iput v6, v4, Lrj;->f:I

    .line 301
    .line 302
    iput v12, v4, Lrj;->g:I

    .line 303
    .line 304
    iput v12, v4, Lrj;->h:I

    .line 305
    .line 306
    iput v9, v4, Lrj;->k:I

    .line 307
    .line 308
    invoke-virtual {v0, v11, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 312
    if-ne v0, v5, :cond_9

    .line 313
    .line 314
    goto/16 :goto_11

    .line 315
    .line 316
    :cond_9
    move-object v14, v2

    .line 317
    move-object v15, v14

    .line 318
    move-object v9, v4

    .line 319
    move-object v11, v7

    .line 320
    move v0, v12

    .line 321
    move-object v7, v1

    .line 322
    move v1, v0

    .line 323
    :goto_5
    move-object v2, v11

    .line 324
    move-object v11, v7

    .line 325
    move-object v7, v2

    .line 326
    move-object v2, v14

    .line 327
    goto :goto_6

    .line 328
    :cond_a
    move-object v11, v1

    .line 329
    move-object v15, v2

    .line 330
    move-object v9, v4

    .line 331
    move v0, v12

    .line 332
    move v1, v0

    .line 333
    :goto_6
    :try_start_6
    iput-object v11, v4, Lrj;->a:Ljava/util/Map;

    .line 334
    .line 335
    iput-object v15, v4, Lrj;->b:Lnv7;

    .line 336
    .line 337
    iput-object v13, v4, Lrj;->c:Lnv7;

    .line 338
    .line 339
    iput-object v7, v4, Lrj;->d:Lav7;

    .line 340
    .line 341
    iput-object v13, v4, Lrj;->e:Lrj;

    .line 342
    .line 343
    iput v6, v4, Lrj;->f:I

    .line 344
    .line 345
    iput v1, v4, Lrj;->g:I

    .line 346
    .line 347
    iput v0, v4, Lrj;->h:I

    .line 348
    .line 349
    iput v8, v4, Lrj;->k:I

    .line 350
    .line 351
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 352
    .line 353
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 357
    if-ne v2, v5, :cond_b

    .line 358
    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    :cond_b
    move-object v8, v7

    .line 362
    move-object v9, v15

    .line 363
    :goto_7
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 364
    .line 365
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 371
    .line 372
    new-instance v14, Lxs0;

    .line 373
    .line 374
    sget-object v15, Lt24;->Companion:Ls24;

    .line 375
    .line 376
    invoke-virtual {v15}, Ls24;->serializer()Lrw8;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-direct {v14, v15, v12}, Lxs0;-><init>(Lrw8;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lrw8;

    .line 396
    .line 397
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 401
    goto :goto_8

    .line 402
    :catch_0
    move-exception v0

    .line 403
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 404
    .line 405
    .line 406
    move-object v0, v13

    .line 407
    :goto_8
    move-object v2, v0

    .line 408
    check-cast v2, Lzg0;

    .line 409
    .line 410
    if-eqz v2, :cond_c

    .line 411
    .line 412
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_c
    move-object v0, v13

    .line 416
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 421
    .line 422
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 428
    .line 429
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    check-cast v14, Lrw8;

    .line 438
    .line 439
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 443
    goto :goto_a

    .line 444
    :catch_1
    move-exception v0

    .line 445
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    move-object v0, v13

    .line 449
    :goto_a
    check-cast v0, Lvx5;

    .line 450
    .line 451
    if-nez v0, :cond_f

    .line 452
    .line 453
    new-instance v0, Lvx5;

    .line 454
    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_d
    move-object v7, v13

    .line 461
    :goto_b
    if-eqz v2, :cond_e

    .line 462
    .line 463
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_e
    move-object v2, v13

    .line 467
    :goto_c
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_f
    sget v2, Ld6b;->a:I

    .line 471
    .line 472
    new-instance v2, Lt46;

    .line 473
    .line 474
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 475
    .line 476
    .line 477
    move-object v0, v2

    .line 478
    move v2, v1

    .line 479
    move-object v1, v11

    .line 480
    goto :goto_f

    .line 481
    :goto_d
    move v2, v1

    .line 482
    move-object v8, v7

    .line 483
    move-object v1, v11

    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :catchall_4
    move-exception v0

    .line 487
    goto :goto_d

    .line 488
    :cond_10
    if-gt v14, v0, :cond_11

    .line 489
    .line 490
    const/16 v8, 0x258

    .line 491
    .line 492
    if-ge v0, v8, :cond_11

    .line 493
    .line 494
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :cond_11
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :goto_e
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_f
    instance-of v7, v0, Lfeb;

    .line 510
    .line 511
    if-eqz v7, :cond_14

    .line 512
    .line 513
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-class v7, Lzg0;

    .line 518
    .line 519
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 520
    .line 521
    .line 522
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 523
    :try_start_e
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 524
    .line 525
    const-class v14, Ljava/util/List;

    .line 526
    .line 527
    const-class v15, Lt24;

    .line 528
    .line 529
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    invoke-virtual {v11, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 546
    .line 547
    .line 548
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 549
    goto :goto_10

    .line 550
    :catchall_5
    move-object v7, v13

    .line 551
    :goto_10
    :try_start_f
    new-instance v11, Ldqh;

    .line 552
    .line 553
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 554
    .line 555
    .line 556
    iput-object v1, v4, Lrj;->a:Ljava/util/Map;

    .line 557
    .line 558
    iput-object v9, v4, Lrj;->b:Lnv7;

    .line 559
    .line 560
    iput-object v13, v4, Lrj;->c:Lnv7;

    .line 561
    .line 562
    iput-object v13, v4, Lrj;->d:Lav7;

    .line 563
    .line 564
    iput-object v13, v4, Lrj;->e:Lrj;

    .line 565
    .line 566
    iput v6, v4, Lrj;->f:I

    .line 567
    .line 568
    iput v2, v4, Lrj;->g:I

    .line 569
    .line 570
    iput v12, v4, Lrj;->h:I

    .line 571
    .line 572
    const/4 v2, 0x4

    .line 573
    iput v2, v4, Lrj;->k:I

    .line 574
    .line 575
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-ne v2, v5, :cond_12

    .line 580
    .line 581
    :goto_11
    return-object v5

    .line 582
    :cond_12
    move-object v0, v9

    .line 583
    :goto_12
    if-eqz v2, :cond_13

    .line 584
    .line 585
    check-cast v2, Lzg0;

    .line 586
    .line 587
    new-instance v4, Lh5b;

    .line 588
    .line 589
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object v9, v0

    .line 593
    goto :goto_13

    .line 594
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 595
    .line 596
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.kmm_pw_ai_guru.data.remote.dto.conversation.ConversationDto>>"

    .line 597
    .line 598
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_14
    new-instance v4, Lf5b;

    .line 603
    .line 604
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 605
    .line 606
    .line 607
    :goto_13
    instance-of v0, v4, Lh5b;

    .line 608
    .line 609
    if-eqz v0, :cond_15

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_15
    instance-of v0, v4, Lf5b;

    .line 613
    .line 614
    if-eqz v0, :cond_16

    .line 615
    .line 616
    check-cast v4, Lf5b;

    .line 617
    .line 618
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 619
    .line 620
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget v2, v2, Lgw7;->a:I

    .line 625
    .line 626
    iput v2, v0, Lck3;->a:I

    .line 627
    .line 628
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    new-instance v4, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 669
    .line 670
    new-instance v4, Lf5b;

    .line 671
    .line 672
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 673
    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_16
    instance-of v0, v4, Lg5b;

    .line 677
    .line 678
    if-eqz v0, :cond_17

    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 682
    .line 683
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 684
    .line 685
    .line 686
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 687
    :goto_14
    invoke-static {v0, v10, v1, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    new-instance v4, Lf5b;

    .line 692
    .line 693
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 694
    .line 695
    .line 696
    :goto_15
    return-object v4
.end method

.method public final e(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v3, v1, Lsj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lsj;

    .line 13
    .line 14
    iget v4, v3, Lsj;->k:I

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
    iput v4, v3, Lsj;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsj;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lsj;-><init>(Lxj;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lsj;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lsj;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "v1/nebula/get-form-config"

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
    iget-object v0, v3, Lsj;->e:Lsj;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lsj;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Lsj;

    .line 62
    .line 63
    iget-object v0, v3, Lsj;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Lsj;->a:Ljava/util/Map;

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
    iget v5, v3, Lsj;->g:I

    .line 82
    .line 83
    iget v7, v3, Lsj;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Lsj;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Lsj;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Lsj;->a:Ljava/util/Map;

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
    iget v0, v3, Lsj;->h:I

    .line 100
    .line 101
    iget v5, v3, Lsj;->g:I

    .line 102
    .line 103
    iget v8, v3, Lsj;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Lsj;->e:Lsj;

    .line 106
    .line 107
    iget-object v13, v3, Lsj;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Lsj;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Lsj;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Lsj;->a:Ljava/util/Map;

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
    iget v0, v3, Lsj;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Lsj;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Lsj;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Lsj;->a:Ljava/util/Map;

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
    const-string v5, "type"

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
    iget-object v0, v0, Lxj;->a:Lct7;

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
    iput-object v1, v3, Lsj;->a:Ljava/util/Map;

    .line 180
    .line 181
    iput-object v12, v3, Lsj;->b:Lnv7;

    .line 182
    .line 183
    iput-object v12, v3, Lsj;->c:Lnv7;

    .line 184
    .line 185
    iput-object v12, v3, Lsj;->d:Lav7;

    .line 186
    .line 187
    iput v11, v3, Lsj;->f:I

    .line 188
    .line 189
    iput v11, v3, Lsj;->g:I

    .line 190
    .line 191
    iput v11, v3, Lsj;->h:I

    .line 192
    .line 193
    iput v10, v3, Lsj;->k:I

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
    iput-object v5, v3, Lsj;->a:Ljava/util/Map;

    .line 273
    .line 274
    iput-object v10, v3, Lsj;->b:Lnv7;

    .line 275
    .line 276
    iput-object v10, v3, Lsj;->c:Lnv7;

    .line 277
    .line 278
    iput-object v1, v3, Lsj;->d:Lav7;

    .line 279
    .line 280
    iput-object v3, v3, Lsj;->e:Lsj;

    .line 281
    .line 282
    iput v6, v3, Lsj;->f:I

    .line 283
    .line 284
    iput v11, v3, Lsj;->g:I

    .line 285
    .line 286
    iput v11, v3, Lsj;->h:I

    .line 287
    .line 288
    iput v8, v3, Lsj;->k:I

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
    iput-object v13, v3, Lsj;->a:Ljava/util/Map;

    .line 320
    .line 321
    iput-object v15, v3, Lsj;->b:Lnv7;

    .line 322
    .line 323
    iput-object v12, v3, Lsj;->c:Lnv7;

    .line 324
    .line 325
    iput-object v8, v3, Lsj;->d:Lav7;

    .line 326
    .line 327
    iput-object v12, v3, Lsj;->e:Lsj;

    .line 328
    .line 329
    iput v6, v3, Lsj;->f:I

    .line 330
    .line 331
    iput v5, v3, Lsj;->g:I

    .line 332
    .line 333
    iput v0, v3, Lsj;->h:I

    .line 334
    .line 335
    iput v7, v3, Lsj;->k:I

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
    sget-object v14, Ltk6;->Companion:Lsk6;

    .line 359
    .line 360
    invoke-virtual {v14}, Lsk6;->serializer()Lrw8;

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
    const-class v14, Ltk6;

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
    iput-object v13, v3, Lsj;->a:Ljava/util/Map;

    .line 531
    .line 532
    iput-object v10, v3, Lsj;->b:Lnv7;

    .line 533
    .line 534
    iput-object v12, v3, Lsj;->c:Lnv7;

    .line 535
    .line 536
    iput-object v12, v3, Lsj;->d:Lav7;

    .line 537
    .line 538
    iput-object v12, v3, Lsj;->e:Lsj;

    .line 539
    .line 540
    iput v6, v3, Lsj;->f:I

    .line 541
    .line 542
    iput v1, v3, Lsj;->g:I

    .line 543
    .line 544
    iput v11, v3, Lsj;->h:I

    .line 545
    .line 546
    const/4 v1, 0x4

    .line 547
    iput v1, v3, Lsj;->k:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.kmm_pw_ai_guru.data.remote.dto.fillForm.FillFormConfigDto>"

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

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Ltj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ltj;

    .line 13
    .line 14
    iget v4, v3, Ltj;->k:I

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
    iput v4, v3, Ltj;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltj;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ltj;-><init>(Lxj;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ltj;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Ltj;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "v1/nebula/get-resource"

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
    iget-object v0, v3, Ltj;->e:Ltj;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Ltj;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Ltj;

    .line 62
    .line 63
    iget-object v0, v3, Ltj;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Ltj;->a:Ljava/util/Map;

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
    iget v5, v3, Ltj;->g:I

    .line 82
    .line 83
    iget v7, v3, Ltj;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Ltj;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Ltj;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Ltj;->a:Ljava/util/Map;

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
    iget v0, v3, Ltj;->h:I

    .line 100
    .line 101
    iget v5, v3, Ltj;->g:I

    .line 102
    .line 103
    iget v8, v3, Ltj;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Ltj;->e:Ltj;

    .line 106
    .line 107
    iget-object v13, v3, Ltj;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Ltj;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Ltj;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Ltj;->a:Ljava/util/Map;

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
    iget v0, v3, Ltj;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Ltj;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Ltj;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Ltj;->a:Ljava/util/Map;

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
    const-string v5, "exam_id"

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
    const-string v6, "subject_id"

    .line 163
    .line 164
    move-object/from16 v13, p2

    .line 165
    .line 166
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v13, "category_id"

    .line 172
    .line 173
    move-object/from16 v14, p3

    .line 174
    .line 175
    invoke-direct {v6, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    filled-new-array {v1, v5, v6}, [Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v0, v0, Lxj;->a:Lct7;

    .line 187
    .line 188
    :try_start_4
    new-instance v5, Lav7;

    .line 189
    .line 190
    invoke-direct {v5}, Lav7;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v9, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lfw7;

    .line 197
    .line 198
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v3, Ltj;->a:Ljava/util/Map;

    .line 202
    .line 203
    iput-object v12, v3, Ltj;->b:Lnv7;

    .line 204
    .line 205
    iput-object v12, v3, Ltj;->c:Lnv7;

    .line 206
    .line 207
    iput-object v12, v3, Ltj;->d:Lav7;

    .line 208
    .line 209
    iput v11, v3, Ltj;->f:I

    .line 210
    .line 211
    iput v11, v3, Ltj;->g:I

    .line 212
    .line 213
    iput v11, v3, Ltj;->h:I

    .line 214
    .line 215
    iput v10, v3, Ltj;->k:I

    .line 216
    .line 217
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 221
    if-ne v0, v4, :cond_6

    .line 222
    .line 223
    goto/16 :goto_10

    .line 224
    .line 225
    :cond_6
    move-object v5, v1

    .line 226
    move v6, v11

    .line 227
    move-object v1, v0

    .line 228
    :goto_1
    :try_start_5
    move-object v10, v1

    .line 229
    check-cast v10, Lnv7;

    .line 230
    .line 231
    new-instance v1, Lav7;

    .line 232
    .line 233
    invoke-direct {v1}, Lav7;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v9, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 237
    .line 238
    .line 239
    :try_start_6
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget v0, v0, Lgw7;->a:I

    .line 244
    .line 245
    const/16 v13, 0xc8

    .line 246
    .line 247
    if-gt v13, v0, :cond_7

    .line 248
    .line 249
    const/16 v13, 0x12c

    .line 250
    .line 251
    if-ge v0, v13, :cond_7

    .line 252
    .line 253
    sget-object v0, Lfeb;->d:Lfeb;

    .line 254
    .line 255
    :goto_2
    move v1, v11

    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :catchall_4
    move-exception v0

    .line 259
    move-object v8, v1

    .line 260
    move-object v13, v5

    .line 261
    move v7, v6

    .line 262
    move v5, v11

    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :cond_7
    const/16 v13, 0x190

    .line 266
    .line 267
    const/16 v14, 0x1f4

    .line 268
    .line 269
    if-gt v13, v0, :cond_f

    .line 270
    .line 271
    if-ge v0, v14, :cond_f

    .line 272
    .line 273
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget v0, v0, Lgw7;->a:I

    .line 278
    .line 279
    const/16 v13, 0x191

    .line 280
    .line 281
    if-ne v0, v13, :cond_9

    .line 282
    .line 283
    sget-object v0, Li5b;->a:Loxf;

    .line 284
    .line 285
    new-instance v13, Lkotlin/Pair;

    .line 286
    .line 287
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    sget-object v15, Lg0a;->a:Lg0a;

    .line 290
    .line 291
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v3, Ltj;->a:Ljava/util/Map;

    .line 295
    .line 296
    iput-object v10, v3, Ltj;->b:Lnv7;

    .line 297
    .line 298
    iput-object v10, v3, Ltj;->c:Lnv7;

    .line 299
    .line 300
    iput-object v1, v3, Ltj;->d:Lav7;

    .line 301
    .line 302
    iput-object v3, v3, Ltj;->e:Ltj;

    .line 303
    .line 304
    iput v6, v3, Ltj;->f:I

    .line 305
    .line 306
    iput v11, v3, Ltj;->g:I

    .line 307
    .line 308
    iput v11, v3, Ltj;->h:I

    .line 309
    .line 310
    iput v8, v3, Ltj;->k:I

    .line 311
    .line 312
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 316
    if-ne v0, v4, :cond_8

    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :cond_8
    move-object v13, v1

    .line 321
    move v8, v6

    .line 322
    move-object v14, v10

    .line 323
    move-object v15, v14

    .line 324
    move v0, v11

    .line 325
    move-object v10, v3

    .line 326
    move-object v6, v5

    .line 327
    move v5, v0

    .line 328
    :goto_3
    move-object v1, v13

    .line 329
    move-object v13, v6

    .line 330
    move v6, v8

    .line 331
    move-object v8, v1

    .line 332
    move-object v1, v10

    .line 333
    move-object v10, v14

    .line 334
    goto :goto_4

    .line 335
    :cond_9
    move-object v8, v1

    .line 336
    move-object v1, v3

    .line 337
    move-object v13, v5

    .line 338
    move-object v15, v10

    .line 339
    move v0, v11

    .line 340
    move v5, v0

    .line 341
    :goto_4
    :try_start_7
    iput-object v13, v3, Ltj;->a:Ljava/util/Map;

    .line 342
    .line 343
    iput-object v15, v3, Ltj;->b:Lnv7;

    .line 344
    .line 345
    iput-object v12, v3, Ltj;->c:Lnv7;

    .line 346
    .line 347
    iput-object v8, v3, Ltj;->d:Lav7;

    .line 348
    .line 349
    iput-object v12, v3, Ltj;->e:Ltj;

    .line 350
    .line 351
    iput v6, v3, Ltj;->f:I

    .line 352
    .line 353
    iput v5, v3, Ltj;->g:I

    .line 354
    .line 355
    iput v0, v3, Ltj;->h:I

    .line 356
    .line 357
    iput v7, v3, Ltj;->k:I

    .line 358
    .line 359
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 360
    .line 361
    invoke-static {v10, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 365
    if-ne v1, v4, :cond_a

    .line 366
    .line 367
    goto/16 :goto_10

    .line 368
    .line 369
    :cond_a
    move v7, v6

    .line 370
    move-object v10, v15

    .line 371
    :goto_5
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 372
    .line 373
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 379
    .line 380
    new-instance v14, Lxs0;

    .line 381
    .line 382
    sget-object v15, Lil6;->Companion:Lhl6;

    .line 383
    .line 384
    invoke-virtual {v15}, Lhl6;->serializer()Lrw8;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-direct {v14, v15, v11}, Lxs0;-><init>(Lrw8;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lrw8;

    .line 404
    .line 405
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 409
    goto :goto_6

    .line 410
    :catch_0
    move-exception v0

    .line 411
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    move-object v0, v12

    .line 415
    :goto_6
    move-object v1, v0

    .line 416
    check-cast v1, Lzg0;

    .line 417
    .line 418
    if-eqz v1, :cond_b

    .line 419
    .line 420
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_b
    move-object v0, v12

    .line 424
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 429
    .line 430
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 436
    .line 437
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    check-cast v14, Lrw8;

    .line 446
    .line 447
    invoke-virtual {v6, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 451
    goto :goto_8

    .line 452
    :catch_1
    move-exception v0

    .line 453
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    move-object v0, v12

    .line 457
    :goto_8
    check-cast v0, Lvx5;

    .line 458
    .line 459
    if-nez v0, :cond_e

    .line 460
    .line 461
    new-instance v0, Lvx5;

    .line 462
    .line 463
    if-eqz v1, :cond_c

    .line 464
    .line 465
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_c
    move-object v6, v12

    .line 469
    :goto_9
    if-eqz v1, :cond_d

    .line 470
    .line 471
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_d
    move-object v1, v12

    .line 475
    :goto_a
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_e
    sget v1, Ld6b;->a:I

    .line 479
    .line 480
    new-instance v1, Lt46;

    .line 481
    .line 482
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 483
    .line 484
    .line 485
    move-object v0, v1

    .line 486
    move v1, v5

    .line 487
    move v6, v7

    .line 488
    move-object v5, v13

    .line 489
    goto :goto_c

    .line 490
    :goto_b
    move v7, v6

    .line 491
    move-object v10, v15

    .line 492
    goto :goto_d

    .line 493
    :catchall_5
    move-exception v0

    .line 494
    goto :goto_b

    .line 495
    :cond_f
    if-gt v14, v0, :cond_10

    .line 496
    .line 497
    const/16 v7, 0x258

    .line 498
    .line 499
    if-ge v0, v7, :cond_10

    .line 500
    .line 501
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :goto_c
    move-object v13, v5

    .line 510
    goto :goto_e

    .line 511
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move v1, v5

    .line 519
    move v6, v7

    .line 520
    :goto_e
    instance-of v5, v0, Lfeb;

    .line 521
    .line 522
    if-eqz v5, :cond_13

    .line 523
    .line 524
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-class v5, Lzg0;

    .line 529
    .line 530
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 531
    .line 532
    .line 533
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 534
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 535
    .line 536
    const-class v14, Ljava/util/List;

    .line 537
    .line 538
    const-class v15, Lil6;

    .line 539
    .line 540
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-virtual {v8, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-virtual {v8, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 557
    .line 558
    .line 559
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 560
    goto :goto_f

    .line 561
    :catchall_6
    move-object v5, v12

    .line 562
    :goto_f
    :try_start_10
    new-instance v8, Ldqh;

    .line 563
    .line 564
    invoke-direct {v8, v7, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 565
    .line 566
    .line 567
    iput-object v13, v3, Ltj;->a:Ljava/util/Map;

    .line 568
    .line 569
    iput-object v10, v3, Ltj;->b:Lnv7;

    .line 570
    .line 571
    iput-object v12, v3, Ltj;->c:Lnv7;

    .line 572
    .line 573
    iput-object v12, v3, Ltj;->d:Lav7;

    .line 574
    .line 575
    iput-object v12, v3, Ltj;->e:Ltj;

    .line 576
    .line 577
    iput v6, v3, Ltj;->f:I

    .line 578
    .line 579
    iput v1, v3, Ltj;->g:I

    .line 580
    .line 581
    iput v11, v3, Ltj;->h:I

    .line 582
    .line 583
    const/4 v1, 0x4

    .line 584
    iput v1, v3, Ltj;->k:I

    .line 585
    .line 586
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 590
    if-ne v1, v4, :cond_11

    .line 591
    .line 592
    :goto_10
    return-object v4

    .line 593
    :cond_11
    move-object v0, v10

    .line 594
    move-object v3, v13

    .line 595
    :goto_11
    if-eqz v1, :cond_12

    .line 596
    .line 597
    :try_start_11
    check-cast v1, Lzg0;

    .line 598
    .line 599
    new-instance v4, Lh5b;

    .line 600
    .line 601
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    move-object v10, v0

    .line 605
    goto :goto_12

    .line 606
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 607
    .line 608
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.kmm_pw_ai_guru.data.remote.dto.fillForm.FillFormResourceDto>>"

    .line 609
    .line 610
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 614
    :catchall_7
    move-exception v0

    .line 615
    move-object v3, v13

    .line 616
    goto :goto_13

    .line 617
    :cond_13
    :try_start_12
    new-instance v4, Lf5b;

    .line 618
    .line 619
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 620
    .line 621
    .line 622
    move-object v3, v13

    .line 623
    :goto_12
    :try_start_13
    instance-of v0, v4, Lh5b;

    .line 624
    .line 625
    if-eqz v0, :cond_14

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 629
    .line 630
    if-eqz v0, :cond_15

    .line 631
    .line 632
    check-cast v4, Lf5b;

    .line 633
    .line 634
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 635
    .line 636
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget v1, v1, Lgw7;->a:I

    .line 641
    .line 642
    iput v1, v0, Lck3;->a:I

    .line 643
    .line 644
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 657
    .line 658
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v4, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 685
    .line 686
    new-instance v4, Lf5b;

    .line 687
    .line 688
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 689
    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 693
    .line 694
    if-eqz v0, :cond_16

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 698
    .line 699
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 700
    .line 701
    .line 702
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 703
    :catchall_8
    move-exception v0

    .line 704
    move-object v3, v1

    .line 705
    :goto_13
    invoke-static {v0, v9, v3, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v4, Lf5b;

    .line 710
    .line 711
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 712
    .line 713
    .line 714
    :goto_14
    return-object v4
.end method

.method public final g(Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Luj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Luj;

    .line 13
    .line 14
    iget v4, v3, Luj;->k:I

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
    iput v4, v3, Luj;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Luj;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Luj;-><init>(Lxj;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Luj;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Luj;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "/v1/nebula/terms"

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
    iget-object v0, v3, Luj;->e:Luj;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Luj;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Luj;

    .line 62
    .line 63
    iget-object v0, v3, Luj;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Luj;->a:Ljava/util/Map;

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
    iget v5, v3, Luj;->g:I

    .line 82
    .line 83
    iget v7, v3, Luj;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Luj;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Luj;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Luj;->a:Ljava/util/Map;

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
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_3
    iget v0, v3, Luj;->h:I

    .line 100
    .line 101
    iget v5, v3, Luj;->g:I

    .line 102
    .line 103
    iget v8, v3, Luj;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Luj;->e:Luj;

    .line 106
    .line 107
    iget-object v13, v3, Luj;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Luj;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Luj;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Luj;->a:Ljava/util/Map;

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
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_4
    iget v0, v3, Luj;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Luj;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Luj;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Luj;->a:Ljava/util/Map;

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
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    new-instance v5, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v6, "sales"

    .line 156
    .line 157
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v0, v0, Lxj;->a:Lct7;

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
    iput-object v1, v3, Luj;->a:Ljava/util/Map;

    .line 180
    .line 181
    iput-object v12, v3, Luj;->b:Lnv7;

    .line 182
    .line 183
    iput-object v12, v3, Luj;->c:Lnv7;

    .line 184
    .line 185
    iput-object v12, v3, Luj;->d:Lav7;

    .line 186
    .line 187
    iput v11, v3, Luj;->f:I

    .line 188
    .line 189
    iput v11, v3, Luj;->g:I

    .line 190
    .line 191
    iput v11, v3, Luj;->h:I

    .line 192
    .line 193
    iput v10, v3, Luj;->k:I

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
    goto/16 :goto_e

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
    goto/16 :goto_c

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
    iput-object v5, v3, Luj;->a:Ljava/util/Map;

    .line 273
    .line 274
    iput-object v10, v3, Luj;->b:Lnv7;

    .line 275
    .line 276
    iput-object v10, v3, Luj;->c:Lnv7;

    .line 277
    .line 278
    iput-object v1, v3, Luj;->d:Lav7;

    .line 279
    .line 280
    iput-object v3, v3, Luj;->e:Luj;

    .line 281
    .line 282
    iput v6, v3, Luj;->f:I

    .line 283
    .line 284
    iput v11, v3, Luj;->g:I

    .line 285
    .line 286
    iput v11, v3, Luj;->h:I

    .line 287
    .line 288
    iput v8, v3, Luj;->k:I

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
    iput-object v13, v3, Luj;->a:Ljava/util/Map;

    .line 320
    .line 321
    iput-object v15, v3, Luj;->b:Lnv7;

    .line 322
    .line 323
    iput-object v12, v3, Luj;->c:Lnv7;

    .line 324
    .line 325
    iput-object v8, v3, Luj;->d:Lav7;

    .line 326
    .line 327
    iput-object v12, v3, Luj;->e:Luj;

    .line 328
    .line 329
    iput v6, v3, Luj;->f:I

    .line 330
    .line 331
    iput v5, v3, Luj;->g:I

    .line 332
    .line 333
    iput v0, v3, Luj;->h:I

    .line 334
    .line 335
    iput v7, v3, Luj;->k:I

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
    sget-object v14, Lpch;->Companion:Loch;

    .line 359
    .line 360
    invoke-virtual {v14}, Loch;->serializer()Lrw8;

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
    goto :goto_d

    .line 460
    :goto_b
    move v7, v6

    .line 461
    move-object v10, v15

    .line 462
    goto :goto_c

    .line 463
    :catchall_5
    move-exception v0

    .line 464
    goto :goto_b

    .line 465
    :cond_f
    if-gt v14, v0, :cond_10

    .line 466
    .line 467
    const/16 v7, 0x258

    .line 468
    .line 469
    if-ge v0, v7, :cond_10

    .line 470
    .line 471
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :goto_c
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 486
    :goto_d
    move v1, v5

    .line 487
    move v6, v7

    .line 488
    move-object v5, v13

    .line 489
    :goto_e
    :try_start_f
    instance-of v7, v0, Lfeb;

    .line 490
    .line 491
    if-eqz v7, :cond_13

    .line 492
    .line 493
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-class v7, Lzg0;

    .line 498
    .line 499
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 500
    .line 501
    .line 502
    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 503
    :try_start_10
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 504
    .line 505
    const-class v14, Lpch;

    .line 506
    .line 507
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    invoke-static {v7, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 516
    .line 517
    .line 518
    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 519
    goto :goto_f

    .line 520
    :catchall_6
    move-object v7, v12

    .line 521
    :goto_f
    :try_start_11
    new-instance v13, Ldqh;

    .line 522
    .line 523
    invoke-direct {v13, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 524
    .line 525
    .line 526
    iput-object v5, v3, Luj;->a:Ljava/util/Map;

    .line 527
    .line 528
    iput-object v10, v3, Luj;->b:Lnv7;

    .line 529
    .line 530
    iput-object v12, v3, Luj;->c:Lnv7;

    .line 531
    .line 532
    iput-object v12, v3, Luj;->d:Lav7;

    .line 533
    .line 534
    iput-object v12, v3, Luj;->e:Luj;

    .line 535
    .line 536
    iput v6, v3, Luj;->f:I

    .line 537
    .line 538
    iput v1, v3, Luj;->g:I

    .line 539
    .line 540
    iput v11, v3, Luj;->h:I

    .line 541
    .line 542
    const/4 v1, 0x4

    .line 543
    iput v1, v3, Luj;->k:I

    .line 544
    .line 545
    invoke-virtual {v0, v13, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 549
    if-ne v1, v4, :cond_11

    .line 550
    .line 551
    :goto_10
    return-object v4

    .line 552
    :cond_11
    move-object v3, v5

    .line 553
    move-object v0, v10

    .line 554
    :goto_11
    if-eqz v1, :cond_12

    .line 555
    .line 556
    :try_start_12
    check-cast v1, Lzg0;

    .line 557
    .line 558
    new-instance v4, Lh5b;

    .line 559
    .line 560
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v10, v0

    .line 564
    goto :goto_12

    .line 565
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 566
    .line 567
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.kmm_pw_ai_guru.data.remote.dto.tnc.TnCDto>"

    .line 568
    .line 569
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 573
    :cond_13
    :try_start_13
    new-instance v4, Lf5b;

    .line 574
    .line 575
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 576
    .line 577
    .line 578
    move-object v3, v5

    .line 579
    :goto_12
    :try_start_14
    instance-of v0, v4, Lh5b;

    .line 580
    .line 581
    if-eqz v0, :cond_14

    .line 582
    .line 583
    goto :goto_14

    .line 584
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 585
    .line 586
    if-eqz v0, :cond_15

    .line 587
    .line 588
    check-cast v4, Lf5b;

    .line 589
    .line 590
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 591
    .line 592
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget v1, v1, Lgw7;->a:I

    .line 597
    .line 598
    iput v1, v0, Lck3;->a:I

    .line 599
    .line 600
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 613
    .line 614
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 641
    .line 642
    new-instance v4, Lf5b;

    .line 643
    .line 644
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 645
    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 649
    .line 650
    if-eqz v0, :cond_16

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 654
    .line 655
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 656
    .line 657
    .line 658
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 659
    :catchall_7
    move-exception v0

    .line 660
    move-object v3, v13

    .line 661
    goto :goto_13

    .line 662
    :catchall_8
    move-exception v0

    .line 663
    move-object v3, v1

    .line 664
    :goto_13
    invoke-static {v0, v9, v3, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v4, Lf5b;

    .line 669
    .line 670
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 671
    .line 672
    .line 673
    :goto_14
    return-object v4
.end method

.method public final h(Li3d;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lvj;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lvj;

    .line 15
    .line 16
    iget v5, v4, Lvj;->k:I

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
    iput v5, v4, Lvj;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvj;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lvj;-><init>(Lxj;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lvj;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lvj;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Li3d;

    .line 43
    .line 44
    const-string v11, "v1/nebula/conversation"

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
    iget-object v0, v4, Lvj;->e:Lvj;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lvj;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lvj;

    .line 66
    .line 67
    iget-object v0, v4, Lvj;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lvj;->a:Li3d;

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
    iget v1, v4, Lvj;->g:I

    .line 88
    .line 89
    iget v6, v4, Lvj;->f:I

    .line 90
    .line 91
    iget-object v8, v4, Lvj;->d:Lav7;

    .line 92
    .line 93
    iget-object v9, v4, Lvj;->b:Lnv7;

    .line 94
    .line 95
    iget-object v12, v4, Lvj;->a:Li3d;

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
    iget v0, v4, Lvj;->h:I

    .line 106
    .line 107
    iget v1, v4, Lvj;->g:I

    .line 108
    .line 109
    iget v6, v4, Lvj;->f:I

    .line 110
    .line 111
    iget-object v9, v4, Lvj;->e:Lvj;

    .line 112
    .line 113
    iget-object v12, v4, Lvj;->d:Lav7;

    .line 114
    .line 115
    iget-object v15, v4, Lvj;->c:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lvj;->b:Lnv7;

    .line 118
    .line 119
    iget-object v8, v4, Lvj;->a:Li3d;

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
    iget v0, v4, Lvj;->f:I

    .line 134
    .line 135
    iget-object v1, v4, Lvj;->c:Lnv7;

    .line 136
    .line 137
    check-cast v1, Lct7;

    .line 138
    .line 139
    iget-object v1, v4, Lvj;->b:Lnv7;

    .line 140
    .line 141
    check-cast v1, Lct7;

    .line 142
    .line 143
    iget-object v1, v4, Lvj;->a:Li3d;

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
    iget-object v0, v0, Lxj;->a:Lct7;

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
    iput-object v1, v4, Lvj;->a:Li3d;

    .line 219
    .line 220
    iput-object v14, v4, Lvj;->b:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lvj;->c:Lnv7;

    .line 223
    .line 224
    iput-object v14, v4, Lvj;->d:Lav7;

    .line 225
    .line 226
    iput v13, v4, Lvj;->f:I

    .line 227
    .line 228
    iput v13, v4, Lvj;->g:I

    .line 229
    .line 230
    iput v13, v4, Lvj;->h:I

    .line 231
    .line 232
    iput v12, v4, Lvj;->k:I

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
    iput-object v1, v4, Lvj;->a:Li3d;

    .line 359
    .line 360
    iput-object v2, v4, Lvj;->b:Lnv7;

    .line 361
    .line 362
    iput-object v2, v4, Lvj;->c:Lnv7;

    .line 363
    .line 364
    iput-object v8, v4, Lvj;->d:Lav7;

    .line 365
    .line 366
    iput-object v4, v4, Lvj;->e:Lvj;

    .line 367
    .line 368
    iput v6, v4, Lvj;->f:I

    .line 369
    .line 370
    iput v13, v4, Lvj;->g:I

    .line 371
    .line 372
    iput v13, v4, Lvj;->h:I

    .line 373
    .line 374
    iput v9, v4, Lvj;->k:I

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
    iput-object v12, v4, Lvj;->a:Li3d;

    .line 402
    .line 403
    iput-object v7, v4, Lvj;->b:Lnv7;

    .line 404
    .line 405
    iput-object v14, v4, Lvj;->c:Lnv7;

    .line 406
    .line 407
    iput-object v8, v4, Lvj;->d:Lav7;

    .line 408
    .line 409
    iput-object v14, v4, Lvj;->e:Lvj;

    .line 410
    .line 411
    iput v6, v4, Lvj;->f:I

    .line 412
    .line 413
    iput v1, v4, Lvj;->g:I

    .line 414
    .line 415
    iput v0, v4, Lvj;->h:I

    .line 416
    .line 417
    const/4 v0, 0x3

    .line 418
    iput v0, v4, Lvj;->k:I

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
    sget-object v16, Lkk;->Companion:Ljk;

    .line 443
    .line 444
    invoke-virtual/range {v16 .. v16}, Ljk;->serializer()Lrw8;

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
    const-class v15, Lkk;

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
    iput-object v1, v4, Lvj;->a:Li3d;

    .line 621
    .line 622
    iput-object v9, v4, Lvj;->b:Lnv7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    :try_start_15
    iput-object v7, v4, Lvj;->c:Lnv7;

    .line 626
    .line 627
    iput-object v7, v4, Lvj;->d:Lav7;

    .line 628
    .line 629
    iput-object v7, v4, Lvj;->e:Lvj;

    .line 630
    .line 631
    iput v6, v4, Lvj;->f:I

    .line 632
    .line 633
    iput v2, v4, Lvj;->g:I

    .line 634
    .line 635
    iput v13, v4, Lvj;->h:I

    .line 636
    .line 637
    const/4 v2, 0x4

    .line 638
    iput v2, v4, Lvj;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<com.kmm_pw_ai_guru.data.remote.dto.conversation.AiGuruChatDto>>"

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

.method public final i(Lff6;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lwj;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lwj;

    .line 15
    .line 16
    iget v5, v4, Lwj;->k:I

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
    iput v5, v4, Lwj;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lwj;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lwj;-><init>(Lxj;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lwj;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lwj;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lff6;

    .line 43
    .line 44
    const-string v11, "v1/nebula/feedback"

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
    iget-object v0, v4, Lwj;->e:Lwj;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lwj;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lwj;

    .line 66
    .line 67
    iget-object v0, v4, Lwj;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lwj;->a:Lff6;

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
    iget v1, v4, Lwj;->g:I

    .line 86
    .line 87
    iget v6, v4, Lwj;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lwj;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lwj;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lwj;->a:Lff6;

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
    iget v0, v4, Lwj;->h:I

    .line 104
    .line 105
    iget v1, v4, Lwj;->g:I

    .line 106
    .line 107
    iget v6, v4, Lwj;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lwj;->e:Lwj;

    .line 110
    .line 111
    iget-object v12, v4, Lwj;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lwj;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lwj;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lwj;->a:Lff6;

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
    iget v0, v4, Lwj;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lwj;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lwj;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lwj;->a:Lff6;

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
    iget-object v0, v0, Lxj;->a:Lct7;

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
    iput-object v1, v4, Lwj;->a:Lff6;

    .line 217
    .line 218
    iput-object v14, v4, Lwj;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lwj;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lwj;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lwj;->f:I

    .line 225
    .line 226
    iput v13, v4, Lwj;->g:I

    .line 227
    .line 228
    iput v13, v4, Lwj;->h:I

    .line 229
    .line 230
    iput v12, v4, Lwj;->k:I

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
    iput-object v1, v4, Lwj;->a:Lff6;

    .line 357
    .line 358
    iput-object v2, v4, Lwj;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lwj;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lwj;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lwj;->e:Lwj;

    .line 365
    .line 366
    iput v6, v4, Lwj;->f:I

    .line 367
    .line 368
    iput v13, v4, Lwj;->g:I

    .line 369
    .line 370
    iput v13, v4, Lwj;->h:I

    .line 371
    .line 372
    iput v9, v4, Lwj;->k:I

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
    iput-object v12, v4, Lwj;->a:Lff6;

    .line 400
    .line 401
    iput-object v7, v4, Lwj;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lwj;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lwj;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lwj;->e:Lwj;

    .line 408
    .line 409
    iput v6, v4, Lwj;->f:I

    .line 410
    .line 411
    iput v1, v4, Lwj;->g:I

    .line 412
    .line 413
    iput v0, v4, Lwj;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lwj;->k:I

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
    sget-object v15, Lflg;->a:Lflg;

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
    const-class v15, Ljava/lang/String;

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
    iput-object v1, v4, Lwj;->a:Lff6;

    .line 600
    .line 601
    iput-object v9, v4, Lwj;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lwj;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lwj;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lwj;->e:Lwj;

    .line 608
    .line 609
    iput v6, v4, Lwj;->f:I

    .line 610
    .line 611
    iput v2, v4, Lwj;->g:I

    .line 612
    .line 613
    iput v13, v4, Lwj;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lwj;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.String>"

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
