.class public final Llk8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Lmq8;

.field public b:Lmq8;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Lmq8;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I

.field public j:B

.field public synthetic k:Lmgf;

.field public synthetic l:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance p0, Llk8;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llk8;->k:Lmgf;

    .line 14
    .line 15
    iput-object p2, p0, Llk8;->l:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Llk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Llk8;->j:B

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget v2, v0, Llk8;->i:I

    .line 21
    .line 22
    iget v7, v0, Llk8;->h:I

    .line 23
    .line 24
    iget-object v8, v0, Llk8;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Ljava/util/List;

    .line 27
    .line 28
    iget-object v9, v0, Llk8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Llk8;

    .line 31
    .line 32
    iget-object v10, v0, Llk8;->e:Lmq8;

    .line 33
    .line 34
    check-cast v10, Lmq8;

    .line 35
    .line 36
    iget-object v11, v0, Llk8;->d:Ljava/util/List;

    .line 37
    .line 38
    iget-object v12, v0, Llk8;->c:Ljava/util/List;

    .line 39
    .line 40
    iget-object v13, v0, Llk8;->b:Lmq8;

    .line 41
    .line 42
    check-cast v13, Lmq8;

    .line 43
    .line 44
    iget-object v14, v0, Llk8;->a:Lmq8;

    .line 45
    .line 46
    check-cast v14, Lsj2;

    .line 47
    .line 48
    iget-object v15, v0, Llk8;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v15, Lmq8;

    .line 51
    .line 52
    iget-object v3, v0, Llk8;->k:Lmgf;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move/from16 v17, v4

    .line 58
    .line 59
    move/from16 v16, v5

    .line 60
    .line 61
    move/from16 v18, v6

    .line 62
    .line 63
    move v4, v7

    .line 64
    const/4 v7, 0x3

    .line 65
    move-object/from16 v5, p1

    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :pswitch_1
    iget v2, v0, Llk8;->i:I

    .line 70
    .line 71
    iget v3, v0, Llk8;->h:I

    .line 72
    .line 73
    iget-object v7, v0, Llk8;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v8, v0, Llk8;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Llk8;

    .line 80
    .line 81
    iget-object v9, v0, Llk8;->e:Lmq8;

    .line 82
    .line 83
    check-cast v9, Lmq8;

    .line 84
    .line 85
    iget-object v10, v0, Llk8;->d:Ljava/util/List;

    .line 86
    .line 87
    iget-object v11, v0, Llk8;->c:Ljava/util/List;

    .line 88
    .line 89
    iget-object v12, v0, Llk8;->b:Lmq8;

    .line 90
    .line 91
    check-cast v12, Lmq8;

    .line 92
    .line 93
    iget-object v13, v0, Llk8;->a:Lmq8;

    .line 94
    .line 95
    check-cast v13, Lsj2;

    .line 96
    .line 97
    iget-object v14, v0, Llk8;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v14, Lmq8;

    .line 100
    .line 101
    iget-object v15, v0, Llk8;->k:Lmgf;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v9

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    move-object v8, v10

    .line 110
    move-object/from16 v10, v17

    .line 111
    .line 112
    move-object/from16 v17, v12

    .line 113
    .line 114
    move-object v12, v11

    .line 115
    move-object v11, v13

    .line 116
    move-object/from16 v13, v17

    .line 117
    .line 118
    move/from16 v17, v4

    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    move v4, v3

    .line 123
    move-object v3, v15

    .line 124
    move-object v15, v14

    .line 125
    move-object/from16 v14, p1

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :pswitch_2
    iget v2, v0, Llk8;->h:I

    .line 130
    .line 131
    iget-object v3, v0, Llk8;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Llk8;

    .line 134
    .line 135
    iget-object v7, v0, Llk8;->e:Lmq8;

    .line 136
    .line 137
    check-cast v7, Lmq8;

    .line 138
    .line 139
    iget-object v8, v0, Llk8;->d:Ljava/util/List;

    .line 140
    .line 141
    iget-object v9, v0, Llk8;->c:Ljava/util/List;

    .line 142
    .line 143
    iget-object v10, v0, Llk8;->b:Lmq8;

    .line 144
    .line 145
    check-cast v10, Lmq8;

    .line 146
    .line 147
    iget-object v11, v0, Llk8;->a:Lmq8;

    .line 148
    .line 149
    check-cast v11, Lsj2;

    .line 150
    .line 151
    iget-object v12, v0, Llk8;->l:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v12, Lmq8;

    .line 154
    .line 155
    iget-object v13, v0, Llk8;->k:Lmgf;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move/from16 v17, v4

    .line 161
    .line 162
    move/from16 v18, v6

    .line 163
    .line 164
    move-object v4, v3

    .line 165
    move v3, v2

    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :pswitch_3
    iget v2, v0, Llk8;->i:I

    .line 171
    .line 172
    iget v3, v0, Llk8;->h:I

    .line 173
    .line 174
    iget-object v7, v0, Llk8;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Ljava/util/List;

    .line 177
    .line 178
    iget-object v8, v0, Llk8;->e:Lmq8;

    .line 179
    .line 180
    check-cast v8, Lmq8;

    .line 181
    .line 182
    iget-object v9, v0, Llk8;->d:Ljava/util/List;

    .line 183
    .line 184
    iget-object v10, v0, Llk8;->c:Ljava/util/List;

    .line 185
    .line 186
    iget-object v11, v0, Llk8;->b:Lmq8;

    .line 187
    .line 188
    check-cast v11, Lmq8;

    .line 189
    .line 190
    iget-object v12, v0, Llk8;->a:Lmq8;

    .line 191
    .line 192
    check-cast v12, Lsj2;

    .line 193
    .line 194
    iget-object v13, v0, Llk8;->l:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Lmq8;

    .line 197
    .line 198
    iget-object v14, v0, Llk8;->k:Lmgf;

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move/from16 v17, v4

    .line 204
    .line 205
    move/from16 v18, v6

    .line 206
    .line 207
    move-object/from16 v4, p1

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :pswitch_4
    iget v2, v0, Llk8;->h:I

    .line 212
    .line 213
    iget-object v3, v0, Llk8;->a:Lmq8;

    .line 214
    .line 215
    check-cast v3, Lmq8;

    .line 216
    .line 217
    iget-object v7, v0, Llk8;->l:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Ljava/util/List;

    .line 220
    .line 221
    iget-object v8, v0, Llk8;->k:Lmgf;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v9, p1

    .line 227
    .line 228
    :cond_0
    move-object v12, v3

    .line 229
    move-object v13, v8

    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_5
    iget-object v2, v0, Llk8;->a:Lmq8;

    .line 233
    .line 234
    check-cast v2, Lmq8;

    .line 235
    .line 236
    iget-object v3, v0, Llk8;->l:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Ljava/util/List;

    .line 239
    .line 240
    iget-object v7, v0, Llk8;->k:Lmgf;

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v8, p1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v0, Llk8;->k:Lmgf;

    .line 252
    .line 253
    iget-object v2, v0, Llk8;->l:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v3, v2

    .line 256
    check-cast v3, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-eqz v8, :cond_2

    .line 267
    .line 268
    iput-object v7, v0, Llk8;->k:Lmgf;

    .line 269
    .line 270
    iput-object v3, v0, Llk8;->l:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v9, v2

    .line 273
    check-cast v9, Lmq8;

    .line 274
    .line 275
    iput-object v9, v0, Llk8;->a:Lmq8;

    .line 276
    .line 277
    iput-byte v6, v0, Llk8;->j:B

    .line 278
    .line 279
    invoke-static {v8, v7, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-ne v8, v1, :cond_1

    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_1
    :goto_0
    check-cast v8, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    move-object/from16 v19, v3

    .line 294
    .line 295
    move-object v3, v2

    .line 296
    move v2, v8

    .line 297
    move-object v8, v7

    .line 298
    move-object/from16 v7, v19

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_2
    move-object v8, v7

    .line 302
    move-object v7, v3

    .line 303
    move-object v3, v2

    .line 304
    move v2, v5

    .line 305
    :goto_1
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lmq8;

    .line 310
    .line 311
    iput-object v8, v0, Llk8;->k:Lmgf;

    .line 312
    .line 313
    iput-object v7, v0, Llk8;->l:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v10, v3

    .line 316
    check-cast v10, Lmq8;

    .line 317
    .line 318
    iput-object v10, v0, Llk8;->a:Lmq8;

    .line 319
    .line 320
    iput v2, v0, Llk8;->h:I

    .line 321
    .line 322
    iput-byte v4, v0, Llk8;->j:B

    .line 323
    .line 324
    invoke-static {v9, v8, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-ne v9, v1, :cond_0

    .line 329
    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :goto_2
    move-object v11, v9

    .line 333
    check-cast v11, Lsj2;

    .line 334
    .line 335
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-ge v6, v3, :cond_3

    .line 340
    .line 341
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    goto :goto_3

    .line 346
    :cond_3
    invoke-interface {v13}, Lmgf;->f1()Lmq8;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_3
    move-object v10, v3

    .line 351
    check-cast v10, Lmq8;

    .line 352
    .line 353
    new-instance v8, Loq9;

    .line 354
    .line 355
    invoke-direct {v8, v2}, Loq9;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v13}, Lmgf;->f1()Lmq8;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_d

    .line 363
    .line 364
    instance-of v2, v7, Ljava/util/List;

    .line 365
    .line 366
    if-eqz v2, :cond_7

    .line 367
    .line 368
    move-object v2, v7

    .line 369
    check-cast v2, Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    move v3, v5

    .line 376
    move-object v14, v13

    .line 377
    move-object v13, v12

    .line 378
    move-object v12, v11

    .line 379
    move-object v11, v10

    .line 380
    move-object v10, v8

    .line 381
    move-object v8, v7

    .line 382
    move-object v7, v10

    .line 383
    :goto_4
    if-ge v3, v2, :cond_6

    .line 384
    .line 385
    move-object v9, v8

    .line 386
    check-cast v9, Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    check-cast v9, Lmq8;

    .line 396
    .line 397
    instance-of v15, v9, Lrth;

    .line 398
    .line 399
    if-eqz v15, :cond_4

    .line 400
    .line 401
    move/from16 v17, v4

    .line 402
    .line 403
    move/from16 v18, v6

    .line 404
    .line 405
    move-object v4, v9

    .line 406
    move-object v9, v7

    .line 407
    goto :goto_6

    .line 408
    :cond_4
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    move/from16 v17, v4

    .line 413
    .line 414
    move/from16 v18, v6

    .line 415
    .line 416
    const/4 v4, 0x3

    .line 417
    new-array v6, v4, [Lmq8;

    .line 418
    .line 419
    aput-object v9, v6, v5

    .line 420
    .line 421
    aput-object v15, v6, v18

    .line 422
    .line 423
    aput-object v13, v6, v17

    .line 424
    .line 425
    invoke-static {v6}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v14, v0, Llk8;->k:Lmgf;

    .line 430
    .line 431
    iput-object v13, v0, Llk8;->l:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v12, v0, Llk8;->a:Lmq8;

    .line 434
    .line 435
    move-object v6, v11

    .line 436
    check-cast v6, Lmq8;

    .line 437
    .line 438
    iput-object v6, v0, Llk8;->b:Lmq8;

    .line 439
    .line 440
    iput-object v10, v0, Llk8;->c:Ljava/util/List;

    .line 441
    .line 442
    iput-object v7, v0, Llk8;->d:Ljava/util/List;

    .line 443
    .line 444
    move-object v6, v8

    .line 445
    check-cast v6, Lmq8;

    .line 446
    .line 447
    iput-object v6, v0, Llk8;->e:Lmq8;

    .line 448
    .line 449
    iput-object v7, v0, Llk8;->f:Ljava/lang/Object;

    .line 450
    .line 451
    iput v3, v0, Llk8;->h:I

    .line 452
    .line 453
    iput v2, v0, Llk8;->i:I

    .line 454
    .line 455
    const/4 v6, 0x3

    .line 456
    iput-byte v6, v0, Llk8;->j:B

    .line 457
    .line 458
    invoke-interface {v12, v11, v4, v14, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-ne v4, v1, :cond_5

    .line 463
    .line 464
    goto/16 :goto_a

    .line 465
    .line 466
    :cond_5
    move-object v9, v7

    .line 467
    :goto_5
    check-cast v4, Lmq8;

    .line 468
    .line 469
    :goto_6
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    add-int/lit8 v3, v3, 0x1

    .line 473
    .line 474
    move-object v7, v9

    .line 475
    move/from16 v4, v17

    .line 476
    .line 477
    move/from16 v6, v18

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_6
    move-object v8, v10

    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_7
    move/from16 v17, v4

    .line 484
    .line 485
    move/from16 v18, v6

    .line 486
    .line 487
    iput-object v13, v0, Llk8;->k:Lmgf;

    .line 488
    .line 489
    iput-object v12, v0, Llk8;->l:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v11, v0, Llk8;->a:Lmq8;

    .line 492
    .line 493
    move-object v2, v10

    .line 494
    check-cast v2, Lmq8;

    .line 495
    .line 496
    iput-object v2, v0, Llk8;->b:Lmq8;

    .line 497
    .line 498
    iput-object v8, v0, Llk8;->c:Ljava/util/List;

    .line 499
    .line 500
    iput-object v8, v0, Llk8;->d:Ljava/util/List;

    .line 501
    .line 502
    move-object v2, v7

    .line 503
    check-cast v2, Lmq8;

    .line 504
    .line 505
    iput-object v2, v0, Llk8;->e:Lmq8;

    .line 506
    .line 507
    iput-object v0, v0, Llk8;->f:Ljava/lang/Object;

    .line 508
    .line 509
    iput v5, v0, Llk8;->h:I

    .line 510
    .line 511
    const/4 v2, 0x4

    .line 512
    iput-byte v2, v0, Llk8;->j:B

    .line 513
    .line 514
    invoke-static {v7, v13, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-ne v2, v1, :cond_8

    .line 519
    .line 520
    goto/16 :goto_a

    .line 521
    .line 522
    :cond_8
    move-object v4, v0

    .line 523
    move v3, v5

    .line 524
    move-object v9, v8

    .line 525
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    :goto_8
    if-ge v3, v2, :cond_c

    .line 532
    .line 533
    new-instance v6, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    iput-object v13, v0, Llk8;->k:Lmgf;

    .line 543
    .line 544
    iput-object v12, v0, Llk8;->l:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v11, v0, Llk8;->a:Lmq8;

    .line 547
    .line 548
    move-object v15, v10

    .line 549
    check-cast v15, Lmq8;

    .line 550
    .line 551
    iput-object v15, v0, Llk8;->b:Lmq8;

    .line 552
    .line 553
    iput-object v9, v0, Llk8;->c:Ljava/util/List;

    .line 554
    .line 555
    iput-object v8, v0, Llk8;->d:Ljava/util/List;

    .line 556
    .line 557
    move-object v15, v7

    .line 558
    check-cast v15, Lmq8;

    .line 559
    .line 560
    iput-object v15, v0, Llk8;->e:Lmq8;

    .line 561
    .line 562
    iput-object v4, v0, Llk8;->f:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v6, v0, Llk8;->g:Ljava/lang/Object;

    .line 565
    .line 566
    iput v2, v0, Llk8;->h:I

    .line 567
    .line 568
    iput v3, v0, Llk8;->i:I

    .line 569
    .line 570
    const/4 v15, 0x5

    .line 571
    iput-byte v15, v0, Llk8;->j:B

    .line 572
    .line 573
    invoke-interface {v7, v14, v13, v4}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    if-ne v14, v1, :cond_9

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_9
    move-object v15, v12

    .line 581
    move-object v12, v9

    .line 582
    move-object v9, v4

    .line 583
    move v4, v2

    .line 584
    move v2, v3

    .line 585
    move-object v3, v13

    .line 586
    move-object v13, v10

    .line 587
    move-object v10, v7

    .line 588
    move-object v7, v6

    .line 589
    :goto_9
    check-cast v14, Lmq8;

    .line 590
    .line 591
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    instance-of v7, v14, Lrth;

    .line 596
    .line 597
    if-eqz v7, :cond_a

    .line 598
    .line 599
    move/from16 v16, v5

    .line 600
    .line 601
    move-object v5, v14

    .line 602
    const/4 v7, 0x3

    .line 603
    move-object v14, v11

    .line 604
    move-object v11, v8

    .line 605
    goto :goto_c

    .line 606
    :cond_a
    invoke-static {v6}, Lwg3;->i(I)Lmq8;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    move/from16 v16, v5

    .line 611
    .line 612
    const/4 v7, 0x3

    .line 613
    new-array v5, v7, [Lmq8;

    .line 614
    .line 615
    aput-object v14, v5, v16

    .line 616
    .line 617
    aput-object v6, v5, v18

    .line 618
    .line 619
    aput-object v15, v5, v17

    .line 620
    .line 621
    invoke-static {v5}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    iput-object v3, v0, Llk8;->k:Lmgf;

    .line 626
    .line 627
    iput-object v15, v0, Llk8;->l:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v11, v0, Llk8;->a:Lmq8;

    .line 630
    .line 631
    move-object v6, v13

    .line 632
    check-cast v6, Lmq8;

    .line 633
    .line 634
    iput-object v6, v0, Llk8;->b:Lmq8;

    .line 635
    .line 636
    iput-object v12, v0, Llk8;->c:Ljava/util/List;

    .line 637
    .line 638
    iput-object v8, v0, Llk8;->d:Ljava/util/List;

    .line 639
    .line 640
    move-object v6, v10

    .line 641
    check-cast v6, Lmq8;

    .line 642
    .line 643
    iput-object v6, v0, Llk8;->e:Lmq8;

    .line 644
    .line 645
    iput-object v9, v0, Llk8;->f:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v8, v0, Llk8;->g:Ljava/lang/Object;

    .line 648
    .line 649
    iput v4, v0, Llk8;->h:I

    .line 650
    .line 651
    iput v2, v0, Llk8;->i:I

    .line 652
    .line 653
    const/4 v6, 0x6

    .line 654
    iput-byte v6, v0, Llk8;->j:B

    .line 655
    .line 656
    invoke-interface {v11, v13, v5, v3, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    if-ne v5, v1, :cond_b

    .line 661
    .line 662
    :goto_a
    return-object v1

    .line 663
    :cond_b
    move-object v14, v11

    .line 664
    move-object v11, v8

    .line 665
    :goto_b
    check-cast v5, Lmq8;

    .line 666
    .line 667
    :goto_c
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    add-int/lit8 v2, v2, 0x1

    .line 671
    .line 672
    move-object v7, v10

    .line 673
    move-object v8, v11

    .line 674
    move-object v10, v13

    .line 675
    move-object v11, v14

    .line 676
    move/from16 v5, v16

    .line 677
    .line 678
    move-object v13, v3

    .line 679
    move v3, v2

    .line 680
    move v2, v4

    .line 681
    move-object v4, v9

    .line 682
    move-object v9, v12

    .line 683
    move-object v12, v15

    .line 684
    goto/16 :goto_8

    .line 685
    .line 686
    :cond_c
    move-object v8, v9

    .line 687
    :cond_d
    :goto_d
    invoke-static {v8}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
