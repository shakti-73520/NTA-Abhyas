.class public final Lva4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Li5b;

.field public b:Lwa4;

.field public c:Ljava/lang/String;

.field public d:Lyme;

.field public e:Ljava/util/Iterator;

.field public f:J

.field public g:I

.field public h:I

.field public i:B

.field public final synthetic j:Lwa4;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:D

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lwa4;Ljava/lang/String;DJLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva4;->j:Lwa4;

    .line 2
    .line 3
    iput-object p2, p0, Lva4;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lva4;->l:D

    .line 6
    .line 7
    iput-wide p5, p0, Lva4;->m:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Lva4;

    .line 2
    .line 3
    iget-wide v3, p0, Lva4;->l:D

    .line 4
    .line 5
    iget-wide v5, p0, Lva4;->m:J

    .line 6
    .line 7
    iget-object v1, p0, Lva4;->j:Lwa4;

    .line 8
    .line 9
    iget-object v2, p0, Lva4;->k:Ljava/lang/String;

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lva4;-><init>(Lwa4;Ljava/lang/String;DJLu04;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lva4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lva4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lva4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v6, v4, Lva4;->j:Lwa4;

    .line 4
    .line 5
    iget-object v7, v6, Lq5a;->b:Lsdg;

    .line 6
    .line 7
    sget-object v8, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v0, v4, Lva4;->i:B

    .line 10
    .line 11
    iget-wide v9, v4, Lva4;->m:J

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v11, v4, Lva4;->k:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v12, 0x2

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    if-ne v0, v12, :cond_0

    .line 22
    .line 23
    iget v0, v4, Lva4;->h:I

    .line 24
    .line 25
    iget v1, v4, Lva4;->g:I

    .line 26
    .line 27
    iget-wide v2, v4, Lva4;->f:J

    .line 28
    .line 29
    iget-object v5, v4, Lva4;->e:Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v13, v4, Lva4;->d:Lyme;

    .line 32
    .line 33
    iget-object v14, v4, Lva4;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v4, Lva4;->b:Lwa4;

    .line 36
    .line 37
    iget-object v12, v4, Lva4;->a:Li5b;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v5

    .line 43
    .line 44
    move-wide/from16 v40, v9

    .line 45
    .line 46
    move-object v5, v15

    .line 47
    const/16 v18, 0x2

    .line 48
    .line 49
    move/from16 v46, v0

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    move-object/from16 v47, v12

    .line 54
    .line 55
    move/from16 v12, v46

    .line 56
    .line 57
    move-object/from16 v46, v13

    .line 58
    .line 59
    move v13, v1

    .line 60
    move-object/from16 v1, v47

    .line 61
    .line 62
    move-wide/from16 v47, v2

    .line 63
    .line 64
    move-object/from16 v2, v46

    .line 65
    .line 66
    move-object v3, v14

    .line 67
    move-wide/from16 v14, v47

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v17, v0

    .line 92
    .line 93
    check-cast v17, Lja4;

    .line 94
    .line 95
    const/16 v44, 0x0

    .line 96
    .line 97
    const v45, 0x78fffff

    .line 98
    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const-wide/16 v21, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    const/16 v36, 0x0

    .line 135
    .line 136
    const/16 v37, 0x0

    .line 137
    .line 138
    const/16 v38, 0x1

    .line 139
    .line 140
    const/16 v39, 0x0

    .line 141
    .line 142
    const/16 v40, 0x0

    .line 143
    .line 144
    const/16 v41, 0x0

    .line 145
    .line 146
    const/16 v42, 0x0

    .line 147
    .line 148
    const/16 v43, 0x0

    .line 149
    .line 150
    invoke-static/range {v17 .. v45}, Lja4;->a(Lja4;Ljava/util/List;Ljava/lang/String;Lj94;DLjava/lang/String;Lcr1;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lj84;Lto0;ZZLjava/lang/String;ZZLto0;Ljava/lang/String;Lq84;ZZLj84;I)Lja4;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v7, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    iget-object v0, v6, Lwa4;->j:Lcb7;

    .line 161
    .line 162
    invoke-static {v11}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, Lcr1;->d:Lcr1;

    .line 167
    .line 168
    iput-byte v1, v4, Lva4;->i:B

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    move-object v5, v3

    .line 172
    iget-wide v2, v4, Lva4;->l:D

    .line 173
    .line 174
    move-object/from16 v46, v5

    .line 175
    .line 176
    move-object v5, v4

    .line 177
    move-object/from16 v4, v46

    .line 178
    .line 179
    invoke-static/range {v0 .. v5}, Lcb7;->a(Lcb7;Ljava/util/List;DLcr1;Lnsg;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v4, v5

    .line 184
    if-ne v0, v8, :cond_3

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_3
    :goto_1
    check-cast v0, Li5b;

    .line 189
    .line 190
    instance-of v1, v0, Lh5b;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    check-cast v1, Lh5b;

    .line 196
    .line 197
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ldzh;

    .line 200
    .line 201
    iget-object v1, v1, Ldzh;->a:Ljava/util/List;

    .line 202
    .line 203
    iget-wide v2, v4, Lva4;->l:D

    .line 204
    .line 205
    invoke-static {v1, v2, v3}, Lwa4;->q(Ljava/util/List;D)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v2, 0x2

    .line 210
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lyme;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v3, 0x0

    .line 224
    move-object v5, v1

    .line 225
    move-object v1, v0

    .line 226
    move-object v0, v5

    .line 227
    move v12, v3

    .line 228
    move v13, v12

    .line 229
    move-object v5, v6

    .line 230
    move-wide v14, v9

    .line 231
    move-object v3, v11

    .line 232
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    if-eqz v17, :cond_7

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    move-wide/from16 v40, v9

    .line 243
    .line 244
    move-object/from16 v9, v17

    .line 245
    .line 246
    check-cast v9, Lj84;

    .line 247
    .line 248
    iget-object v10, v5, Lwa4;->k:Lbp0;

    .line 249
    .line 250
    invoke-static {v3}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    move-object/from16 v18, v10

    .line 255
    .line 256
    iget-object v10, v9, Lj84;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v9, v9, Lj84;->c:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v1, v4, Lva4;->a:Li5b;

    .line 261
    .line 262
    iput-object v5, v4, Lva4;->b:Lwa4;

    .line 263
    .line 264
    iput-object v3, v4, Lva4;->c:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v2, v4, Lva4;->d:Lyme;

    .line 267
    .line 268
    iput-object v0, v4, Lva4;->e:Ljava/util/Iterator;

    .line 269
    .line 270
    iput-wide v14, v4, Lva4;->f:J

    .line 271
    .line 272
    iput v13, v4, Lva4;->g:I

    .line 273
    .line 274
    iput v12, v4, Lva4;->h:I

    .line 275
    .line 276
    move-object/from16 v19, v5

    .line 277
    .line 278
    const/4 v5, 0x2

    .line 279
    iput-byte v5, v4, Lva4;->i:B

    .line 280
    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    const/16 v5, 0x8

    .line 284
    .line 285
    move/from16 v46, v16

    .line 286
    .line 287
    move-object/from16 v16, v0

    .line 288
    .line 289
    move-object/from16 v0, v18

    .line 290
    .line 291
    move/from16 v18, v46

    .line 292
    .line 293
    move-object/from16 v46, v17

    .line 294
    .line 295
    move-object/from16 v17, v1

    .line 296
    .line 297
    move-object/from16 v1, v46

    .line 298
    .line 299
    move-object/from16 v46, v9

    .line 300
    .line 301
    move-object v9, v2

    .line 302
    move-object v2, v10

    .line 303
    move-object v10, v3

    .line 304
    move-object/from16 v3, v46

    .line 305
    .line 306
    invoke-static/range {v0 .. v5}, Lbp0;->a(Lbp0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lw04;I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v8, :cond_4

    .line 311
    .line 312
    :goto_3
    return-object v8

    .line 313
    :cond_4
    move-object v2, v9

    .line 314
    move-object v3, v10

    .line 315
    move-object/from16 v1, v17

    .line 316
    .line 317
    move-object/from16 v5, v19

    .line 318
    .line 319
    :goto_4
    check-cast v0, Li5b;

    .line 320
    .line 321
    instance-of v4, v0, Lh5b;

    .line 322
    .line 323
    if-eqz v4, :cond_5

    .line 324
    .line 325
    check-cast v0, Lh5b;

    .line 326
    .line 327
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lto0;

    .line 330
    .line 331
    iput-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 332
    .line 333
    :cond_5
    iget-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 334
    .line 335
    if-eqz v0, :cond_6

    .line 336
    .line 337
    move-object v0, v1

    .line 338
    move-object/from16 v16, v2

    .line 339
    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    move-wide v13, v14

    .line 343
    move-object v15, v5

    .line 344
    goto :goto_5

    .line 345
    :cond_6
    move-object/from16 v4, p0

    .line 346
    .line 347
    move-object/from16 v0, v16

    .line 348
    .line 349
    move-wide/from16 v9, v40

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_7
    move-object/from16 v17, v1

    .line 353
    .line 354
    move-object/from16 v19, v5

    .line 355
    .line 356
    move-wide/from16 v40, v9

    .line 357
    .line 358
    move-object v9, v2

    .line 359
    move-object v10, v3

    .line 360
    move-object/from16 v16, v9

    .line 361
    .line 362
    move-wide v13, v14

    .line 363
    move-object/from16 v0, v17

    .line 364
    .line 365
    move-object/from16 v15, v19

    .line 366
    .line 367
    move-object/from16 v17, v10

    .line 368
    .line 369
    :goto_5
    new-instance v12, La62;

    .line 370
    .line 371
    const/16 v18, 0x1

    .line 372
    .line 373
    invoke-direct/range {v12 .. v18}, La62;-><init>(JLjava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v12}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_8
    move-wide/from16 v40, v9

    .line 381
    .line 382
    :goto_6
    instance-of v1, v0, Lf5b;

    .line 383
    .line 384
    if-eqz v1, :cond_b

    .line 385
    .line 386
    check-cast v0, Lf5b;

    .line 387
    .line 388
    iget-object v12, v0, Lf5b;->c:Lck3;

    .line 389
    .line 390
    iget-object v0, v6, Lwa4;->i:Liy5;

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0xe

    .line 395
    .line 396
    const-string v13, "coupons/combo"

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static/range {v12 .. v17}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    sget-object v16, Lpy5;->e:Lpy5;

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0xf0

    .line 409
    .line 410
    const-string v15, "coupons_screen"

    .line 411
    .line 412
    const-string v17, "purchase"

    .line 413
    .line 414
    move-object v13, v0

    .line 415
    invoke-static/range {v13 .. v19}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    :goto_7
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object/from16 v34, v11

    .line 423
    .line 424
    move-object v11, v0

    .line 425
    check-cast v11, Lja4;

    .line 426
    .line 427
    iget-wide v1, v6, Lwa4;->n:J

    .line 428
    .line 429
    cmp-long v1, v40, v1

    .line 430
    .line 431
    if-eqz v1, :cond_9

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_9
    const/16 v38, 0x0

    .line 435
    .line 436
    const v39, 0x7afffff

    .line 437
    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    const-wide/16 v15, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    const/16 v33, 0x0

    .line 477
    .line 478
    const/16 v35, 0x0

    .line 479
    .line 480
    const/16 v36, 0x0

    .line 481
    .line 482
    const/16 v37, 0x0

    .line 483
    .line 484
    invoke-static/range {v11 .. v39}, Lja4;->a(Lja4;Ljava/util/List;Ljava/lang/String;Lj94;DLjava/lang/String;Lcr1;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lj84;Lto0;ZZLjava/lang/String;ZZLto0;Ljava/lang/String;Lq84;ZZLj84;I)Lja4;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    :goto_8
    invoke-virtual {v7, v0, v11}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_a

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_a
    move-object/from16 v11, v34

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_c
    move-object/from16 v4, p0

    .line 502
    .line 503
    goto/16 :goto_0
.end method
